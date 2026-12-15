#!/usr/bin/env python3
# AMZP v51: merge outcome + 3D Labs tab restored beside Projects (fix14-final base)
import io, sys

def read(p):
    with io.open(p, encoding="utf-8") as f:
        return f.read()

def write(p, s):
    with io.open(p, "w", encoding="utf-8") as f:
        f.write(s)

def rep(text, old, new, path, count=1):
    n = text.count(old)
    assert n == count, "expected " + str(count) + " match(es) of anchor in " + path + ", got " + str(n)
    return text.replace(old, new)

# ---------------- cY.smali: add LAB3D enum (ordinal 6, cube icons, label "3D Labs") ----------------
p = "smali_classes2/ygp/cY.smali"
t = read(p)

t = rep(t,
    ".field public static final enum LABS:Lygp/cY;\n",
    ".field public static final enum LABS:Lygp/cY;\n\n.field public static final enum LAB3D:Lygp/cY;\n",
    p)

# construction after the Tools overwrite of LABS, before hUw() array build
anchor = (
    "    sput-object v4, Lygp/cY;->LABS:Lygp/cY;\n"
    "\n"
    "    invoke-static {}, Lygp/cY;->hUw()[Lygp/cY;\n"
)
block = (
    "    sput-object v4, Lygp/cY;->LABS:Lygp/cY;\n"
    "\n"
    "    # [AMZP v51] 3D Labs tab restored BESIDE Projects (cube icons, label 3D Labs)\n"
    "    new-instance v4, Lygp/cY;\n"
    "\n"
    "    const v9, 0x7f0806c5    # gm_nav_ic_cube_on (active)\n"
    "\n"
    "    const v10, 0x7f0806c4   # gm_nav_ic_cube (inactive)\n"
    "\n"
    "    const-string v5, \"LAB3D\"    # enum name\n"
    "\n"
    "    const/4 v6, 0x6         # ordinal 6\n"
    "\n"
    "    const-string v7, \"labs\"  # tag (same as original Labs tab)\n"
    "\n"
    "    const v8, 0x7f140d4a    # tab_bar_labs = \"3D Labs\"\n"
    "\n"
    "    invoke-direct/range {v4 .. v10}, Lygp/cY;-><init>(Ljava/lang/String;ILjava/lang/String;III)V\n"
    "\n"
    "    sput-object v4, Lygp/cY;->LAB3D:Lygp/cY;\n"
    "\n"
    "    invoke-static {}, Lygp/cY;->hUw()[Lygp/cY;\n"
)
t = rep(t, anchor, block, p)

# hUw(): include LAB3D -> 7 entries
t = rep(t,
    ".method private static final synthetic hUw()[Lygp/cY;\n    .locals 6\n",
    ".method private static final synthetic hUw()[Lygp/cY;\n    .locals 7\n",
    p)
t = rep(t,
    "    sget-object v5, Lygp/cY;->LABS:Lygp/cY;\n"
    "\n"
    "    filled-new-array/range {v0 .. v5}, [Lygp/cY;\n",
    "    sget-object v5, Lygp/cY;->LABS:Lygp/cY;\n"
    "\n"
    "    sget-object v6, Lygp/cY;->LAB3D:Lygp/cY;\n"
    "\n"
    "    filled-new-array/range {v0 .. v6}, [Lygp/cY;\n",
    p)
write(p, t)
print("cY.smali OK")

# ---------------- MainActivity$CU: bar = [Projects, 3D Labs, Tools] + click dispatch ----------------
p = "smali/com/alightcreative/app/motion/activities/main/MainActivity$CU.smali"
t = read(p)

# branch A (premium/variant true)
oldA = (
    "    if-ne v1, v4, :cond_3\n"
    "\n"
    "    new-array v1, v2, [Lygp/cY;\n"
    "\n"
    "    sget-object v2, Lygp/cY;->db:Lygp/cY;\n"
    "\n"
    "    aput-object v2, v1, v15\n"
    "\n"
    "    sget-object v2, Lygp/cY;->LABS:Lygp/cY;\n"
    "\n"
    "    const/4 v3, 0x1\n"
    "\n"
    "    aput-object v2, v1, v3\n"
    "\n"
    "    goto :goto_1\n"
)
newA = (
    "    if-ne v1, v4, :cond_3\n"
    "\n"
    "    # [AMZP v51] bar = Projects | 3D Labs | Tools\n"
    "    const/4 v2, 0x3\n"
    "\n"
    "    new-array v1, v2, [Lygp/cY;\n"
    "\n"
    "    sget-object v2, Lygp/cY;->db:Lygp/cY;\n"
    "\n"
    "    aput-object v2, v1, v15\n"
    "\n"
    "    sget-object v2, Lygp/cY;->LAB3D:Lygp/cY;\n"
    "\n"
    "    const/4 v3, 0x1\n"
    "\n"
    "    aput-object v2, v1, v3\n"
    "\n"
    "    sget-object v2, Lygp/cY;->LABS:Lygp/cY;\n"
    "\n"
    "    const/4 v3, 0x2\n"
    "\n"
    "    aput-object v2, v1, v3\n"
    "\n"
    "    goto :goto_1\n"
)
t = rep(t, oldA, newA, p)

# branch B (default)
oldB = (
    "    :cond_3\n"
    "\n"
    "    const/4 v2, 0x2\n"
    "\n"
    "    new-array v1, v2, [Lygp/cY;\n"
    "\n"
    "    sget-object v2, Lygp/cY;->db:Lygp/cY;\n"
    "\n"
    "    aput-object v2, v1, v15\n"
    "\n"
    "    sget-object v2, Lygp/cY;->LABS:Lygp/cY;\n"
    "\n"
    "    const/4 v3, 0x1\n"
    "\n"
    "    aput-object v2, v1, v3\n"
    "\n"
    "    :goto_1\n"
)
newB = (
    "    :cond_3\n"
    "\n"
    "    # [AMZP v51] bar = Projects | 3D Labs | Tools\n"
    "    const/4 v2, 0x3\n"
    "\n"
    "    new-array v1, v2, [Lygp/cY;\n"
    "\n"
    "    sget-object v2, Lygp/cY;->db:Lygp/cY;\n"
    "\n"
    "    aput-object v2, v1, v15\n"
    "\n"
    "    sget-object v2, Lygp/cY;->LAB3D:Lygp/cY;\n"
    "\n"
    "    const/4 v3, 0x1\n"
    "\n"
    "    aput-object v2, v1, v3\n"
    "\n"
    "    sget-object v2, Lygp/cY;->LABS:Lygp/cY;\n"
    "\n"
    "    const/4 v3, 0x2\n"
    "\n"
    "    aput-object v2, v1, v3\n"
    "\n"
    "    :goto_1\n"
)
t = rep(t, oldB, newB, p)

# F0 click: LAB3D -> LabsHostActivity (3D Labs page), before falling through to K()
oldF = (
    "    :not_labs\n"
    "\n"
    "    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->K(Lygp/cY;)V\n"
)
newF = (
    "    :not_labs\n"
    "\n"
    "    # [AMZP v51] 3D Labs tab -> LabsHostActivity (beside Projects)\n"
    "    sget-object v0, Lygp/cY;->LAB3D:Lygp/cY;\n"
    "\n"
    "    if-ne p1, v0, :not_3dlabs\n"
    "\n"
    "    new-instance v0, Landroid/content/Intent;\n"
    "\n"
    "    const-class v1, Lcom/amzp/labs/LabsHostActivity;\n"
    "\n"
    "    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V\n"
    "\n"
    "    const v1, 0x24000000    # FLAG_ACTIVITY_CLEAR_TOP | FLAG_ACTIVITY_SINGLE_TOP\n"
    "\n"
    "    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;\n"
    "\n"
    "    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V\n"
    "\n"
    "    const/4 v0, 0x0\n"
    "\n"
    "    const/4 v1, 0x0\n"
    "\n"
    "    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V\n"
    "\n"
    "    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;\n"
    "\n"
    "    return-object p0\n"
    "\n"
    "    :not_3dlabs\n"
    "\n"
    "    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->K(Lygp/cY;)V\n"
)
t = rep(t, oldF, newF, p)
write(p, t)
print("MainActivity$CU.smali OK")

# ---------------- fingerprint v50 -> v51 ----------------
p = "smali_classes5/com/strxid/zza/CrashReport.smali"
t = read(p)
t = rep(t, "stage: diag v50 armed", "stage: diag v51 armed", p)
write(p, t)

p = "smali_classes5/com/strxid/zza/CrashReport$W.smali"
t = read(p)
t = rep(t, "stage: watchdog v50 armed", "stage: watchdog v51 armed", p)
write(p, t)
print("fingerprints -> v51 OK")
print("ALL PATCHES APPLIED")
