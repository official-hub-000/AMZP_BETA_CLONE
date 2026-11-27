.class public abstract Lf6h/K;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x190

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, Lf6h/K;->hUw:F

    return-void
.end method

.method private static final H(Lu/c;Lob/soy;Lkotlin/jvm/functions/Function1;F)V
    .locals 1

    sget-boolean v0, LQ/Zv9;->j:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {p1, p3}, Lob/soy;->x(F)F

    move-result p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lu/c;->hUw()V

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p3}, Lob/soy;->x(F)F

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    invoke-virtual {p0}, Lu/c;->hUw()V

    :cond_1
    return-void
.end method

.method public static final synthetic R6(FF)F
    .locals 0

    invoke-static {p0, p1}, Lf6h/K;->db(FF)F

    move-result p0

    return p0
.end method

.method private static final T(F)Z
    .locals 1

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, p0, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float p0, p0, v0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static final X(Lob/soy;FFLu/Enc;Lu/K;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p6

    instance-of v1, v0, Lf6h/K$CU;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lf6h/K$CU;

    iget v2, v1, Lf6h/K$CU;->X:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lf6h/K$CU;->X:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lf6h/K$CU;

    invoke-direct {v1, v0}, Lf6h/K$CU;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lf6h/K$CU;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v7, Lf6h/K$CU;->X:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v7, Lf6h/K$CU;->cD:F

    iget v2, v7, Lf6h/K$CU;->j:F

    iget-object v3, v7, Lf6h/K$CU;->q:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v4, v7, Lf6h/K$CU;->x:Ljava/lang/Object;

    check-cast v4, Lu/Enc;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v9, v2

    move-object v10, v4

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-virtual/range {p3 .. p3}, Lu/Enc;->ak()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lu/Enc;->ak()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_3

    move v4, v3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    xor-int/lit8 v5, v4, 0x1

    new-instance v6, Lf6h/K$h;

    move-object/from16 v4, p0

    move/from16 v9, p2

    move-object/from16 v10, p5

    invoke-direct {v6, v9, v0, v4, v10}, Lf6h/K$h;-><init>(FLkotlin/jvm/internal/Ref$FloatRef;Lob/soy;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v4, p3

    iput-object v4, v7, Lf6h/K$CU;->x:Ljava/lang/Object;

    iput-object v0, v7, Lf6h/K$CU;->q:Ljava/lang/Object;

    move/from16 v9, p1

    iput v9, v7, Lf6h/K$CU;->j:F

    iput v8, v7, Lf6h/K$CU;->cD:F

    iput v3, v7, Lf6h/K$CU;->X:I

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, p4

    invoke-static/range {v2 .. v7}, Lu/j;->ojl(Lu/Enc;Ljava/lang/Object;Lu/K;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    return-object v1

    :cond_4
    move-object/from16 v10, p3

    move-object v3, v0

    move v1, v8

    :goto_3
    invoke-virtual {v10}, Lu/Enc;->ak()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, Lf6h/K;->db(FF)F

    move-result v12

    new-instance v0, Lf6h/xfY;

    iget v1, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v9, v1

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v18, 0x1d

    const/16 v19, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Lu/F;->H(Lu/Enc;FFJJZILjava/lang/Object;)Lu/Enc;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lf6h/xfY;-><init>(Ljava/lang/Object;Lu/Enc;)V

    return-object v0
.end method

.method public static final synthetic cD(Lob/soy;FFLu/Enc;Lu/K;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p6}, Lf6h/K;->X(Lob/soy;FFLu/Enc;Lu/K;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final cLW(Lf6h/qfV;LS1F/Enc;I)Lob/Ep;
    .locals 5

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.gestures.snapping.rememberSnapFlingBehavior (SnapFlingBehavior.kt:231)"

    const v2, -0x728b520e

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v0

    invoke-interface {p1, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUaz/h;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lz/uZ5;->j(LS1F/Enc;I)Lu/soy;

    move-result-object v2

    and-int/lit8 v3, p2, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    if-le v3, v4, :cond_1

    invoke-interface {p1, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v4, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-interface {p1, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p2, v1

    invoke-interface {p1, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_4

    sget-object p2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    if-ne v0, p2, :cond_5

    :cond_4
    const/high16 p2, 0x43c80000    # 400.0f

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {v1, p2, v3, v0, v3}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object p2

    invoke-static {p0, v2, p2}, Lf6h/K;->pM1(Lf6h/qfV;Lu/soy;Lu/K;)Lob/Ep;

    move-result-object v0

    invoke-interface {p1, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lob/Ep;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_6
    return-object v0
.end method

.method private static final db(FF)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    return v0

    :cond_0
    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result p0

    return p0

    :cond_1
    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p0

    return p0
.end method

.method public static final synthetic hUw(Lob/soy;FLu/Enc;Lu/soy;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p5}, Lf6h/K;->q(Lob/soy;FLu/Enc;Lu/soy;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lu/c;Lob/soy;Lkotlin/jvm/functions/Function1;F)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lf6h/K;->H(Lu/c;Lob/soy;Lkotlin/jvm/functions/Function1;F)V

    return-void
.end method

.method private static final ojl(Lob/soy;FFLf6h/A;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p2

    move-object v0, p1

    move-object p1, p0

    move-object p0, p3

    move-object p3, p2

    move-object p2, v0

    invoke-interface/range {p0 .. p5}, Lf6h/A;->hUw(Lob/soy;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final pM1(Lf6h/qfV;Lu/soy;Lu/K;)Lob/Ep;
    .locals 1

    new-instance v0, Lf6h/c;

    invoke-direct {v0, p0, p1, p2}, Lf6h/c;-><init>(Lf6h/qfV;Lu/soy;Lu/K;)V

    return-object v0
.end method

.method private static final q(Lob/soy;FLu/Enc;Lu/soy;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lf6h/K$xfY;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lf6h/K$xfY;

    iget v1, v0, Lf6h/K$xfY;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf6h/K$xfY;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf6h/K$xfY;

    invoke-direct {v0, p5}, Lf6h/K$xfY;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lf6h/K$xfY;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lf6h/K$xfY;->H:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lf6h/K$xfY;->j:F

    iget-object p0, v0, Lf6h/K$xfY;->x:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object p2, v0, Lf6h/K$xfY;->cD:Ljava/lang/Object;

    check-cast p2, Lu/Enc;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p5, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p5}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-virtual {p2}, Lu/Enc;->ak()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v2, v2, v4

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    xor-int/2addr v2, v3

    new-instance v4, Lf6h/K$A;

    invoke-direct {v4, p1, p5, p0, p4}, Lf6h/K$A;-><init>(FLkotlin/jvm/internal/Ref$FloatRef;Lob/soy;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, v0, Lf6h/K$xfY;->cD:Ljava/lang/Object;

    iput-object p5, v0, Lf6h/K$xfY;->x:Ljava/lang/Object;

    iput p1, v0, Lf6h/K$xfY;->j:F

    iput v3, v0, Lf6h/K$xfY;->H:I

    invoke-static {p2, p3, v2, v4, v0}, Lu/j;->H(Lu/Enc;Lu/soy;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, p5

    :goto_2
    new-instance p3, Lf6h/xfY;

    iget p0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr p1, p0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p3, p0, p2}, Lf6h/xfY;-><init>(Ljava/lang/Object;Lu/Enc;)V

    return-object p3
.end method

.method public static final uKP(IFF)F
    .locals 3

    sget-object v0, Lf6h/h;->hUw:Lf6h/h$xfY;

    invoke-virtual {v0}, Lf6h/h$xfY;->hUw()I

    move-result v1

    invoke-static {p0, v1}, Lf6h/h;->R6(II)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lf6h/h$xfY;->j()I

    move-result v1

    invoke-static {p0, v1}, Lf6h/h;->R6(II)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    move p1, p2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lf6h/h$xfY;->cD()I

    move-result p2

    invoke-static {p0, p2}, Lf6h/h;->R6(II)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move p1, v2

    :cond_3
    :goto_1
    invoke-static {p1}, Lf6h/K;->T(F)Z

    move-result p0

    if-eqz p0, :cond_4

    return p1

    :cond_4
    return v2
.end method

.method public static final w()F
    .locals 1

    sget v0, Lf6h/K;->hUw:F

    return v0
.end method

.method public static final synthetic x(Lob/soy;FFLf6h/A;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p5}, Lf6h/K;->ojl(Lob/soy;FFLf6h/A;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
