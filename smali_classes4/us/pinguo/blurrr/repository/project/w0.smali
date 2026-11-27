.class public final Lus/pinguo/blurrr/repository/project/w0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Lus/pinguo/blurrr/repository/project/y0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Lus/pinguo/blurrr/repository/project/y0;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/w0;->t:Ljava/lang/String;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/w0;->u:Ljava/util/List;

    iput-object p4, p0, Lus/pinguo/blurrr/repository/project/w0;->v:Lus/pinguo/blurrr/repository/project/y0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lus/pinguo/blurrr/repository/project/w0;

    iget-object v0, p0, Lus/pinguo/blurrr/repository/project/w0;->u:Ljava/util/List;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/w0;->v:Lus/pinguo/blurrr/repository/project/y0;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/w0;->t:Ljava/lang/String;

    invoke-direct {p1, p0, v0, p2, v1}, Lus/pinguo/blurrr/repository/project/w0;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Lus/pinguo/blurrr/repository/project/y0;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/project/w0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/project/w0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/project/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lus/pinguo/blurrr/repository/project/w0;->v:Lus/pinguo/blurrr/repository/project/y0;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lus/pinguo/blurrr/repository/project/w0;->n:I

    iget-object v3, p0, Lus/pinguo/blurrr/repository/project/w0;->u:Ljava/util/List;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :try_start_2
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Lus/pinguo/blurrr/repository/project/w0;->t:Ljava/lang/String;

    iput v5, p0, Lus/pinguo/blurrr/repository/project/w0;->n:I

    invoke-static {v0, p1, p0}, Lus/pinguo/blurrr/repository/project/y0;->f(Lus/pinguo/blurrr/repository/project/y0;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iput v4, p0, Lus/pinguo/blurrr/repository/project/w0;->n:I

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v2, Lus/pinguo/blurrr/repository/project/x0;

    const/4 v4, 0x0

    invoke-direct {v2, v3, p1, v4}, Lus/pinguo/blurrr/repository/project/x0;-><init>(Ljava/util/List;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0, p0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    const/4 p0, 0x0

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
