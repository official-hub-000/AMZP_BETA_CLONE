.class public final Lus/pinguo/blurrr/repository/project/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public n:Lka/b;

.field public t:Lus/pinguo/blurrr/repository/project/i0;

.field public u:Ljava/lang/String;

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lus/pinguo/blurrr/repository/project/i0;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/i0;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/a0;->y:Lus/pinguo/blurrr/repository/project/i0;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/a0;->z:Ljava/lang/String;

    iput p3, p0, Lus/pinguo/blurrr/repository/project/a0;->A:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lus/pinguo/blurrr/repository/project/a0;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/a0;->z:Ljava/lang/String;

    iget v2, p0, Lus/pinguo/blurrr/repository/project/a0;->A:I

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/a0;->y:Lus/pinguo/blurrr/repository/project/i0;

    invoke-direct {v0, p0, v1, v2, p2}, Lus/pinguo/blurrr/repository/project/a0;-><init>(Lus/pinguo/blurrr/repository/project/i0;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lus/pinguo/blurrr/repository/project/a0;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/project/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/project/a0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/project/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/blurrr/repository/project/a0;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lus/pinguo/blurrr/repository/project/a0;->v:I

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/a0;->u:Ljava/lang/String;

    iget-object v2, p0, Lus/pinguo/blurrr/repository/project/a0;->t:Lus/pinguo/blurrr/repository/project/i0;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/project/a0;->n:Lka/b;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/a0;->x:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lus/pinguo/blurrr/repository/project/a0;->x:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/a0;->y:Lus/pinguo/blurrr/repository/project/i0;

    iget-object v3, v1, Lus/pinguo/blurrr/repository/project/i0;->d:Lka/b;

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/a0;->x:Ljava/lang/Object;

    iput-object v3, p0, Lus/pinguo/blurrr/repository/project/a0;->n:Lka/b;

    iput-object v1, p0, Lus/pinguo/blurrr/repository/project/a0;->t:Lus/pinguo/blurrr/repository/project/i0;

    iget-object p1, p0, Lus/pinguo/blurrr/repository/project/a0;->z:Ljava/lang/String;

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/a0;->u:Ljava/lang/String;

    iget v4, p0, Lus/pinguo/blurrr/repository/project/a0;->A:I

    iput v4, p0, Lus/pinguo/blurrr/repository/project/a0;->v:I

    iput v2, p0, Lus/pinguo/blurrr/repository/project/a0;->w:I

    invoke-virtual {v3, p0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v2, v1

    move v0, v4

    move-object v1, p1

    :goto_0
    const/4 p0, 0x0

    :try_start_0
    iget-object p1, v2, Lus/pinguo/blurrr/repository/project/i0;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-interface {p1, v1}, Lus/pinguo/blurrr/database/dao/ProjectDao;->a(Ljava/lang/String;)LTa/i;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v2, LTa/i;->a:Ljava/lang/String;

    const-string v2, "projectId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LTa/i;

    invoke-direct {v2, v1, v0}, LTa/i;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v2}, Lus/pinguo/blurrr/database/dao/ProjectDao;->Z(LTa/i;)I

    move-result p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    new-instance v2, LTa/i;

    invoke-direct {v2, v1, v0}, LTa/i;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v2}, Lus/pinguo/blurrr/database/dao/ProjectDao;->b0(LTa/i;)J

    move-result-wide v0

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p1

    :goto_1
    invoke-interface {v3, p0}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :goto_2
    invoke-interface {v3, p0}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p1
.end method
