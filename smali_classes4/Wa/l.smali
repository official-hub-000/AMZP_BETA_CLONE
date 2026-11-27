.class public final LWa/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:LWa/r;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(LWa/r;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LWa/l;->t:LWa/r;

    iput-object p2, p0, LWa/l;->u:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LWa/l;

    iget-object v0, p0, LWa/l;->t:LWa/r;

    iget-object p0, p0, LWa/l;->u:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, LWa/l;-><init>(LWa/r;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LWa/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LWa/l;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LWa/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LWa/l;->n:I

    const/4 v2, 0x1

    iget-object v3, p0, LWa/l;->u:Ljava/lang/String;

    iget-object v4, p0, LWa/l;->t:LWa/r;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v4, LWa/r;->f:Lus/pinguo/blurrr/repository/LutFilterRepository;

    invoke-interface {p1, v3}, Lus/pinguo/blurrr/repository/LutFilterRepository;->c(Ljava/lang/String;)LTa/k;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    iget-object p1, v4, LWa/r;->d:Lcom/camera360/blurrr/datasource/local/resource/effect/LocalEffectDatasource;

    iput v2, p0, LWa/l;->n:I

    invoke-interface {p1, v3}, Lcom/camera360/blurrr/datasource/local/resource/effect/LocalEffectDatasource;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;

    if-nez p1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-object p0, v4, LWa/r;->b:Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;

    invoke-interface {p0, v3}, Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;->i(Ljava/lang/String;)LTa/f;

    move-result-object p0

    if-nez p0, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    invoke-static {v4, p1, p0}, LWa/r;->s(LWa/r;Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;LTa/f;)Lf8/d;

    move-result-object p0

    iget-object p1, v4, LWa/r;->i:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
