.class public final synthetic Lmyobfuscated/SX/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/SX/l;->a:I

    iput-object p1, p0, Lmyobfuscated/SX/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/SX/l;->a:I

    const/4 v3, 0x6

    const-string v4, ""

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, v0, Lmyobfuscated/SX/l;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v8, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8, v7, v7}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a3(ZZ)V

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->n3()V

    return-void

    :pswitch_0
    check-cast v8, Lmyobfuscated/q10/b;

    invoke-virtual {v8}, Lmyobfuscated/q10/b;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v8, Lcom/picsart/chooser/media/collections/PhotoCollectionsFragment;

    iget-object v1, v8, Lcom/picsart/chooser/media/collections/PhotoCollectionsFragment;->q0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/media/a;

    sget-object v2, Lcom/picsart/chooser/ChooserTabType;->DISCOVER:Lcom/picsart/chooser/ChooserTabType;

    invoke-virtual {v1, v2}, Lmyobfuscated/so/f;->r4(Lcom/picsart/chooser/ChooserTabType;)V

    return-void

    :pswitch_2
    check-cast v8, Lmyobfuscated/bi0/p;

    iget-object v1, v8, Lmyobfuscated/bi0/p;->a:Ljava/lang/String;

    iget-object v2, v8, Lmyobfuscated/bi0/p;->c:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->f2()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v1}, Lcom/picsart/create/selection/factory/m;->F(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v8}, Lmyobfuscated/bi0/p;->e()V

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v5, v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    goto :goto_0

    :cond_1
    move-object v4, v6

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4, v1, v3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->W2(Ljava/lang/String;Z)V

    :cond_2
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v2, v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz v2, :cond_3

    move-object v6, v1

    check-cast v6, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    :cond_3
    if-eqz v6, :cond_4

    iget-object v1, v6, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->C0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->X1()V

    :cond_4
    :goto_1
    return-void

    :pswitch_3
    check-cast v8, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/activity/c;->d()V

    :cond_5
    return-void

    :pswitch_4
    check-cast v8, Lmyobfuscated/c10/e;

    invoke-virtual {v8}, Lmyobfuscated/c10/e;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v8, Lcom/picsart/studio/reusableviews/button/PicsartButton;

    iget-object v2, v8, Lcom/picsart/studio/reusableviews/button/PicsartButton;->l:Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_6

    invoke-interface {v2, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_6
    iget-object v1, v8, Lcom/picsart/studio/reusableviews/button/PicsartButton;->k:Lmyobfuscated/b50/a;

    iget-boolean v1, v1, Lmyobfuscated/b50/a;->k:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v8, Lcom/picsart/studio/reusableviews/button/PicsartButton;->d:Z

    xor-int/2addr v1, v5

    invoke-virtual {v8, v1}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->setSelected(Z)V

    :cond_7
    return-void

    :pswitch_6
    check-cast v8, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;

    sget v2, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;->g:I

    invoke-virtual {v8}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v2

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v8, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v1, v4, v6}, Lmyobfuscated/x30/b;->g(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object v1

    iput-boolean v7, v1, Lmyobfuscated/y30/e;->b:Z

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0705f9

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const/high16 v3, -0x40800000    # -1.0f

    mul-float/2addr v2, v3

    iput v2, v1, Lmyobfuscated/y30/e;->j:F

    invoke-virtual {v1}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;->f:Lcom/picsart/studio/onboarding/tooltip/builder/a;

    :goto_2
    return-void

    :pswitch_7
    check-cast v8, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;

    invoke-virtual {v8}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    move-result-object v1

    iput-boolean v7, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->D:Z

    iput-boolean v7, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->E:Z

    iget-object v2, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->n:Lmyobfuscated/AW/d;

    new-instance v3, Lmyobfuscated/kw/a;

    iget v4, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->A:I

    invoke-direct {v3, v4, v7}, Lmyobfuscated/kw/a;-><init>(IZ)V

    invoke-virtual {v2, v3}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->p:Lmyobfuscated/AW/d;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast v8, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    sget-object v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->d1:[Lmyobfuscated/Yk0/p;

    new-instance v1, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v2, v8, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->A0:Ljava/lang/String;

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    move-object v4, v2

    :goto_3
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v5, "getValue(...)"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->EFFECT_BACKGROUND_SKETCH:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v4, v2, v7}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_4

    :cond_a
    iget-object v4, v8, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->R0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Nq/a;

    sget-object v5, Lcom/picsart/chooser/media/MediaChooserConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v5, Lcom/picsart/chooser/MediaChooserTouchPoint;->SKETCH_BACKGROUND_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    invoke-static {v5}, Lmyobfuscated/Dp/q;->f(Lcom/picsart/chooser/MediaChooserTouchPoint;)Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object v5

    invoke-static {v5, v6, v6, v3}, Lmyobfuscated/r4/a;->R(Lcom/picsart/chooser/media/MediaChooserConfig;Lcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/ChooserMiniAppData;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v3

    iget-object v5, v8, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->c1:Lmyobfuscated/a2/o;

    check-cast v4, Lcom/picsart/chooser/navigator/a;

    invoke-virtual {v4, v2, v1, v3, v5}, Lcom/picsart/chooser/navigator/a;->d(Landroid/content/Context;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Lmyobfuscated/k/b;)V

    :goto_4
    return-void

    :pswitch_9
    check-cast v8, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;

    sget-object v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->T0:Lmyobfuscated/Y7/e;

    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->q2()Lmyobfuscated/xA/k;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/k;->d:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1, v7}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    iget-object v1, v8, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->R0:Lcom/socialin/android/photo/effectsnew/fragment/n;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/n;->a()V

    :cond_b
    return-void

    :pswitch_a
    check-cast v8, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;

    iget-object v1, v8, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;->a:Lmyobfuscated/Ye0/G;

    new-instance v2, Lmyobfuscated/Ye0/m;

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ye0/F;

    iget-object v3, v3, Lmyobfuscated/Ye0/F;->m:Lmyobfuscated/Ye0/E;

    invoke-virtual {v3}, Lmyobfuscated/Ye0/E;->b()Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    move-result-object v3

    invoke-direct {v2, v3}, Lmyobfuscated/Ye0/m;-><init>(Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;)V

    invoke-virtual {v1, v2}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v8, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;

    iput-boolean v5, v8, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->v0:Z

    invoke-virtual {v8}, Lmyobfuscated/a2/n;->O1()V

    return-void

    :pswitch_c
    check-cast v8, Lmyobfuscated/UW/q;

    invoke-virtual {v8, v1}, Lmyobfuscated/UW/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v8, Lcom/picsart/imagebrowser/replay/LinkView;

    iget-object v1, v8, Lcom/picsart/imagebrowser/replay/LinkView;->c:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v8, Lcom/picsart/imagebrowser/replay/LinkView;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/T50/h;->d(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/picsart/imagebrowser/replay/LinkView;->b:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_d
    :goto_5
    return-void

    :pswitch_e
    check-cast v8, Lmyobfuscated/Y40/c;

    iget-object v1, v8, Lmyobfuscated/Y40/c;->e:Lmyobfuscated/Qk0/c;

    if-eqz v1, :cond_e

    iget-object v2, v8, Lmyobfuscated/Y40/c;->g:Ljava/lang/String;

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-void

    :pswitch_f
    check-cast v8, Lmyobfuscated/Y30/c;

    invoke-virtual {v8}, Lmyobfuscated/Y30/c;->P1()V

    return-void

    :pswitch_10
    check-cast v8, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    iget-object v2, v8, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->t:Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_f

    invoke-interface {v2, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_f
    return-void

    :pswitch_11
    check-cast v8, Lmyobfuscated/WY/c;

    iget-object v1, v8, Lmyobfuscated/WY/c;->i:Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    goto :goto_6

    :cond_10
    move v1, v7

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v9, v8, Lcom/picsart/effect/common/lifecycle/b;->b:Lmyobfuscated/e2/Y;

    if-eqz v9, :cond_11

    const-string v10, "toggle_enabling_state_key"

    invoke-virtual {v9, v10, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_11
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v9, v8, Lcom/picsart/effect/common/lifecycle/b;->b:Lmyobfuscated/e2/Y;

    if-eqz v9, :cond_12

    const-string v10, "toggle_enabling_changed_state_key"

    invoke-virtual {v9, v10, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_12
    invoke-virtual {v8}, Lmyobfuscated/WY/c;->r()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v9

    invoke-virtual {v9, v1}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->k1(Z)V

    invoke-virtual {v8}, Lmyobfuscated/WY/c;->r()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v9

    invoke-virtual {v9, v5}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->m1(Z)V

    invoke-virtual {v8}, Lmyobfuscated/WY/c;->r()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v9

    invoke-virtual {v9, v1, v7}, Lcom/picsart/studio/editor/tool/remove/ui/g;->y0(ZZ)V

    if-eqz v1, :cond_20

    iget-object v1, v8, Lmyobfuscated/WY/c;->m:Lmyobfuscated/WY/f;

    iget-object v9, v8, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    iget-object v8, v8, Lmyobfuscated/WY/c;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "fragment"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "sourceSid"

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/WY/f;->q()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v10

    iget-object v11, v10, Lcom/picsart/studio/editor/tool/remove/ui/g;->v:Lmyobfuscated/Uk0/b;

    iget-object v12, v10, Lcom/picsart/studio/editor/tool/remove/ui/g;->l:Lmyobfuscated/bT/a;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/remove/ui/g;->E4()Lmyobfuscated/UY/i;

    move-result-object v13

    invoke-virtual {v13}, Lmyobfuscated/UY/i;->g()Lmyobfuscated/UY/h;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Lmyobfuscated/UY/h;->b()Lmyobfuscated/UY/l;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Lmyobfuscated/UY/l;->g()Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_7

    :cond_13
    move-object v13, v6

    :goto_7
    invoke-static {v13}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v13

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/remove/ui/g;->E4()Lmyobfuscated/UY/i;

    move-result-object v14

    invoke-virtual {v14}, Lmyobfuscated/UY/i;->g()Lmyobfuscated/UY/h;

    move-result-object v14

    if-eqz v14, :cond_14

    invoke-virtual {v14}, Lmyobfuscated/UY/h;->b()Lmyobfuscated/UY/l;

    move-result-object v14

    if-eqz v14, :cond_14

    invoke-virtual {v14}, Lmyobfuscated/UY/l;->f()Ljava/lang/Integer;

    move-result-object v14

    goto :goto_8

    :cond_14
    move-object v14, v6

    :goto_8
    invoke-static {v14}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    check-cast v12, Lmyobfuscated/cT/a;

    move/from16 v16, v5

    const-string v5, "should_show_onboarding_popup"

    invoke-virtual {v12, v5, v15}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-eqz v13, :cond_20

    sget-object v13, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0:[Lmyobfuscated/Yk0/p;

    move-object/from16 v17, v6

    const/16 p1, 0x2

    aget-object v6, v13, p1

    invoke-interface {v11, v10, v6}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_20

    if-ge v15, v14, :cond_20

    aget-object v6, v13, p1

    invoke-interface {v11, v10, v6, v2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v2, v5}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/WY/f;->q()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/ui/g;->E4()Lmyobfuscated/UY/i;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/UY/i;->g()Lmyobfuscated/UY/h;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lmyobfuscated/UY/h;->b()Lmyobfuscated/UY/l;

    move-result-object v2

    goto :goto_9

    :cond_15
    move-object/from16 v2, v17

    :goto_9
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v5

    sget v6, Lmyobfuscated/Ec/c;->G0:I

    new-instance v6, Lmyobfuscated/Cb/f;

    const v10, 0x7f140622

    invoke-direct {v6, v10}, Lmyobfuscated/Cb/f;-><init>(I)V

    sget-object v10, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v10, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lmyobfuscated/UY/l;->c()Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :cond_16
    move-object/from16 v10, v17

    :goto_a
    if-nez v10, :cond_17

    move-object v10, v4

    :cond_17
    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lmyobfuscated/UY/l;->b()Ljava/lang/String;

    move-result-object v11

    goto :goto_b

    :cond_18
    move-object/from16 v11, v17

    :goto_b
    if-nez v11, :cond_19

    move-object v11, v4

    :cond_19
    invoke-virtual {v1}, Lmyobfuscated/WY/f;->q()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v12

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lmyobfuscated/UY/l;->a()Ljava/lang/String;

    move-result-object v13

    goto :goto_c

    :cond_1a
    move-object/from16 v13, v17

    :goto_c
    if-nez v13, :cond_1b

    move-object v13, v4

    :cond_1b
    invoke-virtual {v12, v13, v4}, Lcom/picsart/studio/editor/tool/remove/ui/g;->L3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lmyobfuscated/UY/l;->e()Ljava/lang/String;

    move-result-object v13

    goto :goto_d

    :cond_1c
    move-object/from16 v13, v17

    :goto_d
    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lmyobfuscated/UY/l;->d()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    :cond_1d
    if-nez v17, :cond_1e

    goto :goto_e

    :cond_1e
    move-object/from16 v4, v17

    :goto_e
    new-instance v2, Lkotlin/Pair;

    const-string v14, "title"

    invoke-direct {v2, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v14, "message"

    invoke-direct {v10, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v14, "buttonText"

    invoke-direct {v11, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v14, "mediaUrl"

    invoke-direct {v12, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v14, "mediaType"

    invoke-direct {v13, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v14, "resultKey"

    const-string v15, "objectRemovalOnboardingAction"

    invoke-direct {v4, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v14, v3, [Lkotlin/Pair;

    aput-object v2, v14, v7

    aput-object v10, v14, v16

    aput-object v11, v14, p1

    const/4 v2, 0x3

    aput-object v12, v14, v2

    const/4 v2, 0x4

    aput-object v13, v14, v2

    const/4 v10, 0x5

    aput-object v4, v14, v10

    invoke-static {v14}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v4

    const/16 v10, 0x38

    const-class v11, Lmyobfuscated/WY/d;

    invoke-static {v6, v7, v11, v4, v10}, Lmyobfuscated/Ec/a;->a(Lmyobfuscated/Cb/f;ZLjava/lang/Class;Landroid/os/Bundle;I)Lmyobfuscated/Ec/c;

    move-result-object v4

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_1f

    goto :goto_f

    :cond_1f
    const-string v10, "toString(...)"

    invoke-static {v10}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lmyobfuscated/KV/c;

    const-string v12, "tool_remove_genfill_popup"

    const-string v13, "tool_remove"

    invoke-direct {v11, v12, v13, v8, v10}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v6

    invoke-virtual {v6, v11}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :goto_f
    new-instance v6, Lmyobfuscated/BL/a;

    const/16 v8, 0x14

    invoke-direct {v6, v1, v8, v9, v4}, Lmyobfuscated/BL/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v15, v9, v6}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    new-instance v6, Lmyobfuscated/R90/e;

    invoke-direct {v6, v3, v1, v9}, Lmyobfuscated/R90/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "closeButtonClick"

    invoke-virtual {v5, v3, v9, v6}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    new-instance v3, Lmyobfuscated/WY/e;

    move/from16 v6, p1

    invoke-direct {v3, v1, v6}, Lmyobfuscated/WY/e;-><init>(Lmyobfuscated/WY/f;I)V

    new-instance v1, Lmyobfuscated/AC/e;

    invoke-direct {v1, v3, v2}, Lmyobfuscated/AC/e;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    invoke-virtual {v2, v1, v7}, Lmyobfuscated/Xh0/a;->R(Lmyobfuscated/WH/q;Z)V

    const-string v1, "object_removal_onboarding_tag"

    invoke-virtual {v4, v5, v1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_20
    return-void

    :pswitch_12
    check-cast v8, Lmyobfuscated/Vb/e;

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v8, Lmyobfuscated/Vb/e;->g:Lmyobfuscated/Vb/a;

    if-eqz v1, :cond_21

    iget-object v1, v1, Lmyobfuscated/Vb/a;->e:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_21

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_21
    return-void

    :pswitch_13
    check-cast v8, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;

    iget-object v1, v8, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/a;->y:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_22

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_22
    return-void

    :pswitch_14
    check-cast v8, Lcom/picsart/studio/profile/dashboard/activity/DashboardTopsActivity;

    new-instance v1, Lmyobfuscated/g20/b;

    iget-object v2, v8, Lcom/picsart/studio/profile/dashboard/activity/DashboardTopsActivity;->d:Landroidx/appcompat/widget/Toolbar;

    invoke-direct {v1, v8, v2}, Lmyobfuscated/g20/b;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const-string v2, "top-photos"

    iget-object v3, v8, Lcom/picsart/studio/profile/dashboard/activity/DashboardTopsActivity;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, 0x7f0f0011

    goto :goto_10

    :cond_23
    const v2, 0x7f0f0012

    :goto_10
    new-instance v3, Lmyobfuscated/s/i;

    invoke-direct {v3, v8}, Lmyobfuscated/s/i;-><init>(Landroid/content/Context;)V

    iget-object v4, v1, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/t/k;

    invoke-virtual {v3, v2, v4}, Lmyobfuscated/s/i;->inflate(ILandroid/view/Menu;)V

    new-instance v2, Lmyobfuscated/hU/a;

    invoke-direct {v2, v8}, Lmyobfuscated/hU/a;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    iget-object v1, v1, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/NW/g;

    invoke-virtual {v1}, Lmyobfuscated/NW/g;->c()Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_11

    :cond_24
    iget-object v2, v1, Lmyobfuscated/NW/g;->g:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_25

    invoke-virtual {v1, v7, v7, v7, v7}, Lmyobfuscated/NW/g;->i(IIZZ)V

    :goto_11
    return-void

    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "MenuPopupHelper cannot be used without an anchor"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_15
    check-cast v8, Lcom/picsart/subscription/grace/e;

    invoke-virtual {v8}, Lcom/picsart/subscription/grace/e;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_16
    check-cast v8, Lcom/picsart/subscription/grace/GraceScreenFragment;

    iget-object v2, v8, Lcom/picsart/subscription/grace/GraceScreenFragment;->g0:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v2, :cond_26

    iget-object v1, v8, Lcom/picsart/subscription/grace/GraceScreenFragment;->f0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/G;

    const/4 v5, 0x0

    const/16 v6, 0xffc

    const-string v3, "close"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/picsart/subscription/G;->t4(Lcom/picsart/subscription/G;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    :cond_26
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_27
    return-void

    :pswitch_17
    check-cast v8, Lcom/picsart/subscription/grace/GraceOnHoldActivity;

    sget v1, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->m:I

    invoke-virtual {v8}, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->S()Lcom/picsart/subscription/grace/d;

    move-result-object v1

    const-string v2, "close"

    invoke-virtual {v1, v2}, Lcom/picsart/subscription/grace/d;->r4(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderSocialBaseActivity;->finish()V

    return-void

    :pswitch_18
    check-cast v8, Lcom/picsart/collections/view/b;

    invoke-static {v8}, Lcom/picsart/collections/view/b;->t(Lcom/picsart/collections/view/b;)V

    return-void

    :pswitch_19
    check-cast v8, Lmyobfuscated/Th0/f;

    iget-object v1, v8, Lmyobfuscated/Th0/f;->a:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_28

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_28
    return-void

    :pswitch_1a
    check-cast v8, Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    invoke-virtual {v8}, Lcom/ds/cascade/molecules/editorlayer/b;->l()V

    return-void

    :pswitch_1b
    move-object/from16 v17, v6

    check-cast v8, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;

    sget-object v1, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->E0:[Lmyobfuscated/Yk0/p;

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v3, Lcom/picsart/collections/CreateCollectionActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, v8, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->x0:Lcom/picsart/collections/CollectionMoveParams;

    if-eqz v2, :cond_2a

    const-string v3, "move_params_argument_key"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_29

    const/16 v3, 0x138

    invoke-virtual {v2, v1, v3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_29
    return-void

    :cond_2a
    const-string v1, "moveParams"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v17

    :pswitch_1c
    check-cast v8, Lmyobfuscated/SX/o;

    iget-object v1, v8, Lmyobfuscated/SX/o;->h:Lmyobfuscated/Qk0/c;

    if-eqz v1, :cond_2c

    iget-object v2, v8, Lmyobfuscated/SX/o;->p:Ljava/lang/String;

    if-nez v2, :cond_2b

    goto :goto_12

    :cond_2b
    move-object v4, v2

    :goto_12
    new-instance v2, Lmyobfuscated/UX/a;

    invoke-direct {v2, v4}, Lmyobfuscated/UX/a;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    return-void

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
