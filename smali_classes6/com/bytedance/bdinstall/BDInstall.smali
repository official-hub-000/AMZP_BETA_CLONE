.class public final Lcom/bytedance/bdinstall/BDInstall;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/bdinstall/appstate/AppLifeCycleListener;

.field public static final b:Lcom/bytedance/bdinstall/BdInstallInstance;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x193

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x8a

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/BDInstall;->short:[S

    new-instance v0, Lcom/bytedance/bdinstall/appstate/AppLifeCycleListener;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/appstate/AppLifeCycleListener;-><init>()V

    sput-object v0, Lcom/bytedance/bdinstall/BDInstall;->a:Lcom/bytedance/bdinstall/appstate/AppLifeCycleListener;

    new-instance v0, Lcom/bytedance/bdinstall/BdInstallInstance;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/BdInstallInstance;-><init>()V

    sput-object v0, Lcom/bytedance/bdinstall/BDInstall;->b:Lcom/bytedance/bdinstall/BdInstallInstance;

    return-void

    :array_0
    .array-data 2
        0x931s
        0x937s
        0x93cs
        0x912s
        0x924s
        0x92cs
        0x931s
        0x92cs
        0x92bs
        0x922s
        0x903s
        0x92as
        0x937s
        0x90cs
        0x92bs
        0x936s
        0x931s
        0x924s
        0x929s
        0x929s
        0x903s
        0x92cs
        0x92bs
        0x92cs
        0x936s
        0x92ds
        0x912s
        0x92cs
        0x931s
        0x92ds
        0x90as
        0x929s
        0x921s
        0x912s
        0x924s
        0x93cs
        0x482s
        0x48fs
        0x482s
        0x4c6s
        0x481s
        0x483s
        0x488s
        0x483s
        0x494s
        0x487s
        0x492s
        0x483s
        0x4c6s
        0x487s
        0x492s
        0x4c6s
        0x492s
        0x48es
        0x48fs
        0x495s
        0x4c6s
        0x492s
        0x48es
        0x494s
        0x483s
        0x487s
        0x482s
        0x4cas
        0x49fs
        0x489s
        0x493s
        0x4c6s
        0x495s
        0x48es
        0x489s
        0x493s
        0x48as
        0x482s
        0x488s
        0x4c1s
        0x492s
        0x4c6s
        0x484s
        0x48as
        0x489s
        0x485s
        0x48ds
        0x4c6s
        0x492s
        0x48es
        0x48fs
        0x495s
        0x4c6s
        0x492s
        0x48es
        0x494s
        0x483s
        0x487s
        0x482s
        0x94ds
        0x94bs
        0x940s
        0x96es
        0x958s
        0x950s
        0x94ds
        0x950s
        0x957s
        0x95es
        0x97fs
        0x956s
        0x94bs
        0x970s
        0x957s
        0x94as
        0x94ds
        0x958s
        0x955s
        0x955s
        0x97fs
        0x950s
        0x957s
        0x950s
        0x94as
        0x951s
        0x96es
        0x950s
        0x94ds
        0x951s
        0x976s
        0x955s
        0x95ds
        0x96es
        0x958s
        0x940s
        0x919s
        0x95fs
        0x950s
        0x957s
        0x950s
        0x94as
        0x951s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bdinstall/Level;)V
.end method

.method public static native b()Lcom/bytedance/bdinstall/Env;
.end method

.method public static native c(Ljava/lang/String;Lcom/bytedance/bdinstall/Level;)V
.end method

.method public static native d()V
.end method

.method public static native ۡ۠ۥ()[S
.end method
