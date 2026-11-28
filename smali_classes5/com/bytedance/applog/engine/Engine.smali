.class public Lcom/bytedance/applog/engine/Engine;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/applog/engine/Engine$ChildModeParam;,
        Lcom/bytedance/applog/engine/Engine$AbsDelayedTask;,
        Lcom/bytedance/applog/engine/Engine$PackSendResult;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Handler$Callback;",
        "Ljava/util/Comparator<",
        "Lcom/bytedance/applog/store/BaseData;",
        ">;"
    }
.end annotation


# static fields
.field public static final logTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# instance fields
.field public final appLogCache:Lcom/bytedance/applog/manager/AppLogCache;

.field public volatile bgTaskPresenter:Lcom/bytedance/applog/task/TaskPresenter;

.field public final handlerEventFilter:Lcom/bytedance/applog/filter/HandlerEventFilter;

.field public final mAppLogInst:Lcom/bytedance/applog/AppLogInstance;

.field public final mBDInstallService:Lcom/bytedance/applog/bdinstall/IBdInstallService;

.field public final mConfig:Lcom/bytedance/applog/manager/ConfigManager;

.field public mConfiger:Lcom/bytedance/applog/engine/Configer;

.field public final mDataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/applog/store/BaseData;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mDbStore:Lcom/bytedance/applog/store/DbStore;

.field public final mDevice:Lcom/bytedance/applog/manager/DeviceManager;

.field public volatile mEngineState:I

.field public volatile mEventFilter:Lcom/bytedance/applog/filter/AbstractEventFilter;

.field public volatile mIpcDataChecker:Lcom/bytedance/applog/InitConfig$IpcDataChecker;

.field public volatile mLastFlushTime:J

.field public volatile mNetHandler:Landroid/os/Handler;

.field public final mNtLooper:Landroid/os/Looper;

.field public mRealFailTs:J

.field public mSenderList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/applog/engine/BaseWorker;",
            ">;"
        }
    .end annotation
.end field

.field public final mSession:Lcom/bytedance/applog/engine/Session;

.field public volatile mStarted:Z

.field public mUriConfig:Lcom/bytedance/applog/UriConfig;

.field public volatile mUuidChanged:Z

.field public final mWorkHandler:Landroid/os/Handler;

.field public final mWorkers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/applog/engine/BaseWorker;",
            ">;"
        }
    .end annotation
.end field

.field public navigatorHelper:Lcom/bytedance/applog/collector/NavigatorHelper;

.field public volatile samplingFilter:Lcom/bytedance/applog/filter/SamplingFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x149

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x457

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/engine/Engine;->short:[S

    invoke-static/range {}, Lcom/bytedance/applog/engine/Engine;->۟ۤۢۡۤ()[S

    move-result-object v40

    const v43, 0x584

    const v41, 0x0

    const v42, 0x6

    invoke-static/range {v40 .. v43}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟ۤۢ۠ۢ([SIII)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v0, v40

    invoke-static {v0}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣۢ۟(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/engine/Engine;->logTags:Ljava/util/List;

    return-void

    nop

    :array_0
    .array-data 2
        0x5c1s
        0x5eas
        0x5e3s
        0x5eds
        0x5eas
        0x5e1s
        0x8ees
        0x8e8s
        0x8d3s
        0x8f8s
        0x8fes
        0x8eds
        0x8efs
        0x8e7s
        0x8e9s
        0x8fes
        0x8d3s
        0x8fbs
        0x8b6s
        0x769s
        0x76fs
        0x754s
        0x77fs
        0x779s
        0x76as
        0x768s
        0x760s
        0x76es
        0x779s
        0x754s
        0x765s
        0x731s
        0xc05s
        0xc17s
        0xc1bs
        0xc06s
        0xc1as
        0xc1fs
        0xc18s
        0xc11s
        0xc29s
        0xc1as
        0xc1fs
        0xc05s
        0xc02s
        0x35cs
        0x35fs
        0x370s
        0x349s
        0x346s
        0x343s
        0x35bs
        0x34as
        0x35ds
        0x370s
        0x341s
        0x34es
        0x342s
        0x34as
        0xbacs
        0xba3s
        0xbaas
        0xbaes
        0xbbds
        0xb80s
        0xbbds
        0xb9ds
        0xbaas
        0xbbcs
        0xbaas
        0xbbbs
        0xb98s
        0xba7s
        0xbaas
        0xba1s
        0xb9cs
        0xbb8s
        0xba6s
        0xbbbs
        0xbacs
        0xba7s
        0xb8cs
        0xba7s
        0xba6s
        0xba3s
        0xbabs
        0xb82s
        0xba0s
        0xbabs
        0xbaas
        0xbefs
        0xba6s
        0xba1s
        0xbbbs
        0xbaas
        0xbbds
        0xbbds
        0xbbas
        0xbbfs
        0xbbbs
        0xbaas
        0xbabs
        0x960s
        0x963s
        0x96bs
        0x953s
        0x968s
        0x96ds
        0x978s
        0x96ds
        0x54cs
        0x55fs
        0x54cs
        0x547s
        0x55ds
        0x509s
        0x55fs
        0x51as
        0x513s
        0x552s
        0x554s
        0x505s
        0x509s
        0x559s
        0x548s
        0x55bs
        0x548s
        0x544s
        0x513s
        0x552s
        0x554s
        0x509s
        0x541s
        0x548s
        0x55as
        0x509s
        0x54bs
        0x54cs
        0x54cs
        0x547s
        0x509s
        0x55bs
        0x54cs
        0x544s
        0x546s
        0x55fs
        0x54cs
        0x54ds
        0x509s
        0x54fs
        0x546s
        0x55bs
        0x509s
        0x55as
        0x54cs
        0x55bs
        0x55fs
        0x54cs
        0x55bs
        0x509s
        0x54as
        0x546s
        0x547s
        0x55ds
        0x55bs
        0x546s
        0x545s
        0xb2bs
        0xb3as
        0xb29s
        0xb28s
        0xb3es
        0xb7bs
        0xb3es
        0xb2ds
        0xb3es
        0xb35s
        0xb2fs
        0xb7bs
        0xb2ds
        0xb68s
        0xb61s
        0xb20s
        0xb26s
        0xb7bs
        0xb2bs
        0xb3as
        0xb29s
        0xb3as
        0xb36s
        0xb28s
        0xb7bs
        0xb2fs
        0xb34s
        0xb7bs
        0xb31s
        0xb28s
        0xb34s
        0xb35s
        0xb7bs
        0xb3ds
        0xb3as
        0xb32s
        0xb37s
        0xb3es
        0xb3fs
        0xb7bs
        0xae0s
        0xaefs
        0xadas
        0xac8s
        0xad0s
        0xae6s
        0xa9bs
        0xaf9s
        0xadas
        0xad8s
        0xad0s
        0xadcs
        0xac9s
        0xad4s
        0xaces
        0xad5s
        0xadfs
        0xa9bs
        0xac8s
        0xades
        0xac8s
        0xac8s
        0xad2s
        0xad4s
        0xad5s
        0xa9bs
        0xacfs
        0xadas
        0xac8s
        0xad0s
        0xa9bs
        0xad2s
        0xac8s
        0xa9bs
        0xad5s
        0xad4s
        0xacfs
        0xa9bs
        0xades
        0xad5s
        0xadas
        0xad9s
        0xad7s
        0xades
        0xadfs
        0xa97s
        0xa9bs
        0xad2s
        0xac8s
        0xae9s
        0xades
        0xac8s
        0xaces
        0xad6s
        0xades
        0xa9bs
        0xa86s
        0xa9bs
        0xac0s
        0xac6s
        0xa9bs
        0xaccs
        0xad2s
        0xad7s
        0xad7s
        0xa9bs
        0xad5s
        0xad4s
        0xacfs
        0xa9bs
        0xaccs
        0xad4s
        0xac9s
        0xad0s
        0xa9as
        0x5c3s
        0x5f0s
        0x5e3s
        0x5e8s
        0x5f2s
        0x5bcs
        0x5a6s
        0x5fds
        0x5fbs
        0x5a6s
        0x5efs
        0x5f5s
        0x5a6s
        0x5ebs
        0x5e7s
        0x5f2s
        0x5e5s
        0x5ees
        0x5a6s
        0x5e0s
        0x5e9s
        0x5f4s
        0x5f1s
        0x5e7s
        0x5f4s
        0x5e2s
        0x5a8s
        0x5a8s
        0x5a8s
        0xc87s
        0xc9cs
        0xc85s
        0xc9cs
        0xc84s
        0xc9fs
        0xcd0s
        0xcc7s
        0xcd5s
        0xcd4s
        0xcdbs
        0xccas
        0xc9cs
        0xc81s
        0xc9fs
        0xcd1s
        0xcd1s
        0xc9cs
        0xcd3s
        0xcdes
        0xcc2s
        0xcdas
        0xcd3s
        0xc9cs
        0xc83s
        0x116s
        0x117s
        0x10cs
        0x111s
        0x11es
        0x101s
        0x158s
        0x11ds
        0x10es
        0x11ds
        0x116s
        0x10cs
        0x158s
        0x117s
        0x11as
        0x10bs
        0x11ds
        0x10as
        0x10es
        0x11ds
        0x10as
        0x158s
        0x11as
        0x11ds
        0x11es
        0x117s
        0x10as
        0x11ds
        0x158s
        0x108s
        0x10as
        0x117s
        0x11bs
        0x11ds
        0x10bs
        0x10bs
        0x158s
        0x11es
        0x119s
        0x111s
        0x114s
        0x11ds
        0x11cs
        0x6d1s
        0x6c2s
        0x6d1s
        0x6das
        0x6c0s
        0x68es
        0x694s
        0x6cfs
        0x6c9s
        0x694s
        0x6dds
        0x6c7s
        0x694s
        0x6c7s
        0x6d5s
        0x6c2s
        0x6d1s
        0x6d0s
        0x68es
        0x694s
        0x6cfs
        0x6c9s
        0x694s
        0x6dds
        0x6das
        0x6c0s
        0x6dbs
        0x694s
        0x6c4s
        0x6c6s
        0x6dds
        0x6dbs
        0x6c6s
        0x6dds
        0x6c0s
        0x6cds
        0x694s
        0x6d7s
        0x6dbs
        0x6c6s
        0x6d1s
        0x69as
        0x7bes
        0x7b8s
        0x7b5s
        0x7b2s
        0x7afs
        0x7a8s
        0x7bds
        0x7b0s
        0x7b0s
        0x7fcs
        0x7b0s
        0x7b3s
        0x7afs
        0x7a8s
        0x7fcs
        0x7b4s
        0x7b9s
        0x7bds
        0x7b8s
        0x7b9s
        0x7aes
        0x7fcs
        0x7bfs
        0x7bds
        0x7b0s
        0x7b0s
        0x7bes
        0x7bds
        0x7bfs
        0x7b7s
        0x7c9s
        0x7c2s
        0x7cbs
        0x7c5s
        0x7c2s
        0x7c9s
        0x7f3s
        0x7dfs
        0x7d8s
        0x7cds
        0x7d8s
        0x7c9s
        0x250s
        0x256s
        0x25bs
        0x25cs
        0x241s
        0x246s
        0x253s
        0x25es
        0x25es
        0x26ds
        0x25es
        0x25ds
        0x241s
        0x246s
        0x26ds
        0x251s
        0x253s
        0x25es
        0x25es
        0x250s
        0x253s
        0x251s
        0x259s
        0xc1fs
        0xc12s
        0xc16s
        0xc13s
        0xc12s
        0xc05s
        0xc57s
        0xc14s
        0xc02s
        0xc04s
        0xc03s
        0xc18s
        0xc1as
        0xc57s
        0xc14s
        0xc16s
        0xc1bs
        0xc1bs
        0xc15s
        0xc16s
        0xc14s
        0xc1cs
        0xc57s
        0xc02s
        0xc07s
        0xc13s
        0xc16s
        0xc03s
        0xc12s
        0xc3fs
        0xc12s
        0xc16s
        0xc13s
        0xc12s
        0xc05s
        0xc57s
        0xc12s
        0xc05s
        0xc05s
        0xc18s
        0xc05s
        0x6ads
        0x69as
        0x69es
        0x693s
        0x68bs
        0x696s
        0x692s
        0x69as
        0x6dfs
        0x68cs
        0x69as
        0x691s
        0x69bs
        0x6dfs
        0x6b6s
        0x6b7s
        0x69as
        0x69es
        0x69bs
        0x69as
        0x68ds
        0x6bcs
        0x68as
        0x68cs
        0x68bs
        0x690s
        0x692s
        0x6abs
        0x696s
        0x692s
        0x69as
        0x693s
        0x686s
        0x6bcs
        0x69es
        0x693s
        0x693s
        0x69ds
        0x69es
        0x69cs
        0x694s
        0x6dfs
        0x68as
        0x68fs
        0x69bs
        0x69es
        0x68bs
        0x69as
        0x6b7s
        0x69as
        0x69es
        0x69bs
        0x69as
        0x68ds
        0x6dfs
        0x699s
        0x69es
        0x696s
        0x693s
        0x69as
        0x69bs
        0x7c4s
        0x7d2s
        0x7d9s
        0x7d3s
        0x7e5s
        0x7d2s
        0x7d6s
        0x7dbs
        0x7e3s
        0x7des
        0x7das
        0x7d2s
        0x78ds
        0x797s
        0x7ccs
        0x7cas
        0xa55s
        0xa46s
        0xa55s
        0xa5es
        0xa44s
        0xa0as
        0xa4bs
        0xa4ds
        0xa10s
        0xa59s
        0xa43s
        0xa10s
        0xa5ds
        0xa51s
        0xa44s
        0xa53s
        0xa58s
        0xa10s
        0xa56s
        0xa59s
        0xa5cs
        0xa44s
        0xa55s
        0xa42s
        0xa0as
        0xa4bs
        0xa4ds
        0xa10s
        0xa54s
        0xa42s
        0xa5fs
        0xa40s
        0xa11s
        0xceas
        0xce3s
        0xcfes
        0xcefs
        0xce9s
        0xcacs
        0xcefs
        0xce0s
        0xce9s
        0xceds
        0xcfes
        0xcacs
        0xce8s
        0xceds
        0xcf8s
        0xceds
        0xcacs
        0xce0s
        0xce5s
        0xcffs
        0xcf8s
        0xcacs
        0xcfbs
        0xce5s
        0xcf8s
        0xce4s
        0xcacs
        0xcffs
        0xcf8s
        0xceds
        0xcf8s
        0xce9s
        0xcb1s
        0xcf7s
        0xcf1s
        0xcacs
        0xceds
        0xce2s
        0xce8s
        0xcacs
        0xce1s
        0xcc8s
        0xceds
        0xcf8s
        0xceds
        0xcc0s
        0xce5s
        0xcffs
        0xcf8s
        0xcb1s
        0xcf7s
        0xcf1s
        0xcacs
        0xcffs
        0xce5s
        0xcf6s
        0xce9s
        0xcb1s
        0xcf7s
        0xcf1s
        0xcacs
        0xceds
        0xce2s
        0xce8s
        0xcacs
        0xcffs
        0xcf8s
        0xceds
        0xcefs
        0xce7s
        0xcb6s
        0xcacs
        0x63bs
        0x632s
        0x62fs
        0x63es
        0x638s
        0x67ds
        0x63es
        0x631s
        0x638s
        0x63cs
        0x62fs
        0x67ds
        0x638s
        0x633s
        0x63as
        0x634s
        0x633s
        0x638s
        0x67ds
        0x639s
        0x63cs
        0x629s
        0x63cs
        0x67ds
        0x631s
        0x634s
        0x62es
        0x629s
        0xb24s
        0xb23s
        0xb36s
        0xb23s
        0xb32s
        0xb6as
        0x209s
        0x205s
        0x249s
        0x240s
        0x24bs
        0x218s
        0xb5fs
        0xb53s
        0xb07s
        0xb1cs
        0xb07s
        0xb12s
        0xb1fs
        0xb20s
        0xb1as
        0xb09s
        0xb16s
        0xb4es
        0x9efs
        0x9e6s
        0x9fbs
        0x9eas
        0x9ecs
        0x9a9s
        0x9fbs
        0x9ecs
        0x9f9s
        0x9e6s
        0x9fbs
        0x9fds
        0x9a9s
        0x9ebs
        0x9f0s
        0x9a9s
        0x9fas
        0x9ecs
        0x9e7s
        0x9eds
        0x9ecs
        0x9fbs
        0x9b3s
        0x9f2s
        0x9f4s
        0x9a9s
        0x9efs
        0x9e8s
        0x9e0s
        0x9e5s
        0x9ecs
        0x9eds
        0x225s
        0x204s
        0x21fs
        0x24bs
        0x218s
        0x21es
        0x21bs
        0x21bs
        0x204s
        0x219s
        0x21fs
        0x24bs
        0x206s
        0x20es
        0x218s
        0x218s
        0x20as
        0x20cs
        0x20es
        0x24bs
        0x21fs
        0x212s
        0x21bs
        0x20es
        0xb42s
        0xb65s
        0xb70s
        0xb63s
        0xb65s
        0xb31s
        0xb65s
        0xb7es
        0xb31s
        0xb64s
        0xb61s
        0xb75s
        0xb70s
        0xb65s
        0xb74s
        0xb31s
        0xb62s
        0xb74s
        0xb7fs
        0xb75s
        0xb74s
        0xb63s
        0xb31s
        0xb66s
        0xb7es
        0xb63s
        0xb7as
        0xb74s
        0xb63s
        0xb62s
        0xb3fs
        0xb3fs
        0xb3fs
        0x942s
        0x953s
        0x94bs
        0x956s
        0x906s
        0x945s
        0x947s
        0x945s
        0x94es
        0x943s
        0x906s
        0x942s
        0x947s
        0x952s
        0x947s
        0x906s
        0x945s
        0x949s
        0x953s
        0x948s
        0x952s
        0x91cs
        0x906s
        0x95ds
        0x95bs
        0x768s
        0x759s
        0x74es
        0x751s
        0x755s
        0x752s
        0x75ds
        0x748s
        0x759s
        0x71cs
        0x75fs
        0x74es
        0x759s
        0x75ds
        0x748s
        0x759s
        0x758s
        0x6fas
        0x6fds
        0x6e8s
        0x6fbs
        0x6fds
        0x6a9s
        0x6fds
        0x6e6s
        0x6a9s
        0x6eas
        0x6e1s
        0x6ecs
        0x6eas
        0x6e2s
        0x6a9s
        0x6fes
        0x6e6s
        0x6fbs
        0x6e2s
        0x6ecs
        0x6fbs
        0x6a9s
        0x6fds
        0x6e6s
        0x6a9s
        0x6eds
        0x6e6s
        0x6a7s
        0x6a7s
        0x6a7s
        0x655s
        0x653s
        0x60es
        0x659s
        0x641s
        0x65cs
        0x645s
        0x64bs
        0x65cs
        0x65ds
        0x60es
        0x65es
        0x65cs
        0x64bs
        0x65es
        0x64fs
        0x65cs
        0x64bs
        0x64as
        0x9a7s
        0x9a0s
        0x9b5s
        0x9a6s
        0x9a0s
        0x98bs
        0x9b1s
        0x9bas
        0x9b0s
        0xc4as
        0xc41s
        0xc50s
        0xc04s
        0xc4cs
        0xc45s
        0xc4as
        0xc40s
        0xc48s
        0xc41s
        0xc56s
        0xc04s
        0xc57s
        0xc50s
        0xc45s
        0xc56s
        0xc50s
        0xc04s
        0xc53s
        0xc4bs
        0xc56s
        0xc4fs
        0x4b6s
        0x4b1s
        0x4a4s
        0x4b7s
        0x4b1s
        0x4e5s
        0x4a7s
        0x4a1s
        0x4acs
        0x4abs
        0x4b6s
        0x4b1s
        0x4a4s
        0x4a9s
        0x4a9s
        0x4e5s
        0x4b6s
        0x4a0s
        0x4b7s
        0x4b3s
        0x4acs
        0x4a6s
        0x4a0s
        0x4e5s
        0x4a7s
        0x4a0s
        0x4a2s
        0x4acs
        0x4abs
        0x3d5s
        0x3d2s
        0x3c7s
        0x3d4s
        0x3d2s
        0x386s
        0x3c4s
        0x3c2s
        0x3cfs
        0x3c8s
        0x3d5s
        0x3d2s
        0x3c7s
        0x3cas
        0x3cas
        0x386s
        0x3d5s
        0x3c3s
        0x3d4s
        0x3d0s
        0x3cfs
        0x3c5s
        0x3c3s
        0x386s
        0x3c3s
        0x3c8s
        0x3c2s
        0xb1bs
        0xb1as
        0xb01s
        0xb55s
        0xb05s
        0xb07s
        0xb1as
        0xb16s
        0xb10s
        0xb06s
        0xb06s
        0xb55s
        0xb10s
        0xb03s
        0xb10s
        0xb1bs
        0xb01s
        0xb06s
        0xb55s
        0xb1cs
        0xb1bs
        0xb55s
        0xb01s
        0xb1as
        0xb00s
        0xb07s
        0xb1cs
        0xb06s
        0xb01s
        0xb55s
        0xb18s
        0xb1as
        0xb11s
        0xb10s
        0xb5bs
        0xcees
        0xce5s
        0xce8s
        0xcees
        0xce6s
        0xcads
        0xce4s
        0xcfds
        0xcees
        0xcads
        0xce9s
        0xcecs
        0xcf9s
        0xcecs
        0x551s
        0x548s
        0x55bs
        0x538s
        0x577s
        0x56es
        0x57ds
        0x56as
        0x538s
        0x52bs
        0x528s
        0x528s
        0x573s
        0x540s
        0x554s
        0x54fs
        0x54as
        0x55fs
        0x54as
        0x183s
        0x194s
        0x192s
        0x194s
        0x198s
        0x187s
        0x194s
        0x1d1s
        0x18bs
        0x194s
        0x183s
        0x19es
        0x1d1s
        0x185s
        0x182s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/AppLogInstance;Lcom/bytedance/applog/manager/ConfigManager;Lcom/bytedance/applog/manager/DeviceManager;Lcom/bytedance/applog/bdinstall/IBdInstallService;Lcom/bytedance/applog/BDInstallInitHook;Lcom/bytedance/applog/manager/AppLogCache;)V
    .locals 56

    move-object/from16 v11, p6

    move-object/from16 v10, p5

    move-object/from16 v9, p4

    move-object/from16 v8, p3

    move-object/from16 v7, p2

    move-object/from16 v6, p1

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v5, Lcom/bytedance/applog/engine/Engine;->mDataList:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v5, Lcom/bytedance/applog/engine/Engine;->mWorkers:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, v5, Lcom/bytedance/applog/engine/Engine;->mEngineState:I

    iput-object v6, v5, Lcom/bytedance/applog/engine/Engine;->mAppLogInst:Lcom/bytedance/applog/AppLogInstance;

    iput-object v7, v5, Lcom/bytedance/applog/engine/Engine;->mConfig:Lcom/bytedance/applog/manager/ConfigManager;

    invoke-static {v7, v5}, Lcom/ss/android/common/applog/ۤۧۢۦ;->۟ۦۤۥ۟(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v5, Lcom/bytedance/applog/engine/Engine;->mDevice:Lcom/bytedance/applog/manager/DeviceManager;

    iput-object v11, v5, Lcom/bytedance/applog/engine/Engine;->appLogCache:Lcom/bytedance/applog/manager/AppLogCache;

    new-instance v0, Lcom/bytedance/applog/engine/Session;

    invoke-direct {v0, v5}, Lcom/bytedance/applog/engine/Session;-><init>(Lcom/bytedance/applog/engine/Engine;)V

    iput-object v0, v5, Lcom/bytedance/applog/engine/Engine;->mSession:Lcom/bytedance/applog/engine/Session;

    iput-object v9, v5, Lcom/bytedance/applog/engine/Engine;->mBDInstallService:Lcom/bytedance/applog/bdinstall/IBdInstallService;

    new-instance v0, Lcom/bytedance/applog/filter/HandlerEventFilter;

    invoke-direct {v0, v6}, Lcom/bytedance/applog/filter/HandlerEventFilter;-><init>(Lcom/bytedance/applog/AppLogInstance;)V

    iput-object v0, v5, Lcom/bytedance/applog/engine/Engine;->handlerEventFilter:Lcom/bytedance/applog/filter/HandlerEventFilter;

    invoke-static {v5}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟ۥۣۡ۠(Ljava/lang/Object;)Lcom/bytedance/applog/AppLogInstance;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->۟ۤ۠۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Landroid/os/HandlerThread;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static/range {}, Lcom/bytedance/applog/engine/Engine;->۟ۤۢۡۤ()[S

    move-result-object v39

    const v42, 0x88c

    const v40, 0x6

    const v41, 0xd

    invoke-static/range {v39 .. v42}, Lcom/google/android/gms/ads/ۢۤۡ;->۟ۧۦۤۦ([SIII)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v0, v39

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v4}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->ۥۧۥۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟۠ۤ۟ۥ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/web/lynx/ۨ۠ۨۡ;->ۦ۠ۧ۠(Ljava/lang/Object;)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, Lcom/vega/launcher/familybox/ۣۡۡ;->۟ۧ۠ۡ(Ljava/lang/Object;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0, v5}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v3, v5, Lcom/bytedance/applog/engine/Engine;->mWorkHandler:Landroid/os/Handler;

    new-instance v2, Landroid/os/HandlerThread;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static/range {}, Lcom/bytedance/applog/engine/Engine;->۟ۤۢۡۤ()[S

    move-result-object v24

    const v27, 0x70b

    const v25, 0x13

    const v26, 0xd

    invoke-static/range {v24 .. v27}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->ۣۣ۟ۧ۠([SIII)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v24

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v4}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->ۥۧۥۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟۠ۤ۟ۥ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/web/lynx/ۨ۠ۨۡ;->ۦ۠ۧ۠(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/launcher/familybox/ۣۡۡ;->۟ۧ۠ۡ(Ljava/lang/Object;)Landroid/os/Looper;

    move-result-object v1

    iput-object v1, v5, Lcom/bytedance/applog/engine/Engine;->mNtLooper:Landroid/os/Looper;

    invoke-static {v5}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۣۣ۟ۡ;->۟ۥۢۢۦ(Ljava/lang/Object;)Lcom/bytedance/applog/UriConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/deviceregister/core/cache/internal/۟ۡۤۧۦ;->ۤ۠۠ۥ(Ljava/lang/Object;)Lcom/bytedance/bdinstall/Env;

    move-result-object v0

    invoke-static {v9, v7, v0, v1, v10}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->۟ۧۧ۟ۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/applog/collector/NavigatorHelper;

    invoke-direct {v0, v6, v1}, Lcom/bytedance/applog/collector/NavigatorHelper;-><init>(Lcom/bytedance/applog/AppLogInstance;Landroid/os/Looper;)V

    iput-object v0, v5, Lcom/bytedance/applog/engine/Engine;->navigatorHelper:Lcom/bytedance/applog/collector/NavigatorHelper;

    invoke-static {v6}, Lcom/bytedance/bdinstall/sensitive/ۨۢۨ۠;->ۣ۟ۨۨۦ(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static/range {}, Lcom/bytedance/applog/engine/Engine;->۟ۤۢۡۤ()[S

    move-result-object v37

    const v40, 0xc76

    const v38, 0x20

    const v39, 0xd

    invoke-static/range {v37 .. v40}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۠۟ۧۧ([SIII)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v0, v37

    invoke-static {v6, v0}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->۠ۡۧۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/google/android/gms/ads/ۢۤۡ;->۟ۢۤ۟(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/applog/filter/SamplingFilter;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/applog/engine/Engine;->samplingFilter:Lcom/bytedance/applog/filter/SamplingFilter;

    :cond_0
    invoke-static {v7}, Lcom/bytedance/applog/task/۟ۤۦۣ۠;->ۡۤۦۡ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/bytedance/applog/engine/Engine;->mStarted:Z

    invoke-static {v3, v0}, Lcom/bytedance/applog/priority/ۣۣ۟۟ۡ;->ۣ۟ۢۢ۟(Ljava/lang/Object;I)Z

    const/4 v2, 0x2

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bdinstall/callback/event/ۦۣۢۡ;->ۣۥ۟ۤ(Ljava/lang/Object;IJ)Z

    :cond_1
    const/16 v0, 0x19

    invoke-static {v3, v0}, Lcom/bytedance/applog/priority/ۣۣ۟۟ۡ;->ۣ۟ۢۢ۟(Ljava/lang/Object;I)Z

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lcom/bytedance/applog/priority/ۣۣ۟۟ۡ;->ۣ۟ۢۢ۟(Ljava/lang/Object;I)Z

    invoke-static {v7}, Lcom/bytedance/applog/bdinstall/۟ۡۥۡۡ;->۟ۦ۠ۤ۟(Ljava/lang/Object;)Lcom/bytedance/applog/InitConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->۟ۢۨۨ۟(Ljava/lang/Object;)Lcom/bytedance/applog/InitConfig$IpcDataChecker;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v7}, Lcom/ss/android/deviceregister/core/cache/internal/۟ۡۤۧۦ;->ۤۤۥۥ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7}, Lcom/bytedance/applog/bdinstall/۟ۡۥۡۡ;->۟ۦ۠ۤ۟(Ljava/lang/Object;)Lcom/bytedance/applog/InitConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->۟ۢۨۨ۟(Ljava/lang/Object;)Lcom/bytedance/applog/InitConfig$IpcDataChecker;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/applog/engine/Engine;->mIpcDataChecker:Lcom/bytedance/applog/InitConfig$IpcDataChecker;

    :cond_2
    invoke-static {v5}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟ۥۣۡ۠(Ljava/lang/Object;)Lcom/bytedance/applog/AppLogInstance;

    move-result-object v0

    invoke-static {v0}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->ۥۦۢ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟ۥۣۡ۠(Ljava/lang/Object;)Lcom/bytedance/applog/AppLogInstance;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->۟ۢۦۣۤ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v2, 0x18

    const-wide/16 v0, 0x2710

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bdinstall/callback/event/ۦۣۢۡ;->ۣۥ۟ۤ(Ljava/lang/Object;IJ)Z

    :cond_3
    return-void
.end method

.method private native bypassToEventSender(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/applog/store/BaseData;",
            ">;)V"
        }
    .end annotation
.end method

.method private native checkAppUpdate()V
.end method

.method private native clearOrResetWhenSwitchChildMode(ZIJLcom/bytedance/bdinstall/OnResetListener;)V
.end method

.method private native doClearAndSetEnv()V
.end method

.method private native doClearWhenSwitchChildMode(Z)V
.end method

.method private native doResetAndReInstall(JLcom/bytedance/bdinstall/OnResetListener;)V
.end method

.method private native doResetWhenSwitchChildMode(ZJLcom/bytedance/bdinstall/OnResetListener;)V
.end method

.method private native doSetUuid(Ljava/lang/String;)V
.end method

.method private native filterByAbsEventFilter(Ljava/util/ArrayList;Lcom/bytedance/applog/filter/IEventFilter;Lcom/bytedance/applog/monitor/v3/EventStage;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/applog/store/BaseData;",
            ">;",
            "Lcom/bytedance/applog/filter/IEventFilter;",
            "Lcom/bytedance/applog/monitor/v3/EventStage;",
            ")V"
        }
    .end annotation
.end method

.method private native filterEvent(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/applog/store/BaseData;",
            ">;)V"
        }
    .end annotation
.end method

.method private native filterEventParams(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/store/BaseData;",
            ">;)V"
        }
    .end annotation
.end method

.method private native filterRealEvent(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/store/BaseData;",
            ">;)V"
        }
    .end annotation
.end method

.method private native getSenderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/engine/BaseWorker;",
            ">;"
        }
    .end annotation
.end method

.method private native handleBgSessionTask(Z)V
.end method

.method private native handleBgSessionTaskPage(Lcom/bytedance/applog/store/Page;)V
.end method

.method private native handleEventForward(Lcom/bytedance/applog/store/EventV3;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/applog/store/EventV3;",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/applog/store/BaseData;",
            ">;)V"
        }
    .end annotation
.end method

.method private native initNewMonitor()V
.end method

.method private native initPriority3()V
.end method

.method private native notifyEventObserverBeforeProcess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/store/BaseData;",
            ">;)V"
        }
    .end annotation
.end method

.method private native saveAndSend(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/applog/store/BaseData;",
            ">;)V"
        }
    .end annotation
.end method

.method private native sendRealTime([Ljava/lang/String;Lcom/bytedance/applog/priority/EventPriorityItem;Ljava/util/List;Ljava/util/Map;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lcom/bytedance/applog/priority/EventPriorityItem;",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/store/BaseData;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method private native switchSessionAndSetUuid(Ljava/lang/String;Lcom/bytedance/applog/store/Page;)V
.end method

.method private native tryFilterEvent(Lcom/bytedance/applog/store/BaseData;Ljava/util/Iterator;Lcom/bytedance/applog/filter/IEventFilter;Lcom/bytedance/applog/monitor/MonitorKey;Lcom/bytedance/applog/monitor/v3/EventStage;Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/applog/store/BaseData;",
            "Ljava/util/Iterator<",
            "Lcom/bytedance/applog/store/BaseData;",
            ">;",
            "Lcom/bytedance/applog/filter/IEventFilter;",
            "Lcom/bytedance/applog/monitor/MonitorKey;",
            "Lcom/bytedance/applog/monitor/v3/EventStage;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method private native trySendRealTimeEvents([Ljava/lang/String;Lcom/bytedance/applog/priority/EventPriorityItem;Ljava/util/List;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lcom/bytedance/applog/priority/EventPriorityItem;",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/store/BaseData;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private native workImmediately(Lcom/bytedance/applog/engine/BaseWorker;I)V
.end method

.method private native workImmediately(Ljava/util/List;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/applog/engine/BaseWorker;",
            ">;I)V"
        }
    .end annotation
.end method

.method public static native ۟۟۟۟ۢ(Ljava/lang/Object;ZIJLjava/lang/Object;)V
.end method

.method public static native ۣۣ۟ۢ۠(Ljava/lang/Object;JLjava/lang/Object;)V
.end method

.method public static native ۣ۟ۢۥ۠(Ljava/lang/Object;)V
.end method

.method public static native ۟ۢۤۥۧ(Ljava/lang/Object;)V
.end method

.method public static native ۣۣ۟ۢ۟(Ljava/lang/Object;Z)V
.end method

.method public static native ۟ۤۢۡۤ()[S
.end method

.method public static native ۟ۤۧ۠ۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۥۣۢۤ(Ljava/lang/Object;Z)V
.end method

.method public static native ۟ۥۢۤۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۥۣۤۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۥۥۦ(Ljava/lang/Object;ZJLjava/lang/Object;)V
.end method

.method public static native ۟ۦۦ۠ۡ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۟ۧۥۤ۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۨۦۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۡۡۧۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۢۨ۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۡۨۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۣۥۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۤ۠ۧ(Ljava/lang/Object;Ljava/lang/Object;I)V
.end method

.method public static native ۤۦۡۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۤۧۦۥ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۧ۟ۢۥ(Ljava/lang/Object;Ljava/lang/Object;I)V
.end method

.method public static native ۧۡۢۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۣۧۢۢ(Ljava/lang/Object;)Ljava/util/List;
.end method

.method public static native ۣۣۧۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۧۥ۟ۥ(Ljava/lang/Object;)V
.end method

.method public static native ۨ۟ۥۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۨۥۡۧ(Ljava/lang/Object;)V
.end method


# virtual methods
.method public native clearAndSetEnv()V
.end method

.method public native clearDataListIfCacheTooLarge()I
.end method

.method public native clearWhenSwitchChildMode(Z)V
.end method

.method public native compare(Lcom/bytedance/applog/store/BaseData;Lcom/bytedance/applog/store/BaseData;)I
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 52

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    check-cast v2, Lcom/bytedance/applog/store/BaseData;

    check-cast v3, Lcom/bytedance/applog/store/BaseData;

    invoke-static {v1, v2, v3}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->۟۟۟ۧۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public native destroy()V
.end method

.method public native forceTimeoutReportSync(J)V
.end method

.method public native getAppLog()Lcom/bytedance/applog/AppLogInstance;
.end method

.method public native getBackgroundSessionKeepMills()J
.end method

.method public native getBgTaskPresenter()Lcom/bytedance/applog/task/TaskPresenter;
.end method

.method public native getConfig()Lcom/bytedance/applog/manager/ConfigManager;
.end method

.method public native getContext()Landroid/content/Context;
.end method

.method public native getDbStore()Lcom/bytedance/applog/store/DbStore;
.end method

.method public native getDm()Lcom/bytedance/applog/manager/DeviceManager;
.end method

.method public native getEventSampling()Lcom/bytedance/applog/filter/SamplingFilter;
.end method

.method public native getSession()Lcom/bytedance/applog/engine/Session;
.end method

.method public native getSessionId()Ljava/lang/String;
.end method

.method public native getUriConfig()Lcom/bytedance/applog/UriConfig;
.end method

.method public native handleMessage(Landroid/os/Message;)Z
.end method

.method public native handleRealTimeEvents(Ljava/util/List;Lcom/bytedance/applog/priority/EventPriorityItem;[Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/store/BaseData;",
            ">;",
            "Lcom/bytedance/applog/priority/EventPriorityItem;",
            "[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public native isEventAndParamsHitStickySamplingDrop(Ljava/lang/String;Lorg/json/JSONObject;)Z
.end method

.method public native onBgSessionTaskPause()V
.end method

.method public native onBgSessionTaskResume()V
.end method

.method public native onGotHeader(Lorg/json/JSONObject;)V
.end method

.method public native process([Ljava/lang/String;Z)V
.end method

.method public native receive(Lcom/bytedance/applog/store/BaseData;)V
.end method

.method public native receive([Ljava/lang/String;)V
.end method

.method public native resetAndReInstall(JLcom/bytedance/bdinstall/OnResetListener;)V
.end method

.method public native resetDidWhenSwitchChildMode(ZJLcom/bytedance/bdinstall/OnResetListener;)V
.end method

.method public native sendImmediately()V
.end method

.method public native setEventFilter(Lcom/bytedance/applog/filter/AbstractEventFilter;)V
.end method

.method public native setEventSampling(Lcom/bytedance/applog/filter/SamplingFilter;)V
.end method

.method public native setLanguageAndRegion(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native setUriConfig(Lcom/bytedance/applog/UriConfig;)V
.end method

.method public native setUserUniqueId(Ljava/lang/String;)V
.end method

.method public native start()V
.end method

.method public native tryUpdateCongestionMaxRequestFrequency(Lcom/bytedance/applog/priority/EventPriorityItem;I)V
.end method

.method public native tryUpdateSenders()V
.end method
