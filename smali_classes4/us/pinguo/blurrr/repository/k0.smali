.class public final Lus/pinguo/blurrr/repository/k0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;


# direct methods
.method public constructor <init>(Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;)V
    .locals 1

    const-string v0, "remoteDatasource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/blurrr/repository/k0;->a:Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lus/pinguo/blurrr/repository/j0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lus/pinguo/blurrr/repository/j0;

    iget v1, v0, Lus/pinguo/blurrr/repository/j0;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lus/pinguo/blurrr/repository/j0;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lus/pinguo/blurrr/repository/j0;

    invoke-direct {v0, p0, p1}, Lus/pinguo/blurrr/repository/j0;-><init>(Lus/pinguo/blurrr/repository/k0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lus/pinguo/blurrr/repository/j0;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/blurrr/repository/j0;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput v3, v0, Lus/pinguo/blurrr/repository/j0;->u:I

    iget-object p0, p0, Lus/pinguo/blurrr/repository/k0;->a:Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;

    invoke-interface {p0, v0}, Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf8/k;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lf8/k;->c:Ljava/lang/String;

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method
