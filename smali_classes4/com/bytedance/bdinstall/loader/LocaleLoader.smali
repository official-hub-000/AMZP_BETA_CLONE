.class public Lcom/bytedance/bdinstall/loader/LocaleLoader;
.super Lcom/bytedance/bdinstall/loader/BaseLoader;


# static fields
.field private static final short:[S


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Lcom/bytedance/bdinstall/InstallOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1b5

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x32

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/loader/LocaleLoader;->short:[S

    return-void

    :array_0
    .array-data 2
        0x2e0s
        0x2f0s
        0xbads
        0xba0s
        0xbcas
        0xbc7s
        0x4b5s
        0x4abs
        0x638s
        0x63bs
        0x35es
        0x359s
        0x3f5s
        0x3f8s
        0x3f7s
        0x3fes
        0x3ecs
        0x3f8s
        0x3fes
        0x3fcs
        0x73cs
        0x721s
        0x725s
        0x72ds
        0x732s
        0x727s
        0x726s
        0x72ds
        0xbdcs
        0xbcbs
        0xbc9s
        0xbc7s
        0xbc1s
        0xbc0s
        0xb84s
        0xb8as
        0xbafs
        0xb9es
        0xb91s
        0xb9ds
        0xb95s
        0x317s
        0x319s
        0x33cs
        0x30cs
        0x305s
        0x305s
        0x310s
        0x306s
        0x317s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/bdinstall/InstallOptions;)V
    .locals 52

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0}, Lcom/bytedance/bdinstall/loader/BaseLoader;-><init>(ZZ)V

    iput-object v2, v1, Lcom/bytedance/bdinstall/loader/LocaleLoader;->e:Landroid/content/Context;

    iput-object v3, v1, Lcom/bytedance/bdinstall/loader/LocaleLoader;->f:Lcom/bytedance/bdinstall/InstallOptions;

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_bytedance_bdinstall_loader_LocaleLoader_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;
.end method

.method public static native ۟ۨۧۤ()[S
.end method


# virtual methods
.method public final native a(Lorg/json/JSONObject;)Z
.end method
