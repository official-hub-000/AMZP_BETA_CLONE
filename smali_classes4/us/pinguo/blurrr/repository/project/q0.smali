.class public final Lus/pinguo/blurrr/repository/project/q0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/io/File;

.field public t:I

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lus/pinguo/blurrr/repository/project/y0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/repository/project/y0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/q0;->u:Ljava/lang/String;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/q0;->v:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/project/q0;->w:Lus/pinguo/blurrr/repository/project/y0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lus/pinguo/blurrr/repository/project/q0;

    iget-object v0, p0, Lus/pinguo/blurrr/repository/project/q0;->v:Ljava/lang/String;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/q0;->w:Lus/pinguo/blurrr/repository/project/y0;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/q0;->u:Ljava/lang/String;

    invoke-direct {p1, p0, v0, v1, p2}, Lus/pinguo/blurrr/repository/project/q0;-><init>(Ljava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/repository/project/y0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/project/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/project/q0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/project/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/blurrr/repository/project/q0;->t:I

    iget-object v2, p0, Lus/pinguo/blurrr/repository/project/q0;->w:Lus/pinguo/blurrr/repository/project/y0;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lus/pinguo/blurrr/repository/project/q0;->v:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/q0;->n:Ljava/io/File;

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

    iget-object p1, p0, Lus/pinguo/blurrr/repository/project/q0;->u:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    :try_start_2
    iput v4, p0, Lus/pinguo/blurrr/repository/project/q0;->t:I

    invoke-static {v2, p1, p0}, Lus/pinguo/blurrr/repository/project/y0;->f(Lus/pinguo/blurrr/repository/project/y0;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/q0;->n:Ljava/io/File;

    iput v3, p0, Lus/pinguo/blurrr/repository/project/q0;->t:I

    invoke-static {v2, v5, p0}, Lus/pinguo/blurrr/repository/project/y0;->f(Lus/pinguo/blurrr/repository/project/y0;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_2
    check-cast p1, Ljava/io/File;

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, LM8/j;->W(Ljava/io/File;Ljava/io/File;I)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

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
