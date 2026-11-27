.class public abstract LDoP/hz8;
.super Ljava/lang/Object;


# direct methods
.method public static final R6(ILDoP/soy;LDoP/Sq;IIIIIIFJZLfE2/A$D;LfE2/A$XSt;ZLUaz/h;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;ILjava/util/List;ZZLDoP/x;LQdR/d;LS1F/j;LC/EsR;Lkotlin/jvm/functions/Function1;LVTz/n;Lkotlin/jvm/functions/Function3;)LDoP/q;
    .locals 55

    move/from16 v15, p0

    move-object/from16 v2, p1

    move/from16 v6, p3

    move/from16 v13, p4

    move-wide/from16 v7, p10

    move-object/from16 v9, p19

    move-object/from16 v10, p28

    const/16 v29, 0x1

    const/4 v14, 0x0

    if-ltz v13, :cond_0

    move/from16 v0, v29

    goto :goto_0

    :cond_0
    move v0, v14

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "negative beforeContentPadding"

    invoke-static {v0}, Lww/XSt;->hUw(Ljava/lang/String;)V

    :cond_1
    if-ltz p5, :cond_2

    move/from16 v0, v29

    goto :goto_1

    :cond_2
    move v0, v14

    :goto_1
    if-nez v0, :cond_3

    const-string v0, "negative afterContentPadding"

    invoke-static {v0}, Lww/XSt;->hUw(Ljava/lang/String;)V

    :cond_3
    const-wide v30, 0xffffffffL

    const/16 v32, 0x20

    if-gtz v15, :cond_6

    invoke-static {v7, v8}, LUaz/A;->cLW(J)I

    move-result v16

    invoke-static {v7, v8}, LUaz/A;->w(J)I

    move-result v17

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, LDoP/Sq;->q()LVTz/MY;

    move-result-object v19

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/4 v15, 0x0

    move-object/from16 v20, p2

    move/from16 v21, p12

    move-object/from16 v14, p17

    move/from16 v23, p18

    move/from16 v24, p20

    move/from16 v22, p21

    move-object/from16 v27, p23

    move-object/from16 v28, p25

    invoke-virtual/range {v14 .. v28}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->db(IIILjava/util/List;LVTz/MY;LVTz/uZ5;ZZIZIILQdR/d;LC/EsR;)V

    if-nez p21, :cond_4

    invoke-virtual/range {p17 .. p17}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->X()J

    move-result-wide v0

    sget-object v2, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {v2}, LUaz/x$xfY;->hUw()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LUaz/x;->R6(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    shr-long v2, v0, v32

    long-to-int v2, v2

    invoke-static {v7, v8, v2}, LUaz/CU;->H(JI)I

    move-result v16

    and-long v0, v0, v30

    long-to-int v0, v0

    invoke-static {v7, v8, v0}, LUaz/CU;->q(JI)I

    move-result v17

    :cond_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LDoP/hz8$xfY;->j:LDoP/hz8$xfY;

    invoke-interface {v10, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v38, v0

    check-cast v38, LnH/BM;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v45

    neg-int v0, v13

    add-int v47, v6, p5

    if-eqz p12, :cond_5

    sget-object v1, Lob/hz8;->j:Lob/hz8;

    :goto_2
    move-object/from16 v50, v1

    goto :goto_3

    :cond_5
    sget-object v1, Lob/hz8;->cD:Lob/hz8;

    goto :goto_2

    :goto_3
    new-instance v33, LDoP/q;

    const/16 v40, 0x0

    const/16 v48, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    move/from16 v51, p5

    move/from16 v52, p6

    move/from16 v49, p15

    move-object/from16 v42, p16

    move/from16 v43, p18

    move-object/from16 v41, p23

    move-object/from16 v44, p26

    move/from16 v46, v0

    invoke-direct/range {v33 .. v52}, LDoP/q;-><init>(LDoP/Y;IZFLnH/BM;FZLQdR/d;LUaz/h;ILkotlin/jvm/functions/Function1;Ljava/util/List;IIIZLob/hz8;II)V

    return-object v33

    :cond_6
    invoke-static/range {p9 .. p9}, Ljava/lang/Math;->round(F)I

    move-result v0

    sub-int v1, p8, v0

    if-nez p7, :cond_7

    if-gez v1, :cond_7

    add-int/2addr v0, v1

    move v1, v14

    :cond_7
    new-instance v4, Lkotlin/collections/ArrayDeque;

    invoke-direct {v4}, Lkotlin/collections/ArrayDeque;-><init>()V

    neg-int v11, v13

    if-gez p6, :cond_8

    move/from16 v3, p6

    goto :goto_4

    :cond_8
    move v3, v14

    :goto_4
    add-int/2addr v3, v11

    add-int/2addr v1, v3

    move v5, v1

    move/from16 v1, p7

    :goto_5
    if-gez v5, :cond_9

    if-lez v1, :cond_9

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, LDoP/soy;->cD(I)LDoP/Y;

    move-result-object v12

    invoke-virtual {v4, v14, v12}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    invoke-virtual {v12}, LDoP/Y;->x()I

    move-result v12

    add-int/2addr v5, v12

    goto :goto_5

    :cond_9
    if-ge v5, v3, :cond_a

    sub-int v5, v3, v5

    sub-int/2addr v0, v5

    move v5, v3

    :cond_a
    sub-int/2addr v5, v3

    add-int v12, v6, p5

    move/from16 p7, v1

    invoke-static {v12, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    neg-int v14, v5

    move/from16 v17, p7

    move/from16 p8, v5

    const/4 v5, 0x0

    const/16 v16, 0x0

    :goto_6
    invoke-virtual {v4}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v10

    if-ge v5, v10, :cond_c

    if-lt v14, v1, :cond_b

    invoke-virtual {v4, v5}, Lkotlin/collections/AbstractMutableList;->remove(I)Ljava/lang/Object;

    move/from16 v16, v29

    goto :goto_6

    :cond_b
    add-int/lit8 v17, v17, 0x1

    invoke-virtual {v4, v5}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LDoP/Y;

    invoke-virtual {v10}, LDoP/Y;->x()I

    move-result v10

    add-int/2addr v14, v10

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_c
    move/from16 v10, p8

    move/from16 v33, v16

    move/from16 v5, v17

    :goto_7
    if-ge v5, v15, :cond_11

    if-lt v14, v1, :cond_d

    if-lez v14, :cond_d

    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_11

    :cond_d
    move/from16 p8, v1

    invoke-virtual {v2, v5}, LDoP/soy;->cD(I)LDoP/Y;

    move-result-object v1

    invoke-virtual {v1}, LDoP/Y;->R6()Z

    move-result v16

    if-eqz v16, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v1}, LDoP/Y;->x()I

    move-result v16

    add-int v14, v14, v16

    if-gt v14, v3, :cond_f

    invoke-virtual {v1}, LDoP/Y;->j()[LDoP/Ki;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/collections/ArraysKt;->last([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LDoP/Ki;

    move/from16 v17, v3

    invoke-virtual/range {v16 .. v16}, LDoP/Ki;->getIndex()I

    move-result v3

    move/from16 v16, v5

    add-int/lit8 v5, v15, -0x1

    if-eq v3, v5, :cond_10

    add-int/lit8 v5, v16, 0x1

    invoke-virtual {v1}, LDoP/Y;->x()I

    move-result v1

    sub-int/2addr v10, v1

    move/from16 v33, v29

    goto :goto_8

    :cond_f
    move/from16 v17, v3

    move/from16 v16, v5

    :cond_10
    invoke-virtual {v4, v1}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    move/from16 v5, p7

    :goto_8
    add-int/lit8 v1, v16, 0x1

    move/from16 p7, v5

    move/from16 v3, v17

    move v5, v1

    move/from16 v1, p8

    goto :goto_7

    :cond_11
    :goto_9
    if-ge v14, v6, :cond_13

    sub-int v1, v6, v14

    sub-int/2addr v10, v1

    add-int/2addr v14, v1

    move/from16 v5, p7

    :goto_a
    if-ge v10, v13, :cond_12

    if-lez v5, :cond_12

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v2, v5}, LDoP/soy;->cD(I)LDoP/Y;

    move-result-object v3

    move/from16 p7, v1

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v3}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    invoke-virtual {v3}, LDoP/Y;->x()I

    move-result v1

    add-int/2addr v10, v1

    move/from16 v1, p7

    goto :goto_a

    :cond_12
    move/from16 p7, v1

    add-int v1, v0, p7

    if-gez v10, :cond_14

    add-int/2addr v1, v10

    add-int/2addr v14, v10

    const/4 v10, 0x0

    goto :goto_b

    :cond_13
    move v1, v0

    :cond_14
    :goto_b
    invoke-static/range {p9 .. p9}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->getSign(I)I

    move-result v3

    invoke-static {v1}, Lkotlin/math/MathKt;->getSign(I)I

    move-result v5

    if-ne v3, v5, :cond_15

    invoke-static/range {p9 .. p9}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-lt v3, v5, :cond_15

    int-to-float v3, v1

    goto :goto_c

    :cond_15
    move/from16 v3, p9

    :goto_c
    sub-float v5, p9, v3

    const/16 v16, 0x0

    if-eqz p21, :cond_16

    if-le v1, v0, :cond_16

    cmpg-float v17, v5, v16

    if-gtz v17, :cond_16

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float v16, v0, v5

    :cond_16
    move/from16 v34, v16

    if-ltz v10, :cond_17

    move/from16 v0, v29

    goto :goto_d

    :cond_17
    const/4 v0, 0x0

    :goto_d
    if-nez v0, :cond_18

    const-string v0, "negative initial offset"

    invoke-static {v0}, Lww/XSt;->hUw(Ljava/lang/String;)V

    :cond_18
    neg-int v0, v10

    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, LDoP/Y;

    invoke-virtual/range {v23 .. v23}, LDoP/Y;->j()[LDoP/Ki;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDoP/Ki;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LDoP/Ki;->getIndex()I

    move-result v1

    goto :goto_e

    :cond_19
    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LDoP/Y;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, LDoP/Y;->j()[LDoP/Ki;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-static {v5}, Lkotlin/collections/ArraysKt;->lastOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LDoP/Ki;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, LDoP/Ki;->getIndex()I

    move-result v5

    move/from16 p7, v5

    :goto_f
    move v5, v0

    goto :goto_10

    :cond_1a
    const/16 p7, 0x0

    goto :goto_f

    :goto_10
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v0

    const/16 v24, 0x0

    move/from16 p8, v3

    move-object/from16 v25, v24

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v0, :cond_1d

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move/from16 p9, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1c

    if-ge v0, v1, :cond_1c

    move/from16 v26, v1

    invoke-virtual {v2, v0}, LDoP/soy;->x(I)I

    move-result v1

    move/from16 v17, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LDoP/soy;->hUw(II)J

    move-result-wide v20

    const/16 v18, 0x0

    move-object/from16 v16, p2

    move/from16 v19, v1

    invoke-virtual/range {v16 .. v21}, LDoP/Sq;->cD(IIIJ)LDoP/Ki;

    move-result-object v0

    if-nez v25, :cond_1b

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    :cond_1b
    move-object/from16 v1, v25

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v25, v1

    goto :goto_12

    :cond_1c
    move/from16 v26, v1

    :goto_12
    add-int/lit8 v3, v3, 0x1

    move/from16 v0, p9

    move/from16 v1, v26

    goto :goto_11

    :cond_1d
    move/from16 v26, v1

    if-nez v25, :cond_1e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v25

    :cond_1e
    move/from16 v0, p7

    move/from16 v3, p21

    move/from16 v16, v5

    move v1, v15

    move/from16 v13, v26

    move/from16 v15, p8

    move-object/from16 v5, p22

    invoke-static/range {v0 .. v5}, LDoP/hz8;->x(IILDoP/soy;ZLjava/util/List;LDoP/x;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v54, v2

    move v2, v0

    move v0, v1

    move-object/from16 v1, v54

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v3

    move/from16 p7, v2

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v3, :cond_24

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    move/from16 v18, v2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 p8, v3

    add-int/lit8 v3, p7, 0x1

    if-gt v3, v2, :cond_23

    if-ge v2, v0, :cond_23

    if-eqz p21, :cond_21

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v0, 0x0

    :goto_14
    if-ge v0, v3, :cond_21

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LDoP/Y;

    move/from16 v19, v0

    invoke-virtual/range {v17 .. v17}, LDoP/Y;->j()[LDoP/Ki;

    move-result-object v0

    move/from16 p9, v3

    array-length v3, v0

    move-object/from16 p22, v0

    const/4 v0, 0x0

    :goto_15
    if-ge v0, v3, :cond_20

    aget-object v17, p22, v0

    move/from16 v20, v0

    invoke-virtual/range {v17 .. v17}, LDoP/Ki;->getIndex()I

    move-result v0

    if-ne v0, v2, :cond_1f

    goto :goto_16

    :cond_1f
    add-int/lit8 v0, v20, 0x1

    goto :goto_15

    :cond_20
    add-int/lit8 v0, v19, 0x1

    move/from16 v3, p9

    goto :goto_14

    :cond_21
    invoke-virtual {v1, v2}, LDoP/soy;->x(I)I

    move-result v3

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, LDoP/soy;->hUw(II)J

    move-result-wide v4

    move v1, v2

    const/4 v2, 0x0

    move/from16 v53, p7

    move/from16 v22, v0

    move/from16 v35, v13

    move/from16 v20, v18

    move-object/from16 v13, p1

    move-object/from16 v0, p2

    move/from16 v18, p8

    invoke-virtual/range {v0 .. v5}, LDoP/Sq;->cD(IIIJ)LDoP/Ki;

    move-result-object v1

    if-nez v24, :cond_22

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    :cond_22
    move-object/from16 v0, v24

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v24, v0

    goto :goto_17

    :cond_23
    :goto_16
    move/from16 v53, p7

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    move/from16 v35, v13

    move/from16 v20, v18

    const/16 v22, 0x0

    move/from16 v18, p8

    move-object v13, v1

    :goto_17
    add-int/lit8 v2, v20, 0x1

    move/from16 v0, p0

    move-object v1, v13

    move-object/from16 v4, v17

    move/from16 v3, v18

    move-object/from16 v5, v19

    move/from16 v13, v35

    move/from16 p7, v53

    goto/16 :goto_13

    :cond_24
    move/from16 v53, p7

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    move/from16 v35, v13

    const/16 v22, 0x0

    move-object v13, v1

    if-nez v24, :cond_25

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    :cond_25
    move-object/from16 v2, v24

    if-gtz p4, :cond_27

    if-gez p6, :cond_26

    goto :goto_18

    :cond_26
    move-object/from16 v4, v17

    move-object/from16 v36, v23

    move/from16 v17, v10

    goto :goto_1a

    :cond_27
    :goto_18
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v1, v22

    :goto_19
    move-object/from16 v4, v17

    if-ge v1, v0, :cond_28

    invoke-virtual {v4, v1}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LDoP/Y;

    invoke-virtual {v3}, LDoP/Y;->x()I

    move-result v3

    if-eqz v10, :cond_28

    if-gt v3, v10, :cond_28

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v5

    if-eq v1, v5, :cond_28

    sub-int/2addr v10, v3

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v4, v1}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, LDoP/Y;

    move-object/from16 v17, v4

    goto :goto_19

    :cond_28
    move/from16 v17, v10

    move-object/from16 v36, v23

    :goto_1a
    if-eqz p12, :cond_29

    invoke-static {v7, v8}, LUaz/A;->db(J)I

    move-result v0

    :goto_1b
    move v3, v0

    goto :goto_1c

    :cond_29
    invoke-static {v7, v8, v14}, LUaz/CU;->H(JI)I

    move-result v0

    goto :goto_1b

    :goto_1c
    if-eqz p12, :cond_2a

    invoke-static {v7, v8, v14}, LUaz/CU;->q(JI)I

    move-result v0

    goto :goto_1d

    :cond_2a
    invoke-static {v7, v8}, LUaz/A;->T(J)I

    move-result v0

    :goto_1d
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2b

    :goto_1e
    move-object v1, v4

    move v4, v0

    move-object v0, v1

    move/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p14

    move/from16 v37, v11

    move/from16 v38, v12

    move v5, v14

    move/from16 v7, v16

    move-object/from16 v1, v25

    move/from16 v11, p15

    move-object/from16 v12, p16

    goto :goto_1f

    :cond_2b
    move-object/from16 v1, v19

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto :goto_1e

    :goto_1f
    invoke-static/range {v0 .. v12}, LDoP/hz8;->j(Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZLfE2/A$D;LfE2/A$XSt;ZLUaz/h;)Ljava/util/List;

    move-result-object v1

    move v8, v6

    move v0, v15

    float-to-int v15, v0

    invoke-virtual/range {p2 .. p2}, LDoP/Sq;->q()LVTz/MY;

    move-result-object v19

    move-object/from16 v20, p2

    move/from16 v21, p12

    move-object/from16 v14, p17

    move/from16 v23, p18

    move/from16 v24, p20

    move-object/from16 v27, p23

    move-object/from16 v28, p25

    move v11, v0

    move-object/from16 v18, v1

    move/from16 v16, v3

    move/from16 v26, v5

    move/from16 v25, v17

    move/from16 v9, v22

    move/from16 v22, p21

    move/from16 v17, v4

    invoke-virtual/range {v14 .. v28}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->db(IIILjava/util/List;LVTz/MY;LVTz/uZ5;ZZIZIILQdR/d;LC/EsR;)V

    move/from16 v12, v22

    move/from16 v14, v26

    if-nez v12, :cond_2f

    invoke-virtual/range {p17 .. p17}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->X()J

    move-result-wide v5

    sget-object v0, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {v0}, LUaz/x$xfY;->hUw()J

    move-result-wide v9

    invoke-static {v5, v6, v9, v10}, LUaz/x;->R6(JJ)Z

    move-result v0

    if-nez v0, :cond_2f

    if-eqz p12, :cond_2c

    move v0, v4

    goto :goto_20

    :cond_2c
    move v0, v3

    :goto_20
    shr-long v9, v5, v32

    long-to-int v2, v9

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move-wide/from16 v9, p10

    invoke-static {v9, v10, v2}, LUaz/CU;->H(JI)I

    move-result v3

    and-long v5, v5, v30

    long-to-int v2, v5

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v9, v10, v2}, LUaz/CU;->q(JI)I

    move-result v2

    if-eqz p12, :cond_2d

    move v4, v2

    goto :goto_21

    :cond_2d
    move v4, v3

    :goto_21
    if-eq v4, v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_22
    if-ge v5, v0, :cond_2e

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LDoP/Ki;

    invoke-virtual {v6, v4}, LDoP/Ki;->jE(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    :cond_2e
    move v6, v2

    :goto_23
    move v5, v3

    goto :goto_24

    :cond_2f
    move v6, v4

    goto :goto_23

    :goto_24
    invoke-virtual/range {p2 .. p2}, LDoP/Sq;->R6()Landroidx/collection/AWD;

    move-result-object v2

    new-instance v7, LDoP/hz8$CU;

    move-object/from16 v0, p2

    invoke-direct {v7, v13, v0}, LDoP/hz8$CU;-><init>(LDoP/soy;LDoP/Sq;)V

    move/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v0, p27

    invoke-static/range {v0 .. v7}, LVTz/LxM;->j(LVTz/n;Ljava/util/List;Landroidx/collection/AWD;IIIILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    add-int/lit8 v2, p0, -0x1

    move/from16 v3, v53

    if-ne v3, v2, :cond_31

    if-le v14, v8, :cond_30

    goto :goto_25

    :cond_30
    const/16 v29, 0x0

    :cond_31
    :goto_25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LDoP/hz8$A;

    move-object/from16 v6, p24

    invoke-direct {v5, v6, v1, v0, v12}, LDoP/hz8$A;-><init>(LS1F/j;Ljava/util/List;Ljava/util/List;Z)V

    move-object/from16 v10, p28

    invoke-interface {v10, v2, v4, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LnH/BM;

    move/from16 v13, v35

    invoke-static {v13, v3, v1, v0}, LVTz/soy;->cD(IILjava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    if-eqz p12, :cond_32

    sget-object v0, Lob/hz8;->j:Lob/hz8;

    :goto_26
    move-object/from16 v17, v0

    goto :goto_27

    :cond_32
    sget-object v0, Lob/hz8;->cD:Lob/hz8;

    goto :goto_26

    :goto_27
    new-instance v0, LDoP/q;

    move/from16 v15, p0

    move/from16 v18, p5

    move/from16 v19, p6

    move/from16 v16, p15

    move-object/from16 v9, p16

    move/from16 v10, p18

    move-object/from16 v8, p23

    move v4, v11

    move/from16 v2, v25

    move/from16 v3, v29

    move/from16 v7, v33

    move/from16 v6, v34

    move-object/from16 v1, v36

    move/from16 v13, v37

    move/from16 v14, v38

    move-object/from16 v11, p26

    invoke-direct/range {v0 .. v19}, LDoP/q;-><init>(LDoP/Y;IZFLnH/BM;FZLQdR/d;LUaz/h;ILkotlin/jvm/functions/Function1;Ljava/util/List;IIIZLob/hz8;II)V

    return-object v0
.end method

.method private static final cD(IZI)I
    .locals 0

    if-nez p1, :cond_0

    return p0

    :cond_0
    sub-int/2addr p2, p0

    add-int/lit8 p2, p2, -0x1

    return p2
.end method

.method private static final hUw(Ljava/util/List;[Ljava/lang/Object;)V
    .locals 3

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final j(Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZLfE2/A$D;LfE2/A$XSt;ZLUaz/h;)Ljava/util/List;
    .locals 11

    move v0, p4

    move-object/from16 v1, p9

    move/from16 v2, p11

    if-eqz p8, :cond_0

    move v5, v0

    :goto_0
    move/from16 v3, p6

    goto :goto_1

    :cond_0
    move v5, p3

    goto :goto_0

    :goto_1
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x1

    const/4 v6, 0x0

    move/from16 v7, p5

    if-ge v7, v3, :cond_1

    move v3, v4

    goto :goto_2

    :cond_1
    move v3, v6

    :goto_2
    if-eqz v3, :cond_3

    if-nez p7, :cond_2

    move v7, v4

    goto :goto_3

    :cond_2
    move v7, v6

    :goto_3
    if-nez v7, :cond_3

    const-string v7, "non-zero firstLineScrollOffset"

    invoke-static {v7}, Lww/XSt;->cD(Ljava/lang/String;)V

    :cond_3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v6

    move v9, v8

    :goto_4
    if-ge v8, v7, :cond_4

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LDoP/Y;

    invoke-virtual {v10}, LDoP/Y;->j()[LDoP/Ki;

    move-result-object v10

    array-length v10, v10

    add-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v3, :cond_f

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    move v4, v6

    :goto_5
    if-nez v4, :cond_6

    const-string p1, "no items"

    invoke-static {p1}, Lww/XSt;->hUw(Ljava/lang/String;)V

    :cond_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    move v3, v6

    new-array v6, p1, [I

    :goto_6
    if-ge v3, p1, :cond_7

    invoke-static {v3, v2, p1}, LDoP/hz8;->cD(IZI)I

    move-result v4

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LDoP/Y;

    invoke-virtual {v4}, LDoP/Y;->cD()I

    move-result v4

    aput v4, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_7
    new-array v8, p1, [I

    if-eqz p8, :cond_9

    if-eqz v1, :cond_8

    move-object/from16 v4, p12

    invoke-interface {v1, v4, v5, v6, v8}, LfE2/A$D;->cD(LUaz/h;I[I[I)V

    goto :goto_7

    :cond_8
    const-string p0, "null verticalArrangement"

    invoke-static {p0}, Lww/XSt;->j(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_9
    move-object/from16 v4, p12

    if-eqz p10, :cond_e

    sget-object v7, LUaz/hz8;->j:LUaz/hz8;

    move-object/from16 v3, p10

    invoke-interface/range {v3 .. v8}, LfE2/A$XSt;->j(LUaz/h;I[ILUaz/hz8;[I)V

    :goto_7
    invoke-static {v8}, Lkotlin/collections/ArraysKt;->getIndices([I)Lkotlin/ranges/IntRange;

    move-result-object v1

    if-eqz v2, :cond_a

    invoke-static {v1}, Lkotlin/ranges/RangesKt;->reversed(Lkotlin/ranges/IntProgression;)Lkotlin/ranges/IntProgression;

    move-result-object v1

    :cond_a
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v4

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v1

    if-lez v1, :cond_b

    if-le v3, v4, :cond_c

    :cond_b
    if-gez v1, :cond_13

    if-gt v4, v3, :cond_13

    :cond_c
    :goto_8
    aget v6, v8, v3

    invoke-static {v3, v2, p1}, LDoP/hz8;->cD(IZI)I

    move-result v7

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LDoP/Y;

    if-eqz v2, :cond_d

    sub-int v6, v5, v6

    invoke-virtual {v7}, LDoP/Y;->cD()I

    move-result v9

    sub-int/2addr v6, v9

    :cond_d
    invoke-virtual {v7, v6, p3, p4}, LDoP/Y;->q(III)[LDoP/Ki;

    move-result-object v6

    invoke-static {v10, v6}, LDoP/hz8;->hUw(Ljava/util/List;[Ljava/lang/Object;)V

    if-eq v3, v4, :cond_13

    add-int/2addr v3, v1

    goto :goto_8

    :cond_e
    const-string p0, "null horizontalArrangement"

    invoke-static {p0}, Lww/XSt;->j(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_f
    move v3, v6

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_11

    move/from16 v2, p7

    :goto_9
    add-int/lit8 v4, v1, -0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDoP/Ki;

    invoke-virtual {v1}, LDoP/Ki;->w()I

    move-result v5

    sub-int/2addr v2, v5

    invoke-virtual {v1, v2, v3, p3, p4}, LDoP/Ki;->db(IIII)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gez v4, :cond_10

    goto :goto_a

    :cond_10
    move v1, v4

    goto :goto_9

    :cond_11
    :goto_a
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    move/from16 v1, p7

    move v2, v3

    :goto_b
    if-ge v2, p1, :cond_12

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LDoP/Y;

    invoke-virtual {v4, v1, p3, p4}, LDoP/Y;->q(III)[LDoP/Ki;

    move-result-object v5

    invoke-static {v10, v5}, LDoP/hz8;->hUw(Ljava/util/List;[Ljava/lang/Object;)V

    invoke-virtual {v4}, LDoP/Y;->x()I

    move-result v4

    add-int/2addr v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_12
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p0

    move p1, v3

    :goto_c
    if-ge p1, p0, :cond_13

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LDoP/Ki;

    invoke-virtual {v4, v1, v3, p3, p4}, LDoP/Ki;->db(IIII)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LDoP/Ki;->w()I

    move-result v4

    add-int/2addr v1, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_c

    :cond_13
    return-object v10
.end method

.method private static final x(IILDoP/soy;ZLjava/util/List;LDoP/x;)Ljava/util/List;
    .locals 6

    const/4 v0, 0x0

    if-eqz p3, :cond_8

    if-eqz p5, :cond_8

    invoke-interface {p5}, LDoP/x;->ojl()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_8

    invoke-interface {p5}, LDoP/x;->ojl()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, -0x1

    if-ge v2, v1, :cond_2

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LDoP/qfV;

    invoke-interface {v2}, LDoP/qfV;->getIndex()I

    move-result v2

    if-le v2, p0, :cond_1

    if-eqz v1, :cond_0

    add-int/lit8 v2, v1, -0x1

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LDoP/qfV;

    invoke-interface {v2}, LDoP/qfV;->getIndex()I

    move-result v2

    if-gt v2, p0, :cond_1

    :cond_0
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LDoP/qfV;

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_1
    invoke-interface {p5}, LDoP/x;->ojl()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LDoP/qfV;

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LDoP/Y;

    const/4 p5, 0x0

    if-eqz p4, :cond_3

    invoke-virtual {p4}, LDoP/Y;->hUw()I

    move-result p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_3
    move p4, p5

    :goto_2
    if-eqz p0, :cond_8

    invoke-interface {p0}, LDoP/qfV;->getIndex()I

    move-result p0

    invoke-interface {p3}, LDoP/qfV;->getIndex()I

    move-result p3

    add-int/lit8 p1, p1, -0x1

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-gt p0, p1, :cond_8

    :goto_3
    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p3

    move v1, p5

    :goto_4
    if-ge v1, p3, :cond_6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LDoP/Y;

    invoke-virtual {v2}, LDoP/Y;->j()[LDoP/Ki;

    move-result-object v2

    array-length v3, v2

    move v4, p5

    :goto_5
    if-ge v4, v3, :cond_5

    aget-object v5, v2, v4

    invoke-virtual {v5}, LDoP/Ki;->getIndex()I

    move-result v5

    if-ne v5, p0, :cond_4

    goto :goto_6

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    invoke-virtual {p2, p4}, LDoP/soy;->cD(I)LDoP/Y;

    move-result-object p3

    add-int/lit8 p4, p4, 0x1

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    if-eq p0, p1, :cond_8

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_8
    if-nez v0, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_9
    return-object v0
.end method
