#!/usr/bin/env python3
"""Focused smali checker for the v75 edits: register bounds, const/4 range,
move-result pairing, label refs, invoke register validity."""
import re
import sys

FILES = [
    "smali_classes9/com/nextmotion/FxPack.smali",
    "smali_classes9/com/nextmotion/crs.smali",
    "smali_classes9/com/nextmotion/roj.smali",
]

REG_WORDS = re.compile(r"\bv(\d+)\b")


def parse_args(sig):
    """Return number of argument registers (not counting 'this' for instance)."""
    i = sig.index("(") + 1
    nargs = 0
    while sig[i] != ")":
        c = sig[i]
        if c in "JD":
            nargs += 2
            i += 1
        elif c == "[":
            while sig[i] == "[":
                i += 1
            if sig[i] == "L":
                i = sig.index(";", i) + 1
            else:
                i += 1
            nargs += 1
        elif c == "L":
            i = sig.index(";", i) + 1
            nargs += 1
        else:
            nargs += 1
            i += 1
    return nargs


def check_file(path):
    errs = []
    txt = open(path, encoding="utf-8").read()
    for meth in re.split(r"(?m)^(?=\.method )", txt):
        if not meth.startswith(".method"):
            continue
        head = meth.split("\n", 1)[0]
        lm = re.search(r"\.locals (\d+)", meth)
        nloc = int(lm.group(1)) if lm else 0
        sig = re.search(r"\((\S*)\)(\S+)", head)
        nargs = parse_args(head) if sig else 0
        is_static = bool(re.search(r"\bstatic\b", head))
        if not is_static:
            nargs += 1
        maxreg = nloc + nargs  # valid v indices: 0 .. maxreg-1
        labels = set(re.findall(r"(?m)^\s*(:\w+)", meth))
        lines = meth.split("\n")
        prev = None  # (line_no, insn_name) expecting move-result
        for idx, line in enumerate(lines, 1):
            s = line.strip()
            if not s:
                continue  # blank lines are legal between invoke and move-result
            if s.startswith("#"):
                continue
            if s.startswith("."):
                if s.startswith(".method") or s.startswith(".end") or s.startswith(".catch"):
                    prev = None
                continue
            name = s.split()[0]
            # move-result must follow an invoke that returns a value
            if name.startswith("move-result"):
                if prev is None:
                    errs.append("%s:%d move-result without invoke (%s)" % (path, idx, s))
                prev = None
                continue
            if name.startswith("invoke-"):
                # returns value? check return type in signature
                ret = re.search(r"\)(\S+)$", s)
                returns = bool(ret) and ret.group(1) not in ("V",)
                if returns:
                    prev = (idx, name)
                else:
                    if prev:
                        errs.append("%s:%d %s missing move-result" % (path, idx, prev[1]))
                    prev = None
                # validate registers in {...}
                mm = re.search(r"\{([^}]*)\}", s)
                if mm:
                    for tok in mm.group(1).split(","):
                        tok = tok.strip()
                        if not tok:
                            continue
                        if tok.startswith("/"):
                            tok = tok.lstrip("/")
                        vm = re.fullmatch(r"v(\d+)", tok)
                        if vm and int(vm.group(1)) >= maxreg:
                            errs.append("%s:%d register %s out of range (max %d) in %s"
                                        % (path, idx, tok, maxreg - 1, head.strip()[:70]))
                        pm = re.fullmatch(r"p(\d+)", tok)
                        if pm and int(pm.group(1)) >= nargs:
                            errs.append("%s:%d param %s out of range (nargs %d)" % (path, idx, tok, nargs))
                continue
            prev = None
            # const/4 range
            m4 = re.match(r"const/4\s+(v\d+),\s*(-?0x[0-9a-fA-F]+|-?\d+)", s)
            if m4:
                raw = m4.group(2)
                val = int(raw, 16) if raw.startswith(("0x", "-0x")) else int(raw)
                if not (-8 <= val <= 7):
                    errs.append("%s:%d const/4 value %s out of range (-8..7)" % (path, idx, raw))
            # const/16 range
            m16 = re.match(r"const/16\s+(v\d+),\s*(-?0x[0-9a-fA-F]+|-?\d+)", s)
            if m16:
                raw = m16.group(2)
                val = int(raw, 16) if raw.startswith(("0x", "-0x")) else int(raw)
                if not (-32768 <= val <= 32767):
                    errs.append("%s:%d const/16 value %s out of range" % (path, idx, raw))
            # label refs — only on branch instructions (avoids ->field:I etc.)
            if name.startswith(("goto", "if-")) or name in ("packed-switch", "sparse-switch"):
                for lab in re.findall(r"(?<![\w.])(:\w+)", s):
                    if lab not in labels:
                        errs.append("%s:%d undefined label %s" % (path, idx, lab))
            # any vN operand in bounds
            for vm in re.finditer(r"(?<![\w.])v(\d+)\b", s):
                if int(vm.group(1)) >= maxreg:
                    errs.append("%s:%d v%s out of range (max %d) :: %s"
                                % (path, idx, vm.group(1), maxreg - 1, s[:80]))
        if prev:
            errs.append("%s: EOF %s missing move-result" % (path, prev[1]))
    return errs


all_errs = []
for f in FILES:
    all_errs += check_file(f)

if all_errs:
    print("FAIL: %d errors" % len(all_errs))
    for e in all_errs[:60]:
        print(" ", e)
    sys.exit(1)
print("PASS: %d files, 0 errors" % len(FILES))
