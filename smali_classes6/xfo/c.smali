.class public final Lxfo/c;
.super Lxfo/V;


# instance fields
.field private final H:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;LrKn/V;Lkotlin/coroutines/CoroutineContext;ILduD/xfY;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, Lxfo/V;-><init>(LrKn/V;Lkotlin/coroutines/CoroutineContext;ILduD/xfY;)V

    iput-object p1, p0, Lxfo/c;->H:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;LrKn/V;Lkotlin/coroutines/CoroutineContext;ILduD/xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    sget-object p3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, -0x2

    :cond_1
    move v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    sget-object p5, LduD/xfY;->j:LduD/xfY;

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lxfo/c;-><init>(Lkotlin/jvm/functions/Function3;LrKn/V;Lkotlin/coroutines/CoroutineContext;ILduD/xfY;)V

    return-void
.end method

.method public static final synthetic ah(Lxfo/c;)Lkotlin/jvm/functions/Function3;
    .locals 0

    iget-object p0, p0, Lxfo/c;->H:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method


# virtual methods
.method protected FT(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxfo/c$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lxfo/c$xfY;-><init>(Lxfo/c;LrKn/cY;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, LQdR/eWj;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method protected T(Lkotlin/coroutines/CoroutineContext;ILduD/xfY;)Lxfo/h;
    .locals 6

    new-instance v0, Lxfo/c;

    iget-object v1, p0, Lxfo/c;->H:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lxfo/V;->q:LrKn/V;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lxfo/c;-><init>(Lkotlin/jvm/functions/Function3;LrKn/V;Lkotlin/coroutines/CoroutineContext;ILduD/xfY;)V

    return-object v0
.end method
