.class final LrKn/CU;
.super Lxfo/h;


# static fields
.field private static final synthetic X:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private final H:Z

.field private volatile synthetic consumed$volatile:I

.field private final q:LduD/Ki;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, LrKn/CU;

    const-string v1, "consumed$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LrKn/CU;->X:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(LduD/Ki;ZLkotlin/coroutines/CoroutineContext;ILduD/xfY;)V
    .locals 0

    invoke-direct {p0, p3, p4, p5}, Lxfo/h;-><init>(Lkotlin/coroutines/CoroutineContext;ILduD/xfY;)V

    iput-object p1, p0, LrKn/CU;->q:LduD/Ki;

    iput-boolean p2, p0, LrKn/CU;->H:Z

    return-void
.end method

.method public synthetic constructor <init>(LduD/Ki;ZLkotlin/coroutines/CoroutineContext;ILduD/xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    sget-object p3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, -0x3

    :cond_1
    move v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    sget-object p5, LduD/xfY;->j:LduD/xfY;

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LrKn/CU;-><init>(LduD/Ki;ZLkotlin/coroutines/CoroutineContext;ILduD/xfY;)V

    return-void
.end method

.method private final E()V
    .locals 2

    iget-boolean v0, p0, LrKn/CU;->H:Z

    if-eqz v0, :cond_1

    invoke-static {}, LrKn/CU;->l()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method private static final synthetic l()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    sget-object v0, LrKn/CU;->X:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-object v0
.end method


# virtual methods
.method protected R6()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LrKn/CU;->q:LduD/Ki;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected T(Lkotlin/coroutines/CoroutineContext;ILduD/xfY;)Lxfo/h;
    .locals 6

    new-instance v0, LrKn/CU;

    iget-object v1, p0, LrKn/CU;->q:LduD/Ki;

    iget-boolean v2, p0, LrKn/CU;->H:Z

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, LrKn/CU;-><init>(LduD/Ki;ZLkotlin/coroutines/CoroutineContext;ILduD/xfY;)V

    return-object v0
.end method

.method public db()LrKn/V;
    .locals 8

    new-instance v0, LrKn/CU;

    iget-object v1, p0, LrKn/CU;->q:LduD/Ki;

    iget-boolean v2, p0, LrKn/CU;->H:Z

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, LrKn/CU;-><init>(LduD/Ki;ZLkotlin/coroutines/CoroutineContext;ILduD/xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lxfo/h;->cD:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, LrKn/CU;->E()V

    iget-object v0, p0, LrKn/CU;->q:LduD/Ki;

    iget-boolean v1, p0, LrKn/CU;->H:Z

    invoke-static {p1, v0, v1, p2}, LrKn/qfV;->hUw(LrKn/cY;LduD/Ki;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    invoke-super {p0, p1, p2}, Lxfo/h;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public pM1(LQdR/d;)LduD/Ki;
    .locals 2

    invoke-direct {p0}, LrKn/CU;->E()V

    iget v0, p0, Lxfo/h;->cD:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_0

    iget-object p1, p0, LrKn/CU;->q:LduD/Ki;

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lxfo/h;->pM1(LQdR/d;)LduD/Ki;

    move-result-object p1

    return-object p1
.end method

.method protected uKP(LduD/hz8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxfo/Sq;

    invoke-direct {v0, p1}, Lxfo/Sq;-><init>(LduD/Sq;)V

    iget-object p1, p0, LrKn/CU;->q:LduD/Ki;

    iget-boolean v1, p0, LrKn/CU;->H:Z

    invoke-static {v0, p1, v1, p2}, LrKn/qfV;->hUw(LrKn/cY;LduD/Ki;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
