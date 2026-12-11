.class public final Lmyobfuscated/Ih0/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bX/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/e2/f0;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/e2/f0;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ih0/n;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/n;->b:Lmyobfuscated/e2/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final bridge c()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lmyobfuscated/Ih0/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Ih0/n;->b:Lmyobfuscated/e2/f0;

    check-cast v0, Lmyobfuscated/h00/x;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Ih0/n;->b:Lmyobfuscated/e2/f0;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Ih0/n;->b:Lmyobfuscated/e2/f0;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Ih0/n;->b:Lmyobfuscated/e2/f0;

    check-cast v0, Lmyobfuscated/h00/i;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/Ih0/n;->b:Lmyobfuscated/e2/f0;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :pswitch_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)V
    .locals 59

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lmyobfuscated/Ih0/n;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lmyobfuscated/Ih0/n;->b:Lmyobfuscated/e2/f0;

    check-cast v2, Lmyobfuscated/h00/x;

    iget-object v3, v2, Lmyobfuscated/h00/x;->G:Lcom/picsart/editor/addobjects/core/items/VideoItem;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lcom/picsart/editor/addobjects/core/items/RasterItem;->g1:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, v3, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_0
    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v3, v3, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/e2/Y;

    const-string v4, "selected_blend_index"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_0
    iget-object v2, v0, Lmyobfuscated/Ih0/n;->b:Lmyobfuscated/e2/f0;

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->N0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    if-eqz v3, :cond_2

    iget-boolean v4, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->p:Z

    if-eqz v4, :cond_1

    invoke-static {}, Lmyobfuscated/Rf0/s;->H()Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/Rf0/s;->F()Ljava/util/List;

    move-result-object v4

    :goto_0
    invoke-virtual {v3, v4}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->S3(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->q3()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, v3, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_2
    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v3, v3, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/e2/Y;

    const-string v4, "selected_blend_index"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_1
    iget-object v2, v0, Lmyobfuscated/Ih0/n;->b:Lmyobfuscated/e2/f0;

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->Y0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v3, :cond_4

    iget-boolean v4, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->p:Z

    if-eqz v4, :cond_3

    invoke-static {}, Lmyobfuscated/Rf0/s;->H()Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {}, Lmyobfuscated/Rf0/s;->F()Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-virtual {v3, v4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->S3(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->q3()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, v3, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_4
    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v3, v3, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/e2/Y;

    const-string v4, "selected_blend_index"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_2
    iget-object v2, v0, Lmyobfuscated/Ih0/n;->b:Lmyobfuscated/e2/f0;

    check-cast v2, Lmyobfuscated/h00/i;

    iget-object v3, v2, Lmyobfuscated/h00/i;->A:Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    if-eqz v3, :cond_5

    iget-object v4, v3, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->Z:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->h2(I)V

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_5
    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v3, v3, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/e2/Y;

    const-string v4, "selected_blend_index"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_3
    iget-object v2, v0, Lmyobfuscated/Ih0/n;->b:Lmyobfuscated/e2/f0;

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->F:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v3, :cond_7

    iget-boolean v4, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->p:Z

    if-eqz v4, :cond_6

    invoke-static {}, Lmyobfuscated/Rf0/s;->H()Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :cond_6
    invoke-static {}, Lmyobfuscated/Rf0/s;->F()Ljava/util/List;

    move-result-object v4

    :goto_2
    invoke-virtual {v3, v4}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->S3(Ljava/util/List;)V

    iget-object v4, v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->o0:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, v3, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_7
    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v3, v3, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/e2/Y;

    const-string v4, "selected_blend_index"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :pswitch_4
    iget-object v2, v0, Lmyobfuscated/Ih0/n;->b:Lmyobfuscated/e2/f0;

    check-cast v2, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    iget-object v3, v2, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->L:Lmyobfuscated/e2/M;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->O:Lmyobfuscated/e2/M;

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_14

    invoke-static {v1, v4}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/common/FontModel;

    if-eqz v1, :cond_14

    iget-object v4, v2, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->e:Lcom/picsart/chooser/ChooserAnalyticsData;

    if-eqz v4, :cond_14

    iget-object v2, v2, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->p:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Co/b;

    invoke-virtual {v1}, Lcom/picsart/common/FontModel;->d()Ljava/lang/String;

    move-result-object v9

    iget-object v7, v4, Lcom/picsart/chooser/ChooserAnalyticsData;->b:Ljava/lang/String;

    iget-object v8, v4, Lcom/picsart/chooser/ChooserAnalyticsData;->c:Ljava/lang/String;

    iget-object v6, v4, Lcom/picsart/chooser/ChooserAnalyticsData;->a:Ljava/lang/String;

    sget-object v4, Lcom/picsart/chooser/ObjectTool;->TEXT:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v4}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/picsart/common/FontModel;->h()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_8

    move-object v12, v5

    goto :goto_3

    :cond_8
    move-object v12, v4

    :goto_3
    invoke-virtual {v1}, Lcom/picsart/common/FontModel;->i()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    move-object v13, v5

    goto :goto_4

    :cond_9
    move-object v13, v4

    :goto_4
    invoke-virtual {v1}, Lcom/picsart/common/FontModel;->j()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    move-object v14, v5

    goto :goto_5

    :cond_a
    move-object v14, v4

    :goto_5
    iget-boolean v4, v1, Lcom/picsart/common/SelectionItemModel;->f:Z

    iget-object v11, v1, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    const/4 v15, 0x0

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_b
    move-object v11, v15

    :goto_6
    if-nez v11, :cond_c

    move-object/from16 v18, v5

    goto :goto_7

    :cond_c
    move-object/from16 v18, v11

    :goto_7
    iget-object v11, v1, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lcom/picsart/studio/common/selection/Resource;->h()Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_d
    move-object v11, v15

    :goto_8
    if-nez v11, :cond_e

    move-object/from16 v20, v5

    goto :goto_9

    :cond_e
    move-object/from16 v20, v11

    :goto_9
    iget-object v11, v1, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_f
    move-object v11, v15

    :goto_a
    if-nez v11, :cond_10

    move-object/from16 v19, v5

    goto :goto_b

    :cond_10
    move-object/from16 v19, v11

    :goto_b
    iget-object v1, v1, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v15

    :cond_11
    if-nez v15, :cond_12

    move-object/from16 v21, v5

    goto :goto_c

    :cond_12
    move-object/from16 v21, v15

    :goto_c
    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_d
    move/from16 v24, v1

    goto :goto_e

    :cond_13
    const/4 v1, 0x0

    goto :goto_d

    :goto_e
    new-instance v5, Lcom/picsart/chooser/ChooserAnalyticsData;

    sget-object v34, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v57, -0x11

    const/16 v58, 0xf

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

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

    const v56, -0x8f9e0

    move/from16 v17, v4

    invoke-direct/range {v5 .. v58}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;ZLjava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;III)V

    iget-object v1, v2, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v5}, Lcom/picsart/chooser/a;->g(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
