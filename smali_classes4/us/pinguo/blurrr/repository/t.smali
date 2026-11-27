.class public final Lus/pinguo/blurrr/repository/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lai/video/blurrr/api/preset/data/PresetResponse;

.field public t:I

.field public final synthetic u:Lm2/e;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lm2/e;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/t;->u:Lm2/e;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/t;->v:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/t;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lus/pinguo/blurrr/repository/t;

    iget-object v0, p0, Lus/pinguo/blurrr/repository/t;->v:Ljava/lang/String;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/t;->w:Ljava/lang/String;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/t;->u:Lm2/e;

    invoke-direct {p1, p0, v0, v1, p2}, Lus/pinguo/blurrr/repository/t;-><init>(Lm2/e;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/t;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/blurrr/repository/t;->t:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lus/pinguo/blurrr/repository/t;->u:Lm2/e;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lus/pinguo/blurrr/repository/t;->n:Lai/video/blurrr/api/preset/data/PresetResponse;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lm2/e;->u:Ljava/lang/Object;

    check-cast p1, Lcom/camera360/blurrr/datasource/remote/RemotePresetDataSource;

    iput v3, p0, Lus/pinguo/blurrr/repository/t;->t:I

    iget-object v1, p0, Lus/pinguo/blurrr/repository/t;->v:Ljava/lang/String;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/t;->w:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-interface {p1, v1, v3, v5, p0}, Lcom/camera360/blurrr/datasource/remote/RemotePresetDataSource;->a(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {v4, p0}, Lm2/e;->g(Lm2/e;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    check-cast p1, Lai/video/blurrr/api/preset/data/PresetResponse;

    iget-object v1, v4, Lm2/e;->v:Ljava/lang/Object;

    check-cast v1, Lus/pinguo/blurrr/repository/preset/PresetRepository;

    iput-object p1, p0, Lus/pinguo/blurrr/repository/t;->n:Lai/video/blurrr/api/preset/data/PresetResponse;

    iput v2, p0, Lus/pinguo/blurrr/repository/t;->t:I

    invoke-interface {v1, p1, p0}, Lus/pinguo/blurrr/repository/preset/PresetRepository;->d(Lai/video/blurrr/api/preset/data/PresetResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    move-object p0, p1

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0
.end method
