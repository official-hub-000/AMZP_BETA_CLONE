.class public Lcom/bytedance/sdk/openadsdk/Eg/Kn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/Eg/Kn$WK;
    }
.end annotation


# instance fields
.field public Kn:Lcom/bytedance/sdk/openadsdk/Eg/stp;

.field public Rgg:Lcom/bytedance/sdk/openadsdk/Eg/Kn$WK;

.field public WK:Ljava/util/concurrent/ScheduledExecutorService;

.field public cq:J

.field public dr:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Eg/stp;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/Eg/Kn;->dr:I

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/Eg/Kn;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/Kn;->dr:I

    return p0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/Eg/Kn;)Lcom/bytedance/sdk/openadsdk/Eg/Kn$WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/Eg/Kn$WK;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/Eg/Kn;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/Kn;->cq:J

    return-wide v0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/Eg/Kn;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/Kn;->WK:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/Eg/Kn;)Lcom/bytedance/sdk/openadsdk/Eg/stp;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    return-object p0
.end method


# virtual methods
.method public Kn()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/Kn;->WK:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->isShutdown()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/Kn;->WK:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    :cond_0
    return-void
.end method

.method public WK(I)V
    .locals 7

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "enadsdk/Eg/Kn"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/Kn;->WK:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/Kn$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/Kn$1;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/Kn;)V

    const-wide/16 v2, 0x0

    int-to-long v4, p1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public WK(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/Kn;->cq:J

    return-void
.end method
