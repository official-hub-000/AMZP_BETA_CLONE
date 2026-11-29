.class public final Lus/pinguo/blurrr/repository/project/l0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/util/Iterator;

.field public t:I

.field public final synthetic u:Ljava/io/File;

.field public final synthetic v:Lus/pinguo/blurrr/repository/project/p0;


# direct methods
.method public constructor <init>(Ljava/io/File;Lus/pinguo/blurrr/repository/project/p0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/l0;->u:Ljava/io/File;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/l0;->v:Lus/pinguo/blurrr/repository/project/p0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lus/pinguo/blurrr/repository/project/l0;

    iget-object v0, p0, Lus/pinguo/blurrr/repository/project/l0;->u:Ljava/io/File;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/l0;->v:Lus/pinguo/blurrr/repository/project/p0;

    invoke-direct {p1, v0, p0, p2}, Lus/pinguo/blurrr/repository/project/l0;-><init>(Ljava/io/File;Lus/pinguo/blurrr/repository/project/p0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/project/l0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/project/l0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/project/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/blurrr/repository/project/l0;->t:I

    const/4 v2, 0x1

    iget-object v3, p0, Lus/pinguo/blurrr/repository/project/l0;->u:Ljava/io/File;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/l0;->n:Ljava/util/Iterator;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/d;->i([Ljava/lang/Object;)Lkotlin/collections/d;

    move-result-object p1

    move-object v1, p1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iput-object v1, p0, Lus/pinguo/blurrr/repository/project/l0;->n:Ljava/util/Iterator;

    iput v2, p0, Lus/pinguo/blurrr/repository/project/l0;->t:I

    sget-object v4, Lca/I;->a:Lia/e;

    sget-object v4, Lia/d;->n:Lia/d;

    new-instance v5, Lus/pinguo/blurrr/repository/project/l0;

    const/4 v6, 0x0

    iget-object v7, p0, Lus/pinguo/blurrr/repository/project/l0;->v:Lus/pinguo/blurrr/repository/project/p0;

    invoke-direct {v5, p1, v7, v6}, Lus/pinguo/blurrr/repository/project/l0;-><init>(Ljava/io/File;Lus/pinguo/blurrr/repository/project/p0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v4, p0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v4, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, LD8/h;->a:LD8/h;

    :goto_1
    if-ne p1, v0, :cond_2

    return-object v0

    :cond_4
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
