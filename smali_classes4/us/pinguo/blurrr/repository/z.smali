.class public final Lus/pinguo/blurrr/repository/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lus/pinguo/blurrr/repository/Z;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lus/pinguo/blurrr/repository/Z;)V
    .locals 0

    iput-object p3, p0, Lus/pinguo/blurrr/repository/z;->t:Lus/pinguo/blurrr/repository/Z;

    iput-object p1, p0, Lus/pinguo/blurrr/repository/z;->u:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lus/pinguo/blurrr/repository/z;

    iget-object v0, p0, Lus/pinguo/blurrr/repository/z;->t:Lus/pinguo/blurrr/repository/Z;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/z;->u:Ljava/lang/String;

    invoke-direct {p1, p0, p2, v0}, Lus/pinguo/blurrr/repository/z;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lus/pinguo/blurrr/repository/Z;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/z;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/blurrr/repository/z;->n:I

    iget-object v2, p0, Lus/pinguo/blurrr/repository/z;->t:Lus/pinguo/blurrr/repository/Z;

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

    iget-object p1, v2, Lus/pinguo/blurrr/repository/Z;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/z;->u:Ljava/lang/String;

    invoke-interface {p1, v1}, Lus/pinguo/blurrr/database/dao/ProjectDao;->z0(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iget-object v4, v2, Lus/pinguo/blurrr/repository/Z;->b:Lcom/camera360/blurrr/datasource/local/project/imported/LocalImportProjectDatasource;

    iput v3, p0, Lus/pinguo/blurrr/repository/z;->n:I

    invoke-interface {v4, v1, p1}, Lcom/camera360/blurrr/datasource/local/project/imported/LocalImportProjectDatasource;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    if-eqz p1, :cond_3

    iget-object v5, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->p:Ljava/util/List;

    iget-object v4, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->a:Ljava/lang/String;

    iget v6, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->c:I

    iget-object v7, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->g:Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/z;->u:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, Lus/pinguo/blurrr/repository/Z;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;)LZa/V;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
