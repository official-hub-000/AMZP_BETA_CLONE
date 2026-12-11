.class public final synthetic Lmyobfuscated/ic/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ic/b;->a:I

    iput-object p1, p0, Lmyobfuscated/ic/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/ic/b;->a:I

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v0, Lmyobfuscated/ic/b;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v7, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;

    invoke-virtual {v7}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->O1()Lcom/picsart/share/a;

    move-result-object v1

    sget-object v2, Lmyobfuscated/YS/h;->a:Lmyobfuscated/YS/h;

    invoke-virtual {v1, v2}, Lcom/picsart/share/a;->s4(Lmyobfuscated/YS/o;)V

    return-void

    :pswitch_0
    check-cast v7, Lcom/picsart/studio/share/fragment/ShareDialogFragment;

    invoke-virtual {v7}, Lcom/picsart/studio/share/fragment/ShareDialogFragment;->Z1()Lcom/picsart/share/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/share/a;->t:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v7}, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->Y1()V

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Lcom/picsart/studio/share/fragment/ShareDialogFragment;->Z1()Lcom/picsart/share/a;

    move-result-object v1

    sget-object v2, Lmyobfuscated/YS/k;->a:Lmyobfuscated/YS/k;

    invoke-virtual {v1, v2}, Lcom/picsart/share/a;->s4(Lmyobfuscated/YS/o;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast v7, Lmyobfuscated/mR/a;

    iget-object v1, v7, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Tw/a;

    iget-object v3, v7, Lmyobfuscated/mR/a;->g:Lcom/picsart/reporting/ReportScreens;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    const-string v8, "screen_param"

    invoke-direct {v5, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v3, v4, [Lkotlin/Pair;

    aput-object v5, v3, v6

    invoke-static {v3}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    invoke-interface {v2, v3}, Lmyobfuscated/Tw/a;->p(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    return-void

    :pswitch_2
    check-cast v7, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;

    sget-object v1, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->D0:Lmyobfuscated/lz/e;

    invoke-virtual {v7}, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->a2()V

    return-void

    :pswitch_3
    check-cast v7, Lcom/picsart/subscription/mobileactivation/SubscriptionGoldBenefitsHalfScreenFragment;

    sget-object v1, Lcom/picsart/subscription/mobileactivation/SubscriptionGoldBenefitsHalfScreenFragment;->z0:Lmyobfuscated/lz/e;

    const-string v1, "button_click"

    const-string v2, "close"

    invoke-virtual {v7, v1, v2}, Lcom/picsart/subscription/mobileactivation/SubscriptionGoldBenefitsHalfScreenFragment;->b2(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lmyobfuscated/ih/e;->N1()V

    return-void

    :pswitch_4
    check-cast v7, Lmyobfuscated/m40/c;

    iget-object v1, v7, Lmyobfuscated/m40/c;->b:Lmyobfuscated/Qk0/c;

    sget-object v2, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->SUBSCRIPTION:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v7, Lmyobfuscated/m40/b;

    iget-object v1, v7, Lmyobfuscated/m40/b;->d:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    if-eqz v1, :cond_2

    iget-object v2, v7, Lmyobfuscated/m40/b;->c:Lmyobfuscated/Qk0/c;

    invoke-interface {v2, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_6
    check-cast v7, Lmyobfuscated/lw/e;

    invoke-virtual {v7}, Lmyobfuscated/lw/e;->a()V

    return-void

    :pswitch_7
    check-cast v7, Lmyobfuscated/hR/n;

    iget-object v1, v7, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/hR/l;

    invoke-interface {v2}, Lmyobfuscated/hR/l;->o()V

    goto :goto_2

    :cond_3
    invoke-virtual {v7, v3, v6}, Lmyobfuscated/hR/n;->y(Ljava/lang/String;Z)V

    return-void

    :pswitch_8
    check-cast v7, Lmyobfuscated/kL/b;

    invoke-virtual {v7}, Lmyobfuscated/kL/b;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v7, Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity;

    iget-object v1, v7, Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity;->l:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v4, "video_welcome"

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getType()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_5
    :goto_3
    move-object v2, v4

    :goto_4
    new-instance v8, Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v11, v3

    goto :goto_5

    :cond_6
    move-object v11, v1

    :goto_5
    if-nez v2, :cond_7

    move-object v12, v4

    goto :goto_6

    :cond_7
    move-object v12, v2

    :goto_6
    const/16 v14, 0x10

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    move-object v10, v8

    goto :goto_7

    :cond_8
    move-object v10, v5

    :goto_7
    if-eqz v10, :cond_9

    iget-object v1, v7, Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity;->k:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/picsart/subscription/viewmodel/d;

    const/16 v20, 0x0

    const/16 v21, 0x1ffc

    const-string v11, "main"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v9 .. v21}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    invoke-virtual {v7}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderSocialBaseActivity;->finish()V

    return-void

    :pswitch_a
    check-cast v7, Lcom/picsart/subscription/SmartSuggestionToolTipView;

    invoke-static {v7}, Lcom/picsart/subscription/SmartSuggestionToolTipView;->u(Lcom/picsart/subscription/SmartSuggestionToolTipView;)V

    return-void

    :pswitch_b
    check-cast v7, Lcom/vungle/ads/internal/ui/view/n;

    invoke-static {v7, v1}, Lcom/vungle/ads/internal/ui/view/n;->a(Lcom/vungle/ads/internal/ui/view/n;Landroid/view/View;)V

    return-void

    :pswitch_c
    check-cast v7, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment;

    invoke-virtual {v7}, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment;->Y1()Lcom/picsart/userProjects/internal/optionMenu/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/userProjects/internal/optionMenu/a;->c:Lmyobfuscated/me0/a;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->CLOSE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0xe

    invoke-static {v1, v2, v5, v5, v3}, Lmyobfuscated/l8/a;->N(Lmyobfuscated/me0/a;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    invoke-virtual {v7}, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment;->Y1()Lcom/picsart/userProjects/internal/optionMenu/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "OptionMenuBottomSheetFragment.RESULT_ARGS_KEY"

    sget-object v2, Lcom/picsart/userProjects/api/menu/OptionActionResult$Dismiss;->a:Lcom/picsart/userProjects/api/menu/OptionActionResult$Dismiss;

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-array v2, v4, [Lkotlin/Pair;

    aput-object v1, v2, v6

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v3, "OptionMenuBottomSheetFragment.RESULT_KEY"

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v7}, Lmyobfuscated/ih/e;->O1()V

    return-void

    :pswitch_d
    check-cast v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    sget-object v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->o3()V

    sget-boolean v1, Lmyobfuscated/pV/o;->a:Z

    invoke-static {}, Lmyobfuscated/e60/f;->f()V

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->a3()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v7, v6}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->P2(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v7, v6}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->S2(Z)V

    :goto_8
    return-void

    :pswitch_e
    check-cast v7, Lmyobfuscated/kR/b;

    iget-object v1, v7, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/profile/dialogs/overflowmenu/OverFlowMenuDialog;

    invoke-virtual {v2}, Lmyobfuscated/fR/c;->N1()V

    goto :goto_9

    :cond_b
    return-void

    :pswitch_f
    check-cast v7, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;

    sget-object v1, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->o0:Lmyobfuscated/j7/d;

    const-string v1, "no"

    invoke-virtual {v7, v1}, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->N1(Ljava/lang/String;)V

    iget-object v1, v7, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->g0:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_c
    invoke-virtual {v7}, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->P1()V

    return-void

    :pswitch_10
    check-cast v7, Lmyobfuscated/ce/k;

    iget-object v1, v7, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/jw/c;

    invoke-virtual {v1}, Lmyobfuscated/jw/c;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast v7, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    sget-object v2, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->g1:[Lmyobfuscated/Yk0/p;

    const-string v2, "view"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a0554

    if-ne v1, v2, :cond_d

    const/4 v1, 0x3

    iput v1, v7, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Z0:I

    goto :goto_a

    :cond_d
    const v2, 0x7f0a0553

    if-ne v1, v2, :cond_e

    iput v6, v7, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Z0:I

    goto :goto_a

    :cond_e
    const v2, 0x7f0a0552

    if-ne v1, v2, :cond_f

    iput v4, v7, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Z0:I

    goto :goto_a

    :cond_f
    const v2, 0x7f0a0551

    if-ne v1, v2, :cond_10

    const/4 v1, 0x2

    iput v1, v7, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Z0:I

    :cond_10
    :goto_a
    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->b3()V

    iget-object v1, v7, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Y0:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_11
    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/q;->h:Lcom/picsart/studio/editor/tool/curves/RGBConvertView;

    iget v2, v7, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Z0:I

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->setDrawChannel(I)V

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/q;->h:Lcom/picsart/studio/editor/tool/curves/RGBConvertView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->T2()V

    return-void

    :pswitch_12
    check-cast v7, Lmyobfuscated/gR/a;

    iget-object v1, v7, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Tw/a;

    invoke-interface {v2, v5}, Lmyobfuscated/Tw/a;->p(Landroid/os/Bundle;)V

    goto :goto_b

    :cond_12
    return-void

    :pswitch_13
    check-cast v7, Lmyobfuscated/gR/a;

    iget-object v1, v7, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Tw/a;

    invoke-interface {v2, v5}, Lmyobfuscated/Tw/a;->p(Landroid/os/Bundle;)V

    goto :goto_c

    :cond_13
    return-void

    :pswitch_14
    check-cast v7, Lcom/picsart/profile/dialogs/imagereport/i;

    iget-object v1, v7, Lcom/picsart/profile/dialogs/imagereport/i;->e:Lcom/picsart/profile/dialogs/imagereport/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v1, Lcom/picsart/profile/dialogs/imagereport/l;->h:Lmyobfuscated/jR/m;

    iget-object v8, v7, Lmyobfuscated/jR/m;->a:Ljava/lang/String;

    sget-object v9, Lcom/picsart/profile/dialogs/imagereport/Input;->FIRST_NAME:Lcom/picsart/profile/dialogs/imagereport/Input;

    invoke-static {v1, v8, v9, v2}, Lcom/picsart/profile/dialogs/imagereport/l;->r4(Lcom/picsart/profile/dialogs/imagereport/l;Ljava/lang/String;Lcom/picsart/profile/dialogs/imagereport/Input;Ljava/util/ArrayList;)V

    iget-object v8, v7, Lmyobfuscated/jR/m;->b:Ljava/lang/String;

    sget-object v9, Lcom/picsart/profile/dialogs/imagereport/Input;->LAST_NAME:Lcom/picsart/profile/dialogs/imagereport/Input;

    invoke-static {v1, v8, v9, v2}, Lcom/picsart/profile/dialogs/imagereport/l;->r4(Lcom/picsart/profile/dialogs/imagereport/l;Ljava/lang/String;Lcom/picsart/profile/dialogs/imagereport/Input;Ljava/util/ArrayList;)V

    iget-object v8, v7, Lmyobfuscated/jR/m;->c:Ljava/lang/String;

    sget-object v9, Lcom/picsart/profile/dialogs/imagereport/Input;->FULL_NAME:Lcom/picsart/profile/dialogs/imagereport/Input;

    invoke-static {v1, v8, v9, v2}, Lcom/picsart/profile/dialogs/imagereport/l;->r4(Lcom/picsart/profile/dialogs/imagereport/l;Ljava/lang/String;Lcom/picsart/profile/dialogs/imagereport/Input;Ljava/util/ArrayList;)V

    iget-object v8, v7, Lmyobfuscated/jR/m;->f:Ljava/lang/String;

    sget-object v9, Lcom/picsart/profile/dialogs/imagereport/Input;->CITY:Lcom/picsart/profile/dialogs/imagereport/Input;

    invoke-static {v1, v8, v9, v2}, Lcom/picsart/profile/dialogs/imagereport/l;->r4(Lcom/picsart/profile/dialogs/imagereport/l;Ljava/lang/String;Lcom/picsart/profile/dialogs/imagereport/Input;Ljava/util/ArrayList;)V

    iget-object v8, v7, Lmyobfuscated/jR/m;->e:Ljava/lang/String;

    sget-object v9, Lcom/picsart/profile/dialogs/imagereport/Input;->ADDRESS:Lcom/picsart/profile/dialogs/imagereport/Input;

    invoke-static {v8}, Lmyobfuscated/w6/a;->l(Ljava/lang/String;)I

    move-result v10

    if-nez v10, :cond_14

    goto :goto_d

    :cond_14
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v10, 0x32

    if-le v8, v10, :cond_15

    :goto_d
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v8, v7, Lmyobfuscated/jR/m;->k:Ljava/lang/String;

    invoke-static {v8}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/picsart/profile/dialogs/imagereport/l;->t:Lkotlin/text/Regex;

    invoke-virtual {v9, v8}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_16

    iget-object v8, v7, Lmyobfuscated/jR/m;->k:Ljava/lang/String;

    invoke-static {v8}, Lmyobfuscated/w6/a;->l(Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_17

    :cond_16
    sget-object v8, Lcom/picsart/profile/dialogs/imagereport/Input;->POSTAL_CODE:Lcom/picsart/profile/dialogs/imagereport/Input;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v8, v7, Lmyobfuscated/jR/m;->d:Ljava/lang/String;

    invoke-static {v8}, Lmyobfuscated/w6/a;->l(Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_18

    goto :goto_e

    :cond_18
    iget-object v8, v7, Lmyobfuscated/jR/m;->d:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0x78

    if-le v8, v9, :cond_19

    :goto_e
    sget-object v8, Lcom/picsart/profile/dialogs/imagereport/Input;->DESCRIPTION:Lcom/picsart/profile/dialogs/imagereport/Input;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-object v8, v7, Lmyobfuscated/jR/m;->m:Ljava/lang/String;

    iget-object v9, v7, Lmyobfuscated/jR/m;->g:Lmyobfuscated/ZI/a;

    if-eqz v9, :cond_1a

    iget-object v9, v9, Lmyobfuscated/ZI/a;->b:Ljava/lang/String;

    goto :goto_f

    :cond_1a
    move-object v9, v5

    :goto_f
    if-nez v9, :cond_1b

    goto :goto_10

    :cond_1b
    move-object v3, v9

    :goto_10
    invoke-static {v8, v3, v6}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1d

    iget-object v3, v7, Lmyobfuscated/jR/m;->m:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v8, v7, Lmyobfuscated/jR/m;->g:Lmyobfuscated/ZI/a;

    if-eqz v8, :cond_1c

    iget-object v6, v8, Lmyobfuscated/ZI/a;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    :cond_1c
    if-gt v3, v6, :cond_1d

    sget-object v3, Lcom/picsart/profile/dialogs/imagereport/Input;->PHONE:Lcom/picsart/profile/dialogs/imagereport/Input;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v3, v7, Lmyobfuscated/jR/m;->l:Ljava/lang/String;

    sget-object v6, Lmyobfuscated/E1/c;->a:Ljava/util/regex/Pattern;

    const-string v8, "EMAIL_ADDRESS"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lkotlin/text/Regex;

    invoke-direct {v8, v6}, Lkotlin/text/Regex;-><init>(Ljava/util/regex/Pattern;)V

    invoke-virtual {v8, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1e

    sget-object v3, Lcom/picsart/profile/dialogs/imagereport/Input;->EMAIL:Lcom/picsart/profile/dialogs/imagereport/Input;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-object v3, v7, Lmyobfuscated/jR/m;->g:Lmyobfuscated/ZI/a;

    if-eqz v3, :cond_20

    iget-object v6, v7, Lmyobfuscated/jR/m;->h:Ljava/lang/String;

    if-eqz v3, :cond_1f

    iget-object v3, v3, Lmyobfuscated/ZI/a;->c:Ljava/lang/String;

    goto :goto_11

    :cond_1f
    move-object v3, v5

    :goto_11
    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    :cond_20
    sget-object v3, Lcom/picsart/profile/dialogs/imagereport/Input;->COUNTRY:Lcom/picsart/profile/dialogs/imagereport/Input;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    iget-object v3, v7, Lmyobfuscated/jR/m;->j:Ljava/lang/String;

    iget-object v6, v7, Lmyobfuscated/jR/m;->i:Lmyobfuscated/ZI/b;

    if-eqz v6, :cond_22

    iget-object v5, v6, Lmyobfuscated/ZI/b;->a:Ljava/lang/String;

    :cond_22
    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v3, v7, Lmyobfuscated/jR/m;->g:Lmyobfuscated/ZI/a;

    if-eqz v3, :cond_24

    iget-object v3, v3, Lmyobfuscated/ZI/a;->a:Ljava/util/List;

    if-eqz v3, :cond_24

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v4

    if-ne v3, v4, :cond_24

    iget-object v3, v7, Lmyobfuscated/jR/m;->i:Lmyobfuscated/ZI/b;

    if-nez v3, :cond_24

    :cond_23
    sget-object v3, Lcom/picsart/profile/dialogs/imagereport/Input;->STATE:Lcom/picsart/profile/dialogs/imagereport/Input;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    iget-boolean v3, v7, Lmyobfuscated/jR/m;->o:Z

    if-nez v3, :cond_25

    sget-object v3, Lcom/picsart/profile/dialogs/imagereport/Input;->INFO_CHECK:Lcom/picsart/profile/dialogs/imagereport/Input;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    iget-boolean v3, v7, Lmyobfuscated/jR/m;->n:Z

    if-nez v3, :cond_26

    sget-object v3, Lcom/picsart/profile/dialogs/imagereport/Input;->PENALTY_CHECK:Lcom/picsart/profile/dialogs/imagereport/Input;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_27

    iget-object v1, v1, Lcom/picsart/profile/dialogs/imagereport/l;->o:Lkotlinx/coroutines/flow/H;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_27
    iget-object v1, v1, Lcom/picsart/profile/dialogs/imagereport/l;->n:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :goto_12
    return-void

    :pswitch_15
    check-cast v7, Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;

    invoke-virtual {v7}, Lmyobfuscated/fR/c;->N1()V

    return-void

    :pswitch_16
    check-cast v7, Lmyobfuscated/hR/a;

    iget-object v1, v7, Lmyobfuscated/hR/a;->h:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Tw/c;

    iget-object v2, v1, Lmyobfuscated/Tw/c;->e:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/reporting/ReportScreens;

    if-eqz v2, :cond_28

    invoke-virtual {v1, v2, v5}, Lmyobfuscated/Tw/c;->y(Lcom/picsart/reporting/ReportScreens;Landroid/os/Bundle;)V

    :cond_28
    return-void

    :pswitch_17
    check-cast v7, Lcom/picsart/profile/dialogs/imagereport/b;

    iget-object v1, v7, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Tw/a;

    invoke-interface {v2, v5}, Lmyobfuscated/Tw/a;->p(Landroid/os/Bundle;)V

    goto :goto_13

    :cond_29
    return-void

    :pswitch_18
    check-cast v7, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    sget-object v1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->M0:Lmyobfuscated/j7/d;

    sget-object v1, Lmyobfuscated/kO/f;->a:Lmyobfuscated/kO/f;

    invoke-virtual {v7, v1}, Lcom/picsart/growth/core/mvi/b;->Y1(Lmyobfuscated/ID/d;)V

    return-void

    :pswitch_19
    check-cast v7, Lmyobfuscated/jJ/a;

    invoke-virtual {v7}, Lmyobfuscated/ih/e;->N1()V

    return-void

    :pswitch_1a
    check-cast v7, Lcom/picsart/studio/profile/menuSheet/ProfileMenuBottomSheet;

    invoke-virtual {v7}, Lmyobfuscated/ih/e;->N1()V

    return-void

    :pswitch_1b
    check-cast v7, Lmyobfuscated/f00/f;

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v7}, Lmyobfuscated/f00/f;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1c
    check-cast v7, Lcom/ds/cascade/molecules/popup/CascadePopup;

    iget-boolean v1, v7, Lcom/ds/cascade/molecules/popup/CascadePopup;->v0:Z

    if-eqz v1, :cond_2a

    invoke-virtual {v7, v6, v6}, Lmyobfuscated/a2/n;->P1(ZZ)V

    :cond_2a
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "closeButtonClick"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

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
