.class public abstract Lcom/bytedance/bdinstall/storage/AbsDeviceParamsProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/service/IInstallParameters;


# static fields
.field private static final short:[S


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bytedance/bdinstall/storage/StorageSettings;

.field public final c:Lcom/bytedance/bdinstall/storage/SPCache;

.field public final d:Lcom/bytedance/bdinstall/storage/AccountCache;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public volatile g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1f

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x32

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/storage/AbsDeviceParamsProvider;->short:[S

    return-void

    :array_0
    .array-data 2
        0xcccs
        0xcffs
        0xcfcs
        0xcf0s
        0xcf2s
        0xcffs
        0x8a1s
        0x8bbs
        0x897s
        0x8a5s
        0x8a1s
        0x8afs
        0x8bas
        0x8a9s
        0x8bcs
        0x8ads
        0x268s
        0x267s
        0x262s
        0x26es
        0x265s
        0x27fs
        0x27es
        0x26fs
        0x262s
        0x26fs
        0x1d0s
        0x1cfs
        0x1das
        0x1d1s
        0x1cas
        0x1dbs
        0x1d6s
        0x1dbs
        0x678s
        0x676s
        0x676s
        0x675s
        0x625s
        0x674s
        0x677s
        0x625s
        0x677s
        0x679s
        0x673s
        0x624s
        0x674s
        0x675s
        0x678s
        0x622s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/bdinstall/storage/StorageSettings;)V
    .locals 55

    move-object/from16 v6, p2

    move-object/from16 v5, p1

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, Lcom/bytedance/applog/monitor/v3/impl/۟ۤۡۢ۠;->ۧۤ۟ۢ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {}, Lcom/bytedance/bdinstall/storage/AbsDeviceParamsProvider;->۟۟ۤۨۨ()[S

    move-result-object v41

    const v44, 0xc93

    const v42, 0x0

    const v43, 0x6

    invoke-static/range {v41 .. v44}, Lcom/vega/web/lynx/ۨ۠ۨۡ;->۟ۦۡۨۥ([SIII)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v0, v41

    :goto_0
    iput-object v0, v4, Lcom/bytedance/bdinstall/storage/AbsDeviceParamsProvider;->h:Ljava/lang/String;

    invoke-static {v5}, Lcom/lynx/tasm/service/security/۟۠۠ۧۤ;->۟۟ۨۤۦ(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iput-object v2, v4, Lcom/bytedance/bdinstall/storage/AbsDeviceParamsProvider;->a:Landroid/content/Context;

    iput-object v6, v4, Lcom/bytedance/bdinstall/storage/AbsDeviceParamsProvider;->b:Lcom/bytedance/bdinstall/storage/StorageSettings;

    new-instance v3, Lcom/bytedance/bdinstall/storage/SPCache;

    invoke-static {v6}, Lcom/bytedance/applog/monitor/۟ۦۣۦۥ;->۟ۧۤۦۥ(Ljava/lang/Object;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v6}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->ۣ۟۠ۧۡ(Ljava/lang/Object;)Lcom/bytedance/bdinstall/InstallOptions;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/bdinstall/storage/SPCache;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lcom/bytedance/bdinstall/InstallOptions;)V

    iput-object v3, v4, Lcom/bytedance/bdinstall/storage/AbsDeviceParamsProvider;->c:Lcom/bytedance/bdinstall/storage/SPCache;

    invoke-static {v6}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->ۣ۟۠ۧۡ(Ljava/lang/Object;)Lcom/bytedance/bdinstall/InstallOptions;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->۟۠ۤۦ۟(Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static/range {}, Lcom/bytedance/bdinstall/storage/AbsDeviceParamsProvider;->۟۟ۤۨۨ()[S

    move-result-object v38

    const v41, 0x8c8

    const v39, 0x6

    const v40, 0xa

    invoke-static/range {v38 .. v41}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->ۣۣ۟ۧ۠([SIII)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v1, v38

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->۟ۢۨۤۢ(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lcom/bytedance/bdinstall/storage/AccountCache;

    invoke-static {v6}, Lcom/bytedance/applog/server/ۥۨۦۦ;->ۣ۟۠ۡۨ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->ۣ۟۠ۧۡ(Ljava/lang/Object;)Lcom/bytedance/bdinstall/InstallOptions;

    move-result-object v0

    invoke-direct {v2, v5, v1, v0}, Lcom/bytedance/bdinstall/storage/AccountCache;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/bdinstall/InstallOptions;)V

    iput-object v2, v4, Lcom/bytedance/bdinstall/storage/AbsDeviceParamsProvider;->d:Lcom/bytedance/bdinstall/storage/AccountCache;

    iput-object v2, v3, Lcom/bytedance/bdinstall/storage/Cache;->a:Lcom/bytedance/bdinstall/storage/Cache;

    invoke-static {}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->۟ۥۧۤۥ()I

    move-result v1

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_0

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/applog/priority/ۦۨۡۧ;->ۣۦۣ۠()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    invoke-static {v5}, Lcom/vega/web/lynx/۟ۦۣۥۤ;->ۨۦۥ۟(Ljava/lang/Object;)Landroid/content/pm/ApplicationInfo;

    :cond_1
    invoke-static {v6}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->ۡۦۥ۟(Ljava/lang/Object;)Landroid/accounts/Account;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ad/splash/utils/ۤۢۧۦ;->ۥۢۥۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static native ۟۟ۤۨۨ()[S
.end method


# virtual methods
.method public final native getClientUDID()Ljava/lang/String;
.end method

.method public final native getDeviceId()Ljava/lang/String;
.end method

.method public final native getOpenUdid()Ljava/lang/String;
.end method

.method public final native setAccount(Landroid/accounts/Account;)V
.end method

.method public final native updateDeviceId(Ljava/lang/String;)V
.end method
