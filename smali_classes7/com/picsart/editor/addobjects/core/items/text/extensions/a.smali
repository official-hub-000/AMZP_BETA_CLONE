.class public abstract Lcom/picsart/editor/addobjects/core/items/text/extensions/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/picsart/editor/addobjects/core/items/text/TextItem;Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;

    invoke-direct {v0, p3}, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ky/f;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ky/f;

    iget-object p2, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;->L$2:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    iget-object p2, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;

    iget-object p2, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object p3

    const-class v2, Lmyobfuscated/Ky/f;

    const/16 v6, 0xc

    invoke-static {p3, v2, v5, v6}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Ky/f;

    iget-object p0, p0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget-object v2, p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->h:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->r:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v2, :cond_8

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v5

    :goto_1
    const-string v7, ""

    if-nez v6, :cond_5

    move-object v6, v7

    :cond_5
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v8, 0x7f1405f8

    invoke-virtual {p2, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v8, "getString(...)"

    invoke-static {p2, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7, v6, p2, p1}, Lcom/socialin/android/photo/textart/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;)Lcom/picsart/common/TypefaceSpec;

    move-result-object p1

    if-nez p1, :cond_7

    sget-object p1, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->b:Lcom/picsart/editor/item/a;

    iput-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;->L$4:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;->L$5:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;->I$0:I

    iput v4, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/editor/item/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v9, p3

    move-object p3, p1

    move-object p1, v9

    :goto_2
    check-cast p3, Lcom/picsart/common/FontModel;

    iget-object p2, p3, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    move-object p3, p1

    move-object p1, p2

    :cond_7
    if-nez p1, :cond_a

    :cond_8
    check-cast p3, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->b:Lcom/picsart/editor/item/a;

    iput-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;->L$3:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;->L$5:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$setTypefaceSpecFromPreset$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/editor/item/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    check-cast p3, Lcom/picsart/common/FontModel;

    iget-object p1, p3, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    :cond_a
    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setTypefaceSpec(Lcom/picsart/common/TypefaceSpec;)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final b(Lcom/picsart/editor/addobjects/core/items/text/TextItem;Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;ZLcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 7

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->f:Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;

    const/4 v6, 0x0

    move-object v1, p0

    move v5, p2

    move-object v4, p3

    move-object v2, p5

    move-object v3, p6

    invoke-direct/range {v0 .. v6}, Lcom/picsart/editor/addobjects/core/items/text/extensions/TextItemExtensionsKt$applyTextPreset$2;-><init>(Lcom/picsart/editor/addobjects/core/items/text/TextItem;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p1, p4, v0, p7}, Lmyobfuscated/fD/c;->U(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/String;)I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#FF"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final d(Lcom/picsart/editor/addobjects/core/items/text/TextItem;)Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;
    .locals 46

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    iget v9, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    iget-boolean v3, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->d0:Z

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->a1()I

    move-result v4

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->D0()Ljava/lang/String;

    move-result-object v16

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->isHasTexture()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->y1:Lcom/picsart/studio/common/selection/Resource;

    move-object/from16 v22, v5

    goto :goto_0

    :cond_0
    const/16 v22, 0x0

    :goto_0
    iget v13, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    iget v12, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->T1:Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;

    iget v8, v5, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->b:F

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getGradientDegree()F

    move-result v11

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->W0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;

    if-eqz v5, :cond_1

    iget-object v7, v5, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->k:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->B()Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    move-result-object v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    sget-object v10, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;->TEXTURE:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    if-ne v5, v10, :cond_3

    move-object/from16 v24, v7

    goto :goto_3

    :cond_3
    const/16 v24, 0x0

    :goto_3
    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->T1:Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;

    iget v14, v5, Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;->a:F

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/common/TypefaceSpec;->getFontPath()Ljava/lang/String;

    move-result-object v5

    iget v7, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->I0:F

    const v15, 0x40233333    # 2.55f

    div-float/2addr v7, v15

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getFillColor()I

    move-result v7

    invoke-static {v7}, Lmyobfuscated/Cl0/b;->t(I)Ljava/lang/String;

    move-result-object v7

    iget-object v15, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->W0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->B()Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    move-result-object v15

    if-nez v15, :cond_4

    goto :goto_5

    :cond_4
    :goto_4
    move-object/from16 v25, v15

    goto :goto_6

    :cond_5
    :goto_5
    sget-object v15, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;->NONE:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    goto :goto_4

    :goto_6
    iget-object v15, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v15}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getStrokeWidth()F

    move-result v15

    move-object/from16 v20, v2

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->a1:Lmyobfuscated/JE/a;

    iget-object v2, v2, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jy/n;

    move/from16 v18, v3

    iget-boolean v3, v2, Lmyobfuscated/Jy/n;->h:Z

    if-eqz v3, :cond_6

    iget v2, v2, Lmyobfuscated/Jy/n;->g:I

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, -0x64

    :goto_7
    move v3, v2

    goto :goto_8

    :cond_6
    const/4 v2, 0x0

    goto :goto_7

    :goto_8
    iget-boolean v2, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v2, :cond_7

    iget v2, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->y0:I

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_9

    :cond_7
    const/16 v19, 0x0

    :goto_9
    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->isHasTexture()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTextureBitmapPath()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_a

    :cond_8
    const/16 v21, 0x0

    :goto_a
    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c2:Lcom/facebook/soloader/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v23, v3

    new-instance v3, Lcom/google/gson/GsonBuilder;

    invoke-direct {v3}, Lcom/google/gson/GsonBuilder;-><init>()V

    move/from16 v26, v4

    new-instance v4, Lcom/picsart/editor/addobjects/core/items/text/utils/SelectiveRangeAdapter;

    invoke-direct {v4}, Lcom/picsart/editor/addobjects/core/items/text/utils/SelectiveRangeAdapter;-><init>()V

    move-object/from16 v27, v5

    const-class v5, Lmyobfuscated/cB/a;

    invoke-virtual {v3, v5, v4}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v3

    iget-object v2, v2, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/eB/a;

    invoke-virtual {v3, v2, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toJson(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getHasStroke()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getStrokeColor()I

    move-result v3

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_9
    const/4 v3, 0x0

    :goto_b
    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getHasGradient()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getGradientStartingColor()I

    move-result v4

    invoke-static {v4}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_a
    const/4 v4, 0x0

    :goto_c
    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getHasGradient()Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getGradientEndingColor()I

    move-result v5

    invoke-static {v5}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object v5

    :goto_d
    move-object/from16 v30, v2

    goto :goto_e

    :cond_b
    const/4 v5, 0x0

    goto :goto_d

    :goto_e
    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->W0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->P()Z

    move-result v28

    if-eqz v28, :cond_c

    goto :goto_f

    :cond_c
    const/4 v2, 0x0

    :goto_f
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->E()I

    move-result v32

    move-object/from16 v28, v3

    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->p:Lcom/picsart/studio/common/selection/Resource;

    move-object/from16 v29, v3

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->B()Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    move-result-object v3

    if-ne v3, v10, :cond_d

    move-object/from16 v37, v29

    goto :goto_10

    :cond_d
    const/16 v37, 0x0

    :goto_10
    iget v3, v2, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->e:I

    iget v10, v2, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->d:I

    move/from16 v35, v3

    iget-boolean v3, v2, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->i:Z

    if-eqz v3, :cond_e

    iget v3, v2, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->j:F

    move/from16 v29, v3

    const/16 v3, 0x9

    int-to-float v3, v3

    div-float v3, v29, v3

    :goto_11
    move/from16 v33, v3

    goto :goto_12

    :cond_e
    const/4 v3, 0x0

    goto :goto_11

    :goto_12
    iget v3, v2, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->h:I

    if-nez v3, :cond_f

    const/16 v34, 0x0

    goto :goto_13

    :cond_f
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v34, v3

    :goto_13
    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->n:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->getValue()Ljava/lang/String;

    move-result-object v38

    new-instance v39, Lcom/picsart/studio/common/selection/Resource;

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->m:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v43

    const/16 v45, 0x0

    const/16 v44, 0x0

    const-string v40, "local"

    const-string v41, "shape"

    const/16 v42, 0x0

    invoke-direct/range {v39 .. v45}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v31, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;

    move/from16 v36, v10

    invoke-direct/range {v31 .. v39}, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;-><init>(IFLjava/lang/String;IILcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;)V

    goto :goto_14

    :cond_10
    move-object/from16 v28, v3

    const/16 v31, 0x0

    :goto_14
    new-instance v32, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Y0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;

    iget-boolean v3, v2, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->f:Z

    iget-boolean v10, v2, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->h:Z

    iget-boolean v0, v2, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->j:Z

    move/from16 v36, v0

    iget-boolean v0, v2, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->k:Z

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->l:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;->getValue()Ljava/lang/String;

    move-result-object v33

    move/from16 v37, v0

    move/from16 v34, v3

    move/from16 v35, v10

    invoke-direct/range {v32 .. v37}, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;-><init>(Ljava/lang/String;ZZZZ)V

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->g()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetPerspectiveViewData;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->n2()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->m2()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->e(FF)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetPerspectiveViewData;-><init>(Ljava/util/List;)V

    goto :goto_15

    :cond_11
    const/4 v0, 0x0

    :goto_15
    new-instance v2, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v29, 0x0

    move-object/from16 v17, v21

    move-object/from16 v21, v4

    move/from16 v4, v26

    move-object/from16 v26, v31

    const/high16 v31, 0x4000000

    move v3, v15

    move-object v15, v7

    move v7, v3

    move/from16 v3, v23

    move-object/from16 v10, v27

    move-object/from16 v18, v28

    move-object/from16 v27, v32

    move-object/from16 v28, v0

    move-object/from16 v23, v5

    move-object v5, v1

    invoke-direct/range {v2 .. v31}, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;-><init>(IILjava/lang/Boolean;IFFFLjava/lang/String;FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetPerspectiveViewData;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2
.end method

.method public static final e(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    const-string v0, "realPath"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xc

    const-class v3, Lmyobfuscated/BA/a;

    invoke-static {v0, v3, v1, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BA/a;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object p0, Lcom/picsart/editor/config/EditorConfiguration;->Companion:Lmyobfuscated/Tz/b;

    invoke-static {p0}, Lmyobfuscated/qu/f;->q(Lmyobfuscated/Tz/b;)I

    move-result p0

    check-cast v0, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-static {v0, v1, p0}, Lcom/picsart/editor/domain/bitmap/interactor/a;->g(Lcom/picsart/editor/domain/bitmap/interactor/b;Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final f(I)Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;
    .locals 2

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->LEFT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->RIGHT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p0, v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->CENTER:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p0, v1, :cond_2

    return-object v0

    :cond_2
    sget-object p0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->JUSTIFY:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    return-object p0
.end method
