.class public Lcom/bytedance/sdk/component/adexpress/Kn/zJ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Kn/DL;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/adexpress/Kn/zJ$WK;
    }
.end annotation


# instance fields
.field public EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public Kn:Lcom/bytedance/sdk/component/adexpress/Rgg/WK;

.field public Rgg:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public WK:Landroid/content/Context;

.field public cq:Lcom/bytedance/sdk/component/adexpress/Kn/stp;

.field public dr:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;Lcom/bytedance/sdk/component/adexpress/Rgg/WK;Lcom/bytedance/sdk/component/adexpress/Kn/stp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;->WK:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;->dr:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    iput-object p4, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;->cq:Lcom/bytedance/sdk/component/adexpress/Kn/stp;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;->EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;->Kn:Lcom/bytedance/sdk/component/adexpress/Rgg/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;->cq:Lcom/bytedance/sdk/component/adexpress/Kn/stp;

    invoke-virtual {p3, v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/stp;)V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/component/adexpress/Kn/zJ;)Lcom/bytedance/sdk/component/adexpress/Rgg/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;->Kn:Lcom/bytedance/sdk/component/adexpress/Rgg/WK;

    return-object p0
.end method

.method private WK(Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;ILjava/lang/String;)V
    .locals 2

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;->cq()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;->EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;->cq()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;->dr:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->Rgg()Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;->WK(ILjava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;->Kn(Lcom/bytedance/sdk/component/adexpress/Kn/DL;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {p1, p0}, Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/DL;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;->EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void

    :cond_2
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;->cq()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;->Kn()Lcom/bytedance/sdk/component/adexpress/Kn/EHY;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-interface {p1, v1}, Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;->WK(Z)V

    invoke-interface {v0, p2}, Lcom/bytedance/sdk/component/adexpress/Kn/EHY;->a_(I)V

    goto :goto_0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/adexpress/Kn/zJ;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;->cq()V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/adexpress/Kn/zJ;Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;ILjava/lang/String;)V

    return-void
.end method

.method private cq()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;->Rgg:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;->Rgg:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;->Rgg:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public Kn()Lcom/bytedance/sdk/component/adexpress/Rgg/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;->Kn:Lcom/bytedance/sdk/component/adexpress/Rgg/WK;

    return-object v0
.end method

.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;->Kn:Lcom/bytedance/sdk/component/adexpress/Rgg/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->dr()V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;->cq()V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;)Z
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;->dr:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->EOr()I

    move-result v0

    const/4 v4, 0x1

    if-gez v0, :cond_0

    const-string v1, "time is "

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6b

    invoke-direct {p0, p1, v0, v1}, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;ILjava/lang/String;)V

    :goto_0
    return v4

    :cond_0
    new-instance v3, Lcom/bytedance/sdk/component/adexpress/Kn/zJ$WK;

    invoke-direct {v3, p0, v4, p1}, Lcom/bytedance/sdk/component/adexpress/Kn/zJ$WK;-><init>(Lcom/bytedance/sdk/component/adexpress/Kn/zJ;ILcom/bytedance/sdk/component/adexpress/Kn/DL$WK;)V

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v1, v2, v0}, Lcom/bytedance/sdk/component/adexpress/dr/dr;->WK(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;->Rgg:Ljava/util/concurrent/ScheduledFuture;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;->Kn:Lcom/bytedance/sdk/component/adexpress/Rgg/WK;

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/adexpress/Kn/zJ$1;-><init>(Lcom/bytedance/sdk/component/adexpress/Kn/zJ;Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/be;)V

    goto :goto_0
.end method
