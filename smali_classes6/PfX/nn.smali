.class public abstract LPfX/nn;
.super Ljava/lang/Object;


# static fields
.field private static final cD:LPfX/nn$A;

.field private static final hUw:F

.field private static final j:LPfX/hz8;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    const/16 v0, 0x38

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LPfX/nn;->hUw:F

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    sget-object v6, Lob/hz8;->cD:Lob/hz8;

    sget-object v16, Lf6h/Enc$A;->hUw:Lf6h/Enc$A;

    new-instance v17, LPfX/nn$xfY;

    invoke-direct/range {v17 .. v17}, LPfX/nn$xfY;-><init>()V

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v21

    new-instance v1, LPfX/hz8;

    const/high16 v22, 0x60000

    const/16 v23, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v1 .. v23}, LPfX/hz8;-><init>(Ljava/util/List;IIILob/hz8;IIZILPfX/XSt;LPfX/XSt;FIZLf6h/Enc;LnH/BM;ZLjava/util/List;Ljava/util/List;LQdR/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LPfX/nn;->j:LPfX/hz8;

    new-instance v0, LPfX/nn$A;

    invoke-direct {v0}, LPfX/nn$A;-><init>()V

    sput-object v0, LPfX/nn;->cD:LPfX/nn$A;

    return-void
.end method

.method public static final H(LPfX/Zv9;I)J
    .locals 10

    invoke-interface {p0}, LPfX/Zv9;->uKP()I

    move-result v0

    invoke-interface {p0}, LPfX/Zv9;->H()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v1, p1

    int-to-long v3, v0

    mul-long/2addr v1, v3

    invoke-interface {p0}, LPfX/Zv9;->x()I

    move-result v0

    int-to-long v3, v0

    add-long/2addr v1, v3

    invoke-interface {p0}, LPfX/Zv9;->j()I

    move-result v0

    int-to-long v3, v0

    add-long/2addr v1, v3

    invoke-interface {p0}, LPfX/Zv9;->uKP()I

    move-result v0

    int-to-long v3, v0

    sub-long/2addr v1, v3

    invoke-interface {p0}, LPfX/Zv9;->cD()Lob/hz8;

    move-result-object v0

    sget-object v3, Lob/hz8;->cD:Lob/hz8;

    if-ne v0, v3, :cond_0

    invoke-interface {p0}, LPfX/Zv9;->hUw()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long/2addr v3, v0

    :goto_0
    long-to-int v0, v3

    move v4, v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, LPfX/Zv9;->hUw()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    goto :goto_0

    :goto_1
    invoke-interface {p0}, LPfX/Zv9;->db()Lf6h/Enc;

    move-result-object v3

    invoke-interface {p0}, LPfX/Zv9;->H()I

    move-result v5

    add-int/lit8 v8, p1, -0x1

    invoke-interface {p0}, LPfX/Zv9;->x()I

    move-result v6

    invoke-interface {p0}, LPfX/Zv9;->j()I

    move-result v7

    move v9, p1

    invoke-interface/range {v3 .. v9}, Lf6h/Enc;->hUw(IIIIII)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    sub-int/2addr v4, p0

    int-to-long p0, v4

    sub-long/2addr v1, p0

    const-wide/16 p0, 0x0

    invoke-static {v1, v2, p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final R6(LPfX/Gc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, LPfX/Gc;->jE()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, LPfX/Gc;->X9x()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0}, LPfX/Gc;->jE()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-static/range {v1 .. v7}, LPfX/Gc;->cLW(LPfX/Gc;IFLu/K;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final T(IFLkotlin/jvm/functions/Function0;LS1F/Enc;II)LPfX/Gc;
    .locals 10

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p5

    if-eqz p5, :cond_2

    const/4 p5, -0x1

    const-string v0, "androidx.compose.foundation.pager.rememberPagerState (PagerState.kt:87)"

    const v2, -0x482adcfd

    invoke-static {v2, p4, p5, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    new-array v3, v1, [Ljava/lang/Object;

    sget-object p5, LPfX/A;->MgY:LPfX/A$CU;

    invoke-virtual {p5}, LPfX/A$CU;->hUw()Lx/qfV;

    move-result-object v4

    and-int/lit8 p5, p4, 0xe

    xor-int/lit8 p5, p5, 0x6

    const/4 v0, 0x4

    const/4 v2, 0x1

    if-le p5, v0, :cond_3

    invoke-interface {p3, p0}, LS1F/Enc;->cD(I)Z

    move-result p5

    if-nez p5, :cond_4

    :cond_3
    and-int/lit8 p5, p4, 0x6

    if-ne p5, v0, :cond_5

    :cond_4
    move p5, v2

    goto :goto_0

    :cond_5
    move p5, v1

    :goto_0
    and-int/lit8 v0, p4, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v5, 0x20

    if-le v0, v5, :cond_6

    invoke-interface {p3, p1}, LS1F/Enc;->j(F)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v0, p4, 0x30

    if-ne v0, v5, :cond_8

    :cond_7
    move v0, v2

    goto :goto_1

    :cond_8
    move v0, v1

    :goto_1
    or-int/2addr p5, v0

    and-int/lit16 v0, p4, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v5, 0x100

    if-le v0, v5, :cond_9

    invoke-interface {p3, p2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    and-int/lit16 p4, p4, 0x180

    if-ne p4, v5, :cond_b

    :cond_a
    move v1, v2

    :cond_b
    or-int p4, p5, v1

    invoke-interface {p3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p5

    if-nez p4, :cond_c

    sget-object p4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p4

    if-ne p5, p4, :cond_d

    :cond_c
    new-instance p5, LPfX/nn$h;

    invoke-direct {p5, p0, p1, p2}, LPfX/nn$h;-><init>(IFLkotlin/jvm/functions/Function0;)V

    invoke-interface {p3, p5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_d
    move-object v6, p5

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v5, 0x0

    move-object v7, p3

    invoke-static/range {v3 .. v9}, Lx/A;->cD([Ljava/lang/Object;Lx/qfV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPfX/A;

    invoke-virtual {p0}, LPfX/A;->tEh()LS1F/j;

    move-result-object p1

    invoke-interface {p1, p2}, LS1F/j;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_e
    return-object p0
.end method

.method private static final X(LPfX/hz8;I)J
    .locals 8

    invoke-virtual {p0}, LPfX/hz8;->cD()Lob/hz8;

    move-result-object v0

    sget-object v1, Lob/hz8;->cD:Lob/hz8;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LPfX/hz8;->hUw()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    :goto_0
    long-to-int v0, v0

    move v2, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LPfX/hz8;->hUw()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, LPfX/hz8;->db()Lf6h/Enc;

    move-result-object v1

    invoke-virtual {p0}, LPfX/hz8;->H()I

    move-result v3

    invoke-virtual {p0}, LPfX/hz8;->x()I

    move-result v4

    invoke-virtual {p0}, LPfX/hz8;->j()I

    move-result v5

    const/4 v6, 0x0

    move v7, p1

    invoke-interface/range {v1 .. v7}, Lf6h/Enc;->hUw(IIIIII)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public static final synthetic cD()LPfX/nn$A;
    .locals 1

    sget-object v0, LPfX/nn;->cD:LPfX/nn$A;

    return-object v0
.end method

.method public static final synthetic hUw(LVTz/BM;IFLu/K;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p5}, LPfX/nn;->x(LVTz/BM;IFLu/K;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(LPfX/hz8;I)J
    .locals 0

    invoke-static {p0, p1}, LPfX/nn;->X(LPfX/hz8;I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final ojl()F
    .locals 1

    sget v0, LPfX/nn;->hUw:F

    return v0
.end method

.method public static final q(LPfX/Gc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, LPfX/Gc;->jE()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, LPfX/Gc;->jE()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-static/range {v1 .. v7}, LPfX/Gc;->cLW(LPfX/Gc;IFLu/K;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final uKP()LPfX/hz8;
    .locals 1

    sget-object v0, LPfX/nn;->j:LPfX/hz8;

    return-object v0
.end method

.method private static final x(LVTz/BM;IFLu/K;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p4, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LVTz/BM;->X()I

    move-result p4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-le p1, p4, :cond_0

    move p4, v0

    goto :goto_0

    :cond_0
    move p4, v1

    :goto_0
    invoke-interface {p0}, LVTz/BM;->j()I

    move-result v2

    invoke-interface {p0}, LVTz/BM;->X()I

    move-result v3

    sub-int/2addr v2, v3

    add-int/2addr v2, v0

    if-eqz p4, :cond_1

    invoke-interface {p0}, LVTz/BM;->j()I

    move-result v0

    if-gt p1, v0, :cond_2

    :cond_1
    if-nez p4, :cond_4

    invoke-interface {p0}, LVTz/BM;->X()I

    move-result v0

    if-ge p1, v0, :cond_4

    :cond_2
    invoke-interface {p0}, LVTz/BM;->X()I

    move-result v0

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v3, 0x3

    if-lt v0, v3, :cond_4

    if-eqz p4, :cond_3

    sub-int p4, p1, v2

    invoke-interface {p0}, LVTz/BM;->X()I

    move-result v0

    invoke-static {p4, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p4

    goto :goto_1

    :cond_3
    add-int/2addr v2, p1

    invoke-interface {p0}, LVTz/BM;->X()I

    move-result p4

    invoke-static {v2, p4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p4

    :goto_1
    invoke-interface {p0, p4, v1}, LVTz/BM;->cD(II)V

    :cond_4
    const/4 p4, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, p4, v0}, LVTz/BM;->R6(LVTz/BM;IIILjava/lang/Object;)I

    move-result p1

    int-to-float p1, p1

    add-float v1, p1, p2

    new-instance p1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v4, LPfX/nn$CU;

    invoke-direct {v4, p1, p0}, LPfX/nn$CU;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;LVTz/BM;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    move-object v3, p3

    move-object v5, p5

    invoke-static/range {v0 .. v7}, Lu/j;->R6(FFFLu/K;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
