.class public Lcom/bytedance/applog/task/TaskPresenter;
.super Ljava/lang/Object;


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
.field public final appLogInstance:Lcom/bytedance/applog/AppLogInstance;

.field public final closeCurrentSession:Ljava/lang/Runnable;

.field public currentSession:Lcom/bytedance/applog/task/TaskSession;

.field public final firePendingSessions:Ljava/lang/Runnable;

.field public hasRunningTask:Z

.field public isBackground:Z

.field public volatile isTaskRunning:Z

.field public isTaskSessionFired:Z

.field public lastEnterBgTime:J

.field public final pendingSessions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/applog/task/TaskSession;",
            ">;"
        }
    .end annotation
.end field

.field public volatile sTaskCallback:Lcom/bytedance/applog/task/BgSessionTaskCallback;

.field public final taskModel:Lcom/bytedance/applog/task/BgSessionTaskModel;

.field public teaThreadHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x12b

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x3b

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/task/TaskPresenter;->short:[S

    invoke-static/range {}, Lcom/bytedance/applog/task/TaskPresenter;->۟ۦۦۤۧ()[S

    move-result-object v20

    const v23, 0x869

    const v21, 0x0

    const v22, 0xd

    invoke-static/range {v20 .. v23}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟ۤۢ۠ۢ([SIII)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-static {v0}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣۢ۟(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/task/TaskPresenter;->logTags:Ljava/util/List;

    return-void

    nop

    :array_0
    .array-data 2
        0x83ds
        0x808s
        0x81as
        0x802s
        0x839s
        0x81bs
        0x80cs
        0x81as
        0x80cs
        0x807s
        0x81ds
        0x80cs
        0x81bs
        0x962s
        0x96ds
        0x958s
        0x94as
        0x952s
        0x964s
        0x919s
        0x94ds
        0x94bs
        0x940s
        0x97as
        0x956s
        0x94bs
        0x94bs
        0x95cs
        0x95as
        0x94ds
        0x96ds
        0x958s
        0x94as
        0x952s
        0x96as
        0x94ds
        0x958s
        0x94ds
        0x95cs
        0x919s
        0x957s
        0x95cs
        0x94es
        0x970s
        0x94as
        0x96ds
        0x958s
        0x94as
        0x952s
        0x96bs
        0x94cs
        0x957s
        0x957s
        0x950s
        0x957s
        0x95es
        0x919s
        0x903s
        0x919s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/AppLogInstance;Lcom/bytedance/applog/store/DbStore;Lcom/bytedance/applog/manager/DeviceManager;)V
    .locals 53

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/applog/task/TaskPresenter;->isBackground:Z

    invoke-static {}, Lcom/bytedance/applog/priority/ۦۨۡۧ;->۟ۡۧۧۦ()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/applog/task/TaskPresenter;->lastEnterBgTime:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/bytedance/applog/task/TaskPresenter;->pendingSessions:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/applog/task/TaskPresenter;->isTaskSessionFired:Z

    new-instance v0, Lcom/bytedance/applog/task/TaskPresenter$2;

    invoke-direct {v0, v2}, Lcom/bytedance/applog/task/TaskPresenter$2;-><init>(Lcom/bytedance/applog/task/TaskPresenter;)V

    iput-object v0, v2, Lcom/bytedance/applog/task/TaskPresenter;->closeCurrentSession:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/applog/task/TaskPresenter$3;

    invoke-direct {v0, v2}, Lcom/bytedance/applog/task/TaskPresenter$3;-><init>(Lcom/bytedance/applog/task/TaskPresenter;)V

    iput-object v0, v2, Lcom/bytedance/applog/task/TaskPresenter;->firePendingSessions:Ljava/lang/Runnable;

    iput-object v3, v2, Lcom/bytedance/applog/task/TaskPresenter;->appLogInstance:Lcom/bytedance/applog/AppLogInstance;

    new-instance v0, Lcom/bytedance/applog/task/BgSessionTaskModel;

    invoke-direct {v0, v3, v4, v5}, Lcom/bytedance/applog/task/BgSessionTaskModel;-><init>(Lcom/bytedance/applog/AppLogInstance;Lcom/bytedance/applog/store/DbStore;Lcom/bytedance/applog/manager/DeviceManager;)V

    iput-object v0, v2, Lcom/bytedance/applog/task/TaskPresenter;->taskModel:Lcom/bytedance/applog/task/BgSessionTaskModel;

    return-void
.end method

.method private native createHandler()Landroid/os/Handler;
.end method

.method private native getTeaThreadHandler()Landroid/os/Handler;
.end method

.method public static native ۟ۥۣۨ۟(Ljava/lang/Object;)Landroid/os/Handler;
.end method

.method public static native ۟ۦۦۤۧ()[S
.end method

.method public static native ۡۦۣۢ(Ljava/lang/Object;)Landroid/os/Handler;
.end method


# virtual methods
.method public native cancelRefreshSession()V
.end method

.method public native clearState()V
.end method

.method public native onEnterBg(JLjava/lang/String;)V
.end method

.method public native onExitBg(JLjava/lang/String;)V
.end method

.method public native onTaskPause()V
.end method

.method public native onTaskResume()V
.end method

.method public native registerTaskCallback(Lcom/bytedance/applog/task/BgSessionTaskCallback;)V
.end method

.method public native sendRefreshSessionMsg(Ljava/lang/String;)V
.end method

.method public native tryCorrectTaskState()V
.end method
