.class public final synthetic Lmyobfuscated/Ea0/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ea0/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Ea0/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget v3, v0, Lmyobfuscated/Ea0/b;->a:I

    const-string v4, "buttonView"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "<unused var>"

    iget-object v9, v0, Lmyobfuscated/Ea0/b;->b:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v9, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->j0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/share/watermark/c;

    invoke-static {}, Lcom/picsart/studio/sociallibs/util/d;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_0

    const-string v4, "square"

    goto :goto_0

    :cond_0
    const-string v4, "full_size"

    :goto_0
    iget-object v8, v9, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->g0:Lcom/picsart/sharesheet/api/ShareTargetData;

    if-eqz v8, :cond_3

    iget-object v8, v8, Lcom/picsart/sharesheet/api/ShareTargetData;->c:Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;

    iget-object v8, v8, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->k:Ljava/lang/String;

    new-instance v10, Lmyobfuscated/Jk/e;

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->INSTAGRAM_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SHARE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lkotlin/Pair;

    aput-object v12, v3, v6

    aput-object v11, v3, v5

    const/4 v5, 0x2

    aput-object v4, v3, v5

    invoke-static {v3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "instagram_resize_button_click"

    invoke-direct {v10, v4, v3}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v10}, Lcom/picsart/studio/share/watermark/c;->q4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    iget-object v11, v9, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->f0:Lcom/picsart/studio/share/watermark/SquareFitView;

    if-eqz v11, :cond_2

    iget-object v12, v9, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->h0:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v12, :cond_1

    invoke-virtual {v11, v2}, Lcom/picsart/studio/share/watermark/SquareFitView;->setIsScaled(Z)V

    iget-object v1, v11, Lcom/picsart/studio/share/watermark/SquareFitView;->f:Landroid/graphics/RectF;

    iget v13, v1, Landroid/graphics/RectF;->left:F

    iget v14, v1, Landroid/graphics/RectF;->top:F

    iget v15, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v11}, Lcom/picsart/studio/share/watermark/SquareFitView;->f()V

    iget v2, v11, Lcom/picsart/studio/share/watermark/SquareFitView;->q:F

    iget v3, v11, Lcom/picsart/studio/share/watermark/SquareFitView;->r:F

    iget v4, v11, Lcom/picsart/studio/share/watermark/SquareFitView;->s:F

    iget v5, v11, Lcom/picsart/studio/share/watermark/SquareFitView;->t:F

    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v20, v5

    invoke-virtual/range {v11 .. v20}, Lcom/picsart/studio/share/watermark/SquareFitView;->d(Landroid/view/View;FFFFFFFF)V

    return-void

    :cond_1
    const-string v1, "watermarkImageView"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :cond_2
    const-string v1, "squareFitView"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :cond_3
    const-string v1, "shareTargetData"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :pswitch_0
    check-cast v9, Lcom/google/android/material/chip/Chip;

    iget-object v3, v9, Lcom/google/android/material/chip/Chip;->j:Lmyobfuscated/vh/f;

    if-eqz v3, :cond_5

    check-cast v3, Lmyobfuscated/u/i;

    iget-object v3, v3, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/U3/c;

    if-eqz v2, :cond_4

    invoke-virtual {v3, v9}, Lmyobfuscated/U3/c;->b(Lmyobfuscated/vh/g;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_4
    iget-boolean v4, v3, Lmyobfuscated/U3/c;->b:Z

    invoke-virtual {v3, v9, v4}, Lmyobfuscated/U3/c;->f(Lmyobfuscated/vh/g;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    :goto_1
    invoke-virtual {v3}, Lmyobfuscated/U3/c;->e()V

    :cond_5
    iget-object v3, v9, Lcom/google/android/material/chip/Chip;->i:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v3, :cond_6

    invoke-interface {v3, v1, v2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_6
    return-void

    :pswitch_1
    check-cast v9, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;

    sget-object v3, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->y0:Lmyobfuscated/ga/c;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->c2()Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->k:Lmyobfuscated/e2/Y;

    const-string v3, "watermark_enabled"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->c2()Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->k:Lmyobfuscated/e2/Y;

    const-string v2, "last_applied_preset_id"

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v9, v1}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->a2(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v9}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->c2()Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    move-result-object v1

    sget-object v2, Lcom/picsart/nux/impl/presenter/analytics/BeforeAfterAction;->WATERMARK_TOGGLE:Lcom/picsart/nux/impl/presenter/analytics/BeforeAfterAction;

    invoke-virtual {v1, v2, v7}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->p4(Lcom/picsart/nux/impl/presenter/analytics/BeforeAfterAction;Ljava/lang/Boolean;)V

    return-void

    :pswitch_2
    check-cast v9, Lcom/picsart/colorPicker/ColorPickerDialog;

    sget-object v3, Lcom/picsart/colorPicker/ColorPickerDialog;->X0:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "getValue(...)"

    const-string v3, "modeSegments"

    const-string v4, "hexLayout"

    const/16 v7, 0x8

    if-eqz v2, :cond_9

    iput-boolean v5, v9, Lcom/picsart/colorPicker/ColorPickerDialog;->P0:Z

    iget-boolean v2, v9, Lcom/picsart/colorPicker/ColorPickerDialog;->u0:Z

    if-eqz v2, :cond_8

    invoke-virtual {v9}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/HW/a;->i:Landroid/widget/FrameLayout;

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-virtual {v9}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/HW/a;->l:Lcom/ds/picsart/view/segment/PicsartSegments;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/HW/a;->j:Lmyobfuscated/HW/b;

    iget-object v2, v2, Lmyobfuscated/HW/b;->b:Landroid/widget/LinearLayout;

    const-string v3, "getRoot(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/HW/a;->r:Lmyobfuscated/HW/b;

    iget-object v2, v2, Lmyobfuscated/HW/b;->b:Landroid/widget/LinearLayout;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/HW/a;->q:Landroid/widget/GridView;

    const-string v3, "paletteGrid"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->MAIN_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lcom/picsart/colorPicker/ColorPickerDialog;->j2(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/picsart/colorPicker/ColorPickerDialog;->l2()V

    goto :goto_2

    :cond_9
    iput-boolean v6, v9, Lcom/picsart/colorPicker/ColorPickerDialog;->P0:Z

    invoke-virtual {v9}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/HW/a;->i:Landroid/widget/FrameLayout;

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v2, v9, Lcom/picsart/colorPicker/ColorPickerDialog;->O0:Z

    if-nez v2, :cond_a

    iput-boolean v5, v9, Lcom/picsart/colorPicker/ColorPickerDialog;->N0:Z

    :cond_a
    xor-int/2addr v2, v5

    invoke-virtual {v9, v2}, Lcom/picsart/colorPicker/ColorPickerDialog;->e2(Z)V

    invoke-virtual {v9}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/HW/a;->l:Lcom/ds/picsart/view/segment/PicsartSegments;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->SLIDERS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lcom/picsart/colorPicker/ColorPickerDialog;->j2(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v9}, Lcom/picsart/colorPicker/ColorPickerDialog;->d2()V

    return-void

    :pswitch_3
    check-cast v9, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;

    sget v3, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->B:I

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->r:Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v2}, Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;->setEraser(Z)V

    :cond_b
    return-void

    :pswitch_4
    check-cast v9, Lmyobfuscated/Yk0/e;

    sget v3, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;->x:F

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lmyobfuscated/Qk0/c;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v9, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v9, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;

    sget-object v3, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->o0:Lmyobfuscated/F2/i;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->k0:Lmyobfuscated/Qk0/c;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v9, Lcom/picsart/subscription/unlock/SubsToggleView;

    sget v3, Lcom/picsart/subscription/unlock/SubsToggleView;->v:I

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/picsart/subscription/unlock/SubsToggleView;->t:Lmyobfuscated/l60/N4;

    if-eqz v1, :cond_c

    const/16 v3, 0x3ff

    invoke-static {v1, v6, v6, v3}, Lmyobfuscated/l60/N4;->a(Lmyobfuscated/l60/N4;ZZI)Lmyobfuscated/l60/N4;

    move-result-object v1

    const/16 v3, 0x3fd

    invoke-static {v1, v2, v6, v3}, Lmyobfuscated/l60/N4;->a(Lmyobfuscated/l60/N4;ZZI)Lmyobfuscated/l60/N4;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/picsart/subscription/unlock/SubsToggleView;->u(Lmyobfuscated/l60/N4;)V

    :cond_c
    if-eqz v2, :cond_f

    iget-object v1, v9, Lcom/picsart/subscription/unlock/SubsToggleView;->u:Lmyobfuscated/Wa0/i;

    if-eqz v1, :cond_10

    new-instance v2, Lmyobfuscated/Ea0/e;

    iget-object v3, v9, Lcom/picsart/subscription/unlock/SubsToggleView;->t:Lmyobfuscated/l60/N4;

    if-eqz v3, :cond_d

    iget-object v7, v3, Lmyobfuscated/l60/N4;->a:Ljava/lang/String;

    :cond_d
    if-nez v7, :cond_e

    const-string v7, ""

    :cond_e
    invoke-direct {v2, v7}, Lmyobfuscated/Ea0/e;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lmyobfuscated/Wa0/i;->c(Ljava/lang/Object;)V

    goto :goto_3

    :cond_f
    iget-object v1, v9, Lcom/picsart/subscription/unlock/SubsToggleView;->u:Lmyobfuscated/Wa0/i;

    if-eqz v1, :cond_10

    sget-object v2, Lmyobfuscated/Ea0/f;->a:Lmyobfuscated/Ea0/f;

    invoke-interface {v1, v2}, Lmyobfuscated/Wa0/i;->c(Ljava/lang/Object;)V

    :cond_10
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
