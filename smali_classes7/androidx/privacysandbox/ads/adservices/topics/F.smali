.class public abstract Landroidx/privacysandbox/ads/adservices/topics/F;
.super Landroidx/privacysandbox/ads/adservices/topics/V;


# direct methods
.method public constructor <init>(Ls3/CU;)V
    .locals 1

    const-string v0, "mTopicsManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/privacysandbox/ads/adservices/topics/V;-><init>()V

    return-void
.end method

.method static synthetic R6(Landroidx/privacysandbox/ads/adservices/topics/F;Landroidx/privacysandbox/ads/adservices/topics/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/privacysandbox/ads/adservices/topics/F;",
            "Landroidx/privacysandbox/ads/adservices/topics/xfY;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/privacysandbox/ads/adservices/topics/CU;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Landroidx/privacysandbox/ads/adservices/topics/F$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/privacysandbox/ads/adservices/topics/F$xfY;

    iget v1, v0, Landroidx/privacysandbox/ads/adservices/topics/F$xfY;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/privacysandbox/ads/adservices/topics/F$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/privacysandbox/ads/adservices/topics/F$xfY;

    invoke-direct {v0, p0, p2}, Landroidx/privacysandbox/ads/adservices/topics/F$xfY;-><init>(Landroidx/privacysandbox/ads/adservices/topics/F;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Landroidx/privacysandbox/ads/adservices/topics/F$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Landroidx/privacysandbox/ads/adservices/topics/F$xfY;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Landroidx/privacysandbox/ads/adservices/topics/F$xfY;->j:Ljava/lang/Object;

    check-cast p0, Landroidx/privacysandbox/ads/adservices/topics/F;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/privacysandbox/ads/adservices/topics/F;->cD(Landroidx/privacysandbox/ads/adservices/topics/xfY;)Ls3/xfY;

    iput-object p0, v0, Landroidx/privacysandbox/ads/adservices/topics/F$xfY;->j:Ljava/lang/Object;

    iput v4, v0, Landroidx/privacysandbox/ads/adservices/topics/F$xfY;->q:I

    invoke-direct {p0, v3, v0}, Landroidx/privacysandbox/ads/adservices/topics/F;->q(Ls3/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p2}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroidx/privacysandbox/ads/adservices/topics/F;->x(Ls3/A;)Landroidx/privacysandbox/ads/adservices/topics/CU;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Landroidx/privacysandbox/ads/adservices/topics/F;)Ls3/CU;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method private final q(Ls3/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    new-instance p1, LQdR/et;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, LQdR/et;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1}, LQdR/et;->Z5u()V

    invoke-static {p0}, Landroidx/privacysandbox/ads/adservices/topics/F;->j(Landroidx/privacysandbox/ads/adservices/topics/F;)Ls3/CU;

    new-instance p2, Landroidx/privacysandbox/ads/adservices/measurement/Enc;

    invoke-direct {p2}, Landroidx/privacysandbox/ads/adservices/measurement/Enc;-><init>()V

    invoke-static {p1}, LPYr/Zv9;->hUw(Lkotlin/coroutines/Continuation;)Landroid/os/OutcomeReceiver;

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public cD(Landroidx/privacysandbox/ads/adservices/topics/xfY;)Ls3/xfY;
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/privacysandbox/ads/adservices/topics/A;->hUw:Landroidx/privacysandbox/ads/adservices/topics/A;

    invoke-virtual {v0, p1}, Landroidx/privacysandbox/ads/adservices/topics/A;->j(Landroidx/privacysandbox/ads/adservices/topics/xfY;)Ls3/xfY;

    const/4 p1, 0x0

    return-object p1
.end method

.method public hUw(Landroidx/privacysandbox/ads/adservices/topics/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/privacysandbox/ads/adservices/topics/xfY;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/privacysandbox/ads/adservices/topics/CU;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Landroidx/privacysandbox/ads/adservices/topics/F;->R6(Landroidx/privacysandbox/ads/adservices/topics/F;Landroidx/privacysandbox/ads/adservices/topics/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public x(Ls3/A;)Landroidx/privacysandbox/ads/adservices/topics/CU;
    .locals 1

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/privacysandbox/ads/adservices/topics/h;->hUw:Landroidx/privacysandbox/ads/adservices/topics/h;

    invoke-virtual {v0, p1}, Landroidx/privacysandbox/ads/adservices/topics/h;->hUw(Ls3/A;)Landroidx/privacysandbox/ads/adservices/topics/CU;

    move-result-object p1

    return-object p1
.end method
