.class public final Lcom/picsart/studio/editor/video/main/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/g20/d;


# instance fields
.field public final a:Lcom/picsart/studio/editor/video/coordinatorNew/i;

.field public final b:Lmyobfuscated/ce/k;

.field public final c:Lmyobfuscated/x20/a;

.field public final d:Lmyobfuscated/h2/a;

.field public final e:Lcom/picsart/studio/stephistory/domain/store/v01/b;

.field public final f:Lmyobfuscated/l2/d;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Lkotlinx/coroutines/sync/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/coordinatorNew/i;Lmyobfuscated/ce/k;Lmyobfuscated/x20/a;Lmyobfuscated/h2/a;Lcom/picsart/studio/stephistory/domain/store/v01/b;Lmyobfuscated/l2/d;)V
    .locals 1

    const-string v0, "projectStorage"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/b;->a:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/main/b;->b:Lmyobfuscated/ce/k;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/main/b;->c:Lmyobfuscated/x20/a;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/main/b;->d:Lmyobfuscated/h2/a;

    iput-object p5, p0, Lcom/picsart/studio/editor/video/main/b;->e:Lcom/picsart/studio/stephistory/domain/store/v01/b;

    iput-object p6, p0, Lcom/picsart/studio/editor/video/main/b;->f:Lmyobfuscated/l2/d;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/b;->h:Lkotlinx/coroutines/sync/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$changePreview$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/video/main/ProjectRepo$changePreview$2;-><init>(Lcom/picsart/studio/editor/video/main/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/studio/editor/video/main/ProjectRepo$completeReplacement$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$completeReplacement$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$completeReplacement$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$completeReplacement$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$completeReplacement$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/video/main/ProjectRepo$completeReplacement$1;-><init>(Lcom/picsart/studio/editor/video/main/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$completeReplacement$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$completeReplacement$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$completeReplacement$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/picsart/studio/editor/video/main/ProjectSaveManager$ProjectFileBusyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Lcom/picsart/studio/editor/video/main/ProjectRepo$completeReplacement$2;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lcom/picsart/studio/editor/video/main/ProjectRepo$completeReplacement$2;-><init>(Lcom/picsart/studio/editor/video/main/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$completeReplacement$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$completeReplacement$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/studio/editor/video/main/b;->f(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/picsart/studio/editor/video/main/ProjectSaveManager$ProjectFileBusyException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :goto_3
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    return-object p1

    :goto_5
    throw p1
.end method

.method public final c(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$copyExternalMediaIntoProject$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/editor/video/main/ProjectRepo$copyExternalMediaIntoProject$2;-><init>(Lcom/picsart/studio/editor/video/main/b;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p0, v0, p2}, Lcom/picsart/studio/editor/video/main/b;->f(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d()V
    .locals 4

    new-instance v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$delete$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/video/main/ProjectRepo$delete$1;-><init>(Lcom/picsart/studio/editor/video/main/b;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/picsart/studio/editor/video/main/b;->d:Lmyobfuscated/h2/a;

    invoke-static {v3, v1, v1, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/editor/video/main/ProjectRepo$discardUnpublishedForReplacement$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$discardUnpublishedForReplacement$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$discardUnpublishedForReplacement$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$discardUnpublishedForReplacement$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$discardUnpublishedForReplacement$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/video/main/ProjectRepo$discardUnpublishedForReplacement$1;-><init>(Lcom/picsart/studio/editor/video/main/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$discardUnpublishedForReplacement$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$discardUnpublishedForReplacement$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/studio/editor/video/main/ProjectRepo$discardUnpublishedForReplacement$2;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lcom/picsart/studio/editor/video/main/ProjectRepo$discardUnpublishedForReplacement$2;-><init>(Lcom/picsart/studio/editor/video/main/b;Lmyobfuscated/Gk0/b;)V

    iput v3, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$discardUnpublishedForReplacement$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/video/main/b;->b(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1
.end method

.method public final f(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/studio/editor/video/main/ProjectRepo$onStore$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$onStore$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$onStore$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$onStore$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$onStore$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/video/main/ProjectRepo$onStore$1;-><init>(Lcom/picsart/studio/editor/video/main/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$onStore$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$onStore$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$onStore$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ml0/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$onStore$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$onStore$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$onStore$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/a;

    iget-object v5, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$onStore$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Qk0/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$onStore$1;->L$0:Ljava/lang/Object;

    iget-object p2, p0, Lcom/picsart/studio/editor/video/main/b;->h:Lkotlinx/coroutines/sync/a;

    iput-object p2, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$onStore$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$onStore$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$onStore$1;->label:I

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_1
    :try_start_1
    new-instance v5, Lcom/picsart/studio/editor/video/main/ProjectRepo$onStore$2$1;

    invoke-direct {v5, p1, v6}, Lcom/picsart/studio/editor/video/main/ProjectRepo$onStore$2$1;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    iput-object v6, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$onStore$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$onStore$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$onStore$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$onStore$1;->I$1:I

    iput v4, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$onStore$1;->label:I

    invoke-static {v5, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_3
    invoke-interface {p1, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_4
    invoke-interface {p1, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p2
.end method

.method public final g()V
    .locals 4

    new-instance v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$publish$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/video/main/ProjectRepo$publish$1;-><init>(Lcom/picsart/studio/editor/video/main/b;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/picsart/studio/editor/video/main/b;->d:Lmyobfuscated/h2/a;

    invoke-static {v3, v1, v1, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/editor/video/main/ProjectRepo$publishForReplacement$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$publishForReplacement$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$publishForReplacement$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$publishForReplacement$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$publishForReplacement$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/video/main/ProjectRepo$publishForReplacement$1;-><init>(Lcom/picsart/studio/editor/video/main/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$publishForReplacement$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$publishForReplacement$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/studio/editor/video/main/ProjectRepo$publishForReplacement$2;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lcom/picsart/studio/editor/video/main/ProjectRepo$publishForReplacement$2;-><init>(Lcom/picsart/studio/editor/video/main/b;Lmyobfuscated/Gk0/b;)V

    iput v3, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$publishForReplacement$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/video/main/b;->b(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1
.end method

.method public final i(Lcom/picsart/media/transcoder/model/a;)V
    .locals 5

    iget-object v0, p1, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p1, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    instance-of v1, p1, Lcom/picsart/media/transcoder/model/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/picsart/media/transcoder/model/b;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v3, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    iget-object v3, p0, Lcom/picsart/studio/editor/video/main/b;->a:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-static {v3, p1}, Lcom/picsart/media/transcoder/model/a;->e(Lcom/picsart/media/transcoder/model/a;Lcom/picsart/media/transcoder/model/a;)V

    if-eqz v4, :cond_3

    if-eqz v1, :cond_2

    move-object v2, p1

    check-cast v2, Lcom/picsart/media/transcoder/model/b;

    :cond_2
    if-eqz v2, :cond_3

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wM/g;

    iget-object v3, v2, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->B0(Ljava/lang/Iterable;)Lmyobfuscated/Dk0/s;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Dk0/s;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/video/main/b;->i(Lcom/picsart/media/transcoder/model/a;)V

    goto :goto_3

    :cond_4
    return-void
.end method

.method public final j(Lmyobfuscated/Qk0/c;)V
    .locals 3

    const-string v0, "block"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreMusicData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreMusicData$1;-><init>(Lcom/picsart/studio/editor/video/main/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object v2, p0, Lcom/picsart/studio/editor/video/main/b;->d:Lmyobfuscated/h2/a;

    invoke-static {v2, v1, v1, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final k(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v2, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreProject$1;-><init>(Lcom/picsart/studio/editor/video/main/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object p2, v3, Lcom/picsart/studio/editor/video/main/b;->d:Lmyobfuscated/h2/a;

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final l(Lmyobfuscated/bM/h;Lmyobfuscated/g20/k;Lmyobfuscated/g20/k;)V
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v2, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/picsart/studio/editor/video/main/ProjectRepo$restoreTmpProject$1;-><init>(Lcom/picsart/studio/editor/video/main/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object p2, v3, Lcom/picsart/studio/editor/video/main/b;->d:Lmyobfuscated/h2/a;

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final m(Lcom/picsart/media/transcoder/model/b;ZLjava/util/Map;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Qk0/c;)V
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v5, p1

    move v4, p2

    move-object v7, p3

    move-object v6, p4

    move-object v3, p5

    invoke-direct/range {v1 .. v8}, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1;-><init>(Lcom/picsart/studio/editor/video/main/b;Lmyobfuscated/Qk0/c;ZLcom/picsart/media/transcoder/model/b;Lcom/picsart/videomusic/MusicItem;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object p2, v2, Lcom/picsart/studio/editor/video/main/b;->d:Lmyobfuscated/h2/a;

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    move-object v2, p0

    move-object v3, p5

    if-eqz v3, :cond_1

    new-instance p1, Lcom/picsart/studio/editor/video/main/ProjectSaveManager$ProjectFileBusyException;

    const-string p2, "Cannot save during restoring process."

    invoke-direct {p1, p2}, Lcom/picsart/studio/editor/video/main/ProjectSaveManager$ProjectFileBusyException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final n(Lcom/picsart/videomusic/MusicItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$1;-><init>(Lcom/picsart/studio/editor/video/main/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/videomusic/MusicItem;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$2;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$2;-><init>(Lcom/picsart/studio/editor/video/main/b;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/studio/editor/video/main/b;->b(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1
.end method
