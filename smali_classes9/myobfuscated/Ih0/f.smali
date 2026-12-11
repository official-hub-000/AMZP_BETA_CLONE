.class public final synthetic Lmyobfuscated/Ih0/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/draw/BrushSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/BrushSettingsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ih0/f;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/f;->b:Lcom/socialin/android/photo/draw/BrushSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Ih0/f;->a:I

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, v0, Lmyobfuscated/Ih0/f;->b:Lcom/socialin/android/photo/draw/BrushSettingsFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    iget-boolean v1, v4, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->V0:Z

    if-eqz v1, :cond_0

    invoke-static {v4, v2}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->u2(Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;I)V

    :cond_0
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v4, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->V0:Z

    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/common/FontModel;

    sget-object v5, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    const-string v5, "fontModel"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->x4()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v6

    instance-of v7, v6, Lcom/picsart/studio/brushlib/brush/TextBrushParams;

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    check-cast v6, Lcom/picsart/studio/brushlib/brush/TextBrushParams;

    goto :goto_0

    :cond_1
    move-object v6, v8

    :goto_0
    if-eqz v6, :cond_2

    invoke-virtual {v6, v1}, Lcom/picsart/studio/brushlib/brush/TextBrushParams;->setOriginalFont(Lcom/picsart/common/FontModel;)V

    invoke-virtual {v5, v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->H4(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    :cond_2
    iget-boolean v5, v4, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->X0:Z

    if-nez v5, :cond_f

    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->e:Lcom/picsart/chooser/ChooserAnalyticsData;

    if-eqz v6, :cond_f

    iget-object v7, v5, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->p:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Co/b;

    iget-object v10, v6, Lcom/picsart/chooser/ChooserAnalyticsData;->a:Ljava/lang/String;

    iget-object v11, v6, Lcom/picsart/chooser/ChooserAnalyticsData;->b:Ljava/lang/String;

    iget-object v12, v6, Lcom/picsart/chooser/ChooserAnalyticsData;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/common/FontModel;->d()Ljava/lang/String;

    move-result-object v13

    sget-object v6, Lcom/picsart/chooser/ObjectTool;->TEXT:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v6}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/picsart/common/FontModel;->h()Ljava/lang/String;

    move-result-object v6

    const-string v9, ""

    if-nez v6, :cond_3

    move-object/from16 v16, v9

    goto :goto_1

    :cond_3
    move-object/from16 v16, v6

    :goto_1
    invoke-virtual {v1}, Lcom/picsart/common/FontModel;->i()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move-object/from16 v17, v9

    goto :goto_2

    :cond_4
    move-object/from16 v17, v6

    :goto_2
    invoke-virtual {v1}, Lcom/picsart/common/FontModel;->j()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    move-object/from16 v18, v9

    goto :goto_3

    :cond_5
    move-object/from16 v18, v6

    :goto_3
    iget-boolean v6, v1, Lcom/picsart/common/SelectionItemModel;->f:Z

    iget-object v15, v1, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_6
    move-object v15, v8

    :goto_4
    if-nez v15, :cond_7

    move-object/from16 v22, v9

    goto :goto_5

    :cond_7
    move-object/from16 v22, v15

    :goto_5
    iget-object v15, v1, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Lcom/picsart/studio/common/selection/Resource;->h()Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :cond_8
    move-object v15, v8

    :goto_6
    if-nez v15, :cond_9

    move-object/from16 v24, v9

    goto :goto_7

    :cond_9
    move-object/from16 v24, v15

    :goto_7
    iget-object v15, v1, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_a
    move-object v15, v8

    :goto_8
    if-nez v15, :cond_b

    move-object/from16 v23, v9

    goto :goto_9

    :cond_b
    move-object/from16 v23, v15

    :goto_9
    iget-object v1, v1, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v8

    :cond_c
    if-nez v8, :cond_d

    move-object/from16 v25, v9

    goto :goto_a

    :cond_d
    move-object/from16 v25, v8

    :goto_a
    iget-object v1, v5, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->L:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v28, v1

    goto :goto_b

    :cond_e
    move/from16 v28, v2

    :goto_b
    new-instance v9, Lcom/picsart/chooser/ChooserAnalyticsData;

    sget-object v38, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v61, -0x11

    const/16 v62, 0xf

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

    const/16 v34, 0x0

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

    const/16 v58, 0x0

    const/16 v59, 0x0

    const v60, -0x8f9e0

    move/from16 v21, v6

    invoke-direct/range {v9 .. v62}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;ZLjava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;III)V

    iget-object v1, v7, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v9}, Lcom/picsart/chooser/a;->i(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v5

    invoke-virtual {v1, v5}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iput-boolean v2, v4, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->X0:Z

    :cond_10
    return-object v3

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v4, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->Y0:I

    iget-object v2, v4, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->l1:Lcom/picsart/studio/editor/tools/addobjects/panel/c;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->h0(I)V

    :cond_11
    return-object v3

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, v4, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->l1:Lcom/picsart/studio/editor/tools/addobjects/panel/c;

    if-eqz v2, :cond_12

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->g0(Ljava/util/List;)V

    :cond_12
    return-object v3

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/vp/a;

    sget-object v5, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    if-eqz v1, :cond_1c

    iget-object v5, v1, Lmyobfuscated/vp/a;->a:Lcom/picsart/common/FontModel;

    iget-object v1, v1, Lmyobfuscated/vp/a;->c:Ljava/util/List;

    iget-boolean v6, v5, Lcom/picsart/common/SelectionItemModel;->f:Z

    if-eqz v6, :cond_1a

    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->y4()Z

    move-result v6

    if-nez v6, :cond_1a

    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v6

    iget-boolean v6, v6, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->n:Z

    if-nez v6, :cond_1a

    iget-object v6, v4, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->R0:Lmyobfuscated/Ih0/S;

    if-eqz v6, :cond_1c

    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lmyobfuscated/l60/a1;

    new-instance v9, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    sget-object v10, Lcom/picsart/studio/common/constants/SourceParam;->DRAWING_TEXT_BRUSH:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getValue(...)"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v7, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    iget-object v7, v5, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    const-string v11, "Required value was null."

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v16

    iget-object v7, v5, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lcom/picsart/common/FontModel;->h()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_13

    goto :goto_d

    :cond_13
    const-string v13, "purchased"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_14

    const-string v7, "premium"

    :cond_14
    :goto_c
    move-object/from16 v18, v7

    goto :goto_e

    :cond_15
    :goto_d
    const-string v7, "discover"

    goto :goto_c

    :goto_e
    const v39, 0x1ffffe00

    const/16 v40, 0x0

    move-object v7, v11

    const-string v11, ""

    const-string v13, "drawing"

    const-string v14, ""

    const-string v15, "drawing_text_brush"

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

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v9 .. v40}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v10, Lcom/picsart/subscription/AnalyticParamsFromEditor;

    iget-object v11, v5, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v12, v5, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v7, "font"

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v15, 0x8

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/picsart/subscription/AnalyticParamsFromEditor;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILmyobfuscated/Rk0/d;)V

    const/16 v19, 0x0

    const v20, 0x1fffec

    move-object v13, v10

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v8 .. v20}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    new-instance v7, Lmyobfuscated/Ih0/l;

    invoke-direct {v7, v4, v2, v1, v5}, Lmyobfuscated/Ih0/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, Lmyobfuscated/Ih0/S;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    sget v2, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->K0()Lcom/wrapper/d;

    move-result-object v2

    invoke-virtual {v2, v1, v8, v7}, Lcom/wrapper/d;->p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    goto :goto_f

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    move-object v7, v11

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    move-object v7, v11

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    iget-object v2, v4, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->R0:Lmyobfuscated/Ih0/S;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lmyobfuscated/Ih0/S;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    sget v6, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v2}, Lcom/socialin/android/photo/draw/DrawingActivity;->k0()V

    :cond_1b
    const/4 v2, 0x1

    iput-boolean v2, v4, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->X0:Z

    if-eqz v1, :cond_1c

    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v2

    iget-object v4, v5, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v2, v4, v1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->p4(Lcom/picsart/common/TypefaceSpec;Ljava/util/List;)V

    :cond_1c
    :goto_f
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
