.class public final LWa/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LTa/f;

.field public t:I

.field public final synthetic u:LWa/r;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(LWa/r;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LWa/m;->u:LWa/r;

    iput-object p2, p0, LWa/m;->v:Ljava/lang/String;

    iput-object p3, p0, LWa/m;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LWa/m;

    iget-object v0, p0, LWa/m;->v:Ljava/lang/String;

    iget-object v1, p0, LWa/m;->w:Ljava/lang/String;

    iget-object p0, p0, LWa/m;->u:LWa/r;

    invoke-direct {p1, p0, v0, v1, p2}, LWa/m;-><init>(LWa/r;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LWa/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LWa/m;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LWa/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LWa/m;->t:I

    const/4 v2, 0x1

    iget-object v3, p0, LWa/m;->u:LWa/r;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, LWa/m;->n:LTa/f;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v3, LWa/r;->b:Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;

    iget-object v1, p0, LWa/m;->v:Ljava/lang/String;

    iget-object v4, p0, LWa/m;->w:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1, v1, v4}, Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;->f(Ljava/lang/String;Ljava/lang/String;)LTa/f;

    move-result-object p1

    goto :goto_1

    :cond_3
    :goto_0
    invoke-interface {p1, v1}, Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTa/f;

    :goto_1
    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, v3, LWa/r;->d:Lcom/camera360/blurrr/datasource/local/resource/effect/LocalEffectDatasource;

    iget-object v4, p1, LTa/f;->a:Ljava/lang/String;

    iput-object p1, p0, LWa/m;->n:LTa/f;

    iput v2, p0, LWa/m;->t:I

    invoke-interface {v1, v4}, Lcom/camera360/blurrr/datasource/local/resource/effect/LocalEffectDatasource;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_2
    check-cast p1, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;

    if-nez p1, :cond_6

    :goto_3
    const/4 p0, 0x0

    return-object p0

    :cond_6
    invoke-static {v3, p1, p0}, LWa/r;->s(LWa/r;Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;LTa/f;)Lf8/d;

    move-result-object p1

    iget-object p0, p0, LTa/f;->a:Ljava/lang/String;

    iget-object v0, v3, LWa/r;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
