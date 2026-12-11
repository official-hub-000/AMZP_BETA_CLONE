.class public final synthetic Lmyobfuscated/Ih0/A;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/draw/DrawingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/DrawingActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ih0/A;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/A;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Ih0/A;->a:I

    const/4 v2, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v9, v0, Lmyobfuscated/Ih0/A;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    sget v2, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v9}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->H:Lmyobfuscated/e2/M;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v2, v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->setBucketFillPatternBitmap(Landroid/graphics/Bitmap;)V

    return-object v8

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/socialin/android/photo/draw/DrawingActivity;->Q:Lmyobfuscated/o2/v;

    iget-object v1, v1, Lmyobfuscated/o2/v;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ih0/K;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Ih0/K;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v8

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, v9, Lcom/socialin/android/photo/draw/DrawingActivity;->Y0:Lmyobfuscated/Ih0/p;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/picsart/draw/DrawingBrush;

    invoke-virtual {v5}, Lcom/picsart/draw/DrawingBrush;->getHidden()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v3, v2, Lmyobfuscated/Ih0/p;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Lmyobfuscated/Ih0/p;->a()Lmyobfuscated/Ck0/w;

    return-object v8

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, v9, Lcom/socialin/android/photo/draw/DrawingActivity;->Y0:Lmyobfuscated/Ih0/p;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/picsart/draw/DrawingBrush;

    invoke-virtual {v5}, Lcom/picsart/draw/DrawingBrush;->getHidden()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object v3, v2, Lmyobfuscated/Ih0/p;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lmyobfuscated/Ih0/p;->a()Lmyobfuscated/Ck0/w;

    return-object v8

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, v9, Lcom/socialin/android/photo/draw/DrawingActivity;->Y0:Lmyobfuscated/Ih0/p;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lmyobfuscated/Ih0/p;->b(Ljava/util/List;)V

    return-object v8

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    sget v2, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v9}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->E:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v9}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-virtual {v9}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->E:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/common/FontModel;

    invoke-virtual {v9}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->u1(Lcom/picsart/common/FontModel;)V

    invoke-virtual {v9}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v3

    instance-of v4, v3, Lcom/picsart/studio/brushlib/brush/TextBrushParams;

    if-eqz v4, :cond_6

    move-object v5, v3

    check-cast v5, Lcom/picsart/studio/brushlib/brush/TextBrushParams;

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5, v1}, Lcom/picsart/studio/brushlib/brush/TextBrushParams;->setOriginalFont(Lcom/picsart/common/FontModel;)V

    invoke-virtual {v2, v5}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->H4(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    :cond_7
    return-object v8

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v5, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-boolean v1, v9, Lcom/socialin/android/photo/draw/DrawingActivity;->r1:Z

    if-eqz v1, :cond_a

    invoke-virtual {v9}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->q4()Lmyobfuscated/Jk/c;

    move-result-object v5

    new-instance v10, Lmyobfuscated/Jk/e;

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->ERASER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->v4()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->SMUDGE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->w4()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->BRUSH_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->J:Lmyobfuscated/e2/M;

    invoke-virtual {v12}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/WV/b;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lmyobfuscated/WV/b;->e()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    const/16 v16, 0x3

    goto :goto_5

    :cond_9
    :goto_4
    const-string v12, "Marker"

    goto :goto_3

    :goto_5
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->IS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    iget-boolean v1, v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->m:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v13, v1, v7

    aput-object v14, v1, v6

    aput-object v15, v1, v4

    aput-object v3, v1, v16

    aput-object v12, v1, v2

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "draw_brush_apply"

    invoke-direct {v10, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v10}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    iput-boolean v7, v9, Lcom/socialin/android/photo/draw/DrawingActivity;->r1:Z

    :cond_a
    return-object v8

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v9}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getBrushHistory()Lcom/picsart/studio/brushlib/brush/BrushHistory;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/picsart/studio/brushlib/brush/BrushHistory;->setSelectedShapeName(Ljava/lang/String;)V

    return-object v8

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    sget v2, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    instance-of v2, v1, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    if-eqz v2, :cond_b

    invoke-virtual {v9}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    check-cast v1, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    invoke-virtual {v2, v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->setBucketFillParams(Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;)V

    goto/16 :goto_c

    :cond_b
    instance-of v2, v1, Lcom/picsart/studio/brushlib/brush/TextBrushParams;

    if-eqz v2, :cond_12

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/brushlib/brush/TextBrushParams;

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/brush/TextBrushParams;->getOriginalFont()Lcom/picsart/common/FontModel;

    move-result-object v3

    if-nez v3, :cond_c

    :goto_6
    move-object v15, v5

    goto :goto_7

    :cond_c
    new-instance v5, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-direct {v5}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;-><init>()V

    invoke-virtual {v2, v9}, Lcom/picsart/studio/brushlib/brush/TextBrushParams;->getFontSizeInSP(Landroid/content/Context;)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v5, v4}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setFontSize(I)V

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/brush/TextBrushParams;->getColor()I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setFillColor(I)V

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/brush/TextBrushParams;->getColor()I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setStrokeColor(I)V

    invoke-virtual {v5, v7}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setHasStroke(Z)V

    invoke-virtual {v5, v7}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setHasGradient(Z)V

    iget-object v3, v3, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v5, v3}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setTypefaceSpec(Lcom/picsart/common/TypefaceSpec;)V

    goto :goto_6

    :goto_7
    if-nez v15, :cond_d

    goto/16 :goto_b

    :cond_d
    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/brush/TextBrushParams;->getOriginalFont()Lcom/picsart/common/FontModel;

    move-result-object v3

    const-string v4, "Required value was null."

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/picsart/common/FontModel;->h()Ljava/lang/String;

    move-result-object v21

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iget-object v6, v9, Lcom/socialin/android/photo/draw/DrawingActivity;->l1:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Ky/f;

    invoke-interface {v6, v9, v15, v5, v3}, Lmyobfuscated/Ky/f;->initTextArtForDrawing(Landroid/content/Context;Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;Landroid/graphics/Paint;Landroid/graphics/Paint;)V

    new-instance v14, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;

    invoke-virtual {v15}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getFillColor()I

    move-result v11

    invoke-virtual {v15}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getGradientEndingColor()I

    move-result v12

    invoke-virtual {v15}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getStrokeColor()I

    move-result v13

    move-object v10, v14

    invoke-virtual {v15}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getFontSize()I

    move-result v14

    move-object/from16 v24, v15

    invoke-virtual/range {v24 .. v24}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getHasGradient()Z

    move-result v15

    invoke-virtual/range {v24 .. v24}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getHasStroke()Z

    move-result v16

    invoke-virtual/range {v24 .. v24}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/common/TypefaceSpec;->isFontPathFromSdCard()Z

    move-result v17

    invoke-virtual/range {v24 .. v24}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/common/TypefaceSpec;->getFontPath()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v24 .. v24}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/common/TypefaceSpec;->getFontPackagePath()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v24 .. v24}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/common/TypefaceSpec;->getFontPackageName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v24 .. v24}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTextHeight()I

    move-result v23

    const/16 v20, 0x0

    invoke-direct/range {v10 .. v24}, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;-><init>(IIIIZZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/brush/TextBrushParams;->getText()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_e

    goto :goto_9

    :cond_e
    :goto_8
    move-object v11, v6

    goto :goto_a

    :cond_f
    :goto_9
    const v6, 0x7f140fad

    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :goto_a
    const-string v6, "let(...)"

    invoke-static {v11, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/brush/TextBrushParams;->getOriginalFont()Lcom/picsart/common/FontModel;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-boolean v2, v2, Lcom/picsart/common/SelectionItemModel;->f:Z

    invoke-virtual {v6}, Lcom/picsart/studio/brushlib/view/DrawingView;->getTextOverlayController()Lmyobfuscated/ZV/l;

    move-result-object v4

    move/from16 v16, v2

    move-object v13, v3

    move-object v12, v5

    move-object v14, v10

    move-object/from16 v15, v24

    move-object v10, v4

    invoke-virtual/range {v10 .. v16}, Lmyobfuscated/ZV/l;->i(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Paint;Lcom/picsart/studio/brushlib/textart/DrawTextStyle;Landroid/os/Parcelable;Z)V

    goto :goto_b

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    invoke-virtual {v9}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v2, v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->setBrushParams(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    :goto_b
    invoke-virtual {v9}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getBrushHistory()Lcom/picsart/studio/brushlib/brush/BrushHistory;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/picsart/studio/brushlib/brush/BrushHistory;->setBrushSelectedParams(Lcom/picsart/studio/brushlib/brush/Brush$Params;Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    :goto_c
    return-object v8

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v9, Lcom/socialin/android/photo/draw/DrawingActivity;->e1:F

    invoke-virtual {v9}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v1, v3

    const/16 v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {v2, v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->setSelectedLayerOpacity(I)V

    return-object v8

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ob/e;

    sget v2, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    const-string v2, "pigment"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/Ob/e;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-boolean v2, v9, Lcom/socialin/android/photo/draw/DrawingActivity;->P:Z

    if-eqz v2, :cond_13

    goto :goto_e

    :cond_13
    invoke-virtual {v9}, Lcom/socialin/android/photo/draw/DrawingActivity;->G0()Lmyobfuscated/Lh0/b;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Lh0/b;->a()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "more_color_tooltip_shown"

    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v9}, Lcom/socialin/android/photo/draw/DrawingActivity;->J0()Lmyobfuscated/Kx/e;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/Kx/e;->k:Z

    if-eqz v2, :cond_15

    iget-object v2, v9, Lcom/socialin/android/photo/draw/DrawingActivity;->q0:Landroid/view/View;

    if-nez v2, :cond_14

    goto :goto_d

    :cond_14
    new-instance v3, Lmyobfuscated/Ih0/H;

    invoke-direct {v3, v2, v9}, Lmyobfuscated/Ih0/H;-><init>(Landroid/view/View;Lcom/socialin/android/photo/draw/DrawingActivity;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_d
    iput-boolean v6, v9, Lcom/socialin/android/photo/draw/DrawingActivity;->R0:Z

    :cond_15
    iget-object v2, v9, Lcom/socialin/android/photo/draw/DrawingActivity;->V:Lmyobfuscated/Ih0/S;

    const-string v3, "FillColorList"

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/Ih0/S;->E(ILjava/lang/String;)V

    invoke-virtual {v9}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->COLOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getValue(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0xffffff

    and-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v4, v6, [Ljava/lang/Object;

    aput-object v1, v4, v7

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%06X"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    invoke-virtual {v2, v1, v3, v4}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->E4(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_e
    return-object v8

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/ArrayList;

    sget v2, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v9}, Lcom/socialin/android/photo/draw/DrawingActivity;->J0()Lmyobfuscated/Kx/e;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/Kx/e;->b:Z

    if-nez v2, :cond_17

    const-string v2, "fill"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {v9}, Lcom/socialin/android/photo/draw/DrawingActivity;->J0()Lmyobfuscated/Kx/e;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/Kx/e;->f:Z

    if-nez v2, :cond_18

    const-string v2, "smudge"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_18
    iget-object v2, v9, Lcom/socialin/android/photo/draw/DrawingActivity;->V0:Lmyobfuscated/Ih0/i0;

    if-eqz v2, :cond_19

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v3, "value"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lmyobfuscated/Ih0/i0;->d:Ljava/util/List;

    invoke-virtual {v2}, Lmyobfuscated/Ih0/i0;->f0()V

    :cond_19
    return-object v8

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x7f14087f

    goto :goto_f

    :cond_1a
    const v1, 0x7f14107f

    :goto_f
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v1, v6, v6}, Lmyobfuscated/Vl/a;->t(Landroid/content/Context;Ljava/lang/String;IZ)V

    :cond_1b
    return-object v8

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, v9, Lcom/socialin/android/photo/draw/DrawingActivity;->E:Lmyobfuscated/Mz/w;

    if-eqz v2, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v2

    const-string v3, "getFragments(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lmyobfuscated/Mz/u;

    if-eqz v5, :cond_1c

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    invoke-static {v3}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Mz/u;

    if-eqz v2, :cond_1e

    iput v1, v2, Lmyobfuscated/Mz/u;->e0:F

    iget-object v2, v2, Lmyobfuscated/Mz/u;->d0:Lcom/ds/picsart/view/progress/PicsartProgress;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v1}, Lcom/ds/cascade/atoms/progress/b;->setProgressImmediate(F)V

    :cond_1e
    return-object v8

    :pswitch_d
    const/16 v16, 0x3

    move-object/from16 v1, p1

    check-cast v1, Lcom/socialin/android/photo/draw/GifVideoViewModel$GenerationType;

    if-eqz v1, :cond_22

    iget-object v3, v9, Lcom/socialin/android/photo/draw/DrawingActivity;->E:Lmyobfuscated/Mz/w;

    if-eqz v3, :cond_1f

    goto/16 :goto_12

    :cond_1f
    sget-object v3, Lcom/socialin/android/photo/draw/GifVideoViewModel$GenerationType;->GIF:Lcom/socialin/android/photo/draw/GifVideoViewModel$GenerationType;

    if-ne v1, v3, :cond_20

    const v1, 0x7f1406c7

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_20
    const v1, 0x7f14109b

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_11
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget v3, Lmyobfuscated/Mz/w;->I0:I

    const v3, 0x7f14061e

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v10, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v10, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    sget v10, Lmyobfuscated/Ec/c;->G0:I

    new-instance v10, Lmyobfuscated/Cb/f;

    const v11, 0x7f140622

    invoke-direct {v10, v11}, Lmyobfuscated/Cb/f;-><init>(I)V

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v12, Lkotlin/Pair;

    const-string v13, "isDark"

    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v11, Lkotlin/Pair;

    const-string v13, "message"

    invoke-direct {v11, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_21
    new-instance v1, Lkotlin/Pair;

    const-string v3, "cancelLabel"

    invoke-direct {v1, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v5, "resultKey"

    const-string v13, "editorProgressCancelled"

    invoke-direct {v3, v5, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v12, v2, v7

    aput-object v11, v2, v6

    aput-object v1, v2, v4

    aput-object v3, v2, v16

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v2, 0x38

    const-class v3, Lmyobfuscated/Mz/u;

    invoke-static {v10, v7, v3, v1, v2}, Lmyobfuscated/Ec/a;->a(Lmyobfuscated/Cb/f;ZLjava/lang/Class;Landroid/os/Bundle;I)Lmyobfuscated/Ec/c;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Mz/w;

    invoke-direct {v2}, Lmyobfuscated/Mz/w;-><init>()V

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v2, v7}, Lmyobfuscated/a2/n;->T1(Z)V

    new-instance v1, Lmyobfuscated/Ih0/K;

    invoke-direct {v1, v9, v7}, Lmyobfuscated/Ih0/K;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;I)V

    iput-object v1, v2, Lmyobfuscated/Mz/w;->H0:Lmyobfuscated/Ih0/K;

    invoke-virtual {v9}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v3, "editor_progress_popup"

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    iput-object v2, v9, Lcom/socialin/android/photo/draw/DrawingActivity;->E:Lmyobfuscated/Mz/w;

    goto :goto_12

    :cond_22
    sget v1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    iget-object v1, v9, Lcom/socialin/android/photo/draw/DrawingActivity;->E:Lmyobfuscated/Mz/w;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lmyobfuscated/a2/n;->O1()V

    :cond_23
    iput-object v5, v9, Lcom/socialin/android/photo/draw/DrawingActivity;->E:Lmyobfuscated/Mz/w;

    :goto_12
    return-object v8

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/ArrayList;

    sget v2, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v1, v9, Lcom/socialin/android/photo/draw/DrawingActivity;->C1:Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/socialin/android/photo/draw/DrawingActivity;->K1()V

    return-object v8

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    sget v2, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v9, Lcom/socialin/android/photo/draw/DrawingActivity;->D1:I

    invoke-virtual {v9}, Lcom/socialin/android/photo/draw/DrawingActivity;->K1()V

    return-object v8

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v9}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getBrushHistory()Lcom/picsart/studio/brushlib/brush/BrushHistory;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->SMUDGE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {v3, v4}, Lcom/picsart/studio/brushlib/brush/BrushHistory;->getSelectedBrushId(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)I

    move-result v3

    if-nez v3, :cond_24

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getBrushHistory()Lcom/picsart/studio/brushlib/brush/BrushHistory;

    move-result-object v2

    invoke-virtual {v2, v1, v4}, Lcom/picsart/studio/brushlib/brush/BrushHistory;->setSelectedBrush(ILcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    :cond_24
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
