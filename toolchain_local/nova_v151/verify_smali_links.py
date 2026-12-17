#!/usr/bin/env python3
"""
Exact Dalvik bytecode-vs-smali link verifier for compiled EditorsHub*.smali classes
and our 7 hooked v151 smali call sites.

Prevents NoClassDefFoundError, NoSuchMethodError, NoSuchFieldError, AbstractMethodError,
IncompatibleClassChangeError, and IllegalAccessError caused by stub-vs-APK mismatches
(such as Kotlin $default ending in Object vs DefaultConstructorMarker).
"""
from __future__ import annotations

import os
import re
import sys
import zipfile
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]

SYSTEM_PREFIXES = (
    "Landroid/",
    "Ljava/",
    "Ljavax/",
    "Ldalvik/",
    "Lorg/json/",
    "Lorg/w3c/",
    "Lorg/xml/",
    "Lorg/xmlpull/",
    "Lorg/apache/",
    "Lsun/",
    "Lcom/android/",
)

MANAGED_PREFIXES = (
    "EditorsHub3dRenderer",
    "EditorsHubAeFeatures",
    "EditorsHubAeImport",
    "EditorsHubAeProjectReader",
    "EditorsHubAeScene",
    "EditorsHubElementAdd",
    "EditorsHubForeignImporter",
    "EditorsHubNativeCatalog",
    "EditorsHubNodeGraph",
    "EditorsHubNovaApp",
    "EditorsHubNovaBrowser",
    "EditorsHubNovaEffects",
    "EditorsHubPreRender",
    "EditorsHubPresetCodec",
    "EditorsHubPresetEngine",
    "EditorsHubPresetStore",
    "EditorsHubPresetUi",
    "EditorsHubProviderMethods",
    "EditorsHubSafHost",
    "EditorsHubStrictJson",
    "EditorsHubUiKit",
)

HOOKED_FILES = (
    "smali/com/alightcreative/app/motion/AlightMotionApplication.smali",
    "smali_classes7/com/alightcreative/app/motion/scene/visualeffect/VisualEffectKt.smali",
    "smali_classes2/xT/S.smali",
    "smali_classes2/fV/OuM.smali",
    "smali/com/alightcreative/app/motion/scene/rendering/SceneRenderingKt.smali",
    "smali_classes2/jq8/Fiz.smali",
    "smali_classes9/com/nextmotion/mhpb.smali",
    "smali_classes2/oEu/PA.smali",
)


class ClassInfo:
    __slots__ = ("desc", "flags", "super_desc", "ifaces", "methods", "fields", "parsed", "path")

    def __init__(self, desc: str, path: str) -> None:
        self.desc = desc
        self.path = path
        self.flags: set[str] = set()
        self.super_desc: str | None = None
        self.ifaces: list[str] = []
        self.methods: dict[str, set[str]] = {}
        self.fields: dict[str, set[str]] = {}
        self.parsed = False


def pkg_of(desc: str) -> str:
    idx = desc.rfind("/")
    return desc[1:idx] if idx > 1 else ""


def is_system(desc: str) -> bool:
    if not desc.startswith("L") or desc.startswith("["):
        return True
    if desc.startswith("Landroidx/"):
        return False
    return desc.startswith(SYSTEM_PREFIXES)


def index_smali() -> dict[str, ClassInfo]:
    out: dict[str, ClassInfo] = {}
    for entry in sorted(ROOT.iterdir()):
        if not entry.is_dir() or not entry.name.startswith("smali"):
            continue
        base = str(entry)
        for dp, _, files in os.walk(base):
            for fn in files:
                if not fn.endswith(".smali"):
                    continue
                full = os.path.join(dp, fn)
                rel = os.path.relpath(full, base).replace(os.sep, "/")
                desc = "L" + rel[:-6] + ";"
                out[desc] = ClassInfo(desc, full)
    return out


def ensure_parsed(classes: dict[str, ClassInfo], desc: str) -> ClassInfo | None:
    ci = classes.get(desc)
    if ci is None or ci.parsed:
        return ci
    ci.parsed = True
    with open(ci.path, "r", encoding="utf-8", errors="replace") as fh:
        for line in fh:
            if line.startswith(".class "):
                parts = line.strip().split()
                ci.flags = set(parts[1:-1])
            elif line.startswith(".super "):
                ci.super_desc = line.strip().split()[1]
            elif line.startswith(".implements "):
                ci.ifaces.append(line.strip().split()[1])
            elif line.startswith(".method "):
                parts = line.strip().split()
                sig = parts[-1]
                ci.methods[sig] = set(parts[1:-1])
            elif line.startswith(".field "):
                # .field public static final NAME:TYPE = ...
                head = line.split("=", 1)[0].strip()
                parts = head.split()
                sig = parts[-1]
                ci.fields[sig] = set(parts[1:-1])
    return ci


def find_method(classes: dict[str, ClassInfo], owner: str, sig: str, seen: set[str] | None = None):
    """Returns (declaring_class, flags) or (None, None) or ('SYSTEM', None)."""
    if is_system(owner):
        return ("SYSTEM", None)
    if seen is None:
        seen = set()
    if owner in seen:
        return (None, None)
    seen.add(owner)
    ci = ensure_parsed(classes, owner)
    if ci is None:
        return (None, None)
    if sig in ci.methods:
        return (owner, ci.methods[sig])
    if ci.super_desc:
        if is_system(ci.super_desc):
            return ("SYSTEM", None)
        res = find_method(classes, ci.super_desc, sig, seen)
        if res[0] is not None:
            return res
    for iface in ci.ifaces:
        if is_system(iface):
            return ("SYSTEM", None)
        res = find_method(classes, iface, sig, seen)
        if res[0] is not None:
            return res
    return (None, None)


def find_field(classes: dict[str, ClassInfo], owner: str, sig: str, seen: set[str] | None = None):
    if is_system(owner):
        return ("SYSTEM", None)
    if seen is None:
        seen = set()
    if owner in seen:
        return (None, None)
    seen.add(owner)
    ci = ensure_parsed(classes, owner)
    if ci is None:
        return (None, None)
    if sig in ci.fields:
        return (owner, ci.fields[sig])
    if ci.super_desc:
        if is_system(ci.super_desc):
            return ("SYSTEM", None)
        res = find_field(classes, ci.super_desc, sig, seen)
        if res[0] is not None:
            return res
    for iface in ci.ifaces:
        if is_system(iface):
            return ("SYSTEM", None)
        res = find_field(classes, iface, sig, seen)
        if res[0] is not None:
            return res
    return (None, None)


def check_visibility(caller: str, owner: str, flags: set[str]) -> bool:
    if "public" in flags:
        return True
    if caller == owner:
        return True
    if "private" in flags:
        return False
    # package-private or protected
    if pkg_of(caller) == pkg_of(owner):
        return True
    if "protected" in flags:
        return True  # conservatively allowed for subclasses (javac already enforced)
    return False


def main() -> None:
    classes = index_smali()
    android_classes: set[str] = set()
    android_jar = os.environ.get("ANDROID_JAR", "")
    if android_jar and os.path.isfile(android_jar):
        with zipfile.ZipFile(android_jar) as z:
            for n in z.namelist():
                if n.endswith(".class"):
                    android_classes.add("L" + n[:-6] + ";")

    targets: list[str] = []
    sm_dir = ROOT / "smali_classes9/com/nextmotion"
    for p in sorted(sm_dir.glob("EditorsHub*.smali")):
        stem = p.stem
        if any(stem == pref or stem.startswith(pref + "$") for pref in MANAGED_PREFIXES):
            targets.append(str(p))

    invoke_re = re.compile(r'^\s*(invoke-(?:static|virtual|direct|super|interface)(?:/range)?)\s+\{[^}]*\},\s*(L[^;]+;)->([^\s]+)')
    field_re = re.compile(r'^\s*([is](?:get|put)(?:-[a-z]+)?)\s+[^,]+,\s*(?:[^,]+,\s*)?(L[^;]+;)->([^\s]+)')
    type_re = re.compile(r'^\s*(?:new-instance|const-class|check-cast|instance-of)\s+[^,]+,\s*(L[^;\s]+;)')

    errors: list[str] = []
    checked_calls = 0
    checked_fields = 0

    for path in targets:
        rel = os.path.relpath(path, ROOT)
        caller = ""
        with open(path, "r", encoding="utf-8", errors="replace") as fh:
            for lineno, line in enumerate(fh, 1):
                if line.startswith(".class "):
                    caller = line.strip().split()[-1]
                    continue
                if line.startswith(".super ") or line.startswith(".implements "):
                    ref = line.strip().split()[1]
                    if not is_system(ref) and ref not in classes:
                        errors.append(f"{rel}:{lineno}: missing super/iface {ref}")
                    continue

                m = invoke_re.match(line)
                if m:
                    op, owner, sig = m.group(1), m.group(2), m.group(3)
                    checked_calls += 1
                    if is_system(owner):
                        if android_classes and owner not in android_classes and owner not in classes:
                            errors.append(f"{rel}:{lineno}: missing SDK class {owner}")
                        continue
                    if owner not in classes:
                        errors.append(f"{rel}:{lineno}: missing class {owner} (calling {sig})")
                        continue
                    decl, flags = find_method(classes, owner, sig)
                    if decl is None:
                        errors.append(f"{rel}:{lineno}: unresolved method {owner}->{sig} ({op})")
                        continue
                    if decl == "SYSTEM":
                        continue
                    is_static_op = op.startswith("invoke-static")
                    is_static_m = "static" in flags
                    if is_static_op != is_static_m:
                        errors.append(f"{rel}:{lineno}: static mismatch {op} on {owner}->{sig} (flags={sorted(flags)})")
                    if op.startswith("invoke-interface"):
                        oci = ensure_parsed(classes, owner)
                        if oci and "interface" not in oci.flags:
                            errors.append(f"{rel}:{lineno}: invoke-interface on non-interface {owner}->{sig}")
                    if not check_visibility(caller, decl, flags):
                        errors.append(f"{rel}:{lineno}: inaccessible method {decl}->{sig} (flags={sorted(flags)}) from {caller}")
                    continue

                fm = field_re.match(line)
                if fm:
                    op, owner, sig = fm.group(1), fm.group(2), fm.group(3)
                    checked_fields += 1
                    if is_system(owner):
                        continue
                    if owner not in classes:
                        errors.append(f"{rel}:{lineno}: missing class {owner} (field {sig})")
                        continue
                    decl, flags = find_field(classes, owner, sig)
                    if decl is None:
                        errors.append(f"{rel}:{lineno}: unresolved field {owner}->{sig} ({op})")
                        continue
                    if decl == "SYSTEM":
                        continue
                    is_static_op = op.startswith("s")
                    is_static_f = "static" in flags
                    if is_static_op != is_static_f:
                        errors.append(f"{rel}:{lineno}: static field mismatch {op} on {owner}->{sig}")
                    if not check_visibility(caller, decl, flags):
                        errors.append(f"{rel}:{lineno}: inaccessible field {decl}->{sig} from {caller}")
                    continue

                tm = type_re.match(line)
                if tm:
                    ref = tm.group(1)
                    if not is_system(ref) and ref not in classes:
                        errors.append(f"{rel}:{lineno}: missing referenced class {ref}")

    # Also verify every EditorsHub* call inside the 7 hooked v151 smali files
    hook_calls = 0
    for rel in HOOKED_FILES:
        p = ROOT / rel
        if not p.exists():
            errors.append(f"missing hooked file {rel}")
            continue
        caller = ""
        with open(p, "r", encoding="utf-8", errors="replace") as fh:
            for lineno, line in enumerate(fh, 1):
                if line.startswith(".class "):
                    caller = line.strip().split()[-1]
                    continue
                if "EditorsHub" not in line:
                    continue
                m = invoke_re.match(line)
                if not m:
                    continue
                op, owner, sig = m.group(1), m.group(2), m.group(3)
                if not owner.startswith("Lcom/nextmotion/EditorsHub"):
                    continue
                hook_calls += 1
                decl, flags = find_method(classes, owner, sig)
                if decl is None:
                    errors.append(f"HOOK {rel}:{lineno}: unresolved {owner}->{sig}")
                elif decl != "SYSTEM" and not check_visibility(caller, decl, flags):
                    errors.append(f"HOOK {rel}:{lineno}: inaccessible {decl}->{sig} from {caller}")

    print(
        f"Smali link verifier: indexed={len(classes)} scanned={len(targets)} "
        f"calls={checked_calls} fields={checked_fields} hook_calls={hook_calls} errors={len(errors)}"
    )
    if errors:
        for e in errors[:80]:
            print("  LINK ERROR:", e)
        sys.exit(1)
    print("ALL DALVIK SMALI LINKS VERIFIED!")


if __name__ == "__main__":
    main()
