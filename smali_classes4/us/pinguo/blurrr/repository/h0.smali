.class public final Lus/pinguo/blurrr/repository/h0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lus/pinguo/blurrr/repository/i0;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/i0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/h0;->t:Lus/pinguo/blurrr/repository/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lus/pinguo/blurrr/repository/h0;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/h0;->t:Lus/pinguo/blurrr/repository/i0;

    invoke-direct {p1, p0, p2}, Lus/pinguo/blurrr/repository/h0;-><init>(Lus/pinguo/blurrr/repository/i0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/h0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/h0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lus/pinguo/blurrr/repository/h0;->t:Lus/pinguo/blurrr/repository/i0;

    iget-object v1, v0, Lus/pinguo/blurrr/repository/i0;->d:Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lus/pinguo/blurrr/repository/h0;->n:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, LD8/h;->a:LD8/h;

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v8

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lus/pinguo/blurrr/repository/i0;->g:Lus/pinguo/blurrr/database/dao/ParticleMaterialDao;

    invoke-interface {p1}, Lus/pinguo/blurrr/database/dao/ParticleMaterialDao;->b()LTa/h;

    move-result-object p1

    if-nez p1, :cond_5

    sget-object p1, Lub/c;->a:Lub/c;

    sget-object p1, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->StaticParticleStyle:Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;

    invoke-virtual {p1}, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lub/c;->d(Ljava/lang/String;)V

    sget-object p1, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->DynamicParticleStyle:Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;

    invoke-virtual {p1}, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lub/c;->d(Ljava/lang/String;)V

    :cond_5
    sget-object p1, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->StaticParticleStyle:Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;

    iput v7, p0, Lus/pinguo/blurrr/repository/h0;->n:I

    invoke-interface {v1, p1, p0}, Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;->c(Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_0
    check-cast p1, Lkotlin/Result;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    sget-object v3, Lcom/pinguo/blurrr/model/resource/ResourceType;->StaticParticle:Lcom/pinguo/blurrr/model/resource/ResourceType;

    iput v6, p0, Lus/pinguo/blurrr/repository/h0;->n:I

    invoke-static {v0, p1, v3, p0}, Lus/pinguo/blurrr/repository/i0;->h(Lus/pinguo/blurrr/repository/i0;Ljava/lang/Object;Lcom/pinguo/blurrr/model/resource/ResourceType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    sget-object p1, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->DynamicParticleStyle:Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;

    iput v5, p0, Lus/pinguo/blurrr/repository/h0;->n:I

    invoke-interface {v1, p1, p0}, Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;->c(Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    check-cast p1, Lkotlin/Result;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/pinguo/blurrr/model/resource/ResourceType;->DynamicParticle:Lcom/pinguo/blurrr/model/resource/ResourceType;

    iput v4, p0, Lus/pinguo/blurrr/repository/h0;->n:I

    invoke-static {v0, p1, v1, p0}, Lus/pinguo/blurrr/repository/i0;->h(Lus/pinguo/blurrr/repository/i0;Ljava/lang/Object;Lcom/pinguo/blurrr/model/resource/ResourceType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    :goto_3
    return-object v2

    :cond_9
    return-object v8
.end method
