.class public abstract Lcom/picsart/studio/editor/video/modelnew/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lcom/picsart/media/transcoder/model/b;)Lcom/picsart/editor/addobjects/core/items/text/TextItem;
    .locals 37

    move-object/from16 v1, p0

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->p2:Lcom/picsart/editor/addobjects/core/items/text/a;

    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "layer"

    move-object/from16 v7, p1

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "cacheDir"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/studio/editor/video/modelnew/LayersExtensionsKt$createFromLayer$textItem$1;

    const/4 v8, 0x0

    invoke-direct {v3, v0, v1, v2, v8}, Lcom/picsart/studio/editor/video/modelnew/LayersExtensionsKt$createFromLayer$textItem$1;-><init>(Lcom/picsart/editor/addobjects/core/items/text/a;Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, v3}, Lmyobfuscated/dl0/m;->P(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    invoke-virtual {v7}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v0

    instance-of v2, v0, Lmyobfuscated/l20/k;

    if-eqz v2, :cond_0

    check-cast v0, Lmyobfuscated/l20/k;

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object v10, v8

    :goto_0
    if-eqz v10, :cond_c

    iget-object v11, v10, Lmyobfuscated/l20/k;->k:Lmyobfuscated/l20/j;

    iget-object v12, v10, Lmyobfuscated/l20/d;->h:Lmyobfuscated/wM/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-direct {v13}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;-><init>()V

    iget v0, v11, Lmyobfuscated/l20/j;->c:I

    invoke-virtual {v13, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setFontSize(I)V

    iget v0, v11, Lmyobfuscated/l20/j;->d:I

    invoke-virtual {v13, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setFillColor(I)V

    iget-boolean v0, v11, Lmyobfuscated/l20/j;->e:Z

    invoke-virtual {v13, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setHasGradient(Z)V

    iget-boolean v0, v11, Lmyobfuscated/l20/j;->f:Z

    invoke-virtual {v13, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setGradientModified(Z)V

    iget v0, v11, Lmyobfuscated/l20/j;->g:F

    invoke-virtual {v13, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setGradientDegree(F)V

    iget v0, v11, Lmyobfuscated/l20/j;->h:I

    invoke-virtual {v13, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setGradientStartingColor(I)V

    iget v0, v11, Lmyobfuscated/l20/j;->i:I

    invoke-virtual {v13, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setGradientEndingColor(I)V

    iget-boolean v0, v11, Lmyobfuscated/l20/j;->j:Z

    invoke-virtual {v13, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setHasTexture(Z)V

    iget-object v0, v11, Lmyobfuscated/l20/j;->k:Ljava/lang/String;

    invoke-virtual {v13, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setTextureBitmapPath(Ljava/lang/String;)V

    iget-object v0, v11, Lmyobfuscated/l20/j;->l:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    invoke-virtual {v13, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setAlignment(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;)V

    iget v0, v11, Lmyobfuscated/l20/j;->m:I

    invoke-virtual {v13, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setTextHeight(I)V

    iget-boolean v0, v11, Lmyobfuscated/l20/j;->n:Z

    invoke-virtual {v13, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setHasStroke(Z)V

    iget v0, v11, Lmyobfuscated/l20/j;->o:I

    invoke-virtual {v13, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setStrokeColor(I)V

    iget v0, v11, Lmyobfuscated/l20/j;->p:F

    invoke-virtual {v13, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setStrokeWidth(F)V

    iget-boolean v0, v11, Lmyobfuscated/l20/j;->q:Z

    invoke-virtual {v13, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setHorizontal(Z)V

    iget-boolean v0, v11, Lmyobfuscated/l20/j;->v:Z

    invoke-virtual {v13, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setRecentItem(Z)V

    new-instance v14, Lmyobfuscated/Jy/n;

    invoke-direct {v14}, Lmyobfuscated/Jy/n;-><init>()V

    iget v0, v11, Lmyobfuscated/l20/j;->r:I

    iput v0, v14, Lmyobfuscated/Jy/n;->g:I

    iget-boolean v0, v11, Lmyobfuscated/l20/j;->s:Z

    iput-boolean v0, v14, Lmyobfuscated/Jy/n;->h:Z

    iget-boolean v0, v11, Lmyobfuscated/l20/j;->t:Z

    iput-boolean v0, v14, Lmyobfuscated/Jy/n;->i:Z

    iget v0, v11, Lmyobfuscated/l20/j;->u:I

    iput v0, v14, Lmyobfuscated/Jy/n;->j:I

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/a;->a:Lcom/picsart/studio/editor/tools/addobjects/a;

    iget-object v2, v11, Lmyobfuscated/l20/j;->b:Lmyobfuscated/l20/c;

    new-instance v15, Lcom/picsart/common/TypefaceSpec;

    const v35, 0x7ffff

    const/16 v36, 0x0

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

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v15 .. v36}, Lcom/picsart/common/TypefaceSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    iget-object v3, v2, Lmyobfuscated/l20/c;->c:Ljava/lang/String;

    invoke-virtual {v15, v3}, Lcom/picsart/common/TypefaceSpec;->setFontPackageName(Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/l20/c;->a:Ljava/lang/String;

    invoke-virtual {v15, v3}, Lcom/picsart/common/TypefaceSpec;->setFontFriendlyName(Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/l20/c;->b:Ljava/lang/String;

    invoke-virtual {v15, v3}, Lcom/picsart/common/TypefaceSpec;->setPostScriptName(Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/l20/c;->d:Ljava/lang/String;

    invoke-virtual {v15, v3}, Lcom/picsart/common/TypefaceSpec;->setFontPath(Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/l20/c;->f:Ljava/lang/String;

    invoke-virtual {v15, v3}, Lcom/picsart/common/TypefaceSpec;->setSourceType(Ljava/lang/String;)V

    iget-boolean v3, v2, Lmyobfuscated/l20/c;->e:Z

    invoke-virtual {v15, v3}, Lcom/picsart/common/TypefaceSpec;->setFontPathFromSdCard(Z)V

    iget-object v2, v2, Lmyobfuscated/l20/c;->h:Ljava/lang/String;

    invoke-virtual {v15, v2}, Lcom/picsart/common/TypefaceSpec;->setResourceId(Ljava/lang/String;)V

    iget-object v2, v11, Lmyobfuscated/l20/j;->b:Lmyobfuscated/l20/c;

    iget-object v3, v2, Lmyobfuscated/l20/c;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    move-object v4, v3

    iget-object v5, v2, Lmyobfuscated/l20/c;->g:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v3, v15

    invoke-virtual/range {v0 .. v6}, Lcom/picsart/studio/editor/tools/addobjects/a;->b(Landroid/content/Context;Lcom/picsart/common/FontModel;Lcom/picsart/common/TypefaceSpec;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    iget-object v2, v10, Lmyobfuscated/l20/d;->i:Lmyobfuscated/l20/a;

    invoke-static {v2}, Lmyobfuscated/ii/f;->v(Lmyobfuscated/l20/a;)Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/picsart/editor/addobjects/core/items/Item;->H1(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;)V

    iget-object v2, v9, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->a1:Lmyobfuscated/JE/a;

    invoke-virtual {v12}, Lmyobfuscated/wM/k;->a()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v3

    iput-object v3, v9, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v11, Lmyobfuscated/l20/j;->b:Lmyobfuscated/l20/c;

    iget-object v4, v3, Lmyobfuscated/l20/c;->b:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/l20/c;->d:Ljava/lang/String;

    invoke-static {v4, v3, v0}, Lcom/picsart/editor/addobjects/core/items/text/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/picsart/common/TypefaceSpec;

    move-result-object v3

    iput-object v0, v9, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->z1:Ljava/util/List;

    invoke-virtual {v13, v3}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setTypefaceSpec(Lcom/picsart/common/TypefaceSpec;)V

    invoke-virtual {v9, v1, v13}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->v5(Landroid/content/Context;Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;)V

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v2, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    iget v0, v11, Lmyobfuscated/l20/j;->r:I

    const/16 v1, 0x32

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v1, :cond_3

    move v0, v4

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    iput-boolean v0, v14, Lmyobfuscated/Jy/n;->h:Z

    iget-object v0, v11, Lmyobfuscated/l20/j;->l:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    invoke-static {v9, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->p5(Lcom/picsart/editor/addobjects/core/items/text/TextItem;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;)V

    iget-object v0, v11, Lmyobfuscated/l20/j;->a:Ljava/lang/String;

    invoke-virtual {v9, v0, v3}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->u5(Ljava/lang/String;Z)V

    iget-object v0, v10, Lmyobfuscated/l20/k;->l:Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v9, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->e1:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_4
    iget-object v0, v10, Lmyobfuscated/l20/k;->k:Lmyobfuscated/l20/j;

    iget-object v0, v0, Lmyobfuscated/l20/j;->w:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->V1(Ljava/lang/String;)V

    iget-boolean v0, v11, Lmyobfuscated/l20/j;->e:Z

    invoke-virtual {v9, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->j5(Z)V

    iget v0, v11, Lmyobfuscated/l20/j;->g:F

    iget-object v1, v9, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v1, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setGradientDegree(F)V

    invoke-virtual {v9, v4}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->C5(Z)V

    iget v0, v11, Lmyobfuscated/l20/j;->i:I

    invoke-virtual {v9, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->k5(I)V

    iget v0, v11, Lmyobfuscated/l20/j;->h:I

    invoke-virtual {v9, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->l5(I)V

    iget-object v0, v11, Lmyobfuscated/l20/j;->k:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v9, v8, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->x5(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v11, Lmyobfuscated/l20/j;->b:Lmyobfuscated/l20/c;

    iget-object v1, v0, Lmyobfuscated/l20/c;->g:Ljava/lang/String;

    iput-object v1, v9, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->J1:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/l20/c;->c:Ljava/lang/String;

    iput-object v0, v9, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->u1:Ljava/lang/String;

    invoke-static {v9}, Lcom/picsart/editor/addobjects/core/items/text/a;->d(Lcom/picsart/editor/addobjects/core/items/text/TextItem;)V

    iget-object v0, v9, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->z1:Ljava/util/List;

    if-eqz v0, :cond_7

    iget v1, v9, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->D1:I

    if-ltz v1, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_6

    iget v1, v9, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->D1:I

    goto :goto_2

    :cond_6
    move v1, v3

    :goto_2
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/common/FontModel;

    iput-object v0, v9, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->A1:Lcom/picsart/common/FontModel;

    :cond_7
    iget-boolean v0, v11, Lmyobfuscated/l20/j;->n:Z

    if-eqz v0, :cond_8

    iget v0, v11, Lmyobfuscated/l20/j;->o:I

    invoke-virtual {v9, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->s5(I)V

    iget v0, v11, Lmyobfuscated/l20/j;->p:F

    invoke-virtual {v9, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->t5(F)V

    :cond_8
    invoke-virtual {v7}, Lcom/picsart/media/transcoder/model/b;->y()F

    move-result v0

    const/16 v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v9, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    sget-object v0, Lmyobfuscated/UV/a;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v4, -0x1

    :goto_3
    if-ge v3, v1, :cond_a

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/picore/rendering/BlendMode;

    invoke-virtual {v7}, Lcom/picsart/media/transcoder/model/b;->w()Lcom/picsart/picore/rendering/BlendMode;

    move-result-object v8

    if-ne v6, v8, :cond_9

    move v4, v5

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    iput v4, v9, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    iget-object v0, v9, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v7}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/w20/x;->N(Landroid/graphics/Matrix;)Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    move-result-object v1

    iget v3, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-virtual {v0, v3}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->j(F)V

    iget v3, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    invoke-virtual {v0, v3}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    iget v3, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    invoke-virtual {v0, v3}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    iget v3, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    invoke-virtual {v0, v3}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    iget v1, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    iget-object v0, v2, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jy/n;

    iget-boolean v0, v0, Lmyobfuscated/Jy/n;->h:Z

    if-eqz v0, :cond_b

    iget v0, v11, Lmyobfuscated/l20/j;->r:I

    invoke-virtual {v9, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Z4(I)V

    :cond_b
    return-object v9

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Must be text object\'s layer with TextContents"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/media/transcoder/model/b;)V
    .locals 1

    const-string v0, "superLayer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/editor/video/modelnew/ContentMode;->FIT:Lcom/picsart/studio/editor/video/modelnew/ContentMode;

    invoke-virtual {v0, p0, p1}, Lcom/picsart/studio/editor/video/modelnew/ContentMode;->apply(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/media/transcoder/model/b;)V

    return-void
.end method

.method public static final c(Landroid/content/Context;Lcom/picsart/media/transcoder/model/b;)Lcom/picsart/editor/addobjects/core/items/MaskedItem;
    .locals 2

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/l20/k;

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, Lmyobfuscated/Ny/s;->P(Landroid/content/Context;Lcom/picsart/media/transcoder/model/b;)Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, v0, Lmyobfuscated/l20/i;

    if-eqz p0, :cond_1

    check-cast v0, Lmyobfuscated/l20/i;

    invoke-static {v0}, Lmyobfuscated/Ny/s;->M(Lmyobfuscated/l20/i;)Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p0, v0, Lmyobfuscated/l20/d;

    if-eqz p0, :cond_2

    check-cast v0, Lmyobfuscated/l20/d;

    invoke-static {v0}, Lmyobfuscated/Ny/s;->N(Lmyobfuscated/l20/d;)Lcom/picsart/editor/addobjects/core/items/RasterItem;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/media/transcoder/model/b;)Z
    .locals 3

    const-string v0, "superLayer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object p0

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/util/SizeF;

    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    move-result p0

    float-to-int p0, p0

    int-to-float p0, p0

    invoke-direct {v1, v2, p0}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object p0

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/util/SizeF;

    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    move-result p0

    float-to-int p0, p0

    int-to-float p0, p0

    invoke-direct {p1, v0, p0}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result p0

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    div-float/2addr p0, v0

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    div-float/2addr v0, p1

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
