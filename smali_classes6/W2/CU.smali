.class public abstract LW2/CU;
.super Ljava/lang/Object;


# static fields
.field private static final H:Lu/gR;

.field private static final R6:F

.field private static final cD:F

.field private static final hUw:F

.field private static final j:F

.field private static final q:F

.field private static final x:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    double-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LW2/CU;->hUw:F

    const-wide/high16 v0, 0x4016000000000000L    # 5.5

    double-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LW2/CU;->j:F

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LW2/CU;->cD:F

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LW2/CU;->x:F

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LW2/CU;->R6:F

    const/4 v0, 0x5

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LW2/CU;->q:F

    invoke-static {}, Lu/kh;->x()Lu/Gc;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/16 v3, 0x12c

    const/4 v4, 0x0

    invoke-static {v3, v4, v0, v1, v2}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object v0

    sput-object v0, LW2/CU;->H:Lu/gR;

    return-void
.end method

.method public static synthetic E(Landroidx/compose/ui/h;LW2/XSt;ZFLC/NcE;JFILjava/lang/Object;)Landroidx/compose/ui/h;
    .locals 8

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    sget-object p3, LW2/A;->hUw:LW2/A;

    invoke-virtual {p3}, LW2/A;->R6()F

    move-result p3

    :cond_0
    move v3, p3

    and-int/lit8 p3, p8, 0x8

    if-eqz p3, :cond_1

    sget-object p3, LW2/A;->hUw:LW2/A;

    invoke-virtual {p3}, LW2/A;->q()LC/NcE;

    move-result-object p4

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p8, 0x10

    if-eqz p3, :cond_2

    sget-object p3, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {p3}, LC/gR$xfY;->q()J

    move-result-wide p5

    :cond_2
    move-wide v5, p5

    and-int/lit8 p3, p8, 0x20

    if-eqz p3, :cond_3

    sget-object p3, LW2/A;->hUw:LW2/A;

    invoke-virtual {p3}, LW2/A;->cD()F

    move-result p3

    move v7, p3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    goto :goto_1

    :cond_3
    move v7, p7

    goto :goto_0

    :goto_1
    invoke-static/range {v0 .. v7}, LW2/CU;->l(Landroidx/compose/ui/h;LW2/XSt;ZFLC/NcE;JF)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic H(LAt/V;LC/eHL;Lh/cY;JFLW2/xfY;F)V
    .locals 0

    invoke-static/range {p0 .. p7}, LW2/CU;->T(LAt/V;LC/eHL;Lh/cY;JFLW2/xfY;F)V

    return-void
.end method

.method public static final IB(LS1F/Enc;I)LW2/XSt;
    .locals 7

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.pulltorefresh.rememberPullToRefreshState (PullToRefresh.kt:512)"

    const v2, 0x12fdcd5e

    invoke-static {v2, p1, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    sget-object p1, LW2/V;->j:LW2/V$CU;

    invoke-virtual {p1}, LW2/V$CU;->hUw()Lx/qfV;

    move-result-object v1

    sget-object v3, LW2/CU$K;->j:LW2/CU$K;

    const/16 v5, 0xc00

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Lx/A;->cD([Ljava/lang/Object;Lx/qfV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LW2/V;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-object p0
.end method

.method public static final synthetic R6(F)LW2/xfY;
    .locals 0

    invoke-static {p0}, LW2/CU;->hUw(F)LW2/xfY;

    move-result-object p0

    return-object p0
.end method

.method private static final T(LAt/V;LC/eHL;Lh/cY;JFLW2/xfY;F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p7

    invoke-interface {v1}, LC/eHL;->reset()V

    const/4 v3, 0x0

    invoke-interface {v1, v3, v3}, LC/eHL;->l(FF)V

    sget v4, LW2/CU;->R6:F

    invoke-interface {v0, v4}, LUaz/h;->S6(F)F

    move-result v5

    invoke-virtual/range {p6 .. p6}, LW2/xfY;->cD()F

    move-result v6

    mul-float/2addr v5, v6

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float/2addr v5, v6

    sget v6, LW2/CU;->q:F

    invoke-interface {v0, v6}, LUaz/h;->S6(F)F

    move-result v6

    invoke-virtual/range {p6 .. p6}, LW2/xfY;->cD()F

    move-result v7

    mul-float/2addr v6, v7

    invoke-interface {v1, v5, v6}, LC/eHL;->ah(FF)V

    invoke-interface {v0, v4}, LUaz/h;->S6(F)F

    move-result v5

    invoke-virtual/range {p6 .. p6}, LW2/xfY;->cD()F

    move-result v6

    mul-float/2addr v5, v6

    invoke-interface {v1, v5, v3}, LC/eHL;->ah(FF)V

    invoke-virtual/range {p2 .. p2}, Lh/cY;->IB()F

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lh/cY;->db()F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    invoke-interface {v0, v4}, LUaz/h;->S6(F)F

    move-result v4

    invoke-virtual/range {p6 .. p6}, LW2/xfY;->cD()F

    move-result v6

    mul-float/2addr v4, v6

    div-float/2addr v4, v5

    invoke-virtual/range {p2 .. p2}, Lh/cY;->T()J

    move-result-wide v5

    invoke-static {v5, v6}, Lh/XSt;->w(J)F

    move-result v5

    add-float/2addr v3, v5

    sub-float/2addr v3, v4

    invoke-virtual/range {p2 .. p2}, Lh/cY;->T()J

    move-result-wide v4

    invoke-static {v4, v5}, Lh/XSt;->cLW(J)F

    move-result v4

    invoke-interface {v0, v2}, LUaz/h;->S6(F)F

    move-result v5

    sub-float/2addr v4, v5

    invoke-static {v3, v4}, Lh/V;->hUw(FF)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, LC/eHL;->uKP(J)V

    invoke-virtual/range {p6 .. p6}, LW2/xfY;->hUw()F

    move-result v3

    invoke-interface {v0, v2}, LUaz/h;->S6(F)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-interface {v0}, LAt/V;->lka()J

    move-result-wide v4

    invoke-interface {v0}, LAt/V;->wH()LAt/h;

    move-result-object v10

    invoke-interface {v10}, LAt/h;->cD()J

    move-result-wide v11

    invoke-interface {v10}, LAt/h;->X()LC/nAU;

    move-result-object v6

    invoke-interface {v6}, LC/nAU;->R6()V

    :try_start_0
    invoke-interface {v10}, LAt/h;->H()LAt/c;

    move-result-object v6

    invoke-interface {v6, v3, v4, v5}, LAt/c;->H(FJ)V

    new-instance v13, LAt/Enc;

    invoke-interface {v0, v2}, LUaz/h;->S6(F)F

    move-result v14

    const/16 v19, 0x1e

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, LAt/Enc;-><init>(FFIILC/L4F;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide/from16 v2, p3

    move/from16 v4, p5

    move-object v5, v13

    invoke-static/range {v0 .. v9}, LAt/V;->fdD(LAt/V;LC/eHL;JFLAt/cY;LC/MfS;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v10}, LAt/h;->X()LC/nAU;

    move-result-object v0

    invoke-interface {v0}, LC/nAU;->hUw()V

    invoke-interface {v10, v11, v12}, LAt/h;->ojl(J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v10}, LAt/h;->X()LC/nAU;

    move-result-object v1

    invoke-interface {v1}, LC/nAU;->hUw()V

    invoke-interface {v10, v11, v12}, LAt/h;->ojl(J)V

    throw v0
.end method

.method public static final synthetic X(LAt/V;JFLW2/xfY;Lh/cY;F)V
    .locals 0

    invoke-static/range {p0 .. p6}, LW2/CU;->db(LAt/V;JFLW2/xfY;Lh/cY;F)V

    return-void
.end method

.method private static final cD(LS1F/eHL;)F
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final cLW(Landroidx/compose/ui/h;ZLW2/XSt;ZFLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/h;
    .locals 7

    new-instance v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;

    const/4 v6, 0x0

    move v1, p1

    move-object v4, p2

    move v3, p3

    move v5, p4

    move-object v2, p5

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;-><init>(ZLkotlin/jvm/functions/Function0;ZLW2/XSt;FLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method private static final db(LAt/V;JFLW2/xfY;Lh/cY;F)V
    .locals 18

    invoke-virtual/range {p4 .. p4}, LW2/xfY;->x()F

    move-result v3

    invoke-virtual/range {p4 .. p4}, LW2/xfY;->hUw()F

    move-result v0

    invoke-virtual/range {p4 .. p4}, LW2/xfY;->x()F

    move-result v1

    sub-float v4, v0, v1

    invoke-virtual/range {p5 .. p5}, Lh/cY;->E()J

    move-result-wide v6

    invoke-virtual/range {p5 .. p5}, Lh/cY;->pM1()J

    move-result-wide v8

    new-instance v10, LAt/Enc;

    move-object/from16 v0, p0

    move/from16 v1, p6

    invoke-interface {v0, v1}, LUaz/h;->S6(F)F

    move-result v11

    sget-object v1, LC/jcQ;->hUw:LC/jcQ$xfY;

    invoke-virtual {v1}, LC/jcQ$xfY;->hUw()I

    move-result v13

    const/16 v16, 0x1a

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, LAt/Enc;-><init>(FFIILC/L4F;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v14, 0x300

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v1, p1

    move-object v11, v10

    move/from16 v10, p3

    invoke-static/range {v0 .. v15}, LAt/V;->uM(LAt/V;JFFZJJFLAt/cY;LC/MfS;IILjava/lang/Object;)V

    return-void
.end method

.method private static final hUw(F)LW2/xfY;
    .locals 7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v2, 0x3ecccccd    # 0.4f

    sub-float/2addr v1, v2

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/4 v4, 0x5

    int-to-float v4, v4

    mul-float/2addr v1, v4

    const/4 v4, 0x3

    int-to-float v4, v4

    div-float/2addr v1, v4

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr p0, v0

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {p0, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    float-to-double v3, p0

    const/4 v5, 0x2

    int-to-double v5, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    const/4 v4, 0x4

    int-to-float v4, v4

    div-float/2addr v3, v4

    sub-float/2addr p0, v3

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v1

    const/high16 v4, -0x41800000    # -0.25f

    mul-float/2addr v2, v1

    add-float/2addr v2, v4

    add-float/2addr v2, p0

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr v2, p0

    const/16 p0, 0x168

    int-to-float p0, p0

    mul-float v4, v2, p0

    add-float/2addr v3, v2

    mul-float/2addr v3, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    new-instance v0, LW2/xfY;

    invoke-direct {v0, v2, v4, v3, p0}, LW2/xfY;-><init>(FFFF)V

    return-object v0
.end method

.method private static final j(Lkotlin/jvm/functions/Function0;JLS1F/Enc;I)V
    .locals 17

    move-object/from16 v1, p0

    move-wide/from16 v3, p1

    move/from16 v6, p4

    const v0, -0x21f5381a    # -2.5000536E18f

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v12

    and-int/lit8 v2, v6, 0x6

    const/4 v5, 0x4

    if-nez v2, :cond_1

    invoke-interface {v12, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v7, v6, 0x30

    const/16 v15, 0x20

    if-nez v7, :cond_3

    invoke-interface {v12, v3, v4}, LS1F/Enc;->x(J)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v15

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :cond_3
    and-int/lit8 v7, v2, 0x13

    const/16 v8, 0x12

    if-ne v7, v8, :cond_5

    invoke-interface {v12}, LS1F/Enc;->uKP()Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v12}, LS1F/Enc;->cv()V

    goto/16 :goto_7

    :cond_5
    :goto_3
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v7

    if-eqz v7, :cond_6

    const/4 v7, -0x1

    const-string v8, "androidx.compose.material3.pulltorefresh.CircularArrowProgressIndicator (PullToRefresh.kt:561)"

    invoke-static {v0, v2, v7, v8}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_6
    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v16, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v0, v7, :cond_7

    invoke-static {}, LC/Bt;->hUw()LC/eHL;

    move-result-object v0

    sget-object v7, LC/fR;->hUw:LC/fR$xfY;

    invoke-virtual {v7}, LC/fR$xfY;->hUw()I

    move-result v7

    invoke-interface {v0, v7}, LC/eHL;->q(I)V

    invoke-interface {v12, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LC/eHL;

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_8

    new-instance v7, LW2/CU$h;

    invoke-direct {v7, v1}, LW2/CU$h;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, LS1F/T;->R6(Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object v7

    invoke-interface {v12, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LS1F/eHL;

    invoke-static {v7}, LW2/CU;->cD(LS1F/eHL;)F

    move-result v7

    sget-object v8, LW2/CU;->H:Lu/gR;

    const/16 v13, 0x30

    const/16 v14, 0x1c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Lu/CU;->x(FLu/K;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)LS1F/eHL;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    and-int/lit8 v9, v2, 0xe

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v9, v5, :cond_9

    move v13, v11

    goto :goto_4

    :cond_9
    move v13, v10

    :goto_4
    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_a

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v13

    if-ne v14, v13, :cond_b

    :cond_a
    new-instance v14, LW2/CU$xfY;

    invoke-direct {v14, v1}, LW2/CU$xfY;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v12, v14}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v11, v14}, Lf/et;->j(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v8

    sget v13, LW2/CU;->cD:F

    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v8

    if-ne v9, v5, :cond_c

    move v5, v11

    goto :goto_5

    :cond_c
    move v5, v10

    :goto_5
    invoke-interface {v12, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    and-int/lit8 v2, v2, 0x70

    if-ne v2, v15, :cond_d

    goto :goto_6

    :cond_d
    move v11, v10

    :goto_6
    or-int v2, v5, v11

    invoke-interface {v12, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_e

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_f

    :cond_e
    move-object v5, v0

    new-instance v0, LW2/CU$A;

    move-object v2, v7

    invoke-direct/range {v0 .. v5}, LW2/CU$A;-><init>(Lkotlin/jvm/functions/Function0;LS1F/eHL;JLC/eHL;)V

    invoke-interface {v12, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v5, v12, v10}, LQ/qfV;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_10
    :goto_7
    invoke-interface {v12}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v2, LW2/CU$CU;

    invoke-direct {v2, v1, v3, v4, v6}, LW2/CU$CU;-><init>(Lkotlin/jvm/functions/Function0;JI)V

    invoke-interface {v0, v2}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_11
    return-void
.end method

.method public static final l(Landroidx/compose/ui/h;LW2/XSt;ZFLC/NcE;JF)Landroidx/compose/ui/h;
    .locals 6

    sget v0, LW2/CU;->x:F

    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object p0

    sget-object v0, LW2/CU$cY;->j:LW2/CU$cY;

    invoke-static {p0, v0}, Landroidx/compose/ui/draw/A;->x(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object p0

    new-instance v0, LW2/CU$c;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p4

    move v4, p7

    invoke-direct/range {v0 .. v5}, LW2/CU$c;-><init>(LW2/XSt;ZFFLC/NcE;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/A;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object p0

    invoke-static {p0, p5, p6, v5}, Landroidx/compose/foundation/A;->cD(Landroidx/compose/ui/h;JLC/NcE;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ojl()F
    .locals 1

    sget v0, LW2/CU;->j:F

    return v0
.end method

.method public static synthetic pM1(Landroidx/compose/ui/h;ZLW2/XSt;ZFLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    sget-object p3, LW2/A;->hUw:LW2/A;

    invoke-virtual {p3}, LW2/A;->R6()F

    move-result p4

    :cond_1
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, LW2/CU;->cLW(Landroidx/compose/ui/h;ZLW2/XSt;ZFLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(Lkotlin/jvm/functions/Function0;JLS1F/Enc;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LW2/CU;->j(Lkotlin/jvm/functions/Function0;JLS1F/Enc;I)V

    return-void
.end method

.method public static final synthetic uKP()F
    .locals 1

    sget v0, LW2/CU;->hUw:F

    return v0
.end method

.method public static final w()F
    .locals 1

    sget v0, LW2/CU;->cD:F

    return v0
.end method

.method public static final x(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LW2/XSt;LGy/XSt;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v8, p6

    move/from16 v9, p8

    const v0, 0x716ccfb3

    move-object/from16 v2, p7

    invoke-interface {v2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v10

    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v9, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_2

    invoke-interface {v10, v1}, LS1F/Enc;->hUw(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_2
    move v2, v9

    :goto_1
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v9, 0x30

    move-object/from16 v5, p1

    if-nez v3, :cond_5

    invoke-interface {v10, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v4, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-interface {v10, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :goto_5
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_b

    and-int/lit8 v6, p9, 0x8

    if-nez v6, :cond_9

    move-object/from16 v6, p3

    invoke-interface {v10, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v6, p3

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v2, v7

    goto :goto_7

    :cond_b
    move-object/from16 v6, p3

    :goto_7
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move-object/from16 v11, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_c

    move-object/from16 v11, p4

    invoke-interface {v10, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/16 v12, 0x4000

    goto :goto_8

    :cond_e
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v2, v12

    :goto_9
    and-int/lit8 v12, p9, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_10

    or-int/2addr v2, v13

    :cond_f
    move-object/from16 v13, p5

    goto :goto_b

    :cond_10
    and-int/2addr v13, v9

    if-nez v13, :cond_f

    move-object/from16 v13, p5

    invoke-interface {v10, v13}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v2, v14

    :goto_b
    and-int/lit8 v14, p9, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_12

    or-int/2addr v2, v15

    goto :goto_d

    :cond_12
    and-int v14, v9, v15

    if-nez v14, :cond_14

    invoke-interface {v10, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    const/high16 v14, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v14, 0x80000

    :goto_c
    or-int/2addr v2, v14

    :cond_14
    :goto_d
    const v14, 0x92493

    and-int/2addr v14, v2

    const v15, 0x92492

    if-ne v14, v15, :cond_16

    invoke-interface {v10}, LS1F/Enc;->uKP()Z

    move-result v14

    if-nez v14, :cond_15

    goto :goto_f

    :cond_15
    invoke-interface {v10}, LS1F/Enc;->cv()V

    move-object v3, v4

    move-object v4, v6

    :goto_e
    move-object v5, v11

    move-object v6, v13

    goto/16 :goto_15

    :cond_16
    :goto_f
    invoke-interface {v10}, LS1F/Enc;->Jd()V

    and-int/lit8 v14, v9, 0x1

    const/4 v15, 0x0

    if-eqz v14, :cond_19

    invoke-interface {v10}, LS1F/Enc;->MgY()Z

    move-result v14

    if-eqz v14, :cond_17

    goto :goto_11

    :cond_17
    invoke-interface {v10}, LS1F/Enc;->cv()V

    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_18

    and-int/lit16 v2, v2, -0x1c01

    :cond_18
    move v12, v2

    move-object v3, v4

    :goto_10
    move-object v2, v6

    goto :goto_13

    :cond_19
    :goto_11
    if-eqz v3, :cond_1a

    sget-object v3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_12

    :cond_1a
    move-object v3, v4

    :goto_12
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_1b

    invoke-static {v10, v15}, LW2/CU;->IB(LS1F/Enc;I)LW2/XSt;

    move-result-object v4

    and-int/lit16 v2, v2, -0x1c01

    move-object v6, v4

    :cond_1b
    if-eqz v7, :cond_1c

    sget-object v4, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v4}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v4

    move-object v11, v4

    :cond_1c
    if-eqz v12, :cond_1d

    new-instance v4, LW2/CU$XSt;

    invoke-direct {v4, v6, v1}, LW2/CU$XSt;-><init>(LW2/XSt;Z)V

    const/16 v7, 0x36

    const v12, 0x76905819

    const/4 v13, 0x1

    invoke-static {v12, v13, v4, v10, v7}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v4

    move v12, v2

    move-object v13, v4

    goto :goto_10

    :cond_1d
    move v12, v2

    goto :goto_10

    :goto_13
    invoke-interface {v10}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_1e

    const/4 v4, -0x1

    const-string v6, "androidx.compose.material3.pulltorefresh.PullToRefreshBox (PullToRefresh.kt:134)"

    invoke-static {v0, v12, v4, v6}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1e
    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, LW2/CU;->pM1(Landroidx/compose/ui/h;ZLW2/XSt;ZFLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v1

    invoke-static {v10, v15}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v4

    invoke-interface {v10}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v5

    invoke-static {v10, v3}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v6, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v6}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v10}, LS1F/Enc;->T()LS1F/h;

    move-result-object v14

    if-nez v14, :cond_1f

    invoke-static {}, LS1F/c;->cD()V

    :cond_1f
    invoke-interface {v10}, LS1F/Enc;->X9x()V

    invoke-interface {v10}, LS1F/Enc;->q()Z

    move-result v14

    if-eqz v14, :cond_20

    invoke-interface {v10, v7}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_20
    invoke-interface {v10}, LS1F/Enc;->IB()V

    :goto_14
    invoke-static {v10}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v7

    invoke-virtual {v6}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v14

    invoke-static {v7, v1, v14}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v7, v5, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v7}, LS1F/Enc;->q()Z

    move-result v5

    if-nez v5, :cond_21

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    :cond_21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v7, v4, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_22
    invoke-virtual {v6}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v7, v3, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    shr-int/lit8 v3, v12, 0xf

    and-int/lit8 v3, v3, 0x70

    const/4 v4, 0x6

    or-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v8, v1, v10, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    shr-int/lit8 v3, v12, 0xc

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v1, v10, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_23
    move-object v3, v0

    move-object v4, v2

    goto/16 :goto_e

    :goto_15
    invoke-interface {v10}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v10

    if-eqz v10, :cond_24

    new-instance v0, LW2/CU$V;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object v7, v8

    move v8, v9

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LW2/CU$V;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LW2/XSt;LGy/XSt;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-interface {v10, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_24
    return-void
.end method
