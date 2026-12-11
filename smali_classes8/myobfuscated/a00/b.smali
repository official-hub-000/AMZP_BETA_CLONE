.class public final synthetic Lmyobfuscated/a00/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/a00/b;->a:I

    iput-object p1, p0, Lmyobfuscated/a00/b;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/a00/b;->a:I

    const-string v2, "it"

    const/4 v3, 0x1

    const/4 v5, 0x0

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v8, v0, Lmyobfuscated/a00/b;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->c1:Lmyobfuscated/NZ/D;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_0
    iput v5, v2, Lmyobfuscated/NZ/D;->m:I

    iget-object v1, v2, Lmyobfuscated/NZ/D;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->u0:Lcom/picsart/studio/editor/tools/addobjects/panel/b;

    if-eqz v2, :cond_2

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v2, Lcom/picsart/studio/editor/tools/addobjects/panel/b;->g:I

    iget-object v1, v2, Lcom/picsart/studio/editor/tools/addobjects/panel/b;->c:Lmyobfuscated/a00/a;

    invoke-virtual {v1}, Lmyobfuscated/a00/a;->invoke()Ljava/lang/Object;

    :cond_2
    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v2, :cond_3

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->P1:Z

    :cond_3
    return-object v7

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->e1:Lcom/picsart/studio/editor/tools/addobjects/panel/c;

    if-eqz v2, :cond_4

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->g0(Ljava/util/List;)V

    :cond_4
    return-object v7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->L0:Lmyobfuscated/TZ/n;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lmyobfuscated/TZ/n;->f0(I)V

    iget-object v1, v2, Lmyobfuscated/TZ/n;->c:Ljava/util/ArrayList;

    iget v2, v2, Lmyobfuscated/TZ/n;->g:I

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/mz/v;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lmyobfuscated/mz/v;->b:Ljava/lang/Boolean;

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->R0:Lmyobfuscated/NZ/N;

    if-eqz v1, :cond_5

    iput-boolean v5, v1, Lmyobfuscated/NZ/N;->q:Z

    iget-object v1, v1, Lmyobfuscated/NZ/N;->e:Lmyobfuscated/a00/a;

    invoke-virtual {v1}, Lmyobfuscated/a00/a;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object v1, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->BOX:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    invoke-virtual {v8, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->Q2(Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;)V

    goto :goto_0

    :cond_6
    iget-object v1, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->R0:Lmyobfuscated/NZ/N;

    if-eqz v1, :cond_7

    iput-boolean v3, v1, Lmyobfuscated/NZ/N;->q:Z

    iget-object v1, v1, Lmyobfuscated/NZ/N;->e:Lmyobfuscated/a00/a;

    invoke-virtual {v1}, Lmyobfuscated/a00/a;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_0
    return-object v7

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->R0:Lmyobfuscated/NZ/N;

    if-eqz v2, :cond_8

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lmyobfuscated/NZ/N;->a(Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;)V

    :cond_8
    return-object v7

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/common/FontModel;

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    const-string v2, "fontModel"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v2}, Lcom/picsart/common/TypefaceSpec;->getFontPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_10

    :cond_9
    iget-object v2, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v2, :cond_d

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object v9

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object v10

    iget-object v10, v10, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->Q:Lmyobfuscated/oC/c;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v1, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    check-cast v10, Lmyobfuscated/ZZ/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12}, Lcom/socialin/android/photo/textart/b;->c(Landroid/content/Context;Lcom/picsart/common/TypefaceSpec;)Landroid/graphics/Typeface;

    move-result-object v10

    iget-object v9, v9, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    if-eqz v10, :cond_c

    iget-object v11, v9, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/e2/Y;

    invoke-virtual {v10}, Landroid/graphics/Typeface;->isBold()Z

    move-result v12

    const-string v13, "create(...)"

    if-eqz v12, :cond_a

    move v3, v5

    goto :goto_1

    :cond_a
    invoke-static {v10}, Lcom/picsart/studio/editor/tools/addobjects/b;->b(Landroid/graphics/Typeface;)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-static {v10, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-static {v3, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/picsart/studio/editor/tools/addobjects/b;->b(Landroid/graphics/Typeface;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v12, v3}, Lcom/picsart/studio/editor/tools/addobjects/b;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    move-result v3

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v12, "bold_supported"

    invoke-virtual {v11, v12, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v9, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/e2/Y;

    invoke-virtual {v10}, Landroid/graphics/Typeface;->isItalic()Z

    move-result v9

    if-eqz v9, :cond_b

    move v9, v5

    goto :goto_2

    :cond_b
    invoke-static {v10}, Lcom/picsart/studio/editor/tools/addobjects/b;->b(Landroid/graphics/Typeface;)Landroid/graphics/Bitmap;

    move-result-object v9

    const/4 v11, 0x2

    invoke-static {v10, v11}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v10

    invoke-static {v10, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/picsart/studio/editor/tools/addobjects/b;->b(Landroid/graphics/Typeface;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/picsart/studio/editor/tools/addobjects/b;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    move-result v9

    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v10, "italic_supported"

    invoke-virtual {v3, v10, v9}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v3

    iget-object v9, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget-object v10, v1, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v9, v10}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setTypefaceSpec(Lcom/picsart/common/TypefaceSpec;)V

    invoke-virtual {v2, v3, v9}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->v5(Landroid/content/Context;Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;)V

    iget-object v3, v1, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    iput-object v3, v2, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    iput-object v1, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->B1:Lcom/picsart/common/FontModel;

    :cond_d
    iget-boolean v2, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->j1:Z

    if-nez v2, :cond_1c

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->B0:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    sget-object v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->STYLE:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    if-eq v2, v3, :cond_1c

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v2, :cond_1c

    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "default"

    :goto_3
    move-object v12, v3

    goto :goto_4

    :cond_e
    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    goto :goto_3

    :goto_4
    iget-object v3, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->A0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Co/b;

    iget-object v9, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->l0:Ljava/lang/String;

    const-string v10, ""

    if-nez v9, :cond_f

    move-object v9, v10

    :cond_f
    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->z4()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_10

    move-object v11, v10

    :cond_10
    invoke-virtual {v1}, Lcom/picsart/common/FontModel;->d()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lcom/picsart/chooser/ObjectTool;->TEXT:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v14}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/picsart/common/FontModel;->h()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_11

    move-object/from16 v16, v10

    goto :goto_5

    :cond_11
    move-object/from16 v16, v15

    :goto_5
    invoke-virtual {v1}, Lcom/picsart/common/FontModel;->i()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_12

    move-object/from16 v17, v10

    goto :goto_6

    :cond_12
    move-object/from16 v17, v15

    :goto_6
    invoke-virtual {v1}, Lcom/picsart/common/FontModel;->j()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_13

    move-object/from16 v18, v10

    goto :goto_7

    :cond_13
    move-object/from16 v18, v15

    :goto_7
    invoke-virtual {v1}, Lcom/picsart/common/FontModel;->g()Ljava/lang/String;

    move-result-object v34

    iget-boolean v15, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->I1:Z

    iget-boolean v4, v1, Lcom/picsart/common/SelectionItemModel;->f:Z

    iget-object v6, v1, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_14
    const/4 v6, 0x0

    :goto_8
    if-nez v6, :cond_15

    move-object/from16 v22, v10

    goto :goto_9

    :cond_15
    move-object/from16 v22, v6

    :goto_9
    iget-object v6, v1, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lcom/picsart/studio/common/selection/Resource;->h()Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_16
    const/4 v6, 0x0

    :goto_a
    if-nez v6, :cond_17

    move-object/from16 v24, v10

    goto :goto_b

    :cond_17
    move-object/from16 v24, v6

    :goto_b
    iget-object v6, v1, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_18
    const/4 v6, 0x0

    :goto_c
    if-nez v6, :cond_19

    move-object/from16 v23, v10

    goto :goto_d

    :cond_19
    move-object/from16 v23, v6

    :goto_d
    iget-object v1, v1, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_1a
    const/4 v1, 0x0

    :goto_e
    if-nez v1, :cond_1b

    move-object/from16 v25, v10

    goto :goto_f

    :cond_1b
    move-object/from16 v25, v1

    :goto_f
    iget v1, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->D1:I

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->h1:Ljava/lang/String;

    move-object v10, v9

    new-instance v9, Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    const/16 v61, -0x11

    const/16 v62, 0xb

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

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

    const/16 v59, 0x0

    const v60, -0x808f9e0

    move/from16 v28, v1

    move-object/from16 v58, v2

    move/from16 v21, v4

    invoke-direct/range {v9 .. v62}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;ZLjava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;III)V

    iget-object v1, v3, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v9}, Lcom/picsart/chooser/a;->i(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iput-boolean v5, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->j1:Z

    const/4 v1, 0x3

    invoke-static {v8, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->b2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V

    :cond_1d
    :goto_10
    return-object v7

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    if-eqz v1, :cond_1e

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/NZ/v;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->s1:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->COLOR:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    if-ne v1, v2, :cond_1e

    goto :goto_11

    :cond_1e
    move v3, v5

    :cond_1f
    :goto_11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget-object v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->W0:Lcom/picsart/studio/editor/tools/templates/colors/a;

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v2, :cond_20

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getStrokeColor()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_12

    :cond_20
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v1, :cond_21

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tools/templates/colors/a;->c(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tools/templates/colors/a;->f(I)V

    :cond_21
    return-object v7

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget-object v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->X0:Lcom/picsart/studio/editor/tools/templates/colors/a;

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v2, :cond_22

    iget v2, v2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->y0:I

    if-eqz v1, :cond_22

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tools/templates/colors/a;->c(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tools/templates/colors/a;->f(I)V

    :cond_22
    return-object v7

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget-object v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->T0:Lcom/picsart/studio/editor/tools/templates/colors/a;

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v2, :cond_23

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->W0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;

    if-eqz v2, :cond_23

    iget v2, v2, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_13

    :cond_23
    const/4 v4, 0x0

    :goto_13
    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v1, :cond_24

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tools/templates/colors/a;->c(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tools/templates/colors/a;->f(I)V

    :cond_24
    return-object v7

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget-object v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->N2(Ljava/lang/Integer;)V

    return-object v7

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v2, :cond_25

    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Y0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v3, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->k:Z

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->F5()V

    const/4 v1, 0x3

    invoke-static {v8, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->b2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V

    :cond_25
    return-object v7

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v2, :cond_26

    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Y0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v3, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->j:Z

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->F5()V

    const/4 v1, 0x3

    invoke-static {v8, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->b2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V

    :cond_26
    return-object v7

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v2, :cond_27

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Y0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;

    if-eqz v2, :cond_27

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v2, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->i:Z

    :cond_27
    const/4 v1, 0x3

    invoke-static {v8, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->b2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V

    return-object v7

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v2, :cond_28

    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Y0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v3, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->h:Z

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->X3(Landroid/graphics/Typeface;)V

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->F5()V

    const/4 v1, 0x3

    invoke-static {v8, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->b2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V

    :cond_28
    return-object v7

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v2, :cond_29

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Y0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;

    if-eqz v2, :cond_29

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v2, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->g:Z

    :cond_29
    const/4 v1, 0x3

    invoke-static {v8, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->b2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V

    return-object v7

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v2, :cond_2a

    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Y0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v3, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->f:Z

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->X3(Landroid/graphics/Typeface;)V

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->F5()V

    const/4 v1, 0x3

    invoke-static {v8, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->b2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V

    :cond_2a
    return-object v7

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/wk/B;

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    invoke-virtual {v1}, Lmyobfuscated/wk/B;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2b

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->z2()Lmyobfuscated/TZ/o;

    move-result-object v2

    invoke-virtual {v2, v1, v5}, Lmyobfuscated/TZ/o;->g0(Ljava/util/List;Z)V

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_2b

    const-string v2, "style_selected_position"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->M2(I)V

    :cond_2b
    return-object v7

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    const/4 v1, 0x3

    invoke-static {v8, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->b2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V

    return-object v7

    :pswitch_13
    const/4 v1, 0x3

    move-object/from16 v2, p1

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    sget-object v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    iget-object v3, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v3, :cond_2c

    iget-object v4, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setAlignment(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;)V

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->F5()V

    invoke-static {v8, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->b2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V

    :cond_2c
    return-object v7

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->j()V

    iget-object v4, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Y0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->l:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;

    iget-object v1, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->f1:Ljava/lang/String;

    if-eqz v1, :cond_2e

    iget-object v4, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->d1:Ljava/lang/String;

    iget-object v6, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Y0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;

    invoke-virtual {v6, v1, v5}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->d1:Ljava/lang/String;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object v1, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->d1:Ljava/lang/String;

    if-eqz v1, :cond_2d

    iget-object v4, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c2:Lcom/facebook/soloader/r;

    invoke-virtual {v4, v1}, Lcom/facebook/soloader/r;->D(Ljava/lang/String;)V

    :cond_2d
    iget-object v1, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->d1:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->u5(Ljava/lang/String;Z)V

    :cond_2e
    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->F5()V

    const/4 v1, 0x3

    invoke-static {v8, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->b2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V

    :cond_2f
    return-object v7

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/vp/a;

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    if-eqz v1, :cond_30

    iget-object v1, v1, Lmyobfuscated/vp/a;->a:Lcom/picsart/common/FontModel;

    iput-boolean v3, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->j1:Z

    invoke-virtual {v8, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->O2(Lcom/picsart/common/FontModel;)V

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->D2()V

    invoke-virtual {v8, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->I2(Lcom/picsart/common/FontModel;)V

    :cond_30
    return-object v7

    :pswitch_16
    const/4 v1, 0x0

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->RECENT:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/BZ/n;->h(Ljava/util/List;)V

    goto/16 :goto_16

    :cond_31
    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->h:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ny/q;

    if-eqz v2, :cond_32

    iget-object v2, v2, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    if-eqz v2, :cond_32

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_14

    :cond_32
    move-object v2, v1

    :goto_14
    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->h:Lmyobfuscated/e2/M;

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ny/q;

    if-eqz v4, :cond_33

    iget-object v4, v4, Lmyobfuscated/Ny/q;->f:Ljava/util/List;

    if-eqz v4, :cond_33

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_15

    :cond_33
    move-object v4, v1

    :goto_15
    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v2

    sget-object v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->RECENT:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lmyobfuscated/BZ/n;->g(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->h:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ny/q;

    if-eqz v2, :cond_34

    iget-object v2, v2, Lmyobfuscated/Ny/q;->e:Ljava/util/List;

    if-eqz v2, :cond_34

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_34
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g2()V

    :cond_35
    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->A2()Lmyobfuscated/TZ/o;

    move-result-object v1

    invoke-virtual {v1, v3, v5}, Lmyobfuscated/TZ/o;->g0(Ljava/util/List;Z)V

    :goto_16
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
