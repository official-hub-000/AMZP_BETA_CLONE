.class public Lcom/bytedance/bdinstall/BdInstallInstance;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/IBDInstallApi;


# static fields
.field public static final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/bdinstall/BdInstallInstance;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# instance fields
.field public volatile a:Lcom/bytedance/bdinstall/InstallOptions;

.field public volatile b:Lcom/bytedance/bdinstall/AppContext;

.field public volatile c:Lcom/bytedance/bdinstall/intf/IParamFilter;

.field public final d:Lcom/bytedance/bdinstall/InstallWaitingLock;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Lcom/bytedance/bdinstall/util/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/bdinstall/util/Singleton<",
            "Lcom/bytedance/bdinstall/service/IInstallService;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/bytedance/bdinstall/ApiParamsUtil;

.field public final i:Lcom/bytedance/bdinstall/util/DataObserverInstance;

.field public final j:Lcom/bytedance/bdinstall/callback/CallbackCenter;

.field public final k:Lcom/bytedance/bdinstall/util/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/bdinstall/util/Singleton<",
            "Lcom/bytedance/bdinstall/InstallInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x7e

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xfc

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/BdInstallInstance;->short:[S

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/bdinstall/BdInstallInstance;->l:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 2
        0xa7es
        0xa78s
        0xa75s
        0xa52s
        0xa4fs
        0xa48s
        0xa5ds
        0xa50s
        0xa50s
        0xa1fs
        0xa5bs
        0xa59s
        0xa48s
        0xa78s
        0xa55s
        0xa58s
        0xa1cs
        0xa59s
        0xa4es
        0xa4es
        0xa53s
        0xa4es
        0xa10s
        0xa1cs
        0xa52s
        0xa53s
        0xa48s
        0xa1cs
        0xa55s
        0xa52s
        0xa55s
        0xa48s
        0xa1cs
        0xa45s
        0xa59s
        0xa48s
        0xa1ds
        0x8bfs
        0x8b9s
        0x8b4s
        0x893s
        0x88es
        0x889s
        0x89cs
        0x891s
        0x891s
        0x8des
        0x89as
        0x898s
        0x889s
        0x8b4s
        0x893s
        0x88es
        0x889s
        0x89cs
        0x891s
        0x891s
        0x8b4s
        0x893s
        0x89bs
        0x892s
        0x8dds
        0x898s
        0x88fs
        0x88fs
        0x892s
        0x88fs
        0x8d1s
        0x8dds
        0x893s
        0x892s
        0x889s
        0x8dds
        0x894s
        0x893s
        0x894s
        0x889s
        0x8dds
        0x884s
        0x898s
        0x889s
        0x8dcs
        0x396s
        0x380s
        0x386s
        0x381s
        0x39as
        0x398s
        0xa42s
        0xa4es
        0xa4cs
        0xa0fs
        0xa43s
        0xa58s
        0xa55s
        0xa44s
        0xa45s
        0xa40s
        0xa4fs
        0xa42s
        0xa44s
        0xa0fs
        0xa43s
        0xa45s
        0xa48s
        0xa4fs
        0xa52s
        0xa55s
        0xa40s
        0xa4ds
        0xa4ds
        0xa0fs
        0xa4fs
        0xa54s
        0xa0fs
        0xa6fs
        0xa74s
        0xa6cs
        0xa4es
        0xa45s
        0xa44s
        0xa72s
        0xa44s
        0xa53s
        0xa57s
        0xa48s
        0xa42s
        0xa44s
        0xa68s
        0xa4cs
        0xa51s
        0xa4ds
        0x1eds
        0x1ebs
        0x1fds
        0x1eas
        0x1c7s
        0x1eds
        0x1f6s
        0x1f1s
        0x1e9s
        0x1eds
        0x1fds
        0x1c7s
        0x1f1s
        0x1fcs
        0xc5ds
        0xc51s
        0xc50s
        0xc4as
        0xc5bs
        0xc46s
        0xc4as
        0xc1es
        0xc57s
        0xc4ds
        0xc1es
        0xc50s
        0xc4bs
        0xc52s
        0xc52s
        0xc1es
        0xc49s
        0xc56s
        0xc5bs
        0xc50s
        0xc1es
        0xc4ds
        0xc5bs
        0xc4as
        0xc7fs
        0xc4es
        0xc4es
        0xc6as
        0xc4cs
        0xc5fs
        0xc5ds
        0xc55s
        0x53fs
        0x52es
        0x52es
        0x501s
        0x52as
        0x52cs
        0x53fs
        0x53ds
        0x535s
        0xbeas
        0xbe6s
        0xbe7s
        0xbfds
        0xbecs
        0xbf1s
        0xbfds
        0xba9s
        0xbe0s
        0xbfas
        0xba9s
        0xbe7s
        0xbfcs
        0xbe5s
        0xbe5s
        0xba9s
        0xbfes
        0xbe1s
        0xbecs
        0xbe7s
        0xba9s
        0xbfas
        0xbecs
        0xbfds
        0xbdcs
        0xbfas
        0xbecs
        0xbfbs
        0xbc8s
        0xbees
        0xbecs
        0xbe7s
        0xbfds
        0x467s
        0x461s
        0x477s
        0x460s
        0x44ds
        0x473s
        0x475s
        0x477s
        0x47cs
        0x466s
        0xbf7s
        0xbe6s
        0xbe6s
        0xbc9s
        0xbfas
        0xbf7s
        0xbf8s
        0xbf1s
        0xbe3s
        0xbf7s
        0xbf1s
        0xbf3s
        0xcf9s
        0xce8s
        0xce8s
        0xcc7s
        0xceas
        0xcfds
        0xcffs
        0xcf1s
        0xcf7s
        0xcf6s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 53

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/bdinstall/intf/IAdIdConfig$AdIdConfig;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/intf/IAdIdConfig$AdIdConfig;-><init>()V

    new-instance v0, Lcom/bytedance/bdinstall/InstallWaitingLock;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/InstallWaitingLock;-><init>()V

    iput-object v0, v2, Lcom/bytedance/bdinstall/BdInstallInstance;->d:Lcom/bytedance/bdinstall/InstallWaitingLock;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, Lcom/bytedance/bdinstall/BdInstallInstance;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, Lcom/bytedance/bdinstall/BdInstallInstance;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/bdinstall/BdInstallInstance$1;

    invoke-direct {v0, v2}, Lcom/bytedance/bdinstall/BdInstallInstance$1;-><init>(Lcom/bytedance/bdinstall/BdInstallInstance;)V

    iput-object v0, v2, Lcom/bytedance/bdinstall/BdInstallInstance;->g:Lcom/bytedance/bdinstall/util/Singleton;

    new-instance v0, Lcom/bytedance/bdinstall/BdInstallInstance$2;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/BdInstallInstance$2;-><init>()V

    iput-object v0, v2, Lcom/bytedance/bdinstall/BdInstallInstance;->k:Lcom/bytedance/bdinstall/util/Singleton;

    new-instance v0, Lcom/bytedance/bdinstall/ApiParamsUtil;

    invoke-direct {v0, v2}, Lcom/bytedance/bdinstall/ApiParamsUtil;-><init>(Lcom/bytedance/bdinstall/IBDInstallApi;)V

    iput-object v0, v2, Lcom/bytedance/bdinstall/BdInstallInstance;->h:Lcom/bytedance/bdinstall/ApiParamsUtil;

    new-instance v0, Lcom/bytedance/bdinstall/util/DataObserverInstance;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/util/DataObserverInstance;-><init>()V

    iput-object v0, v2, Lcom/bytedance/bdinstall/BdInstallInstance;->i:Lcom/bytedance/bdinstall/util/DataObserverInstance;

    new-instance v0, Lcom/bytedance/bdinstall/callback/CallbackCenter;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/callback/CallbackCenter;-><init>()V

    iput-object v0, v2, Lcom/bytedance/bdinstall/BdInstallInstance;->j:Lcom/bytedance/bdinstall/callback/CallbackCenter;

    return-void
.end method

.method public static native p(Ljava/lang/String;)Lcom/bytedance/bdinstall/BdInstallInstance;
.end method

.method public static native ۣۣۧۡ()[S
.end method


# virtual methods
.method public final native a()Z
.end method

.method public final native addNetCommonParams(Landroid/content/Context;Ljava/lang/StringBuilder;ZLcom/bytedance/bdinstall/Level;)Ljava/lang/String;
.end method

.method public final native b(Lcom/bytedance/bdinstall/Env;)V
.end method

.method public final native c(Lcom/bytedance/bdinstall/InstallInfo;)V
.end method

.method public final native clearAndSetEnv(Lcom/bytedance/bdinstall/Env;)V
.end method

.method public final native clearInstallInfoWhenSwitchChildMode(Lcom/bytedance/bdinstall/Env;)V
.end method

.method public final native d(Lcom/bytedance/bdinstall/InstallOptions;Lcom/bytedance/bdinstall/Env;)Lcom/bytedance/bdinstall/BdInstallInstance;
.end method

.method public final native e(Lcom/bytedance/bdinstall/ExecutorOptions;Ljava/lang/String;)V
.end method

.method public final native f()Lcom/bytedance/bdinstall/intf/IParamFilter;
.end method

.method public final native g(ZLcom/bytedance/bdinstall/IInstallListener;)V
.end method

.method public final native getAppContext()Lcom/bytedance/bdinstall/AppContext;
.end method

.method public final native getCurrentHeader(Lorg/json/JSONObject;)Z
.end method

.method public final native getDid()Ljava/lang/String;
.end method

.method public final native getInstallInfo()Lcom/bytedance/bdinstall/InstallInfo;
.end method

.method public final native getInstallOptions()Lcom/bytedance/bdinstall/InstallOptions;
.end method

.method public final native getRequestHeader()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final native h(Landroid/content/Context;Lorg/json/JSONObject;)V
.end method

.method public final native i()Lcom/bytedance/bdinstall/service/NUApi;
.end method

.method public final native isNewUserFirstLaunch()Z
.end method

.method public final native isNewUserMode()Z
.end method

.method public final native isNewUserModeAvailable()Z
.end method

.method public final native j(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public final native k(Lcom/bytedance/bdinstall/IDataObserver;)V
.end method

.method public final native l(Lcom/bytedance/bdinstall/HeaderUpdateListener;)V
.end method

.method public final native m()Z
.end method

.method public final native n()Ljava/lang/Integer;
.end method

.method public final native o()Landroid/content/Context;
.end method

.method public final native putCommonParams(Landroid/content/Context;Ljava/util/Map;ZLcom/bytedance/bdinstall/Level;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/bytedance/bdinstall/Level;",
            ")V"
        }
    .end annotation
.end method

.method public final native resetAndReInstall(Landroid/content/Context;Lcom/bytedance/bdinstall/Env;JLcom/bytedance/bdinstall/OnResetListener;)V
.end method

.method public final native resetInstallInfoWhenSwitchChildMode(Landroid/content/Context;Lcom/bytedance/bdinstall/Env;JLcom/bytedance/bdinstall/OnResetListener;)V
.end method

.method public final native setAccount(Landroid/accounts/Account;)V
.end method

.method public final native setAppTrack(Landroid/content/Context;Lorg/json/JSONObject;)V
.end method

.method public final native setCommonExtraParam(Lcom/bytedance/bdinstall/IExtraParams;)V
.end method

.method public final native setUserAgent(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public final native start()V
.end method

.method public final native updateLanguageAndRegion(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method
