.class public final Lus/pinguo/blurrr/repository/B;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/lang/String;

.field public t:I

.field public final synthetic u:Lus/pinguo/blurrr/repository/Z;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/Z;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/B;->u:Lus/pinguo/blurrr/repository/Z;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/B;->v:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/B;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lus/pinguo/blurrr/repository/B;

    iget-object v0, p0, Lus/pinguo/blurrr/repository/B;->v:Ljava/lang/String;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/B;->w:Ljava/lang/String;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/B;->u:Lus/pinguo/blurrr/repository/Z;

    invoke-direct {p1, p0, v0, v1, p2}, Lus/pinguo/blurrr/repository/B;-><init>(Lus/pinguo/blurrr/repository/Z;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/B;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/B;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/blurrr/repository/B;->t:I

    iget-object v2, p0, Lus/pinguo/blurrr/repository/B;->u:Lus/pinguo/blurrr/repository/Z;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lus/pinguo/blurrr/repository/B;->n:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v4, v1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lus/pinguo/blurrr/repository/Z;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/B;->v:Ljava/lang/String;

    invoke-interface {p1, v1}, Lus/pinguo/blurrr/database/dao/ProjectDao;->z0(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iget-object v5, v2, Lus/pinguo/blurrr/repository/Z;->b:Lcom/camera360/blurrr/datasource/local/project/imported/LocalImportProjectDatasource;

    iput-object p1, p0, Lus/pinguo/blurrr/repository/B;->n:Ljava/lang/String;

    iput v4, p0, Lus/pinguo/blurrr/repository/B;->t:I

    invoke-interface {v5, v1, p1}, Lcom/camera360/blurrr/datasource/local/project/imported/LocalImportProjectDatasource;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectResource;

    iget-object v6, v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectResource;->b:Ljava/lang/String;

    iget-object v7, p0, Lus/pinguo/blurrr/repository/B;->w:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_5
    move-object v1, v5

    :goto_1
    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectResource;

    if-eqz v1, :cond_7

    iput-object v5, p0, Lus/pinguo/blurrr/repository/B;->n:Ljava/lang/String;

    iput v3, p0, Lus/pinguo/blurrr/repository/B;->t:I

    iget-object v3, p0, Lus/pinguo/blurrr/repository/B;->v:Ljava/lang/String;

    iget-object v6, p0, Lus/pinguo/blurrr/repository/B;->w:Ljava/lang/String;

    move-object v7, p0

    move-object v5, v1

    invoke-static/range {v2 .. v7}, Lus/pinguo/blurrr/repository/Z;->l(Lus/pinguo/blurrr/repository/Z;Ljava/lang/String;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectResource;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Lus/pinguo/blurrr/repository/basic/ImportFailedException;

    sget-object p1, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->IO_ERROR:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {p1}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lus/pinguo/blurrr/repository/basic/ImportFailedException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0
.end method
