.class public final Landroidx/compose/foundation/gestures/V;
.super Landroidx/compose/foundation/gestures/A;

# interfaces
.implements LWq/XSt;
.implements LsSS/f;
.implements LsSS/c;


# instance fields
.field private final AI:LmVI/A;

.field private D1:Lkotlin/jvm/functions/Function2;

.field private XA:Lob/m;

.field private final Yd:Landroidx/compose/foundation/gestures/XSt;

.field private final Zq:Z

.field private final e0E:Lob/Uk;

.field private n:LQ/Ep;

.field private final oiZ:Lob/V;

.field private final rs:Lob/cY;

.field private final t:Lob/uZ5;

.field private v5:Lkotlin/jvm/functions/Function2;

.field private w0:Lob/D;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lob/Tn;LQ/Ep;Lob/D;Lob/hz8;ZZLl2/F;Lob/h;)V
    .locals 11

    move/from16 v0, p5

    invoke-static {}, Landroidx/compose/foundation/gestures/h;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    move-object/from16 v2, p7

    invoke-direct {p0, v1, v0, v2, p4}, Landroidx/compose/foundation/gestures/A;-><init>(Lkotlin/jvm/functions/Function1;ZLl2/F;Lob/hz8;)V

    iput-object p2, p0, Landroidx/compose/foundation/gestures/V;->n:LQ/Ep;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/V;->w0:Lob/D;

    new-instance v8, LmVI/A;

    invoke-direct {v8}, LmVI/A;-><init>()V

    iput-object v8, p0, Landroidx/compose/foundation/gestures/V;->AI:LmVI/A;

    new-instance p2, Lob/uZ5;

    invoke-direct {p2, v0}, Lob/uZ5;-><init>(Z)V

    invoke-virtual {p0, p2}, LsSS/D;->p6(LsSS/qfV;)LsSS/qfV;

    move-result-object p2

    check-cast p2, Lob/uZ5;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/V;->t:Lob/uZ5;

    new-instance p2, Lob/cY;

    invoke-static {}, Landroidx/compose/foundation/gestures/h;->x()Landroidx/compose/foundation/gestures/h$h;

    move-result-object p3

    invoke-static {p3}, Lz/Y;->cD(LUaz/h;)Lu/soy;

    move-result-object p3

    const/4 v1, 0x0

    const/4 v10, 0x2

    invoke-direct {p2, p3, v1, v10, v1}, Lob/cY;-><init>(Lu/soy;LGy/qfV;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Landroidx/compose/foundation/gestures/V;->rs:Lob/cY;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/V;->n:LQ/Ep;

    iget-object p3, p0, Landroidx/compose/foundation/gestures/V;->w0:Lob/D;

    if-nez p3, :cond_0

    move-object v5, p2

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    new-instance v2, Lob/Uk;

    new-instance v9, Landroidx/compose/foundation/gestures/V$cY;

    invoke-direct {v9, p0}, Landroidx/compose/foundation/gestures/V$cY;-><init>(Landroidx/compose/foundation/gestures/V;)V

    move-object v3, p1

    move-object v6, p4

    move/from16 v7, p6

    invoke-direct/range {v2 .. v9}, Lob/Uk;-><init>(Lob/Tn;LQ/Ep;Lob/D;Lob/hz8;ZLmVI/A;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Landroidx/compose/foundation/gestures/V;->e0E:Lob/Uk;

    new-instance p1, Landroidx/compose/foundation/gestures/XSt;

    invoke-direct {p1, v2, v0}, Landroidx/compose/foundation/gestures/XSt;-><init>(Lob/Uk;Z)V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/V;->Yd:Landroidx/compose/foundation/gestures/XSt;

    new-instance p2, Lob/V;

    move-object/from16 p3, p8

    invoke-direct {p2, p4, v2, v7, p3}, Lob/V;-><init>(Lob/hz8;Lob/Uk;ZLob/h;)V

    invoke-virtual {p0, p2}, LsSS/D;->p6(LsSS/qfV;)LsSS/qfV;

    move-result-object p2

    check-cast p2, Lob/V;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/V;->oiZ:Lob/V;

    invoke-static {p1, v8}, LmVI/h;->cD(LmVI/xfY;LmVI/A;)LsSS/qfV;

    move-result-object p1

    invoke-virtual {p0, p1}, LsSS/D;->p6(LsSS/qfV;)LsSS/qfV;

    sget-object p1, Landroidx/compose/ui/focus/MY;->hUw:Landroidx/compose/ui/focus/MY$xfY;

    invoke-virtual {p1}, Landroidx/compose/ui/focus/MY$xfY;->j()I

    move-result p1

    invoke-static {p1, v1, v10, v1}, Landroidx/compose/ui/focus/et;->j(ILkotlin/jvm/functions/Function2;ILjava/lang/Object;)Landroidx/compose/ui/focus/AWD;

    move-result-object p1

    invoke-virtual {p0, p1}, LsSS/D;->p6(LsSS/qfV;)LsSS/qfV;

    new-instance p1, LF/h;

    invoke-direct {p1, p2}, LF/h;-><init>(LF/CU;)V

    invoke-virtual {p0, p1}, LsSS/D;->p6(LsSS/qfV;)LsSS/qfV;

    new-instance p1, LQ/MY;

    new-instance p2, Landroidx/compose/foundation/gestures/V$xfY;

    invoke-direct {p2, p0}, Landroidx/compose/foundation/gestures/V$xfY;-><init>(Landroidx/compose/foundation/gestures/V;)V

    invoke-direct {p1, p2}, LQ/MY;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1}, LsSS/D;->p6(LsSS/qfV;)LsSS/qfV;

    return-void
.end method

.method private final IUr(J)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/gestures/V;->AI:LmVI/A;

    invoke-virtual {v0}, LmVI/A;->R6()LQdR/d;

    move-result-object v1

    new-instance v4, Landroidx/compose/foundation/gestures/V$V;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Landroidx/compose/foundation/gestures/V$V;-><init>(Landroidx/compose/foundation/gestures/V;JLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method private final Ly()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/gestures/V;->XA:Lob/m;

    if-nez v0, :cond_0

    new-instance v0, Lob/m;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/V;->e0E:Lob/Uk;

    invoke-static {p0}, Lob/A;->hUw(LsSS/c;)Lob/Sq;

    move-result-object v2

    new-instance v3, Landroidx/compose/foundation/gestures/V$CU;

    invoke-direct {v3, p0}, Landroidx/compose/foundation/gestures/V$CU;-><init>(Ljava/lang/Object;)V

    invoke-static {p0}, LsSS/Enc;->T(LsSS/qfV;)LUaz/h;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lob/m;-><init>(Lob/Uk;Lob/Sq;Lkotlin/jvm/functions/Function2;LUaz/h;)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/V;->XA:Lob/m;

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/V;->XA:Lob/m;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lob/m;->jE(LQdR/d;)V

    :cond_1
    return-void
.end method

.method private final MW()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/gestures/V$c;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/gestures/V$c;-><init>(Landroidx/compose/foundation/gestures/V;)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/V;->v5:Lkotlin/jvm/functions/Function2;

    new-instance v0, Landroidx/compose/foundation/gestures/V$K;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/gestures/V$K;-><init>(Landroidx/compose/foundation/gestures/V;Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/V;->D1:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final synthetic P(Landroidx/compose/foundation/gestures/V;)Lob/Uk;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/V;->e0E:Lob/Uk;

    return-object p0
.end method

.method public static final synthetic Pf(Landroidx/compose/foundation/gestures/V;)Lob/V;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/V;->oiZ:Lob/V;

    return-object p0
.end method

.method private static final synthetic RfS(Landroidx/compose/foundation/gestures/V;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/gestures/V;->IUr(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final ed()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/V;->v5:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, Landroidx/compose/foundation/gestures/V;->D1:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final synthetic khl(Landroidx/compose/foundation/gestures/V;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/gestures/V;->RfS(Landroidx/compose/foundation/gestures/V;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final yQ()V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LsSS/Enc;->T(LsSS/qfV;)LUaz/h;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/foundation/gestures/V;->rs:Lob/cY;

    invoke-virtual {v1, v0}, Lob/cY;->H(LUaz/h;)V

    return-void
.end method


# virtual methods
.method public BCj(J)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/gestures/V;->AI:LmVI/A;

    invoke-virtual {v0}, LmVI/A;->R6()LQdR/d;

    move-result-object v1

    new-instance v4, Landroidx/compose/foundation/gestures/V$h;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Landroidx/compose/foundation/gestures/V$h;-><init>(Landroidx/compose/foundation/gestures/V;JLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public CYw()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/V;->Zq:Z

    return v0
.end method

.method public Odv(Landroid/view/KeyEvent;)Z
    .locals 10

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/A;->QBR()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LWq/h;->hUw(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget-object v2, LWq/xfY;->hUw:LWq/xfY$xfY;

    invoke-virtual {v2}, LWq/xfY$xfY;->uKP()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LWq/h;->hUw(Landroid/view/KeyEvent;)J

    move-result-wide v0

    invoke-virtual {v2}, LWq/xfY$xfY;->T()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-static {p1}, LWq/h;->j(Landroid/view/KeyEvent;)I

    move-result v0

    sget-object v1, LWq/CU;->hUw:LWq/CU$xfY;

    invoke-virtual {v1}, LWq/CU$xfY;->hUw()I

    move-result v1

    invoke-static {v0, v1}, LWq/CU;->R6(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LWq/h;->R6(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/V;->e0E:Lob/Uk;

    invoke-virtual {v0}, Lob/Uk;->ah()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v3, 0x20

    const-wide v4, 0xffffffffL

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/V;->oiZ:Lob/V;

    invoke-virtual {v0}, Lob/V;->Txi()J

    move-result-wide v6

    and-long/2addr v6, v4

    long-to-int v0, v6

    invoke-static {p1}, LWq/h;->hUw(Landroid/view/KeyEvent;)J

    move-result-wide v6

    invoke-virtual {v2}, LWq/xfY$xfY;->T()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, LWq/xfY;->pM1(JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    int-to-float p1, v0

    goto :goto_0

    :cond_1
    int-to-float p1, v0

    neg-float p1, p1

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    shl-long/2addr v0, v3

    and-long v2, v6, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/gestures/V;->oiZ:Lob/V;

    invoke-virtual {v0}, Lob/V;->Txi()J

    move-result-wide v6

    shr-long/2addr v6, v3

    long-to-int v0, v6

    invoke-static {p1}, LWq/h;->hUw(Landroid/view/KeyEvent;)J

    move-result-wide v6

    invoke-virtual {v2}, LWq/xfY$xfY;->T()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, LWq/xfY;->pM1(JJ)Z

    move-result p1

    if-eqz p1, :cond_3

    int-to-float p1, v0

    goto :goto_1

    :cond_3
    int-to-float p1, v0

    neg-float p1, p1

    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long v2, v6, v3

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v0

    :goto_2
    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v2

    new-instance v5, Landroidx/compose/foundation/gestures/V$XSt;

    const/4 p1, 0x0

    invoke-direct {v5, p0, v0, v1, p1}, Landroidx/compose/foundation/gestures/V$XSt;-><init>(Landroidx/compose/foundation/gestures/V;JLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final UU(Lob/Tn;Lob/hz8;LQ/Ep;ZZLob/D;Ll2/F;Lob/h;)V
    .locals 14

    move/from16 v2, p4

    move-object/from16 v0, p6

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/A;->QBR()Z

    move-result v1

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/gestures/V;->Yd:Landroidx/compose/foundation/gestures/XSt;

    invoke-virtual {v1, v2}, Landroidx/compose/foundation/gestures/XSt;->hUw(Z)V

    iget-object v1, p0, Landroidx/compose/foundation/gestures/V;->t:Lob/uZ5;

    invoke-virtual {v1, v2}, Lob/uZ5;->sR(Z)V

    const/4 v1, 0x1

    :goto_0
    move v6, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/compose/foundation/gestures/V;->rs:Lob/cY;

    move-object v12, v1

    goto :goto_2

    :cond_1
    move-object v12, v0

    :goto_2
    iget-object v7, p0, Landroidx/compose/foundation/gestures/V;->e0E:Lob/Uk;

    iget-object v13, p0, Landroidx/compose/foundation/gestures/V;->AI:LmVI/A;

    move-object v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p5

    invoke-virtual/range {v7 .. v13}, Lob/Uk;->Hm(Lob/Tn;Lob/hz8;LQ/Ep;ZLob/D;LmVI/A;)Z

    move-result v5

    iget-object p1, p0, Landroidx/compose/foundation/gestures/V;->oiZ:Lob/V;

    move-object/from16 v1, p8

    invoke-virtual {p1, v9, v11, v1}, Lob/V;->ff(Lob/hz8;ZLob/h;)V

    iput-object v10, p0, Landroidx/compose/foundation/gestures/V;->n:LQ/Ep;

    iput-object v0, p0, Landroidx/compose/foundation/gestures/V;->w0:Lob/D;

    invoke-static {}, Landroidx/compose/foundation/gestures/h;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object p1, p0, Landroidx/compose/foundation/gestures/V;->e0E:Lob/Uk;

    invoke-virtual {p1}, Lob/Uk;->ah()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lob/hz8;->j:Lob/hz8;

    :goto_3
    move-object v0, p0

    move-object v4, p1

    move-object/from16 v3, p7

    goto :goto_4

    :cond_2
    sget-object p1, Lob/hz8;->cD:Lob/hz8;

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/gestures/A;->ziF(Lkotlin/jvm/functions/Function1;ZLl2/F;Lob/hz8;Z)V

    if-eqz v6, :cond_3

    invoke-direct {p0}, Landroidx/compose/foundation/gestures/V;->ed()V

    invoke-static {p0}, LsSS/Bn;->j(LsSS/f;)V

    :cond_3
    return-void
.end method

.method public X8(J)V
    .locals 0

    return-void
.end method

.method public Z5u()V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/A;->W3V()V

    invoke-direct {p0}, Landroidx/compose/foundation/gestures/V;->yQ()V

    iget-object v0, p0, Landroidx/compose/foundation/gestures/V;->XA:Lob/m;

    if-eqz v0, :cond_0

    invoke-static {p0}, LsSS/Enc;->T(LsSS/qfV;)LUaz/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lob/m;->f(LUaz/h;)V

    :cond_0
    return-void
.end method

.method public a9(Lf/soy;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/A;->QBR()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/V;->v5:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/gestures/V;->D1:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Landroidx/compose/foundation/gestures/V;->MW()V

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/V;->v5:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, v2}, Lf/Sq;->AI(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/gestures/V;->D1:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_3

    invoke-static {p1, v0}, Lf/Sq;->t(Lf/soy;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    return-void
.end method

.method public b()V
    .locals 2

    invoke-direct {p0}, Landroidx/compose/foundation/gestures/V;->yQ()V

    iget-object v0, p0, Landroidx/compose/foundation/gestures/V;->XA:Lob/m;

    if-eqz v0, :cond_0

    invoke-static {p0}, LsSS/Enc;->T(LsSS/qfV;)LUaz/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lob/m;->f(LUaz/h;)V

    :cond_0
    return-void
.end method

.method public bo(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/V;->e0E:Lob/Uk;

    sget-object v1, LQ/Gc;->cD:LQ/Gc;

    new-instance v2, Landroidx/compose/foundation/gestures/V$A;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Landroidx/compose/foundation/gestures/V$A;-><init>(Lkotlin/jvm/functions/Function2;Lob/Uk;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v1, v2, p2}, Lob/Uk;->f(LQ/Gc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public m(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public ss()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/V;->e0E:Lob/Uk;

    invoke-virtual {v0}, Lob/Uk;->x1()Z

    move-result v0

    return v0
.end method

.method public sw(LMIV/et;LMIV/x;J)V
    .locals 5

    invoke-virtual {p1}, LMIV/et;->cD()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LMIV/s;

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/A;->Txi()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/gestures/A;->sw(LMIV/et;LMIV/x;J)V

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/A;->QBR()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LMIV/x;->j:LMIV/x;

    if-ne p2, v0, :cond_2

    invoke-virtual {p1}, LMIV/et;->H()I

    move-result v0

    sget-object v1, LMIV/MY;->hUw:LMIV/MY$xfY;

    invoke-virtual {v1}, LMIV/MY$xfY;->q()I

    move-result v1

    invoke-static {v0, v1}, LMIV/MY;->ojl(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Landroidx/compose/foundation/gestures/V;->Ly()V

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/gestures/V;->XA:Lob/m;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2, p3, p4}, Lob/m;->F0(LMIV/et;LMIV/x;J)V

    :cond_3
    return-void
.end method
