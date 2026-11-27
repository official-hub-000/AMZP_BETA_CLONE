.class public final Lus/pinguo/blurrr/repository/y;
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

    iput-object p3, p0, Lus/pinguo/blurrr/repository/y;->t:Lus/pinguo/blurrr/repository/Z;

    iput-object p1, p0, Lus/pinguo/blurrr/repository/y;->u:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lus/pinguo/blurrr/repository/y;

    iget-object v0, p0, Lus/pinguo/blurrr/repository/y;->t:Lus/pinguo/blurrr/repository/Z;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/y;->u:Ljava/lang/String;

    invoke-direct {p1, p0, p2, v0}, Lus/pinguo/blurrr/repository/y;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lus/pinguo/blurrr/repository/Z;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/y;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/blurrr/repository/y;->n:I

    iget-object v2, p0, Lus/pinguo/blurrr/repository/y;->u:Ljava/lang/String;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/y;->t:Lus/pinguo/blurrr/repository/Z;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lus/pinguo/blurrr/repository/Z;->b:Lcom/camera360/blurrr/datasource/local/project/imported/LocalImportProjectDatasource;

    iput v5, p0, Lus/pinguo/blurrr/repository/y;->n:I

    invoke-interface {p1, v2}, Lcom/camera360/blurrr/datasource/local/project/imported/LocalImportProjectDatasource;->i(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-object p1, v3, Lus/pinguo/blurrr/repository/Z;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput v4, p0, Lus/pinguo/blurrr/repository/y;->n:I

    invoke-interface {p1, v2, p0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->X(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_6

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
