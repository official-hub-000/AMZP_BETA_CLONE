.class final LfE2/soy;
.super Ljava/lang/Object;

# interfaces
.implements LnH/KLa;
.implements LfE2/Y;


# instance fields
.field private final H:I

.field private final R6:LfE2/D;

.field private final X:I

.field private final cD:LfE2/A$D;

.field private final hUw:Z

.field private final j:LfE2/A$XSt;

.field private final ojl:LfE2/Ki;

.field private final q:F

.field private final x:F


# direct methods
.method private constructor <init>(ZLfE2/A$XSt;LfE2/A$D;FLfE2/D;FIILfE2/Ki;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LfE2/soy;->hUw:Z

    iput-object p2, p0, LfE2/soy;->j:LfE2/A$XSt;

    iput-object p3, p0, LfE2/soy;->cD:LfE2/A$D;

    iput p4, p0, LfE2/soy;->x:F

    iput-object p5, p0, LfE2/soy;->R6:LfE2/D;

    iput p6, p0, LfE2/soy;->q:F

    iput p7, p0, LfE2/soy;->H:I

    iput p8, p0, LfE2/soy;->X:I

    iput-object p9, p0, LfE2/soy;->ojl:LfE2/Ki;

    return-void
.end method

.method public synthetic constructor <init>(ZLfE2/A$XSt;LfE2/A$D;FLfE2/D;FIILfE2/Ki;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, LfE2/soy;-><init>(ZLfE2/A$XSt;LfE2/A$D;FLfE2/D;FIILfE2/Ki;)V

    return-void
.end method


# virtual methods
.method public final E(Ljava/util/List;IIIIILfE2/Ki;)I
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {v4, v4}, Landroidx/collection/Zv9;->j(II)J

    move-result-wide v1

    goto/16 :goto_11

    :cond_0
    const v3, 0x7fffffff

    invoke-static {v4, v2, v4, v3}, LfE2/kh;->hUw(IIII)J

    move-result-wide v8

    new-instance v10, LfE2/x;

    const/4 v13, 0x0

    move/from16 v11, p3

    move/from16 v12, p4

    move/from16 v6, p5

    move-object/from16 v7, p7

    move-object v5, v10

    move/from16 v10, p6

    invoke-direct/range {v5 .. v13}, LfE2/x;-><init>(ILfE2/Ki;JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v10, v5

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LnH/Zv9;

    if-eqz v5, :cond_1

    invoke-virtual {v0, v5, v2}, LfE2/soy;->ah(LnH/Zv9;I)I

    move-result v6

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    if-eqz v5, :cond_2

    invoke-virtual {v0, v5, v6}, LfE2/soy;->jE(LnH/Zv9;I)I

    move-result v7

    goto :goto_1

    :cond_2
    move v7, v4

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    if-le v8, v9, :cond_3

    move v11, v9

    goto :goto_2

    :cond_3
    move v11, v4

    :goto_2
    invoke-static {v2, v3}, Landroidx/collection/Zv9;->j(II)J

    move-result-wide v13

    const/4 v8, 0x0

    if-nez v5, :cond_4

    move-object v15, v8

    goto :goto_3

    :cond_4
    invoke-static {v7, v6}, Landroidx/collection/Zv9;->j(II)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Landroidx/collection/Zv9;->hUw(J)Landroidx/collection/Zv9;

    move-result-object v12

    move-object v15, v12

    :goto_3
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v10 .. v20}, LfE2/x;->j(ZIJLandroidx/collection/Zv9;IIIZZ)LfE2/x$A;

    move-result-object v11

    invoke-virtual {v11}, LfE2/x$A;->hUw()Z

    move-result v11

    if-eqz v11, :cond_7

    if-eqz v5, :cond_5

    :goto_4
    move-object/from16 v7, p7

    goto :goto_5

    :cond_5
    move v9, v4

    goto :goto_4

    :goto_5
    invoke-virtual {v7, v9, v4, v4}, LfE2/Ki;->q(ZII)Landroidx/collection/Zv9;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/collection/Zv9;->ojl()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/collection/Zv9;->q(J)I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v4

    :goto_6
    invoke-static {v1, v4}, Landroidx/collection/Zv9;->j(II)J

    move-result-wide v1

    goto/16 :goto_11

    :cond_7
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    move v14, v2

    move v12, v4

    move v15, v12

    move/from16 v21, v15

    move/from16 v13, v16

    move/from16 v11, v18

    :goto_7
    if-ge v12, v5, :cond_10

    sub-int v7, v14, v7

    add-int/lit8 v14, v12, 0x1

    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v18

    invoke-static {v1, v14}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LnH/Zv9;

    if-eqz v6, :cond_8

    invoke-virtual {v0, v6, v2}, LfE2/soy;->ah(LnH/Zv9;I)I

    move-result v11

    goto :goto_8

    :cond_8
    move v11, v4

    :goto_8
    if-eqz v6, :cond_9

    invoke-virtual {v0, v6, v11}, LfE2/soy;->jE(LnH/Zv9;I)I

    move-result v15

    add-int v15, v15, p3

    goto :goto_9

    :cond_9
    move v15, v4

    :goto_9
    add-int/lit8 v12, v12, 0x2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v12, v4, :cond_a

    move v4, v9

    goto :goto_a

    :cond_a
    const/4 v4, 0x0

    :goto_a
    sub-int v12, v14, v21

    move/from16 v16, v13

    move/from16 v19, v14

    invoke-static {v7, v3}, Landroidx/collection/Zv9;->j(II)J

    move-result-wide v13

    if-nez v6, :cond_b

    move-object/from16 v20, v8

    :goto_b
    move/from16 v22, v19

    goto :goto_c

    :cond_b
    invoke-static {v15, v11}, Landroidx/collection/Zv9;->j(II)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Landroidx/collection/Zv9;->hUw(J)Landroidx/collection/Zv9;

    move-result-object v20

    goto :goto_b

    :goto_c
    const/16 v19, 0x0

    move/from16 v23, v15

    move-object/from16 v15, v20

    const/16 v20, 0x0

    move/from16 v24, v11

    move v11, v4

    move/from16 v4, v24

    invoke-virtual/range {v10 .. v20}, LfE2/x;->j(ZIJLandroidx/collection/Zv9;IIIZZ)LfE2/x$A;

    move-result-object v11

    invoke-virtual {v11}, LfE2/x$A;->j()Z

    move-result v13

    if-eqz v13, :cond_f

    add-int v18, v18, p4

    add-int v14, v17, v18

    move/from16 v13, v16

    move/from16 v16, v12

    if-eqz v6, :cond_c

    move v12, v9

    :goto_d
    move v15, v7

    goto :goto_e

    :cond_c
    const/4 v12, 0x0

    goto :goto_d

    :goto_e
    invoke-virtual/range {v10 .. v16}, LfE2/x;->hUw(LfE2/x$A;ZIIII)LfE2/x$xfY;

    move-result-object v6

    move/from16 v16, v13

    sub-int v15, v23, p3

    add-int/lit8 v13, v16, 0x1

    invoke-virtual {v11}, LfE2/x$A;->hUw()Z

    move-result v7

    if-eqz v7, :cond_e

    if-eqz v6, :cond_d

    invoke-virtual {v6}, LfE2/x$xfY;->j()J

    move-result-wide v1

    invoke-virtual {v6}, LfE2/x$xfY;->cD()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-static {v1, v2}, Landroidx/collection/Zv9;->q(J)I

    move-result v1

    add-int v1, v1, p4

    add-int/2addr v14, v1

    :cond_d
    move/from16 v17, v14

    move/from16 v15, v22

    goto :goto_10

    :cond_e
    move/from16 v17, v14

    move v7, v15

    move/from16 v21, v22

    const/4 v11, 0x0

    move v14, v2

    goto :goto_f

    :cond_f
    move v15, v7

    move v14, v15

    move/from16 v13, v16

    move/from16 v11, v18

    move/from16 v7, v23

    :goto_f
    move v6, v4

    move/from16 v12, v22

    move v15, v12

    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_10
    :goto_10
    sub-int v1, v17, p4

    invoke-static {v1, v15}, Landroidx/collection/Zv9;->j(II)J

    move-result-wide v1

    :goto_11
    invoke-static {v1, v2}, Landroidx/collection/Zv9;->R6(J)I

    move-result v1

    return v1
.end method

.method public final F0(Ljava/util/List;IIIIILfE2/Ki;)I
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v8, p5

    move/from16 v9, p6

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    move v4, v3

    new-array v3, v2, [I

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    move v6, v4

    new-array v4, v5, [I

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v7

    move v10, v6

    :goto_0
    if-ge v10, v7, :cond_1

    move-object/from16 v11, p1

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LnH/Zv9;

    invoke-virtual {v0, v12, v1}, LfE2/soy;->jE(LnH/Zv9;I)I

    move-result v13

    aput v13, v3, v10

    invoke-virtual {v0, v12, v13}, LfE2/soy;->ah(LnH/Zv9;I)I

    move-result v12

    aput v12, v4, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v11, p1

    const v7, 0x7fffffff

    if-eq v9, v7, :cond_2

    if-eq v8, v7, :cond_2

    mul-int v7, v8, v9

    :cond_2
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v12, 0x1

    if-ge v7, v10, :cond_4

    invoke-virtual/range {p7 .. p7}, LfE2/Ki;->ojl()LfE2/q$xfY;

    move-result-object v10

    sget-object v13, LfE2/q$xfY;->x:LfE2/q$xfY;

    if-eq v10, v13, :cond_3

    invoke-virtual/range {p7 .. p7}, LfE2/Ki;->ojl()LfE2/q$xfY;

    move-result-object v10

    sget-object v13, LfE2/q$xfY;->q:LfE2/q$xfY;

    if-ne v10, v13, :cond_4

    :cond_3
    :goto_1
    move v10, v12

    goto :goto_2

    :cond_4
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    if-lt v7, v10, :cond_5

    invoke-virtual/range {p7 .. p7}, LfE2/Ki;->H()I

    move-result v10

    if-lt v9, v10, :cond_5

    invoke-virtual/range {p7 .. p7}, LfE2/Ki;->ojl()LfE2/q$xfY;

    move-result-object v10

    sget-object v13, LfE2/q$xfY;->q:LfE2/q$xfY;

    if-ne v10, v13, :cond_5

    goto :goto_1

    :cond_5
    move v10, v6

    :goto_2
    sub-int/2addr v7, v10

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v3}, Lkotlin/collections/ArraysKt;->sum([I)I

    move-result v7

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v12

    mul-int v10, v10, p3

    add-int/2addr v7, v10

    if-eqz v5, :cond_11

    aget v5, v4, v6

    new-instance v10, Lkotlin/ranges/IntRange;

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->getLastIndex([I)I

    move-result v14

    invoke-direct {v10, v12, v14}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    move-result-object v10

    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v10}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v14

    aget v14, v4, v14

    if-ge v5, v14, :cond_6

    move v5, v14

    goto :goto_3

    :cond_7
    if-eqz v2, :cond_10

    aget v2, v3, v6

    new-instance v6, Lkotlin/ranges/IntRange;

    invoke-static {v3}, Lkotlin/collections/ArraysKt;->getLastIndex([I)I

    move-result v10

    invoke-direct {v6, v12, v10}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    move-result-object v6

    :cond_8
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v6}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v10

    aget v10, v3, v10

    if-ge v2, v10, :cond_8

    move v2, v10

    goto :goto_4

    :cond_9
    move v12, v2

    move v14, v7

    :goto_5
    if-gt v12, v14, :cond_f

    if-ne v5, v1, :cond_a

    goto :goto_7

    :cond_a
    add-int v2, v12, v14

    div-int/lit8 v5, v2, 0x2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v10, p7

    move-object v2, v11

    invoke-static/range {v2 .. v10}, LfE2/hz8;->cD(Ljava/util/List;[I[IIIIIILfE2/Ki;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Landroidx/collection/Zv9;->R6(J)I

    move-result v2

    invoke-static/range {v15 .. v16}, Landroidx/collection/Zv9;->q(J)I

    move-result v6

    if-gt v2, v1, :cond_e

    if-ge v6, v13, :cond_b

    goto :goto_6

    :cond_b
    if-ge v2, v1, :cond_d

    add-int/lit8 v14, v5, -0x1

    :cond_c
    move-object/from16 v11, p1

    move/from16 v8, p5

    move/from16 v9, p6

    move v7, v5

    move v5, v2

    goto :goto_5

    :cond_d
    return v5

    :cond_e
    :goto_6
    add-int/lit8 v12, v5, 0x1

    if-le v12, v14, :cond_c

    return v12

    :cond_f
    :goto_7
    return v7

    :cond_10
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_11
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1
.end method

.method public final FT(LnH/Zv9;I)I
    .locals 1

    invoke-virtual {p0}, LfE2/soy;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2}, LnH/Zv9;->rs(I)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p1, p2}, LnH/Zv9;->LV(I)I

    move-result p1

    return p1
.end method

.method public H()Z
    .locals 1

    iget-boolean v0, p0, LfE2/soy;->hUw:Z

    return v0
.end method

.method public final IB(Ljava/util/List;II)I
    .locals 10

    iget v0, p0, LfE2/soy;->H:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LnH/Zv9;

    invoke-virtual {p0, v7, p2}, LfE2/soy;->FT(LnH/Zv9;I)I

    move-result v7

    add-int/2addr v7, p3

    add-int/lit8 v8, v3, 0x1

    sub-int v9, v8, v5

    if-eq v9, v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v9

    if-ne v8, v9, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v6, v7

    goto :goto_2

    :cond_1
    :goto_1
    add-int/2addr v6, v7

    sub-int/2addr v6, p3

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    move v6, v2

    move v5, v3

    :goto_2
    move v3, v8

    goto :goto_0

    :cond_2
    return v4
.end method

.method public X(LnH/AWD;Ljava/util/List;I)I
    .locals 13

    iget-object v3, p0, LfE2/soy;->ojl:LfE2/Ki;

    const/4 v4, 0x1

    invoke-static {p2, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LnH/Zv9;

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    const/4 v6, 0x2

    invoke-static {p2, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LnH/Zv9;

    :cond_1
    invoke-virtual {p0}, LfE2/soy;->H()Z

    move-result v6

    const/16 v11, 0xd

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v8, p3

    invoke-static/range {v7 .. v12}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide v9

    move-wide v7, v9

    invoke-virtual/range {v3 .. v8}, LfE2/Ki;->w(LnH/Zv9;LnH/Zv9;ZJ)V

    invoke-virtual {p0}, LfE2/soy;->H()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_2
    iget v3, p0, LfE2/soy;->x:F

    invoke-interface {p1, v3}, LUaz/h;->g2(F)I

    move-result v3

    iget v4, p0, LfE2/soy;->q:F

    invoke-interface {p1, v4}, LUaz/h;->g2(F)I

    move-result v4

    iget v6, p0, LfE2/soy;->X:I

    iget v5, p0, LfE2/soy;->H:I

    iget-object v7, p0, LfE2/soy;->ojl:LfE2/Ki;

    move-object v0, p0

    move-object v1, v2

    move/from16 v2, p3

    invoke-virtual/range {v0 .. v7}, LfE2/soy;->E(Ljava/util/List;IIIIILfE2/Ki;)I

    move-result v1

    return v1

    :cond_3
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_4
    iget v3, p0, LfE2/soy;->x:F

    invoke-interface {p1, v3}, LUaz/h;->g2(F)I

    move-result v1

    move/from16 v8, p3

    invoke-virtual {p0, v2, v8, v1}, LfE2/soy;->IB(Ljava/util/List;II)I

    move-result v1

    return v1
.end method

.method public final ah(LnH/Zv9;I)I
    .locals 1

    invoke-virtual {p0}, LfE2/soy;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2}, LnH/Zv9;->AM(I)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p1, p2}, LnH/Zv9;->t(I)I

    move-result p1

    return p1
.end method

.method public db()LfE2/D;
    .locals 1

    iget-object v0, p0, LfE2/soy;->R6:LfE2/D;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LfE2/soy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LfE2/soy;

    iget-boolean v1, p0, LfE2/soy;->hUw:Z

    iget-boolean v3, p1, LfE2/soy;->hUw:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LfE2/soy;->j:LfE2/A$XSt;

    iget-object v3, p1, LfE2/soy;->j:LfE2/A$XSt;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LfE2/soy;->cD:LfE2/A$D;

    iget-object v3, p1, LfE2/soy;->cD:LfE2/A$D;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LfE2/soy;->x:F

    iget v3, p1, LfE2/soy;->x:F

    invoke-static {v1, v3}, LUaz/c;->ojl(FF)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LfE2/soy;->R6:LfE2/D;

    iget-object v3, p1, LfE2/soy;->R6:LfE2/D;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, LfE2/soy;->q:F

    iget v3, p1, LfE2/soy;->q:F

    invoke-static {v1, v3}, LUaz/c;->ojl(FF)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, LfE2/soy;->H:I

    iget v3, p1, LfE2/soy;->H:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, LfE2/soy;->X:I

    iget v3, p1, LfE2/soy;->X:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LfE2/soy;->ojl:LfE2/Ki;

    iget-object p1, p1, LfE2/soy;->ojl:LfE2/Ki;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hUw(LnH/AWD;Ljava/util/List;I)I
    .locals 13

    iget-object v3, p0, LfE2/soy;->ojl:LfE2/Ki;

    const/4 v4, 0x1

    invoke-static {p2, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LnH/Zv9;

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    const/4 v6, 0x2

    invoke-static {p2, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LnH/Zv9;

    :cond_1
    invoke-virtual {p0}, LfE2/soy;->H()Z

    move-result v6

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v10, p3

    invoke-static/range {v7 .. v12}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, LfE2/Ki;->w(LnH/Zv9;LnH/Zv9;ZJ)V

    invoke-virtual {p0}, LfE2/soy;->H()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_2
    iget v3, p0, LfE2/soy;->x:F

    invoke-interface {p1, v3}, LUaz/h;->g2(F)I

    move-result v1

    move/from16 v10, p3

    invoke-virtual {p0, v2, v10, v1}, LfE2/soy;->IB(Ljava/util/List;II)I

    move-result v1

    return v1

    :cond_3
    move/from16 v10, p3

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_4
    iget v3, p0, LfE2/soy;->x:F

    invoke-interface {p1, v3}, LUaz/h;->g2(F)I

    move-result v3

    iget v4, p0, LfE2/soy;->q:F

    invoke-interface {p1, v4}, LUaz/h;->g2(F)I

    move-result v4

    iget v6, p0, LfE2/soy;->X:I

    iget v5, p0, LfE2/soy;->H:I

    iget-object v7, p0, LfE2/soy;->ojl:LfE2/Ki;

    move-object v0, p0

    move-object v1, v2

    move v2, v10

    invoke-virtual/range {v0 .. v7}, LfE2/soy;->E(Ljava/util/List;IIIIILfE2/Ki;)I

    move-result v1

    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LfE2/soy;->hUw:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LfE2/soy;->j:LfE2/A$XSt;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LfE2/soy;->cD:LfE2/A$D;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LfE2/soy;->x:F

    invoke-static {v1}, LUaz/c;->uKP(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LfE2/soy;->R6:LfE2/D;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LfE2/soy;->q:F

    invoke-static {v1}, LUaz/c;->uKP(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LfE2/soy;->H:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LfE2/soy;->X:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LfE2/soy;->ojl:LfE2/Ki;

    invoke-virtual {v1}, LfE2/Ki;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j(LnH/AWD;Ljava/util/List;I)I
    .locals 13

    iget-object v3, p0, LfE2/soy;->ojl:LfE2/Ki;

    const/4 v4, 0x1

    invoke-static {p2, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LnH/Zv9;

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    const/4 v6, 0x2

    invoke-static {p2, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LnH/Zv9;

    :cond_1
    invoke-virtual {p0}, LfE2/soy;->H()Z

    move-result v6

    const/16 v11, 0xd

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v8, p3

    invoke-static/range {v7 .. v12}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide v9

    move-wide v7, v9

    invoke-virtual/range {v3 .. v8}, LfE2/Ki;->w(LnH/Zv9;LnH/Zv9;ZJ)V

    invoke-virtual {p0}, LfE2/soy;->H()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_2
    iget v3, p0, LfE2/soy;->x:F

    invoke-interface {p1, v3}, LUaz/h;->g2(F)I

    move-result v3

    iget v4, p0, LfE2/soy;->q:F

    invoke-interface {p1, v4}, LUaz/h;->g2(F)I

    move-result v4

    iget v6, p0, LfE2/soy;->X:I

    iget v5, p0, LfE2/soy;->H:I

    iget-object v7, p0, LfE2/soy;->ojl:LfE2/Ki;

    move-object v0, p0

    move-object v1, v2

    move/from16 v2, p3

    invoke-virtual/range {v0 .. v7}, LfE2/soy;->E(Ljava/util/List;IIIIILfE2/Ki;)I

    move-result v1

    return v1

    :cond_3
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_4
    iget v3, p0, LfE2/soy;->x:F

    invoke-interface {p1, v3}, LUaz/h;->g2(F)I

    move-result v3

    iget v4, p0, LfE2/soy;->q:F

    invoke-interface {p1, v4}, LUaz/h;->g2(F)I

    move-result v4

    iget v6, p0, LfE2/soy;->X:I

    iget v5, p0, LfE2/soy;->H:I

    iget-object v7, p0, LfE2/soy;->ojl:LfE2/Ki;

    move-object v0, p0

    move-object v1, v2

    move/from16 v2, p3

    invoke-virtual/range {v0 .. v7}, LfE2/soy;->F0(Ljava/util/List;IIIIILfE2/Ki;)I

    move-result v1

    return v1
.end method

.method public final jE(LnH/Zv9;I)I
    .locals 1

    invoke-virtual {p0}, LfE2/soy;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2}, LnH/Zv9;->t(I)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p1, p2}, LnH/Zv9;->AM(I)I

    move-result p1

    return p1
.end method

.method public l()LfE2/A$D;
    .locals 1

    iget-object v0, p0, LfE2/soy;->cD:LfE2/A$D;

    return-object v0
.end method

.method public pM1()LfE2/A$XSt;
    .locals 1

    iget-object v0, p0, LfE2/soy;->j:LfE2/A$XSt;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FlowMeasurePolicy(isHorizontal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LfE2/soy;->hUw:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", horizontalArrangement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LfE2/soy;->j:LfE2/A$XSt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalArrangement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LfE2/soy;->cD:LfE2/A$D;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mainAxisSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LfE2/soy;->x:F

    invoke-static {v1}, LUaz/c;->T(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crossAxisAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LfE2/soy;->R6:LfE2/D;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crossAxisArrangementSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LfE2/soy;->q:F

    invoke-static {v1}, LUaz/c;->T(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxItemsInMainAxis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LfE2/soy;->H:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxLines="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LfE2/soy;->X:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", overflow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LfE2/soy;->ojl:LfE2/Ki;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP(LnH/AWD;Ljava/util/List;I)I
    .locals 13

    iget-object v3, p0, LfE2/soy;->ojl:LfE2/Ki;

    const/4 v4, 0x1

    invoke-static {p2, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LnH/Zv9;

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    const/4 v6, 0x2

    invoke-static {p2, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LnH/Zv9;

    :cond_1
    invoke-virtual {p0}, LfE2/soy;->H()Z

    move-result v6

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v10, p3

    invoke-static/range {v7 .. v12}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, LfE2/Ki;->w(LnH/Zv9;LnH/Zv9;ZJ)V

    invoke-virtual {p0}, LfE2/soy;->H()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_2
    iget v3, p0, LfE2/soy;->x:F

    invoke-interface {p1, v3}, LUaz/h;->g2(F)I

    move-result v3

    iget v4, p0, LfE2/soy;->q:F

    invoke-interface {p1, v4}, LUaz/h;->g2(F)I

    move-result v4

    iget v6, p0, LfE2/soy;->X:I

    iget v5, p0, LfE2/soy;->H:I

    iget-object v7, p0, LfE2/soy;->ojl:LfE2/Ki;

    move-object v0, p0

    move-object v1, v2

    move/from16 v2, p3

    invoke-virtual/range {v0 .. v7}, LfE2/soy;->F0(Ljava/util/List;IIIIILfE2/Ki;)I

    move-result v1

    return v1

    :cond_3
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_4
    iget v3, p0, LfE2/soy;->x:F

    invoke-interface {p1, v3}, LUaz/h;->g2(F)I

    move-result v3

    iget v4, p0, LfE2/soy;->q:F

    invoke-interface {p1, v4}, LUaz/h;->g2(F)I

    move-result v4

    iget v6, p0, LfE2/soy;->X:I

    iget v5, p0, LfE2/soy;->H:I

    iget-object v7, p0, LfE2/soy;->ojl:LfE2/Ki;

    move-object v0, p0

    move-object v1, v2

    move/from16 v2, p3

    invoke-virtual/range {v0 .. v7}, LfE2/soy;->E(Ljava/util/List;IIIIILfE2/Ki;)I

    move-result v1

    return v1
.end method

.method public x(LnH/Ep;Ljava/util/List;J)LnH/BM;
    .locals 10

    iget v0, p0, LfE2/soy;->X:I

    if-eqz v0, :cond_0

    iget v0, p0, LfE2/soy;->H:I

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3, p4}, LUaz/A;->T(J)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LfE2/soy;->ojl:LfE2/Ki;

    invoke-virtual {v0}, LfE2/Ki;->ojl()LfE2/q$xfY;

    move-result-object v0

    sget-object v1, LfE2/q$xfY;->j:LfE2/q$xfY;

    if-eq v0, v1, :cond_1

    :cond_0
    move-object v0, p1

    goto/16 :goto_2

    :cond_1
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v6, LfE2/soy$A;->j:LfE2/soy$A;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1

    :cond_2
    move-object v2, p1

    const/4 p1, 0x1

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LnH/Uk;

    move-object v5, p1

    goto :goto_0

    :cond_3
    move-object v5, v1

    :goto_0
    const/4 p1, 0x2

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LnH/Uk;

    :cond_4
    move-object v6, v1

    iget-object p1, p0, LfE2/soy;->ojl:LfE2/Ki;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, LfE2/Ki;->uKP(I)V

    iget-object v3, p0, LfE2/soy;->ojl:LfE2/Ki;

    move-object v4, p0

    move-wide v7, p3

    invoke-virtual/range {v3 .. v8}, LfE2/Ki;->db(LfE2/Y;LnH/Uk;LnH/Uk;J)V

    move-object v1, v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iget v3, v1, LfE2/soy;->x:F

    iget v4, v1, LfE2/soy;->q:F

    invoke-virtual {p0}, LfE2/soy;->H()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, LfE2/LxM;->j:LfE2/LxM;

    goto :goto_1

    :cond_5
    sget-object p2, LfE2/LxM;->cD:LfE2/LxM;

    :goto_1
    invoke-static {v7, v8, p2}, LfE2/kh;->cD(JLfE2/LxM;)J

    move-result-wide v5

    iget v7, v1, LfE2/soy;->H:I

    iget v8, v1, LfE2/soy;->X:I

    iget-object v9, v1, LfE2/soy;->ojl:LfE2/Ki;

    move-object v0, v2

    move-object v2, p1

    invoke-static/range {v0 .. v9}, LfE2/hz8;->x(LnH/Ep;LfE2/Y;Ljava/util/Iterator;FFJIILfE2/Ki;)LnH/BM;

    move-result-object p1

    return-object p1

    :goto_2
    sget-object v4, LfE2/soy$xfY;->j:LfE2/soy$xfY;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method
