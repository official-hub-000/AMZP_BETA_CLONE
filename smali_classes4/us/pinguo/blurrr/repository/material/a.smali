.class public final Lus/pinguo/blurrr/repository/material/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lus/pinguo/blurrr/repository/material/h;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/material/h;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/material/a;->u:Lus/pinguo/blurrr/repository/material/h;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/material/a;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/material/a;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/material/a;->u:Lus/pinguo/blurrr/repository/material/h;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/material/a;->v:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lus/pinguo/blurrr/repository/material/a;-><init>(Lus/pinguo/blurrr/repository/material/h;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lus/pinguo/blurrr/repository/material/a;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/material/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/material/a;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/material/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/blurrr/repository/material/a;->n:I

    iget-object v2, p0, Lus/pinguo/blurrr/repository/material/a;->v:Ljava/lang/String;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lus/pinguo/blurrr/repository/material/a;->u:Lus/pinguo/blurrr/repository/material/h;

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lus/pinguo/blurrr/repository/material/a;->t:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lus/pinguo/blurrr/repository/material/a;->t:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lus/pinguo/blurrr/repository/material/a;->t:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lus/pinguo/blurrr/repository/material/a;->t:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, v6, Lus/pinguo/blurrr/repository/material/h;->b:Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;

    iput-object v1, p0, Lus/pinguo/blurrr/repository/material/a;->t:Ljava/lang/Object;

    iput v5, p0, Lus/pinguo/blurrr/repository/material/a;->n:I

    invoke-interface {p1, v2, p0}, Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, LTa/g;

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iget-object v5, p1, LTa/g;->i:Ljava/lang/String;

    iget-object v8, p1, LTa/g;->d:Ljava/lang/String;

    iget-object p1, p1, LTa/g;->j:Lus/pinguo/blurrr/database/model/MaterialInfoEntity;

    iget-object p1, p1, Lus/pinguo/blurrr/database/model/MaterialInfoEntity;->d:Ljava/lang/String;

    invoke-static {v8, p1}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v8, v6, Lus/pinguo/blurrr/repository/material/h;->e:Lq6/d;

    iput-object v1, p0, Lus/pinguo/blurrr/repository/material/a;->t:Ljava/lang/Object;

    iput v4, p0, Lus/pinguo/blurrr/repository/material/a;->n:I

    invoke-virtual {v8, v5, p1, p0}, Lq6/d;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    if-eqz p1, :cond_a

    iput-object v1, p0, Lus/pinguo/blurrr/repository/material/a;->t:Ljava/lang/Object;

    iput v3, p0, Lus/pinguo/blurrr/repository/material/a;->n:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/i;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    move-object p0, v1

    :goto_3
    check-cast p1, Lkotlin/Result;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Lca/z;->e(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    move-object p1, v7

    :cond_8
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    iget-object p0, v6, Lus/pinguo/blurrr/repository/material/h;->c:Lcom/camera360/blurrr/datasource/local/resource/materiallib/LocalDynamicMaterialDatasource;

    invoke-interface {p0, v2, p1}, Lcom/camera360/blurrr/datasource/local/resource/materiallib/LocalDynamicMaterialDatasource;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object p0

    :cond_a
    :goto_4
    return-object v7
.end method
