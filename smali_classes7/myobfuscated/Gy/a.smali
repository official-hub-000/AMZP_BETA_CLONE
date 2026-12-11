.class public abstract Lmyobfuscated/Gy/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/Ny/j;)Lcom/picsart/studio/common/selection/Resource;
    .locals 8

    if-eqz p0, :cond_0

    new-instance v0, Lcom/picsart/studio/common/selection/Resource;

    iget-object v1, p0, Lmyobfuscated/Ny/j;->d:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Ny/j;->a:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Ny/j;->f:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Ny/j;->b:Ljava/lang/String;

    iget-object v6, p0, Lmyobfuscated/Ny/j;->c:Ljava/lang/String;

    iget-object v7, p0, Lmyobfuscated/Ny/j;->e:Ljava/lang/String;

    iget-boolean v5, p0, Lmyobfuscated/Ny/j;->g:Z

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lcom/picsart/studio/common/selection/Resource;)Lmyobfuscated/Ny/j;
    .locals 8

    if-eqz p0, :cond_0

    new-instance v0, Lmyobfuscated/Ny/j;

    invoke-virtual {p0}, Lcom/picsart/studio/common/selection/Resource;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v5

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Ny/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;)Lmyobfuscated/mz/n;
    .locals 37

    move-object/from16 v0, p0

    if-eqz v0, :cond_3

    iget v3, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->a:I

    iget v4, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->b:I

    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->h:Ljava/lang/String;

    iget-object v14, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->m:Ljava/lang/String;

    iget-object v15, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->n:Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->o:Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->q:Ljava/lang/String;

    iget v6, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->e:F

    iget v7, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->f:F

    iget-object v8, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->p:Ljava/lang/String;

    move-object/from16 v17, v8

    iget v8, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->g:F

    iget v12, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->k:F

    iget v13, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->l:F

    iget v11, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->j:F

    iget v10, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->i:F

    move-object/from16 v18, v5

    iget v5, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->d:I

    const/16 v16, 0x0

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->s:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->u:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->v:Ljava/lang/String;

    sget-object v20, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->r:Lcom/picsart/studio/common/selection/Resource;

    invoke-static {v1}, Lmyobfuscated/Gy/a;->b(Lcom/picsart/studio/common/selection/Resource;)Lmyobfuscated/Ny/j;

    move-result-object v20

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->x:Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;

    if-eqz v1, :cond_0

    new-instance v23, Lmyobfuscated/mz/x;

    move-object/from16 v30, v2

    iget v2, v1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->a:I

    move/from16 v24, v2

    iget v2, v1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->b:F

    move/from16 v25, v2

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->c:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->f:Lcom/picsart/studio/common/selection/Resource;

    invoke-static {v2}, Lmyobfuscated/Gy/a;->b(Lcom/picsart/studio/common/selection/Resource;)Lmyobfuscated/Ny/j;

    move-result-object v27

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->g:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->h:Lcom/picsart/studio/common/selection/Resource;

    invoke-static {v1}, Lmyobfuscated/Gy/a;->b(Lcom/picsart/studio/common/selection/Resource;)Lmyobfuscated/Ny/j;

    move-result-object v29

    move-object/from16 v28, v2

    invoke-direct/range {v23 .. v29}, Lmyobfuscated/mz/x;-><init>(IFLjava/lang/String;Lmyobfuscated/Ny/j;Ljava/lang/String;Lmyobfuscated/Ny/j;)V

    move-object/from16 v24, v23

    goto :goto_0

    :cond_0
    move-object/from16 v30, v2

    move-object/from16 v24, v16

    :goto_0
    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->t:Lcom/picsart/studio/common/selection/Resource;

    invoke-static {v1}, Lmyobfuscated/Gy/a;->b(Lcom/picsart/studio/common/selection/Resource;)Lmyobfuscated/Ny/j;

    move-result-object v23

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->y:Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;

    if-eqz v1, :cond_1

    new-instance v31, Lmyobfuscated/mz/u;

    iget-boolean v2, v1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->a:Z

    move/from16 v33, v2

    iget-boolean v2, v1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->b:Z

    move/from16 v34, v2

    iget-boolean v2, v1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->c:Z

    move/from16 v35, v2

    iget-boolean v2, v1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->d:Z

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->e:Ljava/lang/String;

    move-object/from16 v32, v1

    move/from16 v36, v2

    invoke-direct/range {v31 .. v36}, Lmyobfuscated/mz/u;-><init>(Ljava/lang/String;ZZZZ)V

    move-object/from16 v25, v31

    goto :goto_1

    :cond_1
    move-object/from16 v25, v16

    :goto_1
    sget-object v1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetPerspectiveViewData;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->z:Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetPerspectiveViewData;

    if-eqz v1, :cond_2

    new-instance v2, Lmyobfuscated/mz/y;

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetPerspectiveViewData;->a:Ljava/util/List;

    invoke-direct {v2, v1}, Lmyobfuscated/mz/y;-><init>(Ljava/util/List;)V

    move-object/from16 v26, v2

    goto :goto_2

    :cond_2
    move-object/from16 v26, v16

    :goto_2
    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->A:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/mz/n;

    move-object/from16 v27, v0

    move-object/from16 v16, v30

    invoke-direct/range {v2 .. v27}, Lmyobfuscated/mz/n;-><init>(IIIFFFLjava/lang/String;FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Ny/j;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Ny/j;Lmyobfuscated/mz/x;Lmyobfuscated/mz/u;Lmyobfuscated/mz/y;Ljava/lang/String;)V

    return-object v2

    :cond_3
    const/16 v16, 0x0

    return-object v16
.end method
