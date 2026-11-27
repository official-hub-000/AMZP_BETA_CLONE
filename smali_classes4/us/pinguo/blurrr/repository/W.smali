.class public final Lus/pinguo/blurrr/repository/W;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:LW7/i;

.field public final synthetic u:LTa/A;

.field public final synthetic v:Lus/pinguo/blurrr/repository/Z;


# direct methods
.method public constructor <init>(LW7/i;LTa/A;Lus/pinguo/blurrr/repository/Z;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/W;->t:LW7/i;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/W;->u:LTa/A;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/W;->v:Lus/pinguo/blurrr/repository/Z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lus/pinguo/blurrr/repository/W;

    iget-object v0, p0, Lus/pinguo/blurrr/repository/W;->u:LTa/A;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/W;->v:Lus/pinguo/blurrr/repository/Z;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/W;->t:LW7/i;

    invoke-direct {p1, p0, v0, v1, p2}, Lus/pinguo/blurrr/repository/W;-><init>(LW7/i;LTa/A;Lus/pinguo/blurrr/repository/Z;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/W;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/W;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/blurrr/repository/W;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lus/pinguo/blurrr/repository/W;->t:LW7/i;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/W;->u:LTa/A;

    iget-object v3, v1, LTa/A;->a:Ljava/lang/String;

    invoke-static {p1, v3, v3}, LY9/m;->e(LW7/i;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v3, p0, Lus/pinguo/blurrr/repository/W;->v:Lus/pinguo/blurrr/repository/Z;

    iget-object v3, v3, Lus/pinguo/blurrr/repository/Z;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput v2, p0, Lus/pinguo/blurrr/repository/W;->n:I

    invoke-interface {v3, v1, p1, p0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->y0(LTa/A;Ljava/util/List;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
