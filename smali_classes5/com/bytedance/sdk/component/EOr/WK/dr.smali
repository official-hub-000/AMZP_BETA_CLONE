.class public Lcom/bytedance/sdk/component/EOr/WK/dr;
.super Ljava/lang/Object;


# static fields
.field public static final WK:Lcom/bytedance/sdk/component/EOr/WK/dr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/EOr/WK/dr;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/EOr/WK/dr;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/EOr/WK/dr;->WK:Lcom/bytedance/sdk/component/EOr/WK/dr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private Kn(I)V
    .locals 1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn/WK;->Kn()V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn/Kn;->Kn()V

    :cond_1
    return-void
.end method

.method private Kn(Lcom/bytedance/sdk/component/EOr/WK/WK;Landroid/content/Context;)V
    .locals 2

    const-string v0, "context == null"

    invoke-static {p2, v0}, Lcom/bytedance/sdk/component/EOr/WK/cq;->WK(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AdLogConfig == null"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/EOr/WK/cq;->WK(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/EOr/WK/WK;->dr()Lcom/bytedance/sdk/component/EOr/WK/Rgg;

    move-result-object v1

    const-string v0, "AdLogDepend ==null"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/cq;->WK(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private Kn(Lcom/bytedance/sdk/component/EOr/WK/dr/WK;)V
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->qRR()Lcom/bytedance/sdk/component/EOr/WK/Rgg;

    move-result-object v3

    if-eqz p1, :cond_0

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->EOr()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->dr()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->Kn()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->EOr()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lcom/bytedance/sdk/component/EOr/WK/dr;->WK(Landroid/content/Context;Lcom/bytedance/sdk/component/EOr/WK/Rgg;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/EOr/WK/stp;->WK(Lcom/bytedance/sdk/component/EOr/WK/dr/WK;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/EOr/WK/stp;->WK(Lcom/bytedance/sdk/component/EOr/WK/dr/WK;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/sdk/component/EOr/WK/dr;->dr()Z

    invoke-direct {p0}, Lcom/bytedance/sdk/component/EOr/WK/dr;->dr()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->dr()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/component/EOr/WK/dr$4;

    const-string v0, "dispatchEvent"

    invoke-direct {v1, p0, v0, p1, v3}, Lcom/bytedance/sdk/component/EOr/WK/dr$4;-><init>(Lcom/bytedance/sdk/component/EOr/WK/dr;Ljava/lang/String;Lcom/bytedance/sdk/component/EOr/WK/dr/WK;Lcom/bytedance/sdk/component/EOr/WK/Rgg;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-interface {v3}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->EOr()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/EOr/WK/dr;->WK(Lcom/bytedance/sdk/component/EOr/WK/dr/WK;I)V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/component/EOr/WK/dr;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/EOr/WK/dr;->Kn(I)V

    return-void
.end method

.method private WK(I)V
    .locals 1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn/WK;->WK()V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn/Kn;->WK()V

    :cond_1
    return-void
.end method

.method private WK(Lcom/bytedance/sdk/component/EOr/WK/WK;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/cq/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/cq/WK;->WK()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/EOr/WK/WK;->dr()Lcom/bytedance/sdk/component/EOr/WK/Rgg;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/cq/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->Rgg()Ljava/util/concurrent/Executor;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/bytedance/sdk/component/EOr/WK/dr$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/EOr/WK/dr$1;-><init>(Lcom/bytedance/sdk/component/EOr/WK/dr;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private WK(Lcom/bytedance/sdk/component/EOr/WK/dr/WK;I)V
    .locals 1

    if-nez p2, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn/WK;->WK(Lcom/bytedance/sdk/component/EOr/WK/dr/WK;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    invoke-static {p1}, Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn/Kn;->WK(Lcom/bytedance/sdk/component/EOr/WK/dr/WK;)V

    :cond_1
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/EOr/WK/dr;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/EOr/WK/dr;->WK(I)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/EOr/WK/dr;Lcom/bytedance/sdk/component/EOr/WK/dr/WK;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/EOr/WK/dr;->WK(Lcom/bytedance/sdk/component/EOr/WK/dr/WK;I)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/EOr/WK/dr;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/EOr/WK/dr;->WK(Ljava/lang/String;IZ)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/EOr/WK/dr;Ljava/lang/String;Ljava/util/List;ZIILjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/bytedance/sdk/component/EOr/WK/dr;->WK(Ljava/lang/String;Ljava/util/List;ZIILjava/lang/String;)V

    return-void
.end method

.method private WK(Ljava/lang/String;IZ)V
    .locals 1

    if-nez p2, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn/WK;->WK(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    invoke-static {p1, p3}, Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn/Kn;->WK(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method private WK(Ljava/lang/String;Ljava/util/List;ZIILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZII",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p4, :cond_0

    invoke-static {p1, p2, p3}, Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn/WK;->WK(Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p4, v0, :cond_1

    invoke-static {p1, p2, p3, p5, p6}, Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn/Kn;->WK(Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private WK(Landroid/content/Context;Lcom/bytedance/sdk/component/EOr/WK/Rgg;)Z
    .locals 3

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {p2}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->EOr()I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne v2, v0, :cond_2

    return v1

    :cond_2
    invoke-interface {p2}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->EOr()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-interface {p2}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->SuC()Z

    move-result v0

    return v0

    :cond_3
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/Kht;->WK(Landroid/content/Context;)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return v1
.end method

.method private dr()Z
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public Kn()V
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->qRR()Lcom/bytedance/sdk/component/EOr/WK/Rgg;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->EOr()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->dr()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->Kn()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->EOr()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lcom/bytedance/sdk/component/EOr/WK/dr;->WK(Landroid/content/Context;Lcom/bytedance/sdk/component/EOr/WK/Rgg;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->epp()V

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->epp()V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/sdk/component/EOr/WK/dr;->dr()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->dr()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/component/EOr/WK/dr$3;

    const-string v0, "stop"

    invoke-direct {v1, p0, v0, v3}, Lcom/bytedance/sdk/component/EOr/WK/dr$3;-><init>(Lcom/bytedance/sdk/component/EOr/WK/dr;Ljava/lang/String;Lcom/bytedance/sdk/component/EOr/WK/Rgg;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-interface {v3}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->EOr()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/EOr/WK/dr;->Kn(I)V

    return-void
.end method

.method public WK()V
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->qRR()Lcom/bytedance/sdk/component/EOr/WK/Rgg;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->EOr()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->dr()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->Kn()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->EOr()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lcom/bytedance/sdk/component/EOr/WK/dr;->WK(Landroid/content/Context;Lcom/bytedance/sdk/component/EOr/WK/Rgg;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->DOZ()V

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->DOZ()V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/sdk/component/EOr/WK/dr;->dr()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->dr()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/component/EOr/WK/dr$2;

    const-string v0, "start"

    invoke-direct {v1, p0, v0, v3}, Lcom/bytedance/sdk/component/EOr/WK/dr$2;-><init>(Lcom/bytedance/sdk/component/EOr/WK/dr;Ljava/lang/String;Lcom/bytedance/sdk/component/EOr/WK/Rgg;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-interface {v3}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->EOr()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/EOr/WK/dr;->WK(I)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/EOr/WK/WK;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/EOr/WK/dr;->Kn(Lcom/bytedance/sdk/component/EOr/WK/WK;Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/component/EOr/WK/stp;->WK(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/EOr/WK/WK;->DL()Lcom/bytedance/sdk/component/EOr/WK/Kn/cq;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->WK(Lcom/bytedance/sdk/component/EOr/WK/Kn/cq;)V

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/EOr/WK/WK;->be()Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->Kn(Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;)V

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/EOr/WK/WK;->stp()Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->cq(Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;)V

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/EOr/WK/WK;->Kn()Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->WK(Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;)V

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/EOr/WK/WK;->DOZ()Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->dr(Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;)V

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/EOr/WK/WK;->EOr()Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->Rgg(Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;)V

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/EOr/WK/WK;->WK()Lcom/bytedance/sdk/component/EOr/WK/WK/Rgg;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/WK/WK/Rgg;->WK:Lcom/bytedance/sdk/component/EOr/WK/WK/WK/Rgg;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->WK(Lcom/bytedance/sdk/component/EOr/WK/WK/Rgg;)V

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/EOr/WK/WK;->epp()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->Kn(Z)V

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/EOr/WK/WK;->dr()Lcom/bytedance/sdk/component/EOr/WK/Rgg;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->WK(Lcom/bytedance/sdk/component/EOr/WK/Rgg;)V

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/EOr/WK/WK;->cq()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->WK(Z)V

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/EOr/WK/WK;->Rgg()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/component/EOr/WK/stp;->WK(J)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/EOr/WK/WK;->QfK()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK(I)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/EOr/WK/WK;->gtt()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->Kn(I)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/EOr/WK/dr;->WK(Lcom/bytedance/sdk/component/EOr/WK/WK;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/EOr/WK/WK;->WK()Lcom/bytedance/sdk/component/EOr/WK/WK/Rgg;

    move-result-object v0

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/component/EOr/WK/dr/WK;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/EOr/WK/dr;->Kn(Lcom/bytedance/sdk/component/EOr/WK/dr/WK;)V

    return-void
.end method

.method public WK(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ILjava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->qRR()Lcom/bytedance/sdk/component/EOr/WK/Rgg;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->EOr()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->dr()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v7}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->stp()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v7}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->EOr()I

    move-result v1

    const/4 v0, 0x1

    move-object v4, p1

    move-object v5, p2

    if-ne v1, v0, :cond_4

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    return-void

    :cond_4
    invoke-interface {v7}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->EOr()I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->Kn()Z

    move-result v0

    move v6, p3

    move v8, p5

    move-object/from16 v9, p6

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->EOr()Landroid/content/Context;

    move-result-object v0

    move-object v2, p0

    invoke-direct {v2, v0, v7}, Lcom/bytedance/sdk/component/EOr/WK/dr;->WK(Landroid/content/Context;Lcom/bytedance/sdk/component/EOr/WK/Rgg;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v3

    move-object v7, p4

    move-object v4, v4

    move-object v5, v5

    move v6, v6

    move v8, v8

    move-object v9, v9

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/sdk/component/EOr/WK/stp;->WK(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ILjava/lang/String;)V

    return-void

    :cond_8
    invoke-direct {v2}, Lcom/bytedance/sdk/component/EOr/WK/dr;->dr()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->dr()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/EOr/WK/dr$5;

    const-string v3, "trackFailed"

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/sdk/component/EOr/WK/dr$5;-><init>(Lcom/bytedance/sdk/component/EOr/WK/dr;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/bytedance/sdk/component/EOr/WK/Rgg;ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_9
    invoke-interface {v7}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->EOr()I

    move-result v7

    move-object v3, v2

    move-object v4, v4

    move-object v5, v5

    move v6, v6

    move v8, v8

    move-object v9, v9

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/sdk/component/EOr/WK/dr;->WK(Ljava/lang/String;Ljava/util/List;ZIILjava/lang/String;)V

    return-void
.end method

.method public WK(Ljava/lang/String;Z)V
    .locals 7

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->qRR()Lcom/bytedance/sdk/component/EOr/WK/Rgg;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->EOr()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->dr()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v5}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->stp()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v5}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->EOr()I

    move-result v0

    move-object v4, p1

    if-nez v0, :cond_3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->Kn()Z

    move-result v0

    move v6, p2

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->EOr()Landroid/content/Context;

    move-result-object v0

    move-object v2, p0

    invoke-direct {v2, v0, v5}, Lcom/bytedance/sdk/component/EOr/WK/dr;->WK(Landroid/content/Context;Lcom/bytedance/sdk/component/EOr/WK/Rgg;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, Lcom/bytedance/sdk/component/EOr/WK/stp;->WK(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    invoke-direct {v2}, Lcom/bytedance/sdk/component/EOr/WK/dr;->dr()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->dr()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/EOr/WK/dr$6;

    const-string v3, "trackFailed"

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/component/EOr/WK/dr$6;-><init>(Lcom/bytedance/sdk/component/EOr/WK/dr;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/EOr/WK/Rgg;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    invoke-interface {v5}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->EOr()I

    move-result v0

    invoke-direct {v2, v4, v0, v6}, Lcom/bytedance/sdk/component/EOr/WK/dr;->WK(Ljava/lang/String;IZ)V

    return-void
.end method

.method public WK(Z)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/EOr/WK/stp;->WK(Z)V

    return-void
.end method

.method public cq()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->gtt()V

    return-void
.end method
