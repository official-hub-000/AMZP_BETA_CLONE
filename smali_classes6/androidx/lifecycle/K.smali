.class public final Landroidx/lifecycle/K;
.super Ljava/lang/Object;


# instance fields
.field private cD:Z

.field private hUw:Z

.field private j:Z

.field private final x:Ljava/util/Queue;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/K;->hUw:Z

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/K;->x:Ljava/util/Queue;

    return-void
.end method

.method public static synthetic hUw(Landroidx/lifecycle/K;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/K;->x(Landroidx/lifecycle/K;Ljava/lang/Runnable;)V

    return-void
.end method

.method private final q(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/K;->x:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/lifecycle/K;->R6()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "cannot enqueue any more runnables"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final x(Landroidx/lifecycle/K;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/lifecycle/K;->q(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/K;->j:Z

    invoke-virtual {p0}, Landroidx/lifecycle/K;->R6()V

    return-void
.end method

.method public final R6()V
    .locals 2

    iget-boolean v0, p0, Landroidx/lifecycle/K;->cD:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Landroidx/lifecycle/K;->cD:Z

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/lifecycle/K;->x:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/lifecycle/K;->j()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/lifecycle/K;->x:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_1
    iput-boolean v1, p0, Landroidx/lifecycle/K;->cD:Z

    return-void

    :goto_2
    iput-boolean v1, p0, Landroidx/lifecycle/K;->cD:Z

    throw v0
.end method

.method public final X()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/K;->hUw:Z

    return-void
.end method

.method public final cD(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runnable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LQdR/sKo;->cD()LQdR/u;

    move-result-object v0

    invoke-virtual {v0}, LQdR/u;->TT1()LQdR/u;

    move-result-object v0

    invoke-virtual {v0, p1}, LQdR/LxM;->i2(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/lifecycle/K;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Landroidx/lifecycle/K;->q(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    new-instance v1, Landroidx/lifecycle/c;

    invoke-direct {v1, p0, p2}, Landroidx/lifecycle/c;-><init>(Landroidx/lifecycle/K;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1, v1}, LQdR/LxM;->Y(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/lifecycle/K;->j:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/lifecycle/K;->hUw:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final ojl()V
    .locals 2

    iget-boolean v0, p0, Landroidx/lifecycle/K;->hUw:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Landroidx/lifecycle/K;->j:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/lifecycle/K;->hUw:Z

    invoke-virtual {p0}, Landroidx/lifecycle/K;->R6()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot resume a finished dispatcher"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final Z(Landroid/app/Activity;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v1, 0x0

    sget-object v0, Landroidx/lifecycle/K;->Z:Landroidx/lifecycle/K$lf;

    const/4 v1, 0x5

    invoke-virtual {v0, p0}, Landroidx/lifecycle/K$lf;->r5(Landroid/app/Activity;)V

    const/4 v1, 0x0

    return-void
.end method
