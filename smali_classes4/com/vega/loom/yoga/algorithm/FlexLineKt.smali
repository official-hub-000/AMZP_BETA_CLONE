.class public final Lcom/vega/loom/yoga/algorithm/FlexLineKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDirection;FFFFLcom/vega/loom/yoga/node/NodeIterator;I)Lcom/vega/loom/yoga/algorithm/FlexLine;
    .locals 25

    const-string v0, ""

    move-object/from16 v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p6

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v13}, Lcom/vega/loom/yoga/node/Node;->o(Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/YGDirection;

    move-result-object v10

    iget-object v0, v4, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v0, v0, Lcom/vega/loom/yoga/style/Style;->b:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-static {v0, v10}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->i(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/YGFlexDirection;

    move-result-object v9

    iget-object v3, v4, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v2, v3, Lcom/vega/loom/yoga/style/Style;->h:Lcom/vega/loom/yoga/YGWrap;

    sget-object v0, Lcom/vega/loom/yoga/YGWrap;->a:Lcom/vega/loom/yoga/YGWrap;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_c

    const/16 v21, 0x1

    :goto_0
    move/from16 v12, p5

    invoke-virtual {v3, v9, v12}, Lcom/vega/loom/yoga/style/Style;->k(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v20

    new-instance v0, Lcom/vega/loom/yoga/node/LayoutableChildren;

    invoke-direct {v0, v4}, Lcom/vega/loom/yoga/node/LayoutableChildren;-><init>(Lcom/vega/loom/yoga/node/Node;)V

    new-instance v8, Lcom/vega/loom/yoga/node/NodeIterator;

    invoke-direct {v8, v1}, Lcom/vega/loom/yoga/node/NodeIterator;-><init>(I)V

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, v19

    const/4 v5, 0x0

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x0

    :goto_1
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v11, Lcom/vega/loom/yoga/node/NodeIterator;->a:Lcom/vega/loom/yoga/node/Node;

    if-eqz v1, :cond_1

    iget v0, v11, Lcom/vega/loom/yoga/node/NodeIterator;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/Node;->c(I)Lcom/vega/loom/yoga/node/Node;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v14, v1, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v2, v14, Lcom/vega/loom/yoga/style/Style;->j:Lcom/vega/loom/yoga/YGDisplay;

    sget-object v0, Lcom/vega/loom/yoga/YGDisplay;->b:Lcom/vega/loom/yoga/YGDisplay;

    if-eq v2, v0, :cond_0

    iget-object v2, v14, Lcom/vega/loom/yoga/style/Style;->g:Lcom/vega/loom/yoga/YGPositionType;

    sget-object v0, Lcom/vega/loom/yoga/YGPositionType;->c:Lcom/vega/loom/yoga/YGPositionType;

    if-ne v2, v0, :cond_2

    :cond_0
    :goto_3
    invoke-virtual {v11}, Lcom/vega/loom/yoga/node/NodeIterator;->c()Lcom/vega/loom/yoga/node/Node;

    goto :goto_1

    :cond_1
    move-object/from16 v1, v19

    goto :goto_2

    :cond_2
    if-nez v3, :cond_3

    move-object v3, v1

    :cond_3
    invoke-virtual {v14, v9, v13}, Lcom/vega/loom/yoga/style/Style;->B(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v6, v6, 0x1

    :cond_4
    iget-object v0, v1, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, v9, v13}, Lcom/vega/loom/yoga/style/Style;->A(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v6, v6, 0x1

    :cond_5
    move/from16 v0, p7

    iput v0, v1, Lcom/vega/loom/yoga/node/Node;->i:I

    iget-object v0, v1, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    move/from16 v2, p4

    invoke-virtual {v0, v9, v2}, Lcom/vega/loom/yoga/style/Style;->t(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v15

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v14, 0x0

    :goto_4
    iget-object v0, v1, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    iget-object v0, v0, Lcom/vega/loom/yoga/node/LayoutResults;->b:Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-object v2, v1

    move/from16 p2, p2

    move/from16 p1, p3

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 p0, v0

    invoke-static/range {v22 .. v27}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->b(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/numeric/FloatOptional;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    iget v1, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    add-float v0, v17, v1

    add-float/2addr v0, v15

    add-float/2addr v0, v14

    cmpl-float v0, v0, v12

    if-lez v0, :cond_a

    if-eqz v21, :cond_a

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :cond_6
    cmpl-float v0, v4, v18

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v0, :cond_7

    cmpg-float v0, v4, v3

    if-gez v0, :cond_7

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_7
    cmpl-float v0, v16, v18

    if-lez v0, :cond_8

    cmpg-float v0, v16, v3

    if-gez v0, :cond_8

    :goto_5
    new-instance v2, Lcom/vega/loom/yoga/algorithm/FlexLine;

    new-instance v1, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    const/16 v0, 0x1c

    invoke-direct {v1, v4, v3, v0}, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;-><init>(FFI)V

    invoke-direct {v2, v7, v5, v6, v1}, Lcom/vega/loom/yoga/algorithm/FlexLine;-><init>(Ljava/util/List;FILcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;)V

    return-object v2

    :cond_8
    move/from16 v3, v16

    goto :goto_5

    :cond_9
    move/from16 v14, v20

    goto :goto_4

    :cond_a
    add-float/2addr v1, v15

    add-float/2addr v1, v14

    add-float v17, v17, v1

    add-float/2addr v5, v1

    invoke-virtual {v2}, Lcom/vega/loom/yoga/node/Node;->j()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lcom/vega/loom/yoga/node/Node;->p()F

    move-result v0

    add-float/2addr v4, v0

    invoke-virtual {v2}, Lcom/vega/loom/yoga/node/Node;->q()F

    move-result v0

    neg-float v1, v0

    iget-object v0, v2, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    iget-object v0, v0, Lcom/vega/loom/yoga/node/LayoutResults;->b:Lcom/vega/loom/yoga/numeric/FloatOptional;

    iget v0, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    mul-float/2addr v1, v0

    add-float v16, v16, v1

    :cond_b
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    const/16 v21, 0x0

    goto/16 :goto_0
.end method
