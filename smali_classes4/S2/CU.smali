.class public LS2/CU;
.super Ljava/lang/Object;

# interfaces
.implements LS2/A$xfY;


# instance fields
.field private final cD:Ljava/util/ArrayDeque;

.field private final hUw:Ljava/util/concurrent/BlockingQueue;

.field private final j:Ljava/util/concurrent/ThreadPoolExecutor;

.field private x:LS2/A;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LS2/CU;->cD:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    iput-object v0, p0, LS2/CU;->x:LS2/A;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v7, p0, LS2/CU;->hUw:Ljava/util/concurrent/BlockingQueue;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v3, 0x1

    const-wide/16 v4, 0x1

    const/4 v2, 0x1

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v1, p0, LS2/CU;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method private j()V
    .locals 2

    iget-object v0, p0, LS2/CU;->cD:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS2/A;

    iput-object v0, p0, LS2/CU;->x:LS2/A;

    if-eqz v0, :cond_0

    iget-object v1, p0, LS2/CU;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, v1}, LS2/A;->cD(Ljava/util/concurrent/ThreadPoolExecutor;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public cD(LS2/A;)V
    .locals 1

    invoke-virtual {p1, p0}, LS2/A;->hUw(LS2/A$xfY;)V

    iget-object v0, p0, LS2/CU;->cD:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LS2/CU;->x:LS2/A;

    if-nez p1, :cond_0

    invoke-direct {p0}, LS2/CU;->j()V

    :cond_0
    return-void
.end method

.method public hUw(LS2/A;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, LS2/CU;->x:LS2/A;

    invoke-direct {p0}, LS2/CU;->j()V

    return-void
.end method
