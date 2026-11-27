.class public final LWa/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:LWa/r;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(LWa/r;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LWa/f;->u:LWa/r;

    iput-object p2, p0, LWa/f;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LWa/f;

    iget-object v0, p0, LWa/f;->u:LWa/r;

    iget-object p0, p0, LWa/f;->v:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, LWa/f;-><init>(LWa/r;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LWa/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LWa/f;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LWa/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LWa/f;->t:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v4, p0, LWa/f;->u:LWa/r;

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, LWa/f;->n:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, LWa/f;->n:Ljava/lang/Object;

    check-cast v1, LTa/f;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v4, LWa/r;->b:Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;

    iget-object v1, p0, LWa/f;->v:Ljava/lang/String;

    invoke-interface {p1, v1}, Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;->i(Ljava/lang/String;)LTa/f;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iget-object p1, v1, LTa/f;->m:Ljava/lang/String;

    iget-object v6, v1, LTa/f;->l:Ljava/lang/String;

    iget-object v7, v1, LTa/f;->n:Ljava/lang/String;

    iget-object v8, v4, LWa/r;->e:Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;

    iput-object v1, p0, LWa/f;->n:Ljava/lang/Object;

    iput v5, p0, LWa/f;->t:I

    invoke-interface {v8, p1, v6, v7, p0}, Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    if-nez v6, :cond_6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    iget-object v4, v4, LWa/r;->d:Lcom/camera360/blurrr/datasource/local/resource/effect/LocalEffectDatasource;

    new-instance v7, Lkotlin/Triple;

    iget-object v8, v1, LTa/f;->a:Ljava/lang/String;

    iget-object v9, v1, LTa/f;->f:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v8, v9, v10}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget v1, v1, LTa/f;->h:I

    sget-object v8, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Filter:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    invoke-virtual {v8}, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->getType()I

    move-result v8

    if-ne v1, v8, :cond_7

    move v1, v5

    goto :goto_1

    :cond_7
    move v1, v2

    :goto_1
    iput-object v6, p0, LWa/f;->n:Ljava/lang/Object;

    iput v3, p0, LWa/f;->t:I

    invoke-interface {v4, v7, p1, v1}, Lcom/camera360/blurrr/datasource/local/resource/effect/LocalEffectDatasource;->d(Lkotlin/Triple;Ljava/util/List;Z)Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    move-object p0, v6

    :goto_3
    check-cast p1, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;

    invoke-static {p0}, LM8/j;->X(Ljava/io/File;)Z

    if-eqz p1, :cond_9

    move v2, v5

    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
