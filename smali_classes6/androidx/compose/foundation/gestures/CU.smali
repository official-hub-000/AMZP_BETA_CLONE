.class public final Landroidx/compose/foundation/gestures/CU;
.super Landroidx/compose/foundation/gestures/A;


# instance fields
.field private AI:Lkotlin/jvm/functions/Function3;

.field private Zq:Z

.field private n:Lob/F;

.field private rs:Z

.field private t:Lkotlin/jvm/functions/Function3;

.field private w0:Lob/hz8;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lob/F;Lkotlin/jvm/functions/Function1;Lob/hz8;ZLl2/F;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Z)V
    .locals 0

    invoke-direct {p0, p2, p4, p5, p3}, Landroidx/compose/foundation/gestures/A;-><init>(Lkotlin/jvm/functions/Function1;ZLl2/F;Lob/hz8;)V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/CU;->n:Lob/F;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/CU;->w0:Lob/hz8;

    iput-boolean p6, p0, Landroidx/compose/foundation/gestures/CU;->Zq:Z

    iput-object p7, p0, Landroidx/compose/foundation/gestures/CU;->AI:Lkotlin/jvm/functions/Function3;

    iput-object p8, p0, Landroidx/compose/foundation/gestures/CU;->t:Lkotlin/jvm/functions/Function3;

    iput-boolean p9, p0, Landroidx/compose/foundation/gestures/CU;->rs:Z

    return-void
.end method

.method private final IUr(J)J
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/CU;->rs:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    invoke-static {p1, p2, v0}, Lh/XSt;->IB(JF)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final synthetic Ly(Landroidx/compose/foundation/gestures/CU;J)J
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/gestures/CU;->IUr(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic P(Landroidx/compose/foundation/gestures/CU;)Lob/hz8;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/CU;->w0:Lob/hz8;

    return-object p0
.end method

.method public static final synthetic Pf(Landroidx/compose/foundation/gestures/CU;)Lkotlin/jvm/functions/Function3;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/CU;->t:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method private final RfS(J)J
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/CU;->rs:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    invoke-static {p1, p2, v0}, LUaz/soy;->w(JF)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final synthetic ed(Landroidx/compose/foundation/gestures/CU;J)J
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/gestures/CU;->RfS(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic khl(Landroidx/compose/foundation/gestures/CU;)Lkotlin/jvm/functions/Function3;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/CU;->AI:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method


# virtual methods
.method public BCj(J)V
    .locals 7

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/CU;->t:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Lob/Enc;->j()Lkotlin/jvm/functions/Function3;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v1

    sget-object v3, LQdR/Z;->q:LQdR/Z;

    new-instance v4, Landroidx/compose/foundation/gestures/CU$CU;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Landroidx/compose/foundation/gestures/CU$CU;-><init>(Landroidx/compose/foundation/gestures/CU;JLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    :cond_1
    :goto_0
    return-void
.end method

.method public final MW(Lob/F;Lkotlin/jvm/functions/Function1;Lob/hz8;ZLl2/F;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/CU;->n:Lob/F;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/CU;->n:Lob/F;

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/CU;->w0:Lob/hz8;

    if-eq v0, p3, :cond_1

    iput-object p3, p0, Landroidx/compose/foundation/gestures/CU;->w0:Lob/hz8;

    move p1, v1

    :cond_1
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/CU;->rs:Z

    if-eq v0, p9, :cond_2

    iput-boolean p9, p0, Landroidx/compose/foundation/gestures/CU;->rs:Z

    goto :goto_1

    :cond_2
    move v1, p1

    :goto_1
    iput-object p7, p0, Landroidx/compose/foundation/gestures/CU;->AI:Lkotlin/jvm/functions/Function3;

    iput-object p8, p0, Landroidx/compose/foundation/gestures/CU;->t:Lkotlin/jvm/functions/Function3;

    iput-boolean p6, p0, Landroidx/compose/foundation/gestures/CU;->Zq:Z

    move-object p6, p3

    move p7, v1

    move-object p3, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p7}, Landroidx/compose/foundation/gestures/A;->ziF(Lkotlin/jvm/functions/Function1;ZLl2/F;Lob/hz8;Z)V

    return-void
.end method

.method public X8(J)V
    .locals 7

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/CU;->AI:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Lob/Enc;->hUw()Lkotlin/jvm/functions/Function3;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v1

    sget-object v3, LQdR/Z;->q:LQdR/Z;

    new-instance v4, Landroidx/compose/foundation/gestures/CU$A;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Landroidx/compose/foundation/gestures/CU$A;-><init>(Landroidx/compose/foundation/gestures/CU;JLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    :cond_1
    :goto_0
    return-void
.end method

.method public bo(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/CU;->n:Lob/F;

    sget-object v1, LQ/Gc;->cD:LQ/Gc;

    new-instance v2, Landroidx/compose/foundation/gestures/CU$xfY;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Landroidx/compose/foundation/gestures/CU$xfY;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/gestures/CU;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v0, v1, v2, p2}, Lob/F;->hUw(LQ/Gc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public ss()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/CU;->Zq:Z

    return v0
.end method
