.class final LMIV/tqK$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LMIV/A;
.implements LUaz/h;
.implements Lkotlin/coroutines/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMIV/tqK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "xfY"
.end annotation


# instance fields
.field private final H:Lkotlin/coroutines/CoroutineContext;

.field final synthetic X:LMIV/tqK;

.field private final synthetic cD:LMIV/tqK;

.field private final j:Lkotlin/coroutines/Continuation;

.field private q:LMIV/x;

.field private x:LQdR/Zv9;


# direct methods
.method public constructor <init>(LMIV/tqK;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LMIV/tqK$xfY;->X:LMIV/tqK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LMIV/tqK$xfY;->j:Lkotlin/coroutines/Continuation;

    iput-object p1, p0, LMIV/tqK$xfY;->cD:LMIV/tqK;

    sget-object p1, LMIV/x;->cD:LMIV/x;

    iput-object p1, p0, LMIV/tqK$xfY;->q:LMIV/x;

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    iput-object p1, p0, LMIV/tqK$xfY;->H:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public static final synthetic K(LMIV/tqK$xfY;LMIV/x;)V
    .locals 0

    iput-object p1, p0, LMIV/tqK$xfY;->q:LMIV/x;

    return-void
.end method

.method public static final synthetic LV(LMIV/tqK$xfY;)LQdR/Zv9;
    .locals 0

    iget-object p0, p0, LMIV/tqK$xfY;->x:LQdR/Zv9;

    return-object p0
.end method

.method public static final synthetic Z5u(LMIV/tqK$xfY;LQdR/Zv9;)V
    .locals 0

    iput-object p1, p0, LMIV/tqK$xfY;->x:LQdR/Zv9;

    return-void
.end method


# virtual methods
.method public AX(LMIV/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LQdR/et;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQdR/et;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, LQdR/et;->Z5u()V

    invoke-static {p0, p1}, LMIV/tqK$xfY;->K(LMIV/tqK$xfY;LMIV/x;)V

    invoke-static {p0, v0}, LMIV/tqK$xfY;->Z5u(LMIV/tqK$xfY;LQdR/Zv9;)V

    invoke-virtual {v0}, LQdR/et;->ak()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p1
.end method

.method public En(F)F
    .locals 1

    iget-object v0, p0, LMIV/tqK$xfY;->cD:LMIV/tqK;

    invoke-interface {v0, p1}, LUaz/h;->En(F)F

    move-result p1

    return p1
.end method

.method public If(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, LMIV/tqK$xfY$xfY;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LMIV/tqK$xfY$xfY;

    iget v1, v0, LMIV/tqK$xfY$xfY;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LMIV/tqK$xfY$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LMIV/tqK$xfY$xfY;

    invoke-direct {v0, p0, p4}, LMIV/tqK$xfY$xfY;-><init>(LMIV/tqK$xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, LMIV/tqK$xfY$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LMIV/tqK$xfY$xfY;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LMIV/tqK$xfY$xfY;->j:Ljava/lang/Object;

    check-cast p1, LQdR/fS;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p4, p1, v4

    if-gtz p4, :cond_3

    iget-object p4, p0, LMIV/tqK$xfY;->x:LQdR/Zv9;

    if-eqz p4, :cond_3

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v2, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException;

    invoke-direct {v2, p1, p2}, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException;-><init>(J)V

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p4, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    iget-object p4, p0, LMIV/tqK$xfY;->X:LMIV/tqK;

    invoke-virtual {p4}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v4

    new-instance v7, LMIV/tqK$xfY$A;

    const/4 p4, 0x0

    invoke-direct {v7, p1, p2, p0, p4}, LMIV/tqK$xfY$A;-><init>(JLMIV/tqK$xfY;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object p1

    :try_start_1
    iput-object p1, v0, LMIV/tqK$xfY$xfY;->j:Ljava/lang/Object;

    iput v3, v0, LMIV/tqK$xfY$xfY;->q:I

    invoke-interface {p3, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p2, Landroidx/compose/ui/input/pointer/CancelTimeoutCancellationException;->j:Landroidx/compose/ui/input/pointer/CancelTimeoutCancellationException;

    invoke-interface {p1, p2}, LQdR/fS;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-object p4

    :goto_2
    sget-object p3, Landroidx/compose/ui/input/pointer/CancelTimeoutCancellationException;->j:Landroidx/compose/ui/input/pointer/CancelTimeoutCancellationException;

    invoke-interface {p1, p3}, LQdR/fS;->cancel(Ljava/util/concurrent/CancellationException;)V

    throw p2
.end method

.method public J(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, LMIV/tqK$xfY$CU;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LMIV/tqK$xfY$CU;

    iget v1, v0, LMIV/tqK$xfY$CU;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LMIV/tqK$xfY$CU;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LMIV/tqK$xfY$CU;

    invoke-direct {v0, p0, p4}, LMIV/tqK$xfY$CU;-><init>(LMIV/tqK$xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, LMIV/tqK$xfY$CU;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LMIV/tqK$xfY$CU;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, LMIV/tqK$xfY$CU;->x:I

    invoke-virtual {p0, p1, p2, p3, v0}, LMIV/tqK$xfY;->If(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final Jd(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LMIV/tqK$xfY;->x:LQdR/Zv9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LQdR/Zv9;->cancel(Ljava/lang/Throwable;)Z

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, LMIV/tqK$xfY;->x:LQdR/Zv9;

    return-void
.end method

.method public Pg()LMIV/et;
    .locals 1

    iget-object v0, p0, LMIV/tqK$xfY;->X:LMIV/tqK;

    invoke-static {v0}, LMIV/tqK;->sR(LMIV/tqK;)LMIV/et;

    move-result-object v0

    return-object v0
.end method

.method public S6(F)F
    .locals 1

    iget-object v0, p0, LMIV/tqK$xfY;->cD:LMIV/tqK;

    invoke-interface {v0, p1}, LUaz/h;->S6(F)F

    move-result p1

    return p1
.end method

.method public V(J)J
    .locals 1

    iget-object v0, p0, LMIV/tqK$xfY;->cD:LMIV/tqK;

    invoke-interface {v0, p1, p2}, LUaz/h;->V(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final X9x(LMIV/et;LMIV/x;)V
    .locals 1

    iget-object v0, p0, LMIV/tqK$xfY;->q:LMIV/x;

    if-ne p2, v0, :cond_0

    iget-object p2, p0, LMIV/tqK$xfY;->x:LQdR/Zv9;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LMIV/tqK$xfY;->x:LQdR/Zv9;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public Z()J
    .locals 2

    iget-object v0, p0, LMIV/tqK$xfY;->X:LMIV/tqK;

    invoke-virtual {v0}, LMIV/tqK;->Z()J

    move-result-wide v0

    return-wide v0
.end method

.method public Zq(J)J
    .locals 1

    iget-object v0, p0, LMIV/tqK$xfY;->cD:LMIV/tqK;

    invoke-interface {v0, p1, p2}, LUaz/h;->Zq(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public b1(J)I
    .locals 1

    iget-object v0, p0, LMIV/tqK$xfY;->cD:LMIV/tqK;

    invoke-interface {v0, p1, p2}, LUaz/h;->b1(J)I

    move-result p1

    return p1
.end method

.method public cak(J)F
    .locals 1

    iget-object v0, p0, LMIV/tqK$xfY;->cD:LMIV/tqK;

    invoke-interface {v0, p1, p2}, LUaz/h;->cak(J)F

    move-result p1

    return p1
.end method

.method public e0E(J)F
    .locals 1

    iget-object v0, p0, LMIV/tqK$xfY;->cD:LMIV/tqK;

    invoke-interface {v0, p1, p2}, LUaz/F;->e0E(J)F

    move-result p1

    return p1
.end method

.method public g2(F)I
    .locals 1

    iget-object v0, p0, LMIV/tqK$xfY;->cD:LMIV/tqK;

    invoke-interface {v0, p1}, LUaz/h;->g2(F)I

    move-result p1

    return p1
.end method

.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LMIV/tqK$xfY;->H:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public getDensity()F
    .locals 1

    iget-object v0, p0, LMIV/tqK$xfY;->cD:LMIV/tqK;

    invoke-virtual {v0}, LMIV/tqK;->getDensity()F

    move-result v0

    return v0
.end method

.method public getViewConfiguration()Landroidx/compose/ui/platform/F4r;
    .locals 1

    iget-object v0, p0, LMIV/tqK$xfY;->X:LMIV/tqK;

    invoke-virtual {v0}, LMIV/tqK;->getViewConfiguration()Landroidx/compose/ui/platform/F4r;

    move-result-object v0

    return-object v0
.end method

.method public hUw()J
    .locals 2

    iget-object v0, p0, LMIV/tqK$xfY;->X:LMIV/tqK;

    invoke-static {v0}, LMIV/tqK;->p6(LMIV/tqK;)J

    move-result-wide v0

    return-wide v0
.end method

.method public jgN(F)J
    .locals 2

    iget-object v0, p0, LMIV/tqK$xfY;->cD:LMIV/tqK;

    invoke-interface {v0, p1}, LUaz/h;->jgN(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public nvG(I)F
    .locals 1

    iget-object v0, p0, LMIV/tqK$xfY;->cD:LMIV/tqK;

    invoke-interface {v0, p1}, LUaz/h;->nvG(I)F

    move-result p1

    return p1
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LMIV/tqK$xfY;->X:LMIV/tqK;

    invoke-static {v0}, LMIV/tqK;->pG(LMIV/tqK;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LMIV/tqK$xfY;->X:LMIV/tqK;

    monitor-enter v0

    :try_start_0
    invoke-static {v1}, LMIV/tqK;->FK(LMIV/tqK;)LVYI/CU;

    move-result-object v1

    invoke-virtual {v1, p0}, LVYI/CU;->l(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, LMIV/tqK$xfY;->j:Lkotlin/coroutines/Continuation;

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public v()F
    .locals 1

    iget-object v0, p0, LMIV/tqK$xfY;->cD:LMIV/tqK;

    invoke-virtual {v0}, LMIV/tqK;->v()F

    move-result v0

    return v0
.end method

.method public w0(F)J
    .locals 2

    iget-object v0, p0, LMIV/tqK$xfY;->cD:LMIV/tqK;

    invoke-interface {v0, p1}, LUaz/F;->w0(F)J

    move-result-wide v0

    return-wide v0
.end method
