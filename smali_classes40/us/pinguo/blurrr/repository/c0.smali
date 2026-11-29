.class public final Lus/pinguo/blurrr/repository/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lus/pinguo/blurrr/repository/i0;

.field public u:Ljava/lang/String;

.field public v:I

.field public final synthetic w:Lus/pinguo/blurrr/repository/i0;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/i0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/c0;->w:Lus/pinguo/blurrr/repository/i0;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/c0;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lus/pinguo/blurrr/repository/c0;

    iget-object v0, p0, Lus/pinguo/blurrr/repository/c0;->w:Lus/pinguo/blurrr/repository/i0;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/c0;->x:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lus/pinguo/blurrr/repository/c0;-><init>(Lus/pinguo/blurrr/repository/i0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/c0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/blurrr/repository/c0;->v:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lus/pinguo/blurrr/repository/c0;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lus/pinguo/blurrr/repository/c0;->t:Lus/pinguo/blurrr/repository/i0;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/c0;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v7, v3

    move-object v3, v1

    move-object v1, v7

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object p0, v3

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lus/pinguo/blurrr/repository/c0;->u:Ljava/lang/String;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/c0;->t:Lus/pinguo/blurrr/repository/i0;

    iget-object v6, p0, Lus/pinguo/blurrr/repository/c0;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p1, v6

    move-object v6, v1

    move-object v1, p1

    move-object p1, v4

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lus/pinguo/blurrr/repository/c0;->w:Lus/pinguo/blurrr/repository/i0;

    iget-object v1, p1, Lus/pinguo/blurrr/repository/i0;->i:Lka/b;

    iput-object v1, p0, Lus/pinguo/blurrr/repository/c0;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, p0, Lus/pinguo/blurrr/repository/c0;->t:Lus/pinguo/blurrr/repository/i0;

    iget-object v6, p0, Lus/pinguo/blurrr/repository/c0;->x:Ljava/lang/String;

    iput-object v6, p0, Lus/pinguo/blurrr/repository/c0;->u:Ljava/lang/String;

    iput v4, p0, Lus/pinguo/blurrr/repository/c0;->v:I

    invoke-virtual {v1, p0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    :try_start_2
    iget-object v4, p1, Lus/pinguo/blurrr/repository/i0;->g:Lus/pinguo/blurrr/database/dao/ParticleMaterialDao;

    iput-object v1, p0, Lus/pinguo/blurrr/repository/c0;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, p0, Lus/pinguo/blurrr/repository/c0;->t:Lus/pinguo/blurrr/repository/i0;

    iput-object v5, p0, Lus/pinguo/blurrr/repository/c0;->u:Ljava/lang/String;

    iput v3, p0, Lus/pinguo/blurrr/repository/c0;->v:I

    invoke-interface {v4, v6, p0}, Lus/pinguo/blurrr/database/dao/ParticleMaterialDao;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v7, v3

    move-object v3, p1

    move-object p1, v7

    :goto_1
    check-cast p1, LTa/h;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez p1, :cond_6

    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v5

    :cond_6
    :try_start_3
    iget-object v4, p1, LTa/h;->c:Ljava/lang/String;

    iget-object p1, p1, LTa/h;->h:Lus/pinguo/blurrr/database/model/ParticleInfoEntity;

    iget-object p1, p1, Lus/pinguo/blurrr/database/model/ParticleInfoEntity;->a:Lus/pinguo/blurrr/database/model/ResFileInfoEntity;

    iget-object p1, p1, Lus/pinguo/blurrr/database/model/ResFileInfoEntity;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v3, v3, Lus/pinguo/blurrr/repository/i0;->b:Lcom/camera360/blurrr/datasource/local/resource/particle/LocalParticleDatasource;

    iput-object v1, p0, Lus/pinguo/blurrr/repository/c0;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, p0, Lus/pinguo/blurrr/repository/c0;->t:Lus/pinguo/blurrr/repository/i0;

    iput v2, p0, Lus/pinguo/blurrr/repository/c0;->v:I

    invoke-interface {v3, p1, p0}, Lcom/camera360/blurrr/datasource/local/resource/particle/LocalParticleDatasource;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    move-object p0, v1

    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p1

    :catchall_2
    move-exception p1

    move-object p0, v1

    :goto_4
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p1
.end method
