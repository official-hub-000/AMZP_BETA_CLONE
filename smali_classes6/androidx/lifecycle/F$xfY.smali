.class final Landroidx/lifecycle/F$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/F;->hUw(Landroidx/lifecycle/VI;)LrKn/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic x:Landroidx/lifecycle/VI;


# direct methods
.method constructor <init>(Landroidx/lifecycle/VI;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/F$xfY;->x:Landroidx/lifecycle/VI;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic hUw(LduD/hz8;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/F$xfY;->ojl(LduD/hz8;Ljava/lang/Object;)V

    return-void
.end method

.method private static final ojl(LduD/hz8;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Landroidx/lifecycle/F$xfY;

    iget-object v1, p0, Landroidx/lifecycle/F$xfY;->x:Landroidx/lifecycle/VI;

    invoke-direct {v0, v1, p2}, Landroidx/lifecycle/F$xfY;-><init>(Landroidx/lifecycle/VI;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/lifecycle/F$xfY;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LduD/hz8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/F$xfY;->x(LduD/hz8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Landroidx/lifecycle/F$xfY;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/F$xfY;->cD:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    iget-object v1, p0, Landroidx/lifecycle/F$xfY;->cD:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LxM;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    iget-object v1, p0, Landroidx/lifecycle/F$xfY;->cD:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LxM;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/F$xfY;->cD:Ljava/lang/Object;

    check-cast p1, LduD/hz8;

    new-instance v1, Landroidx/lifecycle/Enc;

    invoke-direct {v1, p1}, Landroidx/lifecycle/Enc;-><init>(LduD/hz8;)V

    :try_start_2
    invoke-static {}, LQdR/sKo;->cD()LQdR/u;

    move-result-object p1

    invoke-virtual {p1}, LQdR/u;->TT1()LQdR/u;

    move-result-object p1

    new-instance v6, Landroidx/lifecycle/F$xfY$xfY;

    iget-object v7, p0, Landroidx/lifecycle/F$xfY;->x:Landroidx/lifecycle/VI;

    invoke-direct {v6, v7, v1, v2}, Landroidx/lifecycle/F$xfY$xfY;-><init>(Landroidx/lifecycle/VI;Landroidx/lifecycle/LxM;Lkotlin/coroutines/Continuation;)V

    iput-object v1, p0, Landroidx/lifecycle/F$xfY;->cD:Ljava/lang/Object;

    iput v5, p0, Landroidx/lifecycle/F$xfY;->j:I

    invoke-static {p1, v6, p0}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    iput-object v1, p0, Landroidx/lifecycle/F$xfY;->cD:Ljava/lang/Object;

    iput v4, p0, Landroidx/lifecycle/F$xfY;->j:I

    invoke-static {p0}, LQdR/Bt;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-static {}, LQdR/sKo;->cD()LQdR/u;

    move-result-object v4

    invoke-virtual {v4}, LQdR/u;->TT1()LQdR/u;

    move-result-object v4

    sget-object v5, LQdR/etR;->j:LQdR/etR;

    invoke-virtual {v4, v5}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    new-instance v5, Landroidx/lifecycle/F$xfY$A;

    iget-object v6, p0, Landroidx/lifecycle/F$xfY;->x:Landroidx/lifecycle/VI;

    invoke-direct {v5, v6, v1, v2}, Landroidx/lifecycle/F$xfY$A;-><init>(Landroidx/lifecycle/VI;Landroidx/lifecycle/LxM;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Landroidx/lifecycle/F$xfY;->cD:Ljava/lang/Object;

    iput v3, p0, Landroidx/lifecycle/F$xfY;->j:I

    invoke-static {v4, v5, p0}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    move-object v0, p1

    :goto_4
    throw v0
.end method

.method public final x(LduD/hz8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/F$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/F$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/F$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
