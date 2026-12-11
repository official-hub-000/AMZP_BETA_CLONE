.class public final synthetic Lmyobfuscated/UW/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/UW/q;->a:I

    iput-object p2, p0, Lmyobfuscated/UW/q;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/UW/q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/UW/q;->a:I

    iput-object p1, p0, Lmyobfuscated/UW/q;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/UW/q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/UW/q;->a:I

    const/4 v2, -0x1

    const-string v3, "$this$switchToUi"

    const/4 v4, 0x5

    const/4 v5, 0x2

    const/16 v6, 0x8

    const-string v7, "it"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v11, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v12, v0, Lmyobfuscated/UW/q;->c:Ljava/lang/Object;

    iget-object v13, v0, Lmyobfuscated/UW/q;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v13, Lmyobfuscated/eM/a;

    check-cast v12, Lcom/picsart/masker/BrushFragment;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/masker/MaskEditor;

    sget-object v2, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v13, Lmyobfuscated/eM/a;->d:Lcom/picsart/masker/MaskEditorView;

    invoke-virtual {v2, v1}, Lcom/picsart/masker/MaskEditorView;->setMaskEditor(Lcom/picsart/masker/MaskEditor;)V

    iget-object v2, v13, Lmyobfuscated/eM/a;->d:Lcom/picsart/masker/MaskEditorView;

    iput-object v2, v1, Lcom/picsart/masker/MaskEditor;->u:Lmyobfuscated/bM/x;

    iget-object v1, v1, Lcom/picsart/masker/MaskEditor;->N:Lcom/picsart/masker/tools/AbstractShapeTool;

    if-eqz v1, :cond_1

    new-instance v2, Lmyobfuscated/bM/d;

    const/4 v3, 0x4

    invoke-direct {v2, v12, v3}, Lmyobfuscated/bM/d;-><init>(Lcom/picsart/masker/BrushFragment;I)V

    iput-object v2, v1, Lcom/picsart/masker/tools/AbstractShapeTool;->g:Lmyobfuscated/bM/d;

    :cond_1
    iget-object v2, v12, Lcom/picsart/masker/BrushFragment;->y0:Lcom/picsart/editor/tools/ui/shape/a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/masker/tools/AbstractShapeTool;->Q()Lcom/picsart/masker/shape/MaskShape;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v9, v1, Lmyobfuscated/bC/a;->a:Ljava/lang/String;

    :cond_2
    iget-object v1, v2, Lcom/picsart/editor/tools/ui/shape/a;->f:Ljava/lang/String;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iput-object v9, v2, Lcom/picsart/editor/tools/ui/shape/a;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->J()V

    :goto_0
    return-object v11

    :pswitch_0
    check-cast v13, Lcom/picsart/masker/BrushFragment;

    check-cast v12, Lcom/picsart/masker/h;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/masker/SelectedButtonMode;

    sget-object v2, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    sget-object v2, Lcom/picsart/masker/SelectedButtonMode;->SHAPE:Lcom/picsart/masker/SelectedButtonMode;

    if-ne v1, v2, :cond_5

    iget-boolean v3, v13, Lcom/picsart/masker/BrushFragment;->z0:Z

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v8, v13, Lcom/picsart/masker/BrushFragment;->z0:Z

    iget-object v3, v13, Lcom/picsart/masker/BrushFragment;->y0:Lcom/picsart/editor/tools/ui/shape/a;

    new-instance v7, Lmyobfuscated/bM/d;

    invoke-direct {v7, v13, v4}, Lmyobfuscated/bM/d;-><init>(Lcom/picsart/masker/BrushFragment;I)V

    iput-object v7, v3, Lcom/picsart/editor/tools/ui/shape/a;->e:Lmyobfuscated/bM/d;

    new-instance v4, Lmyobfuscated/bM/c;

    invoke-direct {v4, v13, v6}, Lmyobfuscated/bM/c;-><init>(Lcom/picsart/masker/BrushFragment;I)V

    iput-object v4, v3, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    const-string v6, "getViewLifecycleOwner(...)"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lmyobfuscated/a2/a0;

    invoke-virtual {v3, v4}, Lcom/picsart/editor/tools/ui/shape/a;->e0(Lmyobfuscated/a2/a0;)V

    :cond_5
    :goto_1
    if-ne v1, v2, :cond_6

    move v2, v8

    goto :goto_2

    :cond_6
    move v2, v10

    :goto_2
    iput-boolean v2, v13, Lcom/picsart/masker/BrushFragment;->O0:Z

    sget-object v2, Lcom/picsart/masker/SelectedButtonMode;->SELECT:Lcom/picsart/masker/SelectedButtonMode;

    if-ne v1, v2, :cond_7

    move v2, v8

    goto :goto_3

    :cond_7
    move v2, v10

    :goto_3
    iput-boolean v2, v13, Lcom/picsart/masker/BrushFragment;->N0:Z

    iget-object v2, v12, Lcom/picsart/masker/h;->c0:Lmyobfuscated/AW/b;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/picsart/masker/SelectedAutoBrushMode;->ASSISTED:Lcom/picsart/masker/SelectedAutoBrushMode;

    if-eq v2, v3, :cond_9

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-array v2, v5, [Lcom/picsart/masker/SelectedButtonMode;

    sget-object v3, Lcom/picsart/masker/SelectedButtonMode;->ERASE:Lcom/picsart/masker/SelectedButtonMode;

    aput-object v3, v2, v10

    sget-object v3, Lcom/picsart/masker/SelectedButtonMode;->RESTORE:Lcom/picsart/masker/SelectedButtonMode;

    aput-object v3, v2, v8

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/t;->A0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, v12, Lcom/picsart/masker/h;->S:Lmyobfuscated/Uk0/b;

    sget-object v3, Lcom/picsart/masker/h;->z0:[Lmyobfuscated/Yk0/p;

    const/16 v4, 0xf

    aget-object v3, v3, v4

    invoke-interface {v2, v12, v3}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/masker/SelectedButtonMode;

    if-ne v2, v1, :cond_a

    iget-boolean v1, v13, Lcom/picsart/masker/BaseBrushFragment;->p0:Z

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    move v8, v10

    :cond_a
    :goto_5
    iput-boolean v8, v13, Lcom/picsart/masker/BaseBrushFragment;->p0:Z

    invoke-virtual {v13}, Lcom/picsart/masker/BrushFragment;->B2()V

    return-object v11

    :pswitch_1
    check-cast v13, Lcom/picsart/studio/view/BitmapCropView;

    check-cast v12, Lmyobfuscated/EQ/a;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    sget v1, Lcom/picsart/studio/view/BitmapCropView;->C:I

    new-instance v1, Lmyobfuscated/ae/b;

    const/4 v2, 0x7

    invoke-direct {v1, v12, v2}, Lmyobfuscated/ae/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v1}, Lcom/picsart/studio/view/a;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    return-object v9

    :pswitch_2
    check-cast v13, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;

    check-cast v12, Lcom/picsart/media/transcoder/model/b;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/studio/editor/tool/crop/CropEvent;

    sget-object v2, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->s0:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v2, v13, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lmyobfuscated/b20/j;->z:Lmyobfuscated/Bl0/c;

    invoke-virtual {v2}, Lmyobfuscated/Bl0/c;->m()Lmyobfuscated/hf/i0;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/hf/i0;->getCurrentPosition()J

    move-result-wide v2

    iget-object v4, v12, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4}, Lcom/picsart/studio/editor/video/main/i;->S5(JLjava/lang/String;)V

    invoke-virtual {v13}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoCropNavCoordinator;

    invoke-interface {v1, v13}, Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;->close(Landroidx/fragment/app/Fragment;)V

    return-object v11

    :cond_b
    const-string v1, "videoCropViewModel"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v9

    :pswitch_3
    check-cast v13, Landroid/view/View;

    check-cast v12, Lcom/picsart/chooser/font/custom/CustomFontsFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/ae/b;

    invoke-direct {v1, v12, v4}, Lmyobfuscated/ae/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v11

    :pswitch_4
    check-cast v13, Lcom/tokens/spacing/Spacings;

    check-cast v12, Lcom/ds/picsart/view/text/PicsartTextView;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Pc/a;

    sget-object v2, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->D0:[Lmyobfuscated/Yk0/p;

    const-string v2, "$this$margins"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v12, v1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance v1, Lmyobfuscated/Ui0/c;

    sget-object v2, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v12, v1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    return-object v11

    :pswitch_5
    check-cast v13, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    check-cast v12, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v12}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->v()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v13, v12, v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e2(Lcom/picsart/picore/effects/parameters/FXEnumParameter;Ljava/lang/String;)V

    return-object v11

    :pswitch_6
    check-cast v13, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    check-cast v12, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput-boolean v10, v13, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->x0:Z

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v12, v1}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->D(F)V

    iget-object v1, v13, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->J0:Lmyobfuscated/ai0/m;

    if-eqz v1, :cond_c

    invoke-interface {v1, v12}, Lmyobfuscated/ai0/m;->g(Lcom/picsart/picore/effects/parameters/FXParameter;)V

    :cond_c
    return-object v11

    :pswitch_7
    check-cast v13, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    check-cast v12, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput-boolean v10, v13, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->x0:Z

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-virtual {v12, v1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    iget-object v1, v13, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->J0:Lmyobfuscated/ai0/m;

    if-eqz v1, :cond_d

    invoke-interface {v1, v12}, Lmyobfuscated/ai0/m;->g(Lcom/picsart/picore/effects/parameters/FXParameter;)V

    :cond_d
    return-object v11

    :pswitch_8
    check-cast v13, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;

    check-cast v12, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/SettingType;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->t0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v13, v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->l2(Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/SettingType;)V

    return-object v11

    :pswitch_9
    check-cast v13, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;

    check-cast v12, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Matrix;

    sget-object v2, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->y0:Lmyobfuscated/Y7/e;

    invoke-virtual {v13}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->b2()Lcom/picsart/studio/editor/tool/aienhance/loading/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->h:Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->A0(Landroid/graphics/Matrix;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    return-object v11

    :pswitch_a
    check-cast v13, Lmyobfuscated/ZL/b;

    check-cast v12, Landroidx/activity/ComponentActivity;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, Lmyobfuscated/ZL/b;->a:Lcom/picsart/update/c;

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getApplicationContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/update/c;->c:Lmyobfuscated/Qh/e;

    iget-object v13, v3, Lmyobfuscated/Qh/e;->a:Lmyobfuscated/Qh/k;

    iget-object v3, v3, Lmyobfuscated/Qh/e;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v16

    iget-object v3, v13, Lmyobfuscated/Qh/k;->a:Lmyobfuscated/Rh/q;

    if-nez v3, :cond_e

    sget-object v3, Lmyobfuscated/Qh/k;->e:Lmyobfuscated/AR/a;

    const/16 v4, -0x9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v6, v8, [Ljava/lang/Object;

    aput-object v5, v6, v10

    const-string v5, "onError(%d)"

    invoke-virtual {v3, v5, v6}, Lmyobfuscated/AR/a;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/play/core/install/InstallException;

    invoke-direct {v3, v4}, Lcom/google/android/play/core/install/InstallException;-><init>(I)V

    invoke-static {v3}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    goto :goto_6

    :cond_e
    sget-object v4, Lmyobfuscated/Qh/k;->e:Lmyobfuscated/AR/a;

    new-array v5, v8, [Ljava/lang/Object;

    aput-object v16, v5, v10

    const-string v6, "completeUpdate(%s)"

    invoke-virtual {v4, v6, v5}, Lmyobfuscated/AR/a;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v14, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v14}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v21, Lmyobfuscated/Qh/g;

    const/16 v17, 0x1

    move-object v15, v14

    move-object/from16 v12, v21

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/Qh/g;-><init>(Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Object;I)V

    new-instance v17, Lmyobfuscated/Qh/g;

    invoke-virtual/range {v21 .. v21}, Lmyobfuscated/Rh/l;->b()Lcom/google/android/gms/tasks/TaskCompletionSource;

    move-result-object v19

    const/16 v22, 0x2

    move-object/from16 v18, v3

    move-object/from16 v20, v14

    invoke-direct/range {v17 .. v22}, Lmyobfuscated/Qh/g;-><init>(Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Object;I)V

    move-object/from16 v3, v17

    invoke-virtual/range {v18 .. v18}, Lmyobfuscated/Rh/q;->a()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v14}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    :goto_6
    const-string v3, "app_update"

    invoke-virtual {v2, v3, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/update/c;->g:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v2, "is_update_installed"

    const-string v3, "INSTALLED"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_f
    return-object v11

    :pswitch_b
    check-cast v13, Lmyobfuscated/Z5/b;

    check-cast v12, Lmyobfuscated/Y5/j;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v13, Lmyobfuscated/Z5/b;->m:Lmyobfuscated/gQ/b;

    if-eqz v1, :cond_11

    iget-boolean v1, v1, Lmyobfuscated/gQ/b;->a:Z

    if-ne v1, v8, :cond_11

    iget-object v1, v13, Lmyobfuscated/Z5/b;->e:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    new-instance v2, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->getHeight()I

    move-result v1

    invoke-direct {v2, v3, v1, v10}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(III)V

    iput-object v2, v13, Lmyobfuscated/Z5/b;->e:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget-object v1, v13, Lmyobfuscated/Z5/b;->g:Lmyobfuscated/BQ/g;

    if-eqz v1, :cond_15

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1, v2}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    goto :goto_8

    :cond_11
    iget-object v1, v13, Lcom/beautify/studio/common/imageEngine/a;->b:Lmyobfuscated/BQ/h;

    if-eqz v1, :cond_15

    iget-object v2, v13, Lmyobfuscated/Z5/b;->f:Lmyobfuscated/BQ/h;

    if-eqz v2, :cond_12

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v1

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v1}, Lcom/picsart/picore/x/RXValueImpl;->H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_12
    iget-object v1, v13, Lmyobfuscated/Z5/b;->e:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    if-nez v1, :cond_13

    goto :goto_7

    :cond_13
    new-instance v2, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->getHeight()I

    move-result v1

    invoke-direct {v2, v3, v1, v10}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(III)V

    iput-object v2, v13, Lmyobfuscated/Z5/b;->e:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget-object v1, v13, Lmyobfuscated/Z5/b;->g:Lmyobfuscated/BQ/g;

    if-eqz v1, :cond_14

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1, v2}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    :cond_14
    :goto_7
    invoke-virtual {v12}, Lmyobfuscated/Y5/j;->invoke()Ljava/lang/Object;

    :cond_15
    :goto_8
    return-object v11

    :pswitch_c
    check-cast v13, Lcom/picsart/share/e;

    check-cast v12, Lmyobfuscated/YS/O;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, Lcom/picsart/share/e;->e:Lmyobfuscated/xI/d;

    iput-object v12, v1, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    return-object v11

    :pswitch_d
    check-cast v13, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

    check-cast v12, Landroid/graphics/Bitmap;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, v13, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->K0:Lmyobfuscated/Bt/b;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v2, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    sget-object v1, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v2, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_16
    invoke-virtual {v13}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v1

    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v2, Lcom/beautify/studio/impl/blemishFix/presentation/e;

    invoke-direct {v2, v13}, Lcom/beautify/studio/impl/blemishFix/presentation/e;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;)V

    invoke-static {v1, v12, v2, v5}, Lmyobfuscated/Y5/l;->A4(Lmyobfuscated/Y5/l;Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/blemishFix/presentation/e;I)V

    return-object v11

    :pswitch_e
    check-cast v13, Lcom/picsart/editor/data/repo/history/a;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Xz/a;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v13, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    iget-object v1, v1, Lmyobfuscated/Xz/a;->a:Ljava/lang/String;

    const-string v3, "projectUUID"

    invoke-static {v12, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-virtual {v2, v12, v1}, Lmyobfuscated/sA/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v2, "res"

    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_17

    move-object v9, v3

    :cond_17
    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_19

    array-length v1, v1

    if-nez v1, :cond_18

    move v1, v8

    goto :goto_9

    :cond_18
    move v1, v10

    :goto_9
    xor-int/2addr v1, v8

    if-ne v1, v8, :cond_19

    goto :goto_a

    :cond_19
    move v8, v10

    :goto_a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast v13, Landroid/content/Context;

    check-cast v12, Lmyobfuscated/vb0/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Nh/c;

    invoke-static {v13, v12, v1}, Lcom/picsart/appstart/items/AgeRestrictionInit;->e(Landroid/content/Context;Lmyobfuscated/vb0/a;Lmyobfuscated/Nh/c;)Lmyobfuscated/Ck0/w;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast v13, Ljava/util/Map;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/al0/k;

    const-string v2, "matchResult"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/al0/n;

    invoke-virtual {v1}, Lmyobfuscated/al0/n;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lmyobfuscated/al0/l;

    invoke-virtual {v1, v8}, Lmyobfuscated/al0/l;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/h1;

    if-nez v1, :cond_1a

    goto/16 :goto_10

    :cond_1a
    iget-object v2, v1, Lmyobfuscated/l60/h1;->g:Ljava/lang/String;

    iget-wide v3, v1, Lmyobfuscated/l60/h1;->h:J

    const-string v1, "W"

    const-string v5, "M"

    if-eqz v12, :cond_1b

    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/l60/h1;

    if-eqz v6, :cond_1b

    goto :goto_d

    :cond_1b
    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmyobfuscated/l60/h1;

    iget-object v8, v8, Lmyobfuscated/l60/h1;->d:Ljava/lang/String;

    invoke-static {v8}, Lmyobfuscated/Wa0/h;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1c

    goto :goto_b

    :cond_1d
    move-object v7, v9

    :goto_b
    move-object v6, v7

    check-cast v6, Lmyobfuscated/l60/h1;

    if-nez v6, :cond_20

    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmyobfuscated/l60/h1;

    iget-object v8, v8, Lmyobfuscated/l60/h1;->d:Ljava/lang/String;

    invoke-static {v8}, Lmyobfuscated/Wa0/h;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1e

    goto :goto_c

    :cond_1f
    move-object v7, v9

    :goto_c
    move-object v6, v7

    check-cast v6, Lmyobfuscated/l60/h1;

    :cond_20
    :goto_d
    if-nez v6, :cond_21

    goto :goto_10

    :cond_21
    iget-wide v7, v6, Lmyobfuscated/l60/h1;->h:J

    const-wide/16 v10, 0x0

    cmp-long v12, v7, v10

    if-lez v12, :cond_24

    cmp-long v12, v3, v10

    if-lez v12, :cond_24

    iget-object v12, v6, Lmyobfuscated/l60/h1;->g:Ljava/lang/String;

    invoke-static {v12, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_24

    iget-object v6, v6, Lmyobfuscated/l60/h1;->d:Ljava/lang/String;

    invoke-static {v6}, Lmyobfuscated/Wa0/h;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    const-string v13, "getDefault(...)"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v12, "toUpperCase(...)"

    invoke-static {v6, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    const-wide/16 v5, 0xc

    :goto_e
    mul-long/2addr v7, v5

    goto :goto_f

    :cond_22
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const-wide/16 v5, 0x34

    goto :goto_e

    :cond_23
    const-wide/16 v7, -0x1

    :goto_f
    cmp-long v1, v7, v10

    if-lez v1, :cond_24

    sub-long/2addr v7, v3

    cmp-long v1, v7, v10

    if-lez v1, :cond_24

    long-to-double v3, v7

    const-wide v5, 0x412e848000000000L    # 1000000.0

    div-double/2addr v3, v5

    invoke-static {v3, v4, v2}, Lmyobfuscated/Wa0/h;->h(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_24
    if-nez v9, :cond_25

    :goto_10
    const-string v9, ""

    :cond_25
    return-object v9

    :pswitch_11
    check-cast v13, Lmyobfuscated/Vb/l;

    check-cast v12, Lmyobfuscated/Ei0/b;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ti0/a;

    const-string v2, "$this$CascadeDrawable"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lmyobfuscated/tc/a;->a()Z

    move-result v2

    iput-boolean v2, v1, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v2, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    new-instance v2, Lmyobfuscated/E40/a;

    invoke-virtual {v12, v10}, Lmyobfuscated/Ei0/b;->a(Z)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v12, v8}, Lmyobfuscated/Ei0/b;->a(Z)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lmyobfuscated/E40/a;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    iput-boolean v8, v1, Lmyobfuscated/Ti0/a;->c:Z

    iput-object v2, v1, Lmyobfuscated/Ti0/a;->g:Lmyobfuscated/E40/a;

    return-object v11

    :pswitch_12
    check-cast v13, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    check-cast v12, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Matrix;

    sget-object v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {v13}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/aienhance/k;->N:Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->A0(Landroid/graphics/Matrix;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    return-object v11

    :pswitch_13
    check-cast v13, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;

    check-cast v12, Landroid/os/Bundle;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/s8/v;

    new-instance v2, Lmyobfuscated/AF/i;

    const/16 v3, 0x1a

    invoke-direct {v2, v13, v3, v1, v12}, Lmyobfuscated/AF/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/f;->O4()Lmyobfuscated/T7/b;

    move-result-object v3

    goto :goto_11

    :cond_26
    move-object v3, v9

    :goto_11
    if-eqz v3, :cond_28

    iget-object v3, v3, Lmyobfuscated/T7/b;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/T7/d;

    if-eqz v3, :cond_28

    iget-boolean v4, v3, Lmyobfuscated/T7/d;->l:Z

    if-eqz v4, :cond_27

    move-object v9, v3

    :cond_27
    if-eqz v9, :cond_28

    iget-object v3, v13, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->L0:Lmyobfuscated/U6/a;

    iget-object v1, v1, Lmyobfuscated/s8/v;->a:Ljava/lang/String;

    new-instance v4, Lmyobfuscated/VW/b;

    invoke-direct {v4, v13, v5}, Lmyobfuscated/VW/b;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;I)V

    new-instance v5, Lmyobfuscated/Tb/b;

    const/16 v6, 0x1c

    invoke-direct {v5, v2, v6}, Lmyobfuscated/Tb/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v4, v5}, Lmyobfuscated/U6/a;->q(Ljava/lang/String;Lmyobfuscated/VW/b;Lmyobfuscated/Qk0/a;)V

    goto :goto_12

    :cond_28
    invoke-virtual {v2}, Lmyobfuscated/AF/i;->invoke()Ljava/lang/Object;

    :goto_12
    return-object v11

    :pswitch_14
    check-cast v13, Lcom/picsart/image/ImageItem;

    check-cast v12, Lmyobfuscated/VT/G0;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/xJ/c;

    const-string v2, "$this$load"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v13, Lcom/picsart/image/ImageItem;->y0:Ljava/lang/String;

    iput-object v2, v1, Lmyobfuscated/xJ/c;->c:Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/VT/C0;

    invoke-direct {v2, v12, v1, v10}, Lmyobfuscated/VT/C0;-><init>(Lmyobfuscated/VT/G0;Lmyobfuscated/xJ/c;I)V

    new-instance v3, Lmyobfuscated/VT/C0;

    invoke-direct {v3, v12, v1, v8}, Lmyobfuscated/VT/C0;-><init>(Lmyobfuscated/VT/G0;Lmyobfuscated/xJ/c;I)V

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/xJ/c;->a(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    return-object v11

    :pswitch_15
    check-cast v13, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    check-cast v12, Lmyobfuscated/CO/j;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v13}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->R1()Lmyobfuscated/VQ/h;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v2, Lmyobfuscated/VQ/h;->q:Z

    iget-object v2, v12, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v2, Landroid/widget/FrameLayout;

    const-string v3, "idFooterViewContainer"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_29

    move v6, v10

    :cond_29
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    return-object v11

    :pswitch_16
    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    check-cast v12, Lmyobfuscated/V00/x;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    add-int/lit16 v1, v1, 0xb4

    iput v1, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v3, v12, Lmyobfuscated/V00/x;->a:Lmyobfuscated/V00/u;

    iget-object v4, v3, Lmyobfuscated/V00/u;->O0:Lmyobfuscated/AW/b;

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2d

    invoke-virtual {v3}, Lmyobfuscated/V00/u;->B4()Lmyobfuscated/e2/M;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_13

    :cond_2a
    move v4, v2

    :goto_13
    if-le v4, v2, :cond_2d

    iget-object v2, v3, Lmyobfuscated/V00/u;->N0:Lmyobfuscated/AW/b;

    invoke-virtual {v3}, Lmyobfuscated/V00/u;->s4()Lmyobfuscated/e2/M;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2c

    invoke-virtual {v3}, Lmyobfuscated/V00/u;->B4()Lmyobfuscated/e2/M;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_2b
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    :cond_2c
    invoke-virtual {v2, v9}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    :cond_2d
    iget-object v2, v3, Lmyobfuscated/V00/u;->b1:Lmyobfuscated/AW/b;

    new-instance v4, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmyobfuscated/V00/u;->u4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v11

    :pswitch_17
    check-cast v13, Lmyobfuscated/V00/e;

    check-cast v12, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->q0:[Lmyobfuscated/Yk0/p;

    const-string v2, "imagePalette"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v12, v1}, Lmyobfuscated/V00/e;->e0(Ljava/util/List;Ljava/util/Set;)V

    return-object v11

    :pswitch_18
    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    check-cast v12, Lcom/picsart/studio/editor/tools/removebg/background/a;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    iput v1, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v12, Lcom/picsart/studio/editor/tools/removebg/background/a;->b:Lmyobfuscated/V00/u;

    invoke-virtual {v2}, Lmyobfuscated/V00/u;->E4()Lmyobfuscated/e2/M;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v2, v2, Lmyobfuscated/V00/u;->V0:Lmyobfuscated/AW/b;

    new-instance v3, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    return-object v11

    :pswitch_19
    check-cast v13, Lcom/picsart/auth/impl/contextualreg/ui/a;

    check-cast v12, Lmyobfuscated/a2/n;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "url"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v13, Lcom/picsart/auth/impl/contextualreg/ui/a;->d:Lmyobfuscated/Um/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "dialog"

    invoke-static {v12, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lmyobfuscated/Um/a;->a:Lcom/picsart/auth/impl/contextualreg/b;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "toLowerCase(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "privacy"

    invoke-static {v4, v5, v10}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    const-string v6, "getValue(...)"

    if-eqz v5, :cond_2e

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->PRIVACY_POLICY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/picsart/auth/impl/contextualreg/b;->q4(Ljava/lang/String;)V

    goto :goto_14

    :cond_2e
    const-string v5, "terms"

    invoke-static {v4, v5, v10}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->TERMS_OF_USE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/picsart/auth/impl/contextualreg/b;->q4(Ljava/lang/String;)V

    :cond_2f
    :goto_14
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v3

    if-eqz v3, :cond_30

    move-object v9, v12

    :cond_30
    if-eqz v9, :cond_31

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_31

    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/picsart/studio/picsart/profile/activity/WebViewActivity;

    invoke-direct {v4, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v4, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v3, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_31
    return-object v11

    :pswitch_1a
    check-cast v13, Lmyobfuscated/BO/a;

    check-cast v12, Lcom/picsart/analytics/debug/components/experiments/CountryCodeSelectionActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v3, Lcom/picsart/analytics/debug/components/experiments/CountryCodeSelectionActivity;->b:I

    const-string v3, "countryCode"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v13, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.picsart.analytics.debug.components.experiments.CountryCodesAdapter"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lmyobfuscated/Uk/g;

    iget-object v4, v3, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v4, v4, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v5, "getCurrentList(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Uk/d;

    new-instance v7, Lmyobfuscated/Uk/d;

    iget-object v6, v6, Lmyobfuscated/Uk/d;->a:Ljava/lang/String;

    invoke-static {v6, v1, v10}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    invoke-direct {v7, v6, v8}, Lmyobfuscated/Uk/d;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_32
    invoke-virtual {v3, v5}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    const-string v3, "context"

    invoke-static {v12, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "com.picsart.analytics.debug_screen_prefs"

    invoke-virtual {v12, v3, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "key_country_code"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v12, v2}, Landroid/app/Activity;->setResult(I)V

    iget-object v1, v13, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v1, Lcom/google/android/material/search/SearchView;

    invoke-virtual {v1}, Lcom/google/android/material/search/SearchView;->g()V

    return-object v11

    :pswitch_1b
    check-cast v13, Ljava/lang/ref/WeakReference;

    check-cast v12, Lmyobfuscated/MM/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, v12, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    const-string v4, "getResources(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v3, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz v3, :cond_33

    const v3, 0x7f1409fc

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_16

    :cond_33
    const v3, 0x7f140ed6

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :goto_16
    invoke-static {v2, v1}, Lmyobfuscated/Eg0/g;->i0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    move-object v9, v11

    :cond_34
    return-object v9

    :pswitch_1c
    check-cast v13, Lmyobfuscated/UW/s;

    check-cast v12, Lmyobfuscated/AF/i;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v13, Lmyobfuscated/UW/s;->d:Landroid/os/Handler;

    new-instance v2, Lmyobfuscated/SX/a;

    invoke-direct {v2, v12, v6}, Lmyobfuscated/SX/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
