.class public Lcom/bytedance/applog/engine/Session;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/applog/engine/Session$TermTrigger;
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

.field public static mTermTrigger:Lcom/bytedance/applog/engine/Session$TermTrigger;

.field private static final short:[S


# instance fields
.field public final mEngine:Lcom/bytedance/applog/engine/Engine;

.field public volatile mHadUi:Z

.field public mId:Ljava/lang/String;

.field public mLastActivity:Lcom/bytedance/applog/store/Page;

.field public mLastDay:Ljava/lang/String;

.field public volatile mLastFgId:Ljava/lang/String;

.field public mLastFragment:Lcom/bytedance/applog/store/Page;

.field public mLastPauseTs:J

.field public volatile mLastPlayTs:J

.field public volatile mLatestForgroundSessionTime:J

.field public mPlayCount:I

.field public mSessionOfDay:I

.field public mStartTs:J

.field public final sEventId:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile sUidFromResp:J

.field public volatile sUserId:J

.field public volatile sUserIsAuthFromResp:I

.field public volatile sUserIsLoginFromResp:I

.field public volatile sUserTypeFromResp:I


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x230

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x120

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/engine/Session;->short:[S

    invoke-static/range {}, Lcom/bytedance/applog/engine/Session;->۟ۦۦۨۤ()[S

    move-result-object v32

    const v35, 0x261

    const v33, 0x0

    const v34, 0x7

    invoke-static/range {v32 .. v35}, Lcom/bytedance/bdinstall/service/ۣ۠ۢۤ;->۟ۢۤۢۨ([SIII)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v0, v32

    invoke-static {v0}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣۢ۟(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/engine/Session;->logTags:Ljava/util/List;

    return-void

    nop

    :array_0
    .array-data 2
        0x232s
        0x204s
        0x212s
        0x212s
        0x208s
        0x20es
        0x20fs
        0x6d4s
        0x6c2s
        0x6d4s
        0x6d4s
        0x6ces
        0x6c8s
        0x6c9s
        0x6f8s
        0x6c9s
        0x6c8s
        0xb2fs
        0xb39s
        0xb32s
        0xb38s
        0xb03s
        0xb28s
        0xb35s
        0xb31s
        0xb39s
        0xb2fs
        0xce4s
        0xcf2s
        0xcf5s
        0xcf5s
        0xce2s
        0xce9s
        0xcf3s
        0xcd8s
        0xce3s
        0xcf2s
        0xcf5s
        0xce6s
        0xcf3s
        0xcees
        0xce8s
        0xce9s
        0x731s
        0x727s
        0x731s
        0x731s
        0x72bs
        0x72ds
        0x72cs
        0x71ds
        0x731s
        0x736s
        0x723s
        0x730s
        0x736s
        0x71ds
        0x736s
        0x72bs
        0x72fs
        0x727s
        0x6d4s
        0x6c2s
        0x6d4s
        0x6d4s
        0x6ces
        0x6c8s
        0x6c9s
        0x687s
        0x6d7s
        0x6d5s
        0x6c8s
        0x6c4s
        0x6c2s
        0x6d4s
        0x6d4s
        0x687s
        0x6d4s
        0x6d3s
        0x6c6s
        0x6d5s
        0x6d3s
        0x687s
        0x6d4s
        0x6c2s
        0x6d4s
        0x6d4s
        0x6ces
        0x6c8s
        0x6c9s
        0x687s
        0x696s
        0x68bs
        0x687s
        0x6c3s
        0x6c6s
        0x6d3s
        0x6c6s
        0x69as
        0x6dcs
        0x6das
        0x68bs
        0x687s
        0x6ces
        0x6d4s
        0x6f5s
        0x6c2s
        0x6d4s
        0x6d2s
        0x6cas
        0x6c2s
        0x69as
        0x43fs
        0x423s
        0x42es
        0x436s
        0x410s
        0x43cs
        0x42as
        0x43cs
        0x43cs
        0x426s
        0x420s
        0x421s
        0x2ccs
        0x2das
        0x2ccs
        0x2ccs
        0x2d6s
        0x2d0s
        0x2d1s
        0x29fs
        0x2cfs
        0x2cds
        0x2d0s
        0x2dcs
        0x2das
        0x2ccs
        0x2ccs
        0x29fs
        0x2ccs
        0x2cbs
        0x2des
        0x2cds
        0x2cbs
        0x29fs
        0x2ccs
        0x2das
        0x2ccs
        0x2ccs
        0x2d6s
        0x2d0s
        0x2d1s
        0x29fs
        0x28ds
        0x293s
        0x29fs
        0x2dbs
        0x2des
        0x2cbs
        0x2des
        0x282s
        0x2c4s
        0x2c2s
        0x385s
        0x393s
        0x385s
        0x385s
        0x39fs
        0x399s
        0x398s
        0x3d6s
        0x386s
        0x384s
        0x399s
        0x395s
        0x393s
        0x385s
        0x385s
        0x3d6s
        0x385s
        0x382s
        0x397s
        0x384s
        0x382s
        0x3d6s
        0x385s
        0x393s
        0x385s
        0x385s
        0x39fs
        0x399s
        0x398s
        0x3d6s
        0x3c5s
        0x3das
        0x3d6s
        0x392s
        0x397s
        0x382s
        0x397s
        0x3cbs
        0x38ds
        0x38bs
        0x3das
        0x3d6s
        0x39fs
        0x385s
        0x3a4s
        0x393s
        0x385s
        0x383s
        0x39bs
        0x393s
        0x3cbs
        0xb6cs
        0xb7as
        0xb6cs
        0xb6cs
        0xb76s
        0xb70s
        0xb71s
        0xb3fs
        0xb6fs
        0xb6ds
        0xb70s
        0xb7cs
        0xb7as
        0xb6cs
        0xb6cs
        0xb3fs
        0xb6cs
        0xb6bs
        0xb7es
        0xb6ds
        0xb6bs
        0xb3fs
        0xb6cs
        0xb7as
        0xb6cs
        0xb6cs
        0xb76s
        0xb70s
        0xb71s
        0xb3fs
        0xb2bs
        0xb33s
        0xb3fs
        0xb7bs
        0xb7es
        0xb6bs
        0xb7es
        0xb22s
        0xb64s
        0xb62s
        0xb33s
        0xb3fs
        0xb76s
        0xb6cs
        0xb4ds
        0xb7as
        0xb6cs
        0xb6as
        0xb72s
        0xb7as
        0xb22s
        0x88as
        0x88ds
        0x898s
        0x88bs
        0x88ds
        0x8aas
        0x89cs
        0x88as
        0x88as
        0x890s
        0x896s
        0x897s
        0x8d5s
        0x8d9s
        0x5b7s
        0x5b6s
        0xa20s
        0xa2cs
        0x576s
        0x57as
        0x688s
        0x68ds
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/engine/Engine;)V
    .locals 54

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x3e8

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v3, Lcom/bytedance/applog/engine/Session;->sEventId:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/bytedance/applog/engine/Session;->mStartTs:J

    iput-object v4, v3, Lcom/bytedance/applog/engine/Session;->mEngine:Lcom/bytedance/applog/engine/Engine;

    invoke-static {v4}, Lcom/bytedance/applog/monitor/۟ۦۣۦۥ;->ۥ۠۟۠(Ljava/lang/Object;)Lcom/bytedance/applog/manager/ConfigManager;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣ۟۟ۥ۠(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/applog/engine/Session;->mLatestForgroundSessionTime:J

    return-void
.end method

.method public static native genSessionId()Ljava/lang/String;
.end method

.method public static native getTermTrigger()Lcom/bytedance/applog/engine/Session$TermTrigger;
.end method

.method public static native isResumeEvent(Lcom/bytedance/applog/store/BaseData;)Z
.end method

.method public static native ۣ۟۟۟ۥ(Ljava/lang/Object;)Lcom/bytedance/common/utility/NetworkUtils$NetworkType;
.end method

.method public static native ۟ۦۦۨۤ()[S
.end method

.method public static native ۟ۧۢۤ۟(Ljava/lang/Object;)I
.end method


# virtual methods
.method public native fillSessionParams(Lcom/bytedance/applog/store/BaseData;)V
.end method

.method public native fillUserInfoAndAbSdkVersion(Lcom/bytedance/applog/store/BaseData;J)V
.end method

.method public native getId()Ljava/lang/String;
.end method

.method public native getLastFgId()Ljava/lang/String;
.end method

.method public native getLatestForgroundSessionTime()J
.end method

.method public native declared-synchronized getPlayBundle(JJ)Landroid/os/Bundle;
.end method

.method public native getStartTs()J
.end method

.method public native getUserId()J
.end method

.method public native hadUi()Z
.end method

.method public native isResume()Z
.end method

.method public native nextEventId()J
.end method

.method public native process(Lcom/bytedance/applog/store/BaseData;Ljava/util/ArrayList;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/applog/store/BaseData;",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/applog/store/BaseData;",
            ">;)Z"
        }
    .end annotation
.end method

.method public native setUserId(J)V
.end method

.method public native declared-synchronized startSession(Lcom/bytedance/applog/store/BaseData;Ljava/util/ArrayList;Z)Lcom/bytedance/applog/store/Launch;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/applog/store/BaseData;",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/applog/store/BaseData;",
            ">;Z)",
            "Lcom/bytedance/applog/store/Launch;"
        }
    .end annotation
.end method
