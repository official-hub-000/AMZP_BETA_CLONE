.class public final Landroidx/activity/Uk;
.super Ljava/lang/Object;


# instance fields
.field private final H:Ljava/util/List;

.field private R6:Z

.field private final X:Ljava/lang/Runnable;

.field private final cD:Ljava/lang/Object;

.field private final hUw:Ljava/util/concurrent/Executor;

.field private final j:Lkotlin/jvm/functions/Function0;

.field private q:Z

.field private x:I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "executor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportFullyDrawn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/Uk;->hUw:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Landroidx/activity/Uk;->j:Lkotlin/jvm/functions/Function0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/Uk;->cD:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/activity/Uk;->H:Ljava/util/List;

    new-instance p1, Landroidx/activity/nn;

    invoke-direct {p1, p0}, Landroidx/activity/nn;-><init>(Landroidx/activity/Uk;)V

    iput-object p1, p0, Landroidx/activity/Uk;->X:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic hUw(Landroidx/activity/Uk;)V
    .locals 0

    invoke-static {p0}, Landroidx/activity/Uk;->x(Landroidx/activity/Uk;)V

    return-void
.end method

.method private static final x(Landroidx/activity/Uk;)V
    .locals 2

    iget-object v0, p0, Landroidx/activity/Uk;->cD:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Landroidx/activity/Uk;->R6:Z

    iget v1, p0, Landroidx/activity/Uk;->x:I

    if-nez v1, :cond_0

    iget-boolean v1, p0, Landroidx/activity/Uk;->q:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/activity/Uk;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/activity/Uk;->j()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final cD()Z
    .locals 2

    iget-object v0, p0, Landroidx/activity/Uk;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Landroidx/activity/Uk;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Landroidx/activity/Uk;->cD:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Landroidx/activity/Uk;->q:Z

    iget-object v1, p0, Landroidx/activity/Uk;->H:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/activity/Uk;->H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method
