.class public final Lus/pinguo/blurrr/repository/material/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lus/pinguo/blurrr/repository/material/h;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/material/h;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/material/d;->t:Lus/pinguo/blurrr/repository/material/h;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/material/d;->u:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lus/pinguo/blurrr/repository/material/d;

    iget-object v0, p0, Lus/pinguo/blurrr/repository/material/d;->t:Lus/pinguo/blurrr/repository/material/h;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/material/d;->u:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lus/pinguo/blurrr/repository/material/d;-><init>(Lus/pinguo/blurrr/repository/material/h;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/material/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/material/d;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/material/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/blurrr/repository/material/d;->n:I

    iget-object v2, p0, Lus/pinguo/blurrr/repository/material/d;->t:Lus/pinguo/blurrr/repository/material/h;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lus/pinguo/blurrr/repository/material/h;->b:Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;

    iput v3, p0, Lus/pinguo/blurrr/repository/material/d;->n:I

    iget-object v1, p0, Lus/pinguo/blurrr/repository/material/d;->u:Ljava/lang/String;

    invoke-interface {p1, v1, p0}, Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LTa/g;

    if-nez p1, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget-object p0, p1, LTa/g;->d:Ljava/lang/String;

    iget-object p1, p1, LTa/g;->j:Lus/pinguo/blurrr/database/model/MaterialInfoEntity;

    iget-object p1, p1, Lus/pinguo/blurrr/database/model/MaterialInfoEntity;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v2, Lus/pinguo/blurrr/repository/material/h;->c:Lcom/camera360/blurrr/datasource/local/resource/materiallib/LocalDynamicMaterialDatasource;

    invoke-interface {p1, p0}, Lcom/camera360/blurrr/datasource/local/resource/materiallib/LocalDynamicMaterialDatasource;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
