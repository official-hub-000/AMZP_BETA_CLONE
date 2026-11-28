.class public final Lcom/bytedance/bdinstall/CpDeviceTokenServiceImpl;
.super Lcom/bytedance/bdinstall/AbsDeviceTokenService;

# interfaces
.implements Lcom/bytedance/bdinstall/SubpSyncManager$OnUpdateListener;


# static fields
.field private static final short:[S


# instance fields
.field public volatile a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x28c

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xc

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/CpDeviceTokenServiceImpl;->short:[S

    return-void

    :array_0
    .array-data 2
        0x3fcs
        0x3fds
        0x3ees
        0x3f1s
        0x3fbs
        0x3fds
        0x3c7s
        0x3ecs
        0x3f7s
        0x3f3s
        0x3fds
        0x3f6s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/InstallOptions;)V
    .locals 54

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    invoke-direct {v3}, Lcom/bytedance/bdinstall/AbsDeviceTokenService;-><init>()V

    invoke-static {v4}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۢۧۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/ۢۤۡ;->ۤ۟ۤۡ(Ljava/lang/Object;)Lcom/bytedance/bdinstall/SubpSyncManager;

    move-result-object v2

    invoke-static {v4}, Lcom/bytedance/bdinstall/service/ۣ۠ۢۤ;->ۧ۟ۥ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {}, Lcom/bytedance/bdinstall/CpDeviceTokenServiceImpl;->۟ۦ۟ۢۦ()[S

    move-result-object v11

    const v14, 0x398

    const v12, 0x0

    const v13, 0xc

    invoke-static/range {v11 .. v14}, Lcom/lynx/tasm/service/security/۟۠۠ۧۤ;->۟ۧۡۦ۟([SIII)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v11

    invoke-static {v2, v1, v0, v3}, Lcom/bytedance/applog/task/۟ۤۦۣ۠;->۠ۦۣۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static native ۟ۦ۟ۢۦ()[S
.end method


# virtual methods
.method public final native a(Ljava/lang/String;Lcom/bytedance/bdinstall/Env;)V
.end method

.method public final native b(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native c()Ljava/lang/String;
.end method
