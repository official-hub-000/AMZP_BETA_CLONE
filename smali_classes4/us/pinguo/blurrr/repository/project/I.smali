.class public final Lus/pinguo/blurrr/repository/project/I;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lus/pinguo/blurrr/repository/project/i0;

.field public u:LTa/A;

.field public v:Ljava/util/List;

.field public w:I

.field public final synthetic x:Lus/pinguo/blurrr/repository/project/i0;

.field public final synthetic y:LTa/A;

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/i0;LTa/A;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/I;->x:Lus/pinguo/blurrr/repository/project/i0;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/I;->y:LTa/A;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/project/I;->z:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lus/pinguo/blurrr/repository/project/I;

    iget-object v0, p0, Lus/pinguo/blurrr/repository/project/I;->y:LTa/A;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/I;->z:Ljava/util/List;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/I;->x:Lus/pinguo/blurrr/repository/project/i0;

    invoke-direct {p1, p0, v0, v1, p2}, Lus/pinguo/blurrr/repository/project/I;-><init>(Lus/pinguo/blurrr/repository/project/i0;LTa/A;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/project/I;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/project/I;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/project/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/blurrr/repository/project/I;->w:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/I;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/I;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/project/I;->u:LTa/A;

    iget-object v5, p0, Lus/pinguo/blurrr/repository/project/I;->t:Lus/pinguo/blurrr/repository/project/i0;

    iget-object v6, p0, Lus/pinguo/blurrr/repository/project/I;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v5, p0, Lus/pinguo/blurrr/repository/project/I;->x:Lus/pinguo/blurrr/repository/project/i0;

    iget-object p1, v5, Lus/pinguo/blurrr/repository/project/i0;->d:Lka/b;

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/I;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, p0, Lus/pinguo/blurrr/repository/project/I;->t:Lus/pinguo/blurrr/repository/project/i0;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/I;->y:LTa/A;

    iput-object v1, p0, Lus/pinguo/blurrr/repository/project/I;->u:LTa/A;

    iget-object v6, p0, Lus/pinguo/blurrr/repository/project/I;->z:Ljava/util/List;

    move-object v7, v6

    check-cast v7, Ljava/util/List;

    iput-object v7, p0, Lus/pinguo/blurrr/repository/project/I;->v:Ljava/util/List;

    iput v3, p0, Lus/pinguo/blurrr/repository/project/I;->w:I

    invoke-virtual {p1, p0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v1

    move-object v1, v6

    :goto_0
    :try_start_1
    iget-object v5, v5, Lus/pinguo/blurrr/repository/project/i0;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/I;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v4, p0, Lus/pinguo/blurrr/repository/project/I;->t:Lus/pinguo/blurrr/repository/project/i0;

    iput-object v4, p0, Lus/pinguo/blurrr/repository/project/I;->u:LTa/A;

    iput-object v4, p0, Lus/pinguo/blurrr/repository/project/I;->v:Ljava/util/List;

    iput v2, p0, Lus/pinguo/blurrr/repository/project/I;->w:I

    invoke-interface {v5, v3, v1, p0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->y0(LTa/A;Ljava/util/List;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_2
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_3
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p1
.end method
