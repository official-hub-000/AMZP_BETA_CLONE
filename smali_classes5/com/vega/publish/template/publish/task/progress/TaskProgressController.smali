.class public final Lcom/vega/publish/template/publish/task/progress/TaskProgressController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/task/progress/TaskProgressController$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:I

.field public f:D

.field public g:J

.field public h:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->b:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 4

    iget-object v3, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->d:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->g:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final b(I)V
    .locals 5

    const/4 v4, 0x0

    if-ltz p1, :cond_1

    const/16 v0, 0x65

    if-ge p1, v0, :cond_1

    iget-object v3, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->d:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget-wide v1, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->g:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    const/16 v0, 0x63

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-virtual {p0, v0, v1, v2, v4}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->e(IJZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void
.end method

.method public final c(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;)V
    .locals 16

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v14, p2

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p0

    iget-object v2, v11, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v11, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->d:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, v11, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->d:Z

    const/4 v0, 0x0

    iput v0, v11, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->e:I

    const-wide/16 v0, 0x0

    iput-wide v0, v11, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->f:D

    iget-wide v12, v11, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->g:J

    const-wide/16 v0, 0x1

    add-long/2addr v12, v0

    iput-wide v12, v11, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->g:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-wide v1, v14, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    return-void

    :cond_1
    const/4 v6, 0x0

    new-instance v8, Lcom/vega/publish/template/publish/task/progress/TaskProgressController$start$1;

    move-object v10, v8

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController$start$1;-><init>(Lcom/vega/publish/template/publish/task/progress/TaskProgressController;JLcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v11, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->h:Lkotlinx/coroutines/Job;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final d()V
    .locals 5

    iget-object v4, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->d:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->d:Z

    iget-wide v2, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->g:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->g:J

    iget-object v2, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->h:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->h:Lkotlinx/coroutines/Job;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final e(IJZ)V
    .locals 6

    const-string v5, "fake_progress task="

    iget-object v3, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->d:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->g:J

    cmp-long v2, v0, p2

    if-nez v2, :cond_2

    iget v4, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->e:I

    if-gt p1, v4, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->e:I

    if-eqz p4, :cond_1

    const-string v2, "TaskProgressController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", previous="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_2
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
