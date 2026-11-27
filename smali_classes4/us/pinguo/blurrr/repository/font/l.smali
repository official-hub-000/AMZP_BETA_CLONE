.class public final Lus/pinguo/blurrr/repository/font/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lus/pinguo/blurrr/repository/font/n;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/font/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/font/l;->t:Lus/pinguo/blurrr/repository/font/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lus/pinguo/blurrr/repository/font/l;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/font/l;->t:Lus/pinguo/blurrr/repository/font/n;

    invoke-direct {p1, p0, p2}, Lus/pinguo/blurrr/repository/font/l;-><init>(Lus/pinguo/blurrr/repository/font/n;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/font/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/font/l;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/font/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lus/pinguo/blurrr/repository/font/l;->t:Lus/pinguo/blurrr/repository/font/n;

    iget-object v1, v0, Lus/pinguo/blurrr/repository/font/n;->c:Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;

    iget-object v2, v0, Lus/pinguo/blurrr/repository/font/n;->d:Lus/pinguo/blurrr/database/dao/FontDao;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, p0, Lus/pinguo/blurrr/repository/font/l;->n:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-interface {v2}, Lus/pinguo/blurrr/database/dao/FontDao;->h()LTa/j;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->Font:Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;

    invoke-virtual {p1}, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;->i(Ljava/lang/String;)V

    :cond_2
    iput v5, p0, Lus/pinguo/blurrr/repository/font/l;->n:I

    invoke-interface {v1, p0}, Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;->l(Lus/pinguo/blurrr/repository/font/l;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_0
    check-cast p1, Lkotlin/Result;

    sget-object p0, LD8/h;->a:LD8/h;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "No remote font data"

    if-eqz v1, :cond_b

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 p1, 0x0

    :cond_4
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v0, Lus/pinguo/blurrr/repository/font/n;->h:Lkotlinx/coroutines/flow/n1;

    :cond_6
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, p1, v3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto/16 :goto_2

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_2

    :cond_8
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj5/c;

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LTa/j;

    iget-object v5, v1, Lxb/b;->a:Ljava/lang/String;

    iget-object v3, v1, Lxb/b;->b:Ljava/lang/String;

    if-nez v3, :cond_9

    const-string v3, ""

    :cond_9
    move-object v6, v3

    iget-object v7, v1, Lj5/c;->g:Ljava/lang/String;

    sget-object v3, Lus/pinguo/blurrr/repository/font/FileFontType;->REMOTE:Lus/pinguo/blurrr/repository/font/FileFontType;

    invoke-virtual {v3}, Lus/pinguo/blurrr/repository/font/FileFontType;->getValue()I

    move-result v9

    iget-object v3, v1, Lj5/c;->f:Lus/pinguo/pgops/model/OpsFileInfo;

    iget-object v10, v3, Lus/pinguo/pgops/model/OpsFileInfo;->d:Ljava/lang/String;

    iget-object v11, v1, Lxb/b;->d:Ljava/lang/String;

    iget-boolean v12, v1, Lxb/b;->e:Z

    const-string v8, ""

    invoke-direct/range {v4 .. v12}, LTa/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-interface {v2}, Lus/pinguo/blurrr/database/dao/FontDao;->e()V

    invoke-interface {v2, v0}, Lus/pinguo/blurrr/database/dao/FontDao;->c(Ljava/util/ArrayList;)V

    return-object p0

    :cond_b
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_d

    :cond_c
    const-string p1, "unknown error"

    :cond_d
    const-string v1, "304"

    const/4 v4, 0x0

    invoke-static {p1, v1, v4}, Lkotlin/text/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Lus/pinguo/blurrr/database/dao/FontDao;->h()LTa/j;

    move-result-object p1

    if-nez p1, :cond_11

    iget-object p1, v0, Lus/pinguo/blurrr/repository/font/n;->h:Lkotlinx/coroutines/flow/n1;

    :cond_e
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_2

    :cond_f
    iget-object v0, v0, Lus/pinguo/blurrr/repository/font/n;->h:Lkotlinx/coroutines/flow/n1;

    :cond_10
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_11
    :goto_2
    return-object p0
.end method
