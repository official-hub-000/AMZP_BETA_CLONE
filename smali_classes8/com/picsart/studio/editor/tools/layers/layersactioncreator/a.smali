.class public final Lcom/picsart/studio/editor/tools/layers/layersactioncreator/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/t00/a;


# direct methods
.method public static b(Lcom/picsart/editor/addobjects/core/items/Item;)Lmyobfuscated/lX/k;
    .locals 67

    move-object/from16 v0, p0

    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    const/16 v3, 0xff

    if-eqz v1, :cond_e

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    sget-object v1, Lcom/picsart/chooser/ObjectTool;->TEXT:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v1}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->O4()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->N1:Ljava/lang/String;

    iget-object v13, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->J1:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->L1:Ljava/lang/String;

    iget-object v14, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->K1:Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->M1:Ljava/lang/String;

    iget v10, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->D1:I

    iget-object v11, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->O1:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->I1:Z

    iget-object v15, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v15}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getFillName()Ljava/lang/String;

    move-result-object v25

    iget-object v15, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v15}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getFillColorType()Ljava/lang/String;

    move-result-object v26

    iget-object v15, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->d1:Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getStyleType()Ljava/lang/String;

    move-result-object v27

    iget v2, v0, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->g2()Z

    move-result v3

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->t2()Z

    move-result v17

    iget-boolean v4, v0, Lcom/picsart/editor/addobjects/core/items/Item;->u:Z

    move-object/from16 v23, v11

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->w1()Z

    move-result v11

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    move-object/from16 v36, v1

    iget v1, v5, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v5, v5, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    div-float/2addr v1, v5

    invoke-static {v0}, Lmyobfuscated/O0/m;->G(Lcom/picsart/editor/addobjects/core/items/text/TextItem;)Lmyobfuscated/Oi/e;

    move-result-object v41

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->h1:Ljava/lang/String;

    move/from16 p0, v1

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getHasGradient()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    invoke-static {v0}, Lmyobfuscated/O0/m;->m0(Lcom/picsart/editor/addobjects/core/items/text/TextItem;)Lmyobfuscated/Oi/e;

    move-result-object v1

    move-object/from16 v40, v1

    goto :goto_2

    :cond_2
    const/16 v40, 0x0

    :goto_2
    iget-boolean v1, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k3()I

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, v0

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_4

    invoke-static {v0}, Lmyobfuscated/Ny/s;->x(Lcom/picsart/editor/addobjects/core/items/MaskedItem;)Lmyobfuscated/Oi/e;

    move-result-object v1

    move-object/from16 v42, v1

    goto :goto_4

    :cond_4
    const/16 v42, 0x0

    :goto_4
    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->W0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;

    move/from16 v20, v2

    if-eqz v1, :cond_5

    iget v2, v1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->g:I

    if-lez v2, :cond_5

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->P()Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v1, v0

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_6

    invoke-static {v1}, Lmyobfuscated/O0/m;->I(Lcom/picsart/editor/addobjects/core/items/text/TextItem;)Lmyobfuscated/Oi/e;

    move-result-object v1

    move-object/from16 v43, v1

    goto :goto_6

    :cond_6
    const/16 v43, 0x0

    :goto_6
    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Y1:Ljava/lang/String;

    const-string v2, "none"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmyobfuscated/O0/m;->M(Lcom/picsart/editor/addobjects/core/items/text/TextItem;Z)Lmyobfuscated/Oi/e;

    move-result-object v1

    :goto_7
    move-object/from16 v44, v1

    goto :goto_8

    :cond_7
    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Z1:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmyobfuscated/O0/m;->M(Lcom/picsart/editor/addobjects/core/items/text/TextItem;Z)Lmyobfuscated/Oi/e;

    move-result-object v1

    goto :goto_7

    :cond_8
    const/16 v44, 0x0

    :goto_8
    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->T1:Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;

    iget-boolean v2, v1, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->c:Z

    if-nez v2, :cond_a

    iget-boolean v1, v1, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->d:Z

    if-eqz v1, :cond_9

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    goto :goto_a

    :cond_a
    :goto_9
    move-object v1, v0

    :goto_a
    if-eqz v1, :cond_b

    invoke-static {v0}, Lmyobfuscated/O0/m;->P(Lcom/picsart/editor/addobjects/core/items/text/TextItem;)Lmyobfuscated/Oi/e;

    move-result-object v1

    move-object/from16 v45, v1

    goto :goto_b

    :cond_b
    const/16 v45, 0x0

    :goto_b
    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/Item;->g:Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;

    iget-boolean v1, v1, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->a:Z

    if-eqz v1, :cond_c

    move-object v1, v0

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    if-eqz v1, :cond_d

    invoke-static {v0}, Lmyobfuscated/Ny/s;->r(Lcom/picsart/editor/addobjects/core/items/Item;)Lmyobfuscated/Oi/e;

    move-result-object v2

    move-object/from16 v46, v2

    goto :goto_d

    :cond_d
    const/16 v46, 0x0

    :goto_d
    invoke-static {v0}, Lmyobfuscated/O0/m;->F(Lcom/picsart/editor/addobjects/core/items/text/TextItem;)Lmyobfuscated/Oi/j;

    move-result-object v48

    invoke-static {v0}, Lmyobfuscated/O0/m;->s(Lcom/picsart/editor/addobjects/core/items/text/TextItem;)Lmyobfuscated/Oi/j;

    move-result-object v50

    move-object/from16 v16, v6

    new-instance v6, Lmyobfuscated/lX/k;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    const v51, 0x7bc3e528

    const v52, 0x40578

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v24, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v47, 0x0

    move-object/from16 v49, v5

    invoke-direct/range {v6 .. v52}, Lmyobfuscated/lX/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;II)V

    return-object v6

    :cond_e
    const/4 v1, 0x0

    instance-of v2, v0, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    const-string v4, "color"

    if-eqz v2, :cond_18

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->m1:Lcom/picsart/analytics/AnalyticsInfo;

    if-nez v2, :cond_f

    new-instance v19, Lcom/picsart/analytics/AnalyticsInfo;

    const/16 v34, 0x0

    const v35, 0xffff

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v19 .. v35}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v2, v19

    :cond_f
    sget-object v5, Lcom/picsart/chooser/ObjectTool;->STICKER:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v5}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v20

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->o1:Ljava/util/ArrayList;

    iget-object v6, v2, Lcom/picsart/analytics/AnalyticsInfo;->a:Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/analytics/AnalyticsInfo;->b:Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/analytics/AnalyticsInfo;->c:Ljava/lang/String;

    iget-object v9, v2, Lcom/picsart/analytics/AnalyticsInfo;->e:Ljava/lang/String;

    iget-object v10, v2, Lcom/picsart/analytics/AnalyticsInfo;->f:Ljava/lang/String;

    iget v11, v2, Lcom/picsart/analytics/AnalyticsInfo;->m:I

    iget-object v2, v2, Lcom/picsart/analytics/AnalyticsInfo;->j:Ljava/lang/String;

    iget v12, v0, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    const/4 v13, -0x1

    if-eq v12, v13, :cond_10

    move-object/from16 v38, v4

    goto :goto_e

    :cond_10
    const/16 v38, 0x0

    :goto_e
    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->e1:Ljava/lang/String;

    iget-object v12, v0, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->l1:Lcom/picsart/chooser/StickerItemLoaded;

    if-eqz v12, :cond_12

    iget-object v12, v12, Lcom/picsart/chooser/StickerItemLoaded;->F:Lcom/picsart/chooser/sticker/ModelType;

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Lcom/picsart/chooser/sticker/ModelType;->getType()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_11

    goto :goto_10

    :cond_11
    :goto_f
    move-object/from16 v35, v12

    goto :goto_11

    :cond_12
    :goto_10
    sget-object v12, Lcom/picsart/chooser/sticker/ModelType;->BITMAP:Lcom/picsart/chooser/sticker/ModelType;

    invoke-virtual {v12}, Lcom/picsart/chooser/sticker/ModelType;->getType()Ljava/lang/String;

    move-result-object v12

    goto :goto_f

    :goto_11
    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->w1()Z

    move-result v24

    iget v12, v0, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    if-eq v12, v3, :cond_13

    const/4 v1, 0x1

    :cond_13
    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->g2()Z

    move-result v3

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->t2()Z

    move-result v12

    iget-boolean v13, v0, Lcom/picsart/editor/addobjects/core/items/Item;->u:Z

    iget-object v14, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v15, v14, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v14, v14, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    div-float/2addr v15, v14

    iget-boolean v14, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v14, :cond_14

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k3()I

    move-result v14

    if-eqz v14, :cond_14

    move-object v14, v0

    goto :goto_12

    :cond_14
    const/4 v14, 0x0

    :goto_12
    if-eqz v14, :cond_15

    invoke-static {v14}, Lmyobfuscated/Ny/s;->x(Lcom/picsart/editor/addobjects/core/items/MaskedItem;)Lmyobfuscated/Oi/e;

    move-result-object v14

    move-object/from16 v55, v14

    goto :goto_13

    :cond_15
    const/16 v55, 0x0

    :goto_13
    iget-object v14, v0, Lcom/picsart/editor/addobjects/core/items/Item;->g:Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;

    iget-boolean v14, v14, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->a:Z

    if-eqz v14, :cond_16

    move-object v14, v0

    goto :goto_14

    :cond_16
    const/4 v14, 0x0

    :goto_14
    if-eqz v14, :cond_17

    invoke-static {v14}, Lmyobfuscated/Ny/s;->r(Lcom/picsart/editor/addobjects/core/items/Item;)Lmyobfuscated/Oi/e;

    move-result-object v14

    move-object/from16 v59, v14

    goto :goto_15

    :cond_17
    const/16 v59, 0x0

    :goto_15
    invoke-static {v0}, Lmyobfuscated/Ny/h;->p(Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;)Lmyobfuscated/Oi/j;

    move-result-object v63

    new-instance v19, Lmyobfuscated/lX/k;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    const v64, 0x7fcdb428

    const v65, 0x1dddf8

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    move-object/from16 v34, v2

    move-object/from16 v39, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    invoke-direct/range {v19 .. v65}, Lmyobfuscated/lX/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;II)V

    return-object v19

    :cond_18
    instance-of v2, v0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    if-eqz v2, :cond_21

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    if-nez v2, :cond_19

    new-instance v19, Lcom/picsart/analytics/AnalyticsInfo;

    const/16 v34, 0x0

    const v35, 0xffff

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v19 .. v35}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v2, v19

    :cond_19
    sget-object v4, Lcom/picsart/chooser/ObjectTool;->STICKER:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v4}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->s4()Ljava/util/List;

    move-result-object v21

    iget-object v4, v2, Lcom/picsart/analytics/AnalyticsInfo;->a:Ljava/lang/String;

    iget-object v5, v2, Lcom/picsart/analytics/AnalyticsInfo;->b:Ljava/lang/String;

    iget-object v6, v2, Lcom/picsart/analytics/AnalyticsInfo;->c:Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/analytics/AnalyticsInfo;->e:Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/analytics/AnalyticsInfo;->f:Ljava/lang/String;

    iget v9, v2, Lcom/picsart/analytics/AnalyticsInfo;->m:I

    iget-object v10, v2, Lcom/picsart/analytics/AnalyticsInfo;->j:Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/analytics/AnalyticsInfo;->i:Ljava/lang/String;

    iget-object v12, v0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->V1:Lcom/picsart/chooser/StickerItemLoaded;

    if-eqz v12, :cond_1b

    iget-object v12, v12, Lcom/picsart/chooser/StickerItemLoaded;->F:Lcom/picsart/chooser/sticker/ModelType;

    if-eqz v12, :cond_1b

    invoke-virtual {v12}, Lcom/picsart/chooser/sticker/ModelType;->getType()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1a

    goto :goto_17

    :cond_1a
    :goto_16
    move-object/from16 v35, v12

    goto :goto_18

    :cond_1b
    :goto_17
    sget-object v12, Lcom/picsart/chooser/sticker/ModelType;->BITMAP:Lcom/picsart/chooser/sticker/ModelType;

    invoke-virtual {v12}, Lcom/picsart/chooser/sticker/ModelType;->getType()Ljava/lang/String;

    move-result-object v12

    goto :goto_16

    :goto_18
    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->w1()Z

    move-result v24

    iget v12, v0, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    if-eq v12, v3, :cond_1c

    const/4 v1, 0x1

    :cond_1c
    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->g2()Z

    move-result v3

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->t2()Z

    move-result v12

    iget-boolean v13, v0, Lcom/picsart/editor/addobjects/core/items/Item;->u:Z

    iget-object v14, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v15, v14, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v14, v14, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    div-float/2addr v15, v14

    iget-boolean v14, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v14, :cond_1d

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k3()I

    move-result v14

    if-eqz v14, :cond_1d

    move-object v14, v0

    goto :goto_19

    :cond_1d
    const/4 v14, 0x0

    :goto_19
    if-eqz v14, :cond_1e

    invoke-static {v14}, Lmyobfuscated/Ny/s;->x(Lcom/picsart/editor/addobjects/core/items/MaskedItem;)Lmyobfuscated/Oi/e;

    move-result-object v14

    move-object/from16 v55, v14

    goto :goto_1a

    :cond_1e
    const/16 v55, 0x0

    :goto_1a
    iget-object v14, v0, Lcom/picsart/editor/addobjects/core/items/Item;->g:Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;

    iget-boolean v14, v14, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->a:Z

    if-eqz v14, :cond_1f

    move-object v14, v0

    goto :goto_1b

    :cond_1f
    const/4 v14, 0x0

    :goto_1b
    if-eqz v14, :cond_20

    invoke-static {v14}, Lmyobfuscated/Ny/s;->r(Lcom/picsart/editor/addobjects/core/items/Item;)Lmyobfuscated/Oi/e;

    move-result-object v14

    move-object/from16 v59, v14

    goto :goto_1c

    :cond_20
    const/16 v59, 0x0

    :goto_1c
    iget-object v2, v2, Lcom/picsart/analytics/AnalyticsInfo;->p:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/O1/c;->s(Lcom/picsart/editor/addobjects/core/items/RasterItem;)Lmyobfuscated/Oi/j;

    move-result-object v63

    new-instance v19, Lmyobfuscated/lX/k;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    const v64, 0x7ffd9428

    const v65, 0xdddf8

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v62, v2

    move-object/from16 v22, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v34, v10

    move-object/from16 v33, v11

    invoke-direct/range {v19 .. v65}, Lmyobfuscated/lX/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;II)V

    return-object v19

    :cond_21
    instance-of v2, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-eqz v2, :cond_28

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    if-nez v2, :cond_22

    new-instance v19, Lcom/picsart/analytics/AnalyticsInfo;

    const/16 v34, 0x0

    const v35, 0xffff

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v19 .. v35}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v2, v19

    :cond_22
    sget-object v4, Lcom/picsart/chooser/ObjectTool;->PHOTO:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v4}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->s4()Ljava/util/List;

    move-result-object v21

    sget-object v4, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    invoke-virtual {v4}, Lcom/picsart/chooser/MediaType;->getValue()Ljava/lang/String;

    move-result-object v25

    iget-object v4, v2, Lcom/picsart/analytics/AnalyticsInfo;->a:Ljava/lang/String;

    iget-object v5, v2, Lcom/picsart/analytics/AnalyticsInfo;->b:Ljava/lang/String;

    iget-object v6, v2, Lcom/picsart/analytics/AnalyticsInfo;->c:Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/analytics/AnalyticsInfo;->l:Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/analytics/AnalyticsInfo;->e:Ljava/lang/String;

    iget-object v9, v2, Lcom/picsart/analytics/AnalyticsInfo;->f:Ljava/lang/String;

    iget v2, v2, Lcom/picsart/analytics/AnalyticsInfo;->m:I

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->w1()Z

    move-result v24

    iget v10, v0, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    if-eq v10, v3, :cond_23

    const/4 v1, 0x1

    :cond_23
    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->g2()Z

    move-result v3

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->t2()Z

    move-result v10

    iget-boolean v11, v0, Lcom/picsart/editor/addobjects/core/items/Item;->u:Z

    iget-object v12, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v13, v12, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v12, v12, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    div-float/2addr v13, v12

    iget-boolean v12, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v12, :cond_24

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k3()I

    move-result v12

    if-eqz v12, :cond_24

    move-object v12, v0

    goto :goto_1d

    :cond_24
    const/4 v12, 0x0

    :goto_1d
    if-eqz v12, :cond_25

    invoke-static {v12}, Lmyobfuscated/Ny/s;->x(Lcom/picsart/editor/addobjects/core/items/MaskedItem;)Lmyobfuscated/Oi/e;

    move-result-object v12

    move-object/from16 v55, v12

    goto :goto_1e

    :cond_25
    const/16 v55, 0x0

    :goto_1e
    iget-object v12, v0, Lcom/picsart/editor/addobjects/core/items/Item;->g:Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;

    iget-boolean v12, v12, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->a:Z

    if-eqz v12, :cond_26

    goto :goto_1f

    :cond_26
    const/4 v0, 0x0

    :goto_1f
    if-eqz v0, :cond_27

    invoke-static {v0}, Lmyobfuscated/Ny/s;->r(Lcom/picsart/editor/addobjects/core/items/Item;)Lmyobfuscated/Oi/e;

    move-result-object v0

    move-object/from16 v59, v0

    goto :goto_20

    :cond_27
    const/16 v59, 0x0

    :goto_20
    new-instance v19, Lmyobfuscated/lX/k;

    sget-object v23, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    const v64, 0x7ffff000

    const v65, 0x3dddf8

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    move-object/from16 v22, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v30, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    invoke-direct/range {v19 .. v65}, Lmyobfuscated/lX/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;II)V

    return-object v19

    :cond_28
    instance-of v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v2, :cond_35

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/Item;->g:Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;

    iget-boolean v4, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->w1:Z

    if-eqz v4, :cond_2e

    sget-object v4, Lcom/picsart/chooser/ObjectTool;->STICKER:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v4}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->s4()Ljava/util/List;

    move-result-object v21

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->ADD_PHOTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->w1()Z

    move-result v24

    iget v4, v0, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    if-eq v4, v3, :cond_29

    const/4 v4, 0x1

    goto :goto_21

    :cond_29
    move v4, v1

    :goto_21
    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->g2()Z

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->t2()Z

    move-result v3

    iget-boolean v5, v0, Lcom/picsart/editor/addobjects/core/items/Item;->u:Z

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v7, v6, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v6, v6, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    div-float/2addr v7, v6

    iget-boolean v6, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v6, :cond_2a

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k3()I

    move-result v6

    if-eqz v6, :cond_2a

    move-object v6, v0

    goto :goto_22

    :cond_2a
    const/4 v6, 0x0

    :goto_22
    if-eqz v6, :cond_2b

    invoke-static {v6}, Lmyobfuscated/Ny/s;->x(Lcom/picsart/editor/addobjects/core/items/MaskedItem;)Lmyobfuscated/Oi/e;

    move-result-object v6

    move-object/from16 v55, v6

    goto :goto_23

    :cond_2b
    const/16 v55, 0x0

    :goto_23
    iget-boolean v2, v2, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->a:Z

    if-eqz v2, :cond_2c

    move-object v2, v0

    goto :goto_24

    :cond_2c
    const/4 v2, 0x0

    :goto_24
    if-eqz v2, :cond_2d

    invoke-static {v2}, Lmyobfuscated/Ny/s;->r(Lcom/picsart/editor/addobjects/core/items/Item;)Lmyobfuscated/Oi/e;

    move-result-object v2

    move-object/from16 v59, v2

    goto :goto_25

    :cond_2d
    const/16 v59, 0x0

    :goto_25
    invoke-static {v0}, Lmyobfuscated/O1/c;->s(Lcom/picsart/editor/addobjects/core/items/RasterItem;)Lmyobfuscated/Oi/j;

    move-result-object v63

    new-instance v19, Lmyobfuscated/lX/k;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    const v64, 0x7fffffac

    const v65, 0x1dddf8

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-direct/range {v19 .. v65}, Lmyobfuscated/lX/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;II)V

    return-object v19

    :cond_2e
    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    if-nez v4, :cond_2f

    new-instance v19, Lcom/picsart/analytics/AnalyticsInfo;

    const/16 v34, 0x0

    const v35, 0xffff

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v19 .. v35}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v4, v19

    :cond_2f
    sget-object v5, Lcom/picsart/chooser/ObjectTool;->PHOTO:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v5}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->s4()Ljava/util/List;

    move-result-object v21

    sget-object v5, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    invoke-virtual {v5}, Lcom/picsart/chooser/MediaType;->getValue()Ljava/lang/String;

    move-result-object v25

    iget-object v5, v4, Lcom/picsart/analytics/AnalyticsInfo;->a:Ljava/lang/String;

    iget-object v6, v4, Lcom/picsart/analytics/AnalyticsInfo;->b:Ljava/lang/String;

    iget-object v7, v4, Lcom/picsart/analytics/AnalyticsInfo;->c:Ljava/lang/String;

    iget-object v8, v4, Lcom/picsart/analytics/AnalyticsInfo;->l:Ljava/lang/String;

    iget-object v9, v4, Lcom/picsart/analytics/AnalyticsInfo;->e:Ljava/lang/String;

    iget-object v10, v4, Lcom/picsart/analytics/AnalyticsInfo;->f:Ljava/lang/String;

    iget v11, v4, Lcom/picsart/analytics/AnalyticsInfo;->m:I

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->w1()Z

    move-result v24

    iget v12, v0, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    if-eq v12, v3, :cond_30

    const/4 v1, 0x1

    :cond_30
    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->g2()Z

    move-result v3

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->t2()Z

    move-result v12

    iget-boolean v13, v0, Lcom/picsart/editor/addobjects/core/items/Item;->u:Z

    iget-object v14, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v15, v14, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v14, v14, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    div-float/2addr v15, v14

    iget-boolean v14, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v14, :cond_31

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k3()I

    move-result v14

    if-eqz v14, :cond_31

    move-object v14, v0

    goto :goto_26

    :cond_31
    const/4 v14, 0x0

    :goto_26
    if-eqz v14, :cond_32

    invoke-static {v14}, Lmyobfuscated/Ny/s;->x(Lcom/picsart/editor/addobjects/core/items/MaskedItem;)Lmyobfuscated/Oi/e;

    move-result-object v14

    move-object/from16 v55, v14

    goto :goto_27

    :cond_32
    const/16 v55, 0x0

    :goto_27
    iget-boolean v2, v2, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->a:Z

    if-eqz v2, :cond_33

    move-object v2, v0

    goto :goto_28

    :cond_33
    const/4 v2, 0x0

    :goto_28
    if-eqz v2, :cond_34

    invoke-static {v2}, Lmyobfuscated/Ny/s;->r(Lcom/picsart/editor/addobjects/core/items/Item;)Lmyobfuscated/Oi/e;

    move-result-object v2

    move-object/from16 v59, v2

    goto :goto_29

    :cond_34
    const/16 v59, 0x0

    :goto_29
    iget-object v2, v4, Lcom/picsart/analytics/AnalyticsInfo;->p:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/O1/c;->s(Lcom/picsart/editor/addobjects/core/items/RasterItem;)Lmyobfuscated/Oi/j;

    move-result-object v63

    new-instance v19, Lmyobfuscated/lX/k;

    sget-object v23, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    const v64, 0x7ffff000

    const v65, 0xdddf8

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v62, v2

    move-object/from16 v22, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v30, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    invoke-direct/range {v19 .. v65}, Lmyobfuscated/lX/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;II)V

    return-object v19

    :cond_35
    instance-of v2, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v2, :cond_3e

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    sget-object v2, Lcom/picsart/chooser/ObjectTool;->SHAPE:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v2}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v20

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->f:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    if-eqz v4, :cond_36

    iget-boolean v4, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->c:Z

    const/4 v5, 0x1

    if-ne v4, v5, :cond_36

    const/16 v24, 0x1

    goto :goto_2a

    :cond_36
    move/from16 v24, v1

    :goto_2a
    iget v4, v0, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    if-eq v4, v3, :cond_37

    const/4 v4, 0x1

    goto :goto_2b

    :cond_37
    move v4, v1

    :goto_2b
    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->g2()Z

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->t2()Z

    move-result v3

    iget-boolean v5, v0, Lcom/picsart/editor/addobjects/core/items/Item;->u:Z

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->W0:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    invoke-static {v6}, Lmyobfuscated/Cl/b;->X(Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;)Z

    move-result v6

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v8, v7, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v7, v7, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    div-float/2addr v8, v7

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->e()Z

    move-result v7

    if-eqz v7, :cond_38

    move-object v7, v0

    goto :goto_2c

    :cond_38
    const/4 v7, 0x0

    :goto_2c
    if-eqz v7, :cond_39

    invoke-static {v7}, Lmyobfuscated/Ny/s;->Q(Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;)Lmyobfuscated/Oi/e;

    move-result-object v7

    move-object/from16 v53, v7

    goto :goto_2d

    :cond_39
    const/16 v53, 0x0

    :goto_2d
    iget-boolean v7, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v7, :cond_3a

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k3()I

    move-result v7

    if-eqz v7, :cond_3a

    move-object v7, v0

    goto :goto_2e

    :cond_3a
    const/4 v7, 0x0

    :goto_2e
    if-eqz v7, :cond_3b

    invoke-static {v7}, Lmyobfuscated/Ny/s;->x(Lcom/picsart/editor/addobjects/core/items/MaskedItem;)Lmyobfuscated/Oi/e;

    move-result-object v7

    move-object/from16 v55, v7

    goto :goto_2f

    :cond_3b
    const/16 v55, 0x0

    :goto_2f
    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/Item;->g:Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;

    iget-boolean v7, v7, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->a:Z

    if-eqz v7, :cond_3c

    move-object v7, v0

    goto :goto_30

    :cond_3c
    const/4 v7, 0x0

    :goto_30
    if-eqz v7, :cond_3d

    invoke-static {v7}, Lmyobfuscated/Ny/s;->r(Lcom/picsart/editor/addobjects/core/items/Item;)Lmyobfuscated/Oi/e;

    move-result-object v7

    move-object/from16 v59, v7

    goto :goto_31

    :cond_3d
    const/16 v59, 0x0

    :goto_31
    invoke-static {v0}, Lmyobfuscated/Ny/s;->n(Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;)Lmyobfuscated/Oi/e;

    move-result-object v60

    new-instance v19, Lmyobfuscated/lX/k;

    sget-object v32, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v52

    const v64, 0x7fffef2e

    const v65, 0x39d1f8

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const-string v26, "discover"

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    move-object/from16 v27, v2

    invoke-direct/range {v19 .. v65}, Lmyobfuscated/lX/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;II)V

    return-object v19

    :cond_3e
    instance-of v2, v0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    if-eqz v2, :cond_42

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    sget-object v2, Lcom/picsart/chooser/ObjectTool;->LENSFLARE:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v2}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v20

    iget v2, v0, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->X:I

    if-eqz v2, :cond_3f

    const/4 v2, 0x1

    goto :goto_32

    :cond_3f
    move v2, v1

    :goto_32
    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->c2()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "toLowerCase(...)"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->c2()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v0, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    if-eqz v6, :cond_40

    const/4 v6, 0x1

    goto :goto_33

    :cond_40
    move v6, v1

    :goto_33
    iget v0, v0, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    if-eq v0, v3, :cond_41

    const/4 v1, 0x1

    :cond_41
    new-instance v19, Lmyobfuscated/lX/k;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    const v64, -0x20002

    const v65, 0x3fffc3

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    move-object/from16 v35, v4

    move-object/from16 v47, v5

    invoke-direct/range {v19 .. v65}, Lmyobfuscated/lX/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;II)V

    return-object v19

    :cond_42
    instance-of v2, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz v2, :cond_49

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    sget-object v5, Lcom/picsart/chooser/ObjectTool;->CALLOUT:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v5}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v20

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/common/TypefaceSpec;->getFontPackageName()Ljava/lang/String;

    move-result-object v50

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Q0:Ljava/lang/String;

    if-nez v5, :cond_43

    const-string v5, ""

    :cond_43
    move-object/from16 v26, v5

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->i()Ljava/lang/String;

    move-result-object v47

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->y0:Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/common/TypefaceSpec;->getFontName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_44

    const/16 v7, 0x2e

    invoke-static {v6, v7, v6}, Lmyobfuscated/al0/q;->E1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_34

    :cond_44
    const/4 v6, 0x0

    :goto_34
    const-string v7, "_"

    invoke-static {v5, v7, v6}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->B0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->b()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_45

    :goto_35
    move-object/from16 v38, v4

    goto :goto_36

    :cond_45
    const-string v4, "gradient"

    goto :goto_35

    :goto_36
    iget v2, v2, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->a:I

    iget v4, v0, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    if-eq v4, v3, :cond_46

    move v4, v6

    goto :goto_37

    :cond_46
    move v4, v1

    :goto_37
    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/Item;->g:Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;

    iget-boolean v1, v1, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->a:Z

    if-eqz v1, :cond_47

    goto :goto_38

    :cond_47
    const/4 v0, 0x0

    :goto_38
    if-eqz v0, :cond_48

    invoke-static {v0}, Lmyobfuscated/Ny/s;->r(Lcom/picsart/editor/addobjects/core/items/Item;)Lmyobfuscated/Oi/e;

    move-result-object v0

    move-object/from16 v59, v0

    goto :goto_39

    :cond_48
    const/16 v59, 0x0

    :goto_39
    new-instance v19, Lmyobfuscated/lX/k;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    const v64, -0x100842

    const v65, 0x3dfe9b

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    invoke-direct/range {v19 .. v65}, Lmyobfuscated/lX/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;II)V

    return-object v19

    :cond_49
    new-instance v20, Lmyobfuscated/lX/k;

    const/16 v65, -0x2

    const v66, 0x3fffff

    const-string v21, ""

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    invoke-direct/range {v20 .. v66}, Lmyobfuscated/lX/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;II)V

    return-object v20
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;FLcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;Lmyobfuscated/Oy/a;)Lcom/picsart/editor/domain/entity/history/a;
    .locals 59

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v3, p6

    const-string v4, "result"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v6, v0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    :goto_0
    return-object v4

    :cond_1
    if-eqz v3, :cond_2

    iget-object v5, v3, Lmyobfuscated/Oy/a;->i:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    invoke-virtual {v1, v5}, Lmyobfuscated/uz/b;->D(Ljava/lang/String;)Lkotlin/Triple;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/lX/c;

    invoke-virtual {v7}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v7}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/studio/editor/history/data/BackgroundData;

    if-nez v5, :cond_3

    move-object v5, v9

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    iget v5, v1, Lmyobfuscated/uz/b;->P:F

    invoke-virtual {v7, v5}, Lcom/picsart/studio/editor/history/data/BackgroundData;->q(F)V

    iget v5, v1, Lmyobfuscated/uz/b;->N:F

    invoke-virtual {v7, v5}, Lcom/picsart/studio/editor/history/data/BackgroundData;->r(F)V

    iget v5, v1, Lmyobfuscated/uz/b;->O:F

    invoke-virtual {v7, v5}, Lcom/picsart/studio/editor/history/data/BackgroundData;->p(F)V

    :cond_4
    :goto_2
    new-instance v5, Lcom/picsart/studio/editor/history/data/a;

    invoke-direct {v5}, Lcom/picsart/studio/editor/history/data/a;-><init>()V

    invoke-virtual {v5, v8}, Lcom/picsart/studio/editor/history/data/a;->U(Lmyobfuscated/lX/c;)V

    invoke-virtual {v5, v9}, Lcom/picsart/studio/editor/history/data/a;->T(Ljava/util/List;)V

    invoke-virtual {v5, v7}, Lcom/picsart/studio/editor/history/data/a;->P(Lcom/picsart/studio/editor/history/data/BackgroundData;)V

    iget-object v7, v1, Lmyobfuscated/uz/b;->B:Ljava/lang/String;

    const/4 v8, 0x2

    if-eqz v7, :cond_5

    new-instance v9, Lmyobfuscated/lX/n;

    invoke-direct {v9, v7, v8}, Lmyobfuscated/lX/n;-><init>(Ljava/lang/String;I)V

    goto :goto_3

    :cond_5
    move-object v9, v4

    :goto_3
    invoke-virtual {v5, v9}, Lmyobfuscated/lX/l;->t(Lmyobfuscated/lX/n;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/a;->y()Lcom/picsart/studio/editor/history/data/BackgroundData;

    move-result-object v7

    new-instance v9, Lcom/picsart/studio/editor/tools/layers/layersactioncreator/LayersStateAddObjectActionCreator$create$1;

    move-object/from16 v10, p0

    invoke-direct {v9, v10}, Lcom/picsart/studio/editor/tools/layers/layersactioncreator/LayersStateAddObjectActionCreator$create$1;-><init>(Ljava/lang/Object;)V

    if-eqz v7, :cond_6

    if-eqz v3, :cond_6

    invoke-interface {v9, v7, v3}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v12, v11, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    if-eqz v12, :cond_8

    move-object v12, v11

    check-cast v12, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    goto :goto_5

    :cond_8
    move-object v12, v4

    :goto_5
    if-eqz v12, :cond_9

    iget-object v12, v12, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    goto :goto_6

    :cond_9
    move-object v12, v4

    :goto_6
    iget-object v13, v0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v13, :cond_a

    invoke-interface {v13}, Lmyobfuscated/Rz/b;->getControlView()Landroid/view/View;

    move-result-object v13

    goto :goto_7

    :cond_a
    move-object v13, v4

    :goto_7
    instance-of v14, v13, Lmyobfuscated/qy/d;

    if-eqz v14, :cond_b

    check-cast v13, Lmyobfuscated/qy/d;

    goto :goto_8

    :cond_b
    move-object v13, v4

    :goto_8
    if-eqz v13, :cond_c

    invoke-interface {v13}, Lmyobfuscated/qy/d;->getResultSize()Landroid/util/Size;

    move-result-object v14

    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    move-result v14

    int-to-float v14, v14

    invoke-interface {v13}, Lmyobfuscated/qy/d;->getCanvasWidth()F

    move-result v15

    div-float/2addr v14, v15

    invoke-interface {v13}, Lmyobfuscated/qy/d;->getResultSize()Landroid/util/Size;

    move-result-object v15

    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    move-result v15

    int-to-float v15, v15

    invoke-interface {v13}, Lmyobfuscated/qy/d;->getResultSize()Landroid/util/Size;

    move-result-object v13

    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v11, v12, v14, v15, v13}, Lcom/picsart/editor/addobjects/core/items/Item;->H0(Lcom/picsart/masker/core/MaskEditor;FFF)Lmyobfuscated/lX/l;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Editor control view is not a ToolCanvas"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    const/4 v0, -0x1

    if-nez p3, :cond_e

    move v9, v0

    goto :goto_9

    :cond_e
    sget-object v9, Lmyobfuscated/t00/b;->a:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v9, v9, v11

    :goto_9
    const/4 v11, 0x1

    if-eq v9, v0, :cond_1a

    if-eq v9, v11, :cond_19

    if-eq v9, v8, :cond_18

    const/4 v0, 0x3

    if-eq v9, v0, :cond_10

    const/4 v0, 0x4

    if-ne v9, v0, :cond_f

    new-instance v0, Lmyobfuscated/iX/m;

    invoke-direct {v0, v2, v7, v5, v4}, Lmyobfuscated/iX/m;-><init>(Landroid/graphics/Bitmap;Ljava/util/ArrayList;Lcom/picsart/studio/editor/history/data/a;Lmyobfuscated/lX/a;)V

    :goto_a
    move-object v4, v0

    goto/16 :goto_e

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_10
    new-instance v0, Lmyobfuscated/iX/k;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/picsart/editor/addobjects/core/items/Item;

    iget-object v13, v12, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-static {v12}, Lcom/picsart/studio/editor/tools/layers/layersactioncreator/a;->b(Lcom/picsart/editor/addobjects/core/items/Item;)Lmyobfuscated/lX/k;

    move-result-object v12

    invoke-interface {v8, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_11
    iget-object v1, v1, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v13}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v12, v9, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-static {v9}, Lcom/picsart/studio/editor/tools/layers/layersactioncreator/a;->b(Lcom/picsart/editor/addobjects/core/items/Item;)Lmyobfuscated/lX/k;

    move-result-object v9

    invoke-interface {v8, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_14
    if-eqz v3, :cond_17

    iget-object v1, v3, Lmyobfuscated/Oy/a;->h:Lcom/picsart/analytics/AnalyticsInfo;

    if-nez v1, :cond_15

    new-instance v12, Lcom/picsart/analytics/AnalyticsInfo;

    const/16 v27, 0x0

    const v28, 0xffff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v12 .. v28}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object v1, v12

    :cond_15
    sget-object v9, Lcom/picsart/chooser/ObjectTool;->BACKGROUND:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v9}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v3, Lmyobfuscated/Oy/a;->l:Ljava/util/List;

    iget-object v15, v1, Lcom/picsart/analytics/AnalyticsInfo;->a:Ljava/lang/String;

    iget-object v9, v3, Lmyobfuscated/Oy/a;->m:Ljava/lang/String;

    iget-object v12, v3, Lmyobfuscated/Oy/a;->n:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/Oy/a;->g:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_16
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v17

    sget-object v3, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    invoke-virtual {v3}, Lcom/picsart/chooser/MediaType;->getValue()Ljava/lang/String;

    move-result-object v18

    iget-object v3, v1, Lcom/picsart/analytics/AnalyticsInfo;->e:Ljava/lang/String;

    iget-object v4, v1, Lcom/picsart/analytics/AnalyticsInfo;->f:Ljava/lang/String;

    iget-object v11, v1, Lcom/picsart/analytics/AnalyticsInfo;->b:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v1, Lcom/picsart/analytics/AnalyticsInfo;->c:Ljava/lang/String;

    move-object/from16 v20, v3

    iget v3, v1, Lcom/picsart/analytics/AnalyticsInfo;->m:I

    iget-object v1, v1, Lcom/picsart/analytics/AnalyticsInfo;->k:Ljava/lang/String;

    move-object/from16 v32, v12

    new-instance v12, Lmyobfuscated/lX/k;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v57, -0x340bf8

    const v58, 0x3fffff

    const/16 v16, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    move-object/from16 v29, v1

    move-object/from16 v22, v4

    move-object/from16 v31, v9

    move-object/from16 v19, v11

    invoke-direct/range {v12 .. v58}, Lmyobfuscated/lX/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;II)V

    const-string v1, "background_id"

    invoke-interface {v8, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    new-instance v1, Lmyobfuscated/lX/a;

    invoke-direct {v1, v8}, Lmyobfuscated/lX/a;-><init>(Ljava/util/Map;)V

    invoke-direct {v0, v2, v7, v5, v1}, Lmyobfuscated/iX/k;-><init>(Landroid/graphics/Bitmap;Ljava/util/List;Lcom/picsart/studio/editor/history/data/a;Lmyobfuscated/lX/a;)V

    goto/16 :goto_a

    :cond_18
    new-instance v0, Lmyobfuscated/iX/a;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->ADD_OBJECT:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object v4, v5

    const/4 v5, 0x0

    move-object v3, v7

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/history/action/a;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;Ljava/util/List;Lcom/picsart/studio/editor/history/data/a;Lmyobfuscated/lX/a;)V

    goto/16 :goto_a

    :cond_19
    move-object v4, v5

    move-object v3, v7

    new-instance v0, Lmyobfuscated/iX/v;

    invoke-direct {v0, v2, v3, v4}, Lmyobfuscated/iX/v;-><init>(Landroid/graphics/Bitmap;Ljava/util/ArrayList;Lcom/picsart/studio/editor/history/data/a;)V

    goto/16 :goto_a

    :cond_1a
    const-string v0, "unknown mode"

    invoke-static {v0}, Lmyobfuscated/b6/k;->K(Ljava/lang/String;)V

    :goto_e
    if-eqz v4, :cond_1f

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1b
    move v11, v2

    goto :goto_f

    :cond_1c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/Item;->w1()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/Item;->v1()Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_1e
    const/4 v11, 0x1

    :goto_f
    invoke-virtual {v4, v11}, Lcom/picsart/studio/editor/history/action/a;->w1(Z)V

    :cond_1f
    return-object v4
.end method
