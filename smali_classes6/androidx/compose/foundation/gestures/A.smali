.class public abstract Landroidx/compose/foundation/gestures/A;
.super LsSS/D;

# interfaces
.implements LsSS/MfS;


# instance fields
.field private AM:Ll2/A;

.field private F:Ll2/F;

.field private GO:LduD/cY;

.field private M:Z

.field private R:Lob/hz8;

.field private cv:Z

.field private final d:Lkotlin/jvm/functions/Function1;

.field private e:LMIV/PA;

.field private z:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZLl2/F;Lob/hz8;)V
    .locals 0

    invoke-direct {p0}, LsSS/D;-><init>()V

    iput-object p4, p0, Landroidx/compose/foundation/gestures/A;->R:Lob/hz8;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/A;->z:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, Landroidx/compose/foundation/gestures/A;->cv:Z

    iput-object p3, p0, Landroidx/compose/foundation/gestures/A;->F:Ll2/F;

    new-instance p1, Landroidx/compose/foundation/gestures/A$xfY;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/gestures/A$xfY;-><init>(Landroidx/compose/foundation/gestures/A;)V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/A;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final BG(Landroidx/compose/foundation/gestures/xfY$CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Landroidx/compose/foundation/gestures/A$h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/foundation/gestures/A$h;

    iget v1, v0, Landroidx/compose/foundation/gestures/A$h;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/A$h;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/A$h;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/gestures/A$h;-><init>(Landroidx/compose/foundation/gestures/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/gestures/A$h;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Landroidx/compose/foundation/gestures/A$h;->X:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Landroidx/compose/foundation/gestures/A$h;->x:Ljava/lang/Object;

    check-cast p1, Ll2/A;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/A$h;->cD:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/xfY$CU;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/A$h;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/A;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Landroidx/compose/foundation/gestures/A$h;->cD:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/gestures/xfY$CU;

    iget-object v2, v0, Landroidx/compose/foundation/gestures/A$h;->j:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/A;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/compose/foundation/gestures/A;->AM:Ll2/A;

    if-eqz p2, :cond_4

    iget-object v2, p0, Landroidx/compose/foundation/gestures/A;->F:Ll2/F;

    if-eqz v2, :cond_4

    new-instance v5, Ll2/xfY;

    invoke-direct {v5, p2}, Ll2/xfY;-><init>(Ll2/A;)V

    iput-object p0, v0, Landroidx/compose/foundation/gestures/A$h;->j:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/compose/foundation/gestures/A$h;->cD:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/foundation/gestures/A$h;->X:I

    invoke-interface {v2, v5, v0}, Ll2/F;->cD(Ll2/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    new-instance p2, Ll2/A;

    invoke-direct {p2}, Ll2/A;-><init>()V

    iget-object v4, v2, Landroidx/compose/foundation/gestures/A;->F:Ll2/F;

    if-eqz v4, :cond_6

    iput-object v2, v0, Landroidx/compose/foundation/gestures/A$h;->j:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/compose/foundation/gestures/A$h;->cD:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/compose/foundation/gestures/A$h;->x:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/foundation/gestures/A$h;->X:I

    invoke-interface {v4, p2, v0}, Ll2/F;->cD(Ll2/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, p1

    move-object p1, p2

    move-object v0, v2

    :goto_3
    move-object p2, p1

    move-object v2, v0

    move-object p1, v1

    :cond_6
    iput-object p2, v2, Landroidx/compose/foundation/gestures/A;->AM:Ll2/A;

    invoke-virtual {p1}, Landroidx/compose/foundation/gestures/xfY$CU;->hUw()J

    move-result-wide p1

    invoke-virtual {v2, p1, p2}, Landroidx/compose/foundation/gestures/A;->X8(J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic D(Landroidx/compose/foundation/gestures/A;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/A;->M:Z

    return p0
.end method

.method public static final synthetic D3(Landroidx/compose/foundation/gestures/A;)Lob/hz8;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/A;->R:Lob/hz8;

    return-object p0
.end method

.method public static final synthetic DQ7(Landroidx/compose/foundation/gestures/A;Landroidx/compose/foundation/gestures/xfY$CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/gestures/A;->BG(Landroidx/compose/foundation/gestures/xfY$CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final LX(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Landroidx/compose/foundation/gestures/A$CU;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/gestures/A$CU;

    iget v1, v0, Landroidx/compose/foundation/gestures/A$CU;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/A$CU;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/A$CU;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/gestures/A$CU;-><init>(Landroidx/compose/foundation/gestures/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/gestures/A$CU;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Landroidx/compose/foundation/gestures/A$CU;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Landroidx/compose/foundation/gestures/A$CU;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/A;->AM:Ll2/A;

    if-eqz p1, :cond_4

    iget-object v2, p0, Landroidx/compose/foundation/gestures/A;->F:Ll2/F;

    if-eqz v2, :cond_3

    new-instance v4, Ll2/xfY;

    invoke-direct {v4, p1}, Ll2/xfY;-><init>(Ll2/A;)V

    iput-object p0, v0, Landroidx/compose/foundation/gestures/A$CU;->j:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/foundation/gestures/A$CU;->q:I

    invoke-interface {v2, v4, v0}, Ll2/F;->cD(Ll2/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    const/4 p1, 0x0

    iput-object p1, v0, Landroidx/compose/foundation/gestures/A;->AM:Ll2/A;

    goto :goto_2

    :cond_4
    move-object v0, p0

    :goto_2
    sget-object p1, LUaz/soy;->j:LUaz/soy$xfY;

    invoke-virtual {p1}, LUaz/soy$xfY;->hUw()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/gestures/A;->BCj(J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic PfB(Landroidx/compose/foundation/gestures/A;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/foundation/gestures/A;->xIG()V

    return-void
.end method

.method public static final synthetic a(Landroidx/compose/foundation/gestures/A;Landroidx/compose/foundation/gestures/xfY$h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/gestures/A;->ff(Landroidx/compose/foundation/gestures/xfY$h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final aW()LMIV/PA;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/gestures/A$A;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/gestures/A$A;-><init>(Landroidx/compose/foundation/gestures/A;)V

    invoke-static {v0}, LMIV/N;->hUw(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LMIV/PA;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic fP(Landroidx/compose/foundation/gestures/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/foundation/gestures/A;->LX(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final ff(Landroidx/compose/foundation/gestures/xfY$h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Landroidx/compose/foundation/gestures/A$XSt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/foundation/gestures/A$XSt;

    iget v1, v0, Landroidx/compose/foundation/gestures/A$XSt;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/A$XSt;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/A$XSt;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/gestures/A$XSt;-><init>(Landroidx/compose/foundation/gestures/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/gestures/A$XSt;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Landroidx/compose/foundation/gestures/A$XSt;->H:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Landroidx/compose/foundation/gestures/A$XSt;->cD:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/gestures/xfY$h;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/A$XSt;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/A;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/compose/foundation/gestures/A;->AM:Ll2/A;

    if-eqz p2, :cond_4

    iget-object v2, p0, Landroidx/compose/foundation/gestures/A;->F:Ll2/F;

    if-eqz v2, :cond_3

    new-instance v4, Ll2/CU;

    invoke-direct {v4, p2}, Ll2/CU;-><init>(Ll2/A;)V

    iput-object p0, v0, Landroidx/compose/foundation/gestures/A$XSt;->j:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/compose/foundation/gestures/A$XSt;->cD:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/foundation/gestures/A$XSt;->H:I

    invoke-interface {v2, v4, v0}, Ll2/F;->cD(Ll2/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    const/4 p2, 0x0

    iput-object p2, v0, Landroidx/compose/foundation/gestures/A;->AM:Ll2/A;

    goto :goto_2

    :cond_4
    move-object v0, p0

    :goto_2
    invoke-virtual {p1}, Landroidx/compose/foundation/gestures/xfY$h;->hUw()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/gestures/A;->BCj(J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic i(Landroidx/compose/foundation/gestures/A;)LduD/cY;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/A;->GO:LduD/cY;

    return-object p0
.end method

.method private final xIG()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/A;->M:Z

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v1

    new-instance v4, Landroidx/compose/foundation/gestures/A$V;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Landroidx/compose/foundation/gestures/A$V;-><init>(Landroidx/compose/foundation/gestures/A;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public static final synthetic yS(Landroidx/compose/foundation/gestures/A;LduD/cY;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/A;->GO:LduD/cY;

    return-void
.end method


# virtual methods
.method public abstract BCj(J)V
.end method

.method public Ear()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/A;->M:Z

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/A;->hX()V

    return-void
.end method

.method protected final QBR()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/A;->cv:Z

    return v0
.end method

.method protected final Txi()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/A;->z:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public W3V()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/A;->e:LMIV/PA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LsSS/MfS;->W3V()V

    :cond_0
    return-void
.end method

.method public abstract X8(J)V
.end method

.method public abstract bo(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public final hX()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/gestures/A;->AM:Ll2/A;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/compose/foundation/gestures/A;->F:Ll2/F;

    if-eqz v1, :cond_0

    new-instance v2, Ll2/xfY;

    invoke-direct {v2, v0}, Ll2/xfY;-><init>(Ll2/A;)V

    invoke-interface {v1, v2}, Ll2/F;->hUw(Ll2/K;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/A;->AM:Ll2/A;

    :cond_1
    return-void
.end method

.method public abstract ss()Z
.end method

.method public sw(LMIV/et;LMIV/x;J)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/A;->cv:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/gestures/A;->e:LMIV/PA;

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroidx/compose/foundation/gestures/A;->aW()LMIV/PA;

    move-result-object v0

    invoke-virtual {p0, v0}, LsSS/D;->p6(LsSS/qfV;)LsSS/qfV;

    move-result-object v0

    check-cast v0, LMIV/PA;

    iput-object v0, p0, Landroidx/compose/foundation/gestures/A;->e:LMIV/PA;

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/A;->e:LMIV/PA;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, LsSS/MfS;->sw(LMIV/et;LMIV/x;J)V

    :cond_1
    return-void
.end method

.method public final ziF(Lkotlin/jvm/functions/Function1;ZLl2/F;Lob/hz8;Z)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/gestures/A;->z:Lkotlin/jvm/functions/Function1;

    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/A;->cv:Z

    const/4 v0, 0x1

    if-eq p1, p2, :cond_2

    iput-boolean p2, p0, Landroidx/compose/foundation/gestures/A;->cv:Z

    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/A;->hX()V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/A;->e:LMIV/PA;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LsSS/D;->pG(LsSS/qfV;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/A;->e:LMIV/PA;

    :cond_1
    move p5, v0

    :cond_2
    iget-object p1, p0, Landroidx/compose/foundation/gestures/A;->F:Ll2/F;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/A;->hX()V

    iput-object p3, p0, Landroidx/compose/foundation/gestures/A;->F:Ll2/F;

    :cond_3
    iget-object p1, p0, Landroidx/compose/foundation/gestures/A;->R:Lob/hz8;

    if-eq p1, p4, :cond_4

    iput-object p4, p0, Landroidx/compose/foundation/gestures/A;->R:Lob/hz8;

    goto :goto_0

    :cond_4
    move v0, p5

    :goto_0
    if-eqz v0, :cond_5

    iget-object p1, p0, Landroidx/compose/foundation/gestures/A;->e:LMIV/PA;

    if-eqz p1, :cond_5

    invoke-interface {p1}, LMIV/PA;->cKj()V

    :cond_5
    return-void
.end method
