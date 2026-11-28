.class public Lcom/bytedance/applog/engine/ForwardSender;
.super Lcom/bytedance/applog/engine/BaseWorker;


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
.field public final mEventForward:Lcom/bytedance/applog/forward/EventForward;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2ac

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xb9

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/engine/ForwardSender;->short:[S

    invoke-static/range {}, Lcom/bytedance/applog/engine/ForwardSender;->ۣ۟ۥۣۥ()[S

    move-result-object v34

    const v37, 0x2eb

    const v35, 0x0

    const v36, 0xd

    invoke-static/range {v34 .. v37}, Lcom/lm/components/core/۟ۦ۟ۢ۠;->ۥۤۥ([SIII)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v0, v34

    invoke-static {v0}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣۢ۟(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/engine/ForwardSender;->logTags:Ljava/util/List;

    return-void

    nop

    :array_0
    .array-data 2
        0x2ads
        0x284s
        0x299s
        0x29cs
        0x28as
        0x299s
        0x28fs
        0x2b8s
        0x28es
        0x285s
        0x28fs
        0x28es
        0x299s
        0x44as
        0x459s
        0x44as
        0x441s
        0x45bs
        0x470s
        0x45as
        0x45fs
        0x443s
        0x440s
        0x44es
        0x44bs
        0x470s
        0x44as
        0x446s
        0x44bs
        0x860s
        0x866s
        0x83bs
        0x868s
        0x86fs
        0x87as
        0x869s
        0x86fs
        0x83bs
        0x87fs
        0x874s
        0x84cs
        0x874s
        0x869s
        0x870s
        0x83bs
        0x878s
        0x86es
        0x869s
        0x84fs
        0x868s
        0x826s
        0x860s
        0x866s
        0x837s
        0x83bs
        0x878s
        0x86es
        0x869s
        0x848s
        0x872s
        0x87fs
        0x826s
        0x860s
        0x866s
        0x837s
        0x83bs
        0x869s
        0x87es
        0x86as
        0x86es
        0x87es
        0x868s
        0x86fs
        0x85ds
        0x869s
        0x874s
        0x876s
        0x826s
        0x860s
        0x866s
        0x929s
        0x932s
        0x92bs
        0x92bs
        0xac0s
        0xaeds
        0xae9s
        0xaecs
        0xaeds
        0xafas
        0xacbs
        0xafds
        0xafbs
        0xafcs
        0xae7s
        0xae5s
        0xadcs
        0xae1s
        0xae5s
        0xaeds
        0xae4s
        0xaf1s
        0xacbs
        0xae9s
        0xae4s
        0xae4s
        0xaeas
        0xae9s
        0xaebs
        0xae3s
        0xaa8s
        0xafds
        0xaf8s
        0xaecs
        0xae9s
        0xafcs
        0xaeds
        0xaa8s
        0xae0s
        0xaeds
        0xae9s
        0xaecs
        0xaeds
        0xafas
        0xaa8s
        0xaees
        0xae9s
        0xae1s
        0xae4s
        0xaeds
        0xaecs
        0x117s
        0x11as
        0x11es
        0x11bs
        0x11as
        0x10ds
        0x15fs
        0x11cs
        0x10as
        0x10cs
        0x10bs
        0x110s
        0x112s
        0x15fs
        0x11cs
        0x11es
        0x113s
        0x113s
        0x11ds
        0x11es
        0x11cs
        0x114s
        0x15fs
        0x10as
        0x10fs
        0x11bs
        0x11es
        0x10bs
        0x11as
        0x137s
        0x11as
        0x11es
        0x11bs
        0x11as
        0x10ds
        0x15fs
        0x11as
        0x10ds
        0x10ds
        0x110s
        0x10ds
        0x7e2s
        0x7cbs
        0x7d6s
        0x7d3s
        0x7c5s
        0x7d6s
        0x7c0s
        0x7f7s
        0x7c1s
        0x7cas
        0x7c0s
        0x7c1s
        0x7d6s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/engine/Engine;Lcom/bytedance/applog/forward/EventForward;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1}, Lcom/bytedance/applog/engine/BaseWorker;-><init>(Lcom/bytedance/applog/engine/Engine;)V

    iput-object v2, v0, Lcom/bytedance/applog/engine/ForwardSender;->mEventForward:Lcom/bytedance/applog/forward/EventForward;

    return-void
.end method

.method private native sendPackUpload2Devtools(Ljava/lang/String;Ljava/util/Set;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation
.end method

.method private native trySendPack(Ljava/util/List;Lorg/json/JSONObject;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/store/ForwardEvent;",
            ">;",
            "Lorg/json/JSONObject;",
            "I)V"
        }
    .end annotation
.end method

.method public static native ۣ۟ۢۢۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
.end method

.method public static native ۣ۟ۥۣۥ()[S
.end method

.method public static native ۣ۠ۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
.end method


# virtual methods
.method public native declared-synchronized doWork(I)Z
.end method

.method public native getName()Ljava/lang/String;
.end method

.method public native getRetryIntervals()[J
.end method

.method public native needNet()Z
.end method

.method public native nextInterval()J
.end method
