.class public abstract LLCA/Ep;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLCA/Ep$xfY;
    }
.end annotation


# static fields
.field private static final hUw:Lh/cY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh/cY;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1, v1, v2, v2}, Lh/cY;-><init>(FFFF)V

    sput-object v0, LLCA/Ep;->hUw:Lh/cY;

    return-void
.end method

.method public static final H(Ljava/util/List;LnH/MY;)Lh/cY;
    .locals 19

    move-object/from16 v0, p1

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, LLCA/Ep;->hUw:Lh/cY;

    return-object v0

    :cond_0
    sget-object v1, LLCA/Ep;->hUw:Lh/cY;

    invoke-virtual {v1}, Lh/cY;->j()F

    move-result v2

    invoke-virtual {v1}, Lh/cY;->cD()F

    move-result v3

    invoke-virtual {v1}, Lh/cY;->x()F

    move-result v4

    invoke-virtual {v1}, Lh/cY;->R6()F

    move-result v1

    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_5

    move-object/from16 v8, p0

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LLCA/Zv9;

    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LLCA/et;

    invoke-virtual {v9}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v11

    invoke-virtual {v11}, LLCA/et$xfY;->x()I

    move-result v11

    invoke-virtual {v9}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object v9

    invoke-virtual {v9}, LLCA/et$xfY;->x()I

    move-result v9

    if-eq v11, v9, :cond_1

    invoke-interface {v10}, LLCA/Zv9;->LV()LnH/MY;

    move-result-object v12

    if-nez v12, :cond_2

    :cond_1
    move/from16 v16, v5

    goto/16 :goto_3

    :cond_2
    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/4 v11, 0x1

    sub-int/2addr v9, v11

    if-ne v13, v9, :cond_3

    new-array v9, v11, [I

    aput v13, v9, v6

    goto :goto_1

    :cond_3
    const/4 v14, 0x2

    new-array v14, v14, [I

    aput v13, v14, v6

    aput v9, v14, v11

    move-object v9, v14

    :goto_1
    sget-object v11, LLCA/Ep;->hUw:Lh/cY;

    invoke-virtual {v11}, Lh/cY;->j()F

    move-result v13

    invoke-virtual {v11}, Lh/cY;->cD()F

    move-result v14

    invoke-virtual {v11}, Lh/cY;->x()F

    move-result v15

    invoke-virtual {v11}, Lh/cY;->R6()F

    move-result v11

    array-length v6, v9

    move/from16 v16, v5

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_4

    move/from16 v17, v5

    aget v5, v9, v17

    invoke-interface {v10, v5}, LLCA/Zv9;->q(I)Lh/cY;

    move-result-object v5

    move-object/from16 v18, v5

    invoke-virtual/range {v18 .. v18}, Lh/cY;->w()F

    move-result v5

    invoke-static {v13, v5}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-virtual/range {v18 .. v18}, Lh/cY;->l()F

    move-result v5

    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-virtual/range {v18 .. v18}, Lh/cY;->cLW()F

    move-result v5

    invoke-static {v15, v5}, Ljava/lang/Math;->max(FF)F

    move-result v15

    invoke-virtual/range {v18 .. v18}, Lh/cY;->ojl()F

    move-result v5

    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    move-result v11

    add-int/lit8 v5, v17, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    const/16 v13, 0x20

    shl-long/2addr v5, v13

    const-wide v17, 0xffffffffL

    and-long v9, v9, v17

    or-long/2addr v5, v9

    invoke-static {v5, v6}, Lh/XSt;->R6(J)J

    move-result-wide v5

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v14, v11

    shl-long/2addr v9, v13

    and-long v14, v14, v17

    or-long/2addr v9, v14

    invoke-static {v9, v10}, Lh/XSt;->R6(J)J

    move-result-wide v9

    invoke-interface {v0, v12, v5, v6}, LnH/MY;->iVU(LnH/MY;J)J

    move-result-wide v5

    invoke-interface {v0, v12, v9, v10}, LnH/MY;->iVU(LnH/MY;J)J

    move-result-wide v9

    shr-long v11, v5, v13

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v2, v11}, Ljava/lang/Math;->min(FF)F

    move-result v2

    and-long v5, v5, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    shr-long v5, v9, v13

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    and-long v5, v9, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_3
    add-int/lit8 v7, v7, 0x1

    move/from16 v5, v16

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_5
    new-instance v0, Lh/cY;

    invoke-direct {v0, v2, v3, v4, v1}, Lh/cY;-><init>(FFFF)V

    return-object v0
.end method

.method private static final R6(Ljava/util/List;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final X(LLCA/et;LLCA/et;)LLCA/et;
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, LLCA/et;->q(LLCA/et;)LLCA/et;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public static final cD(LLCA/BM;J)J
    .locals 4

    invoke-virtual {p0}, LLCA/BM;->nvG()LLCA/et;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p0}, Lh/XSt$xfY;->j()J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-virtual {p0}, LLCA/BM;->jE()Liu7/AWD;

    move-result-object v1

    const/4 v2, -0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    sget-object v3, LLCA/Ep$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_0
    if-eq v1, v2, :cond_5

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 p0, 0x3

    if-eq v1, p0, :cond_2

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "SelectionContainer does not support cursor"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-virtual {v0}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LLCA/Ep;->q(LLCA/BM;JLLCA/et$xfY;)J

    move-result-wide p0

    return-wide p0

    :cond_4
    invoke-virtual {v0}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LLCA/Ep;->q(LLCA/BM;JLLCA/et$xfY;)J

    move-result-wide p0

    return-wide p0

    :cond_5
    sget-object p0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p0}, Lh/XSt$xfY;->j()J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic hUw(Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, LLCA/Ep;->R6(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j()Lh/cY;
    .locals 1

    sget-object v0, LLCA/Ep;->hUw:Lh/cY;

    return-object v0
.end method

.method public static final ojl(LnH/MY;)Lh/cY;
    .locals 5

    invoke-static {p0}, LnH/hz8;->cD(LnH/MY;)Lh/cY;

    move-result-object v0

    invoke-virtual {v0}, Lh/cY;->E()J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, LnH/MY;->X9x(J)J

    move-result-wide v1

    invoke-virtual {v0}, Lh/cY;->uKP()J

    move-result-wide v3

    invoke-interface {p0, v3, v4}, LnH/MY;->X9x(J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lh/c;->hUw(JJ)Lh/cY;

    move-result-object p0

    return-object p0
.end method

.method private static final q(LLCA/BM;JLLCA/et$xfY;)J
    .locals 8

    invoke-virtual {p0, p3}, LLCA/BM;->l(LLCA/et$xfY;)LLCA/Zv9;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p0}, Lh/XSt$xfY;->j()J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-virtual {p0}, LLCA/BM;->E()LnH/MY;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object p0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p0}, Lh/XSt$xfY;->j()J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-interface {v0}, LLCA/Zv9;->LV()LnH/MY;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object p0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p0}, Lh/XSt$xfY;->j()J

    move-result-wide p0

    return-wide p0

    :cond_2
    invoke-virtual {p3}, LLCA/et$xfY;->x()I

    move-result p3

    invoke-interface {v0}, LLCA/Zv9;->X()I

    move-result v3

    if-le p3, v3, :cond_3

    sget-object p0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p0}, Lh/XSt$xfY;->j()J

    move-result-wide p0

    return-wide p0

    :cond_3
    invoke-virtual {p0}, LLCA/BM;->FT()Lh/XSt;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lh/XSt;->ah()J

    move-result-wide v3

    invoke-interface {v2, v1, v3, v4}, LnH/MY;->iVU(LnH/MY;J)J

    move-result-wide v3

    const/16 p0, 0x20

    shr-long/2addr v3, p0

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v0, p3}, LLCA/Zv9;->db(I)J

    move-result-wide v4

    invoke-static {v4, v5}, LC5/N5W;->X(J)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v0, p3}, LLCA/Zv9;->x(I)F

    move-result v4

    goto :goto_0

    :cond_4
    invoke-static {v4, v5}, LC5/N5W;->cLW(J)I

    move-result v6

    invoke-interface {v0, v6}, LLCA/Zv9;->x(I)F

    move-result v6

    invoke-static {v4, v5}, LC5/N5W;->ojl(J)I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-interface {v0, v4}, LLCA/Zv9;->hUw(I)F

    move-result v4

    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v3, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v4

    :goto_0
    const/high16 v5, -0x40800000    # -1.0f

    cmpg-float v6, v4, v5

    if-nez v6, :cond_5

    sget-object p0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p0}, Lh/XSt$xfY;->j()J

    move-result-wide p0

    return-wide p0

    :cond_5
    sget-object v6, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {v6}, LUaz/x$xfY;->hUw()J

    move-result-wide v6

    invoke-static {p1, p2, v6, v7}, LUaz/x;->R6(JJ)Z

    move-result v6

    if-nez v6, :cond_6

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    shr-long/2addr p1, p0

    long-to-int p1, p1

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    cmpl-float p1, v3, p1

    if-lez p1, :cond_6

    sget-object p0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p0}, Lh/XSt$xfY;->j()J

    move-result-wide p0

    return-wide p0

    :cond_6
    invoke-interface {v0, p3}, LLCA/Zv9;->ojl(I)F

    move-result p1

    cmpg-float p2, p1, v5

    if-nez p2, :cond_7

    sget-object p0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p0}, Lh/XSt$xfY;->j()J

    move-result-wide p0

    return-wide p0

    :cond_7
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    shl-long p0, p2, p0

    const-wide p2, 0xffffffffL

    and-long/2addr p2, v3

    or-long/2addr p0, p2

    invoke-static {p0, p1}, Lh/XSt;->R6(J)J

    move-result-wide p0

    invoke-interface {v1, v2, p0, p1}, LnH/MY;->iVU(LnH/MY;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final x(Lh/cY;J)Z
    .locals 4

    invoke-virtual {p0}, Lh/cY;->w()F

    move-result v0

    invoke-virtual {p0}, Lh/cY;->cLW()F

    move-result v1

    const/16 v2, 0x20

    shr-long v2, p1, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lh/cY;->l()F

    move-result v0

    invoke-virtual {p0}, Lh/cY;->ojl()F

    move-result p0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p2, v0, p1

    if-gtz p2, :cond_0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
