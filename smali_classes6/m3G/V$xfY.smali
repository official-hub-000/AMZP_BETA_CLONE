.class final Lm3G/V$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LQdR/Zv9;
.implements LQdR/Xr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm3G/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "xfY"
.end annotation


# instance fields
.field public final cD:Ljava/lang/Object;

.field public final j:LQdR/et;

.field final synthetic x:Lm3G/V;


# direct methods
.method public constructor <init>(Lm3G/V;LQdR/et;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lm3G/V$xfY;->x:Lm3G/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm3G/V$xfY;->j:LQdR/et;

    iput-object p3, p0, Lm3G/V$xfY;->cD:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic cD(Lm3G/V;Lm3G/V$xfY;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lm3G/V$xfY;->q(Lm3G/V;Lm3G/V$xfY;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lm3G/V;Lm3G/V$xfY;Ljava/lang/Throwable;Lkotlin/Unit;Lkotlin/coroutines/CoroutineContext;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lm3G/V$xfY;->ojl(Lm3G/V;Lm3G/V$xfY;Ljava/lang/Throwable;Lkotlin/Unit;Lkotlin/coroutines/CoroutineContext;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(Lm3G/V;Lm3G/V$xfY;Ljava/lang/Throwable;Lkotlin/Unit;Lkotlin/coroutines/CoroutineContext;)Lkotlin/Unit;
    .locals 0

    invoke-static {}, Lm3G/V;->ak()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p2

    iget-object p3, p1, Lm3G/V$xfY;->cD:Ljava/lang/Object;

    invoke-virtual {p2, p0, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lm3G/V$xfY;->cD:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lm3G/V;->F0(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final q(Lm3G/V;Lm3G/V$xfY;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    iget-object p1, p1, Lm3G/V$xfY;->cD:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lm3G/V;->F0(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic E(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2, p3}, Lm3G/V$xfY;->X(Lkotlin/Unit;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public H(LQdR/LxM;Lkotlin/Unit;)V
    .locals 1

    iget-object v0, p0, Lm3G/V$xfY;->j:LQdR/et;

    invoke-virtual {v0, p1, p2}, LQdR/et;->pM1(LQdR/LxM;Ljava/lang/Object;)V

    return-void
.end method

.method public R6(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, Lm3G/V$xfY;->j:LQdR/et;

    invoke-virtual {v0, p1}, LQdR/et;->R6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public X(Lkotlin/Unit;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 2

    iget-object p3, p0, Lm3G/V$xfY;->x:Lm3G/V;

    iget-object v0, p0, Lm3G/V$xfY;->j:LQdR/et;

    new-instance v1, Lm3G/h;

    invoke-direct {v1, p3, p0}, Lm3G/h;-><init>(Lm3G/V;Lm3G/V$xfY;)V

    invoke-virtual {v0, p1, p2, v1}, LQdR/et;->E(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lm3G/V;->ak()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p2

    iget-object p3, p0, Lm3G/V$xfY;->x:Lm3G/V;

    iget-object v0, p0, Lm3G/V$xfY;->cD:Ljava/lang/Object;

    invoke-virtual {p2, p3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public ah(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lm3G/V$xfY;->j:LQdR/et;

    invoke-virtual {v0, p1}, LQdR/et;->ah(Ljava/lang/Object;)V

    return-void
.end method

.method public cLW(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm3G/V$xfY;->j:LQdR/et;

    invoke-virtual {v0, p1}, LQdR/et;->cLW(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public cancel(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, Lm3G/V$xfY;->j:LQdR/et;

    invoke-virtual {v0, p1}, LQdR/et;->cancel(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lm3G/V$xfY;->j:LQdR/et;

    invoke-virtual {v0}, LQdR/et;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public hUw(Lunu/Tn;I)V
    .locals 1

    iget-object v0, p0, Lm3G/V$xfY;->j:LQdR/et;

    invoke-virtual {v0, p1, p2}, LQdR/et;->hUw(Lunu/Tn;I)V

    return-void
.end method

.method public isCancelled()Z
    .locals 1

    iget-object v0, p0, Lm3G/V$xfY;->j:LQdR/et;

    invoke-virtual {v0}, LQdR/et;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public isCompleted()Z
    .locals 1

    iget-object v0, p0, Lm3G/V$xfY;->j:LQdR/et;

    invoke-virtual {v0}, LQdR/et;->isCompleted()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Lm3G/V$xfY;->x(Lkotlin/Unit;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public bridge synthetic pM1(LQdR/LxM;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Lm3G/V$xfY;->H(LQdR/LxM;Lkotlin/Unit;)V

    return-void
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lm3G/V$xfY;->j:LQdR/et;

    invoke-virtual {v0, p1}, LQdR/et;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public x(Lkotlin/Unit;Lkotlin/jvm/functions/Function3;)V
    .locals 2

    invoke-static {}, Lm3G/V;->ak()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p2

    iget-object v0, p0, Lm3G/V$xfY;->x:Lm3G/V;

    iget-object v1, p0, Lm3G/V$xfY;->cD:Ljava/lang/Object;

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lm3G/V$xfY;->j:LQdR/et;

    iget-object v0, p0, Lm3G/V$xfY;->x:Lm3G/V;

    new-instance v1, Lm3G/XSt;

    invoke-direct {v1, v0, p0}, Lm3G/XSt;-><init>(Lm3G/V;Lm3G/V$xfY;)V

    invoke-virtual {p2, p1, v1}, LQdR/et;->GO(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
