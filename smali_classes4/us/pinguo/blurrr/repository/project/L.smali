.class public final Lus/pinguo/blurrr/repository/project/L;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lka/b;

.field public t:Lcom/pinguo/blurrr/model/domain/ProjectType;

.field public u:Lus/pinguo/blurrr/repository/project/i0;

.field public v:Ljava/lang/String;

.field public w:I

.field public final synthetic x:Lus/pinguo/blurrr/repository/project/i0;

.field public final synthetic y:Lcom/pinguo/blurrr/model/domain/ProjectType;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/i0;Lcom/pinguo/blurrr/model/domain/ProjectType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/L;->x:Lus/pinguo/blurrr/repository/project/i0;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/L;->y:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/project/L;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lus/pinguo/blurrr/repository/project/L;

    iget-object v0, p0, Lus/pinguo/blurrr/repository/project/L;->y:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/L;->z:Ljava/lang/String;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/L;->x:Lus/pinguo/blurrr/repository/project/i0;

    invoke-direct {p1, p0, v0, v1, p2}, Lus/pinguo/blurrr/repository/project/L;-><init>(Lus/pinguo/blurrr/repository/project/i0;Lcom/pinguo/blurrr/model/domain/ProjectType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/project/L;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/project/L;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/project/L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/blurrr/repository/project/L;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lus/pinguo/blurrr/repository/project/L;->v:Ljava/lang/String;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/L;->u:Lus/pinguo/blurrr/repository/project/i0;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/project/L;->t:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/L;->n:Lka/b;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/L;->x:Lus/pinguo/blurrr/repository/project/i0;

    iget-object p1, v1, Lus/pinguo/blurrr/repository/project/i0;->d:Lka/b;

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/L;->n:Lka/b;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/project/L;->y:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iput-object v3, p0, Lus/pinguo/blurrr/repository/project/L;->t:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iput-object v1, p0, Lus/pinguo/blurrr/repository/project/L;->u:Lus/pinguo/blurrr/repository/project/i0;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/project/L;->z:Ljava/lang/String;

    iput-object v4, p0, Lus/pinguo/blurrr/repository/project/L;->v:Ljava/lang/String;

    iput v2, p0, Lus/pinguo/blurrr/repository/project/L;->w:I

    invoke-virtual {p1, p0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, p1

    move-object v0, v4

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    sget-object v4, Lus/pinguo/blurrr/repository/project/K;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v2, :cond_6

    const/4 v2, 0x2

    if-eq v3, v2, :cond_5

    const/4 v0, 0x3

    if-ne v3, v0, :cond_4

    :cond_3
    move-object v0, p1

    goto :goto_1

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_5
    iget-object v1, v1, Lus/pinguo/blurrr/repository/project/i0;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-interface {v1, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->c(Ljava/lang/String;)LTa/B;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LA6/a;->b(LTa/B;)LW7/K;

    move-result-object v0

    goto :goto_1

    :cond_6
    iget-object v1, v1, Lus/pinguo/blurrr/repository/project/i0;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-interface {v1, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->U(Ljava/lang/String;)LTa/A;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LT3/a;->d(LTa/A;)LW7/v;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {p0, p1}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :goto_2
    invoke-interface {p0, p1}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0
.end method
