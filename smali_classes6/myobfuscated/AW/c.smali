.class public final synthetic Lmyobfuscated/AW/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/AW/c;->a:I

    iput-object p2, p0, Lmyobfuscated/AW/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/AW/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/studio/share/fragment/a;Lmyobfuscated/v80/a;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    const/16 p2, 0x16

    iput p2, p0, Lmyobfuscated/AW/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AW/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/AW/c;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/AW/c;->a:I

    const/4 v3, 0x3

    const/16 v4, 0xb

    const/16 v5, 0x8

    const/16 v6, 0x9

    const-string v7, "it"

    const-string v8, ""

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v12, v0, Lmyobfuscated/AW/c;->c:Ljava/lang/Object;

    iget-object v13, v0, Lmyobfuscated/AW/c;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v12, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v3, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$PlaybackState;->ENDED:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$PlaybackState;

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v12}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    sget v2, Lcom/picsart/studio/editor/video/main/i;->Y1:I

    invoke-virtual {v1, v10}, Lcom/picsart/studio/editor/video/main/i;->x5(Lmyobfuscated/Qk0/a;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v13, Landroid/os/Bundle;

    check-cast v12, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    check-cast v1, Lmyobfuscated/R20/a;

    if-eqz v13, :cond_1

    sget-object v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    const-string v2, "watermark"

    invoke-virtual {v13, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lmyobfuscated/R20/a;->e:Z

    :cond_1
    iput-object v1, v12, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->n0:Lmyobfuscated/R20/a;

    new-array v1, v6, [F

    invoke-virtual {v12}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->getValues([F)V

    invoke-virtual {v12}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v2

    iget-object v3, v12, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->n0:Lmyobfuscated/R20/a;

    invoke-virtual {v12, v2, v1, v3}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->B2(Landroid/util/SizeF;[FLmyobfuscated/R20/a;)V

    return-void

    :pswitch_1
    check-cast v13, Lmyobfuscated/uh0/a;

    check-cast v12, Lmyobfuscated/e2/N;

    iget-object v2, v13, Lmyobfuscated/uh0/a;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v9, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v12, v1}, Lmyobfuscated/e2/N;->a(Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_2
    check-cast v13, Lmyobfuscated/pV/k;

    check-cast v12, Lmyobfuscated/e2/N;

    iget-object v2, v13, Lmyobfuscated/pV/k;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v9, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v12, v1}, Lmyobfuscated/e2/N;->a(Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_3
    check-cast v13, Lcom/picsart/studio/share/fragment/a;

    check-cast v12, Landroidx/fragment/app/FragmentActivity;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v13, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    iget-object v1, v1, Lcom/picsart/studio/ShareItem;->j0:Ljava/util/Map;

    const-string v2, "on_sid"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v14, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    new-instance v2, Lcom/picsart/subscription/AnalyticCoreParams;

    iget-object v3, v13, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    iget-object v3, v3, Lcom/picsart/studio/ShareItem;->O:Ljava/lang/String;

    const-string v4, "congratulation"

    const-string v5, "editor_done"

    invoke-direct {v2, v5, v3, v8, v4}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-nez v1, :cond_4

    move-object/from16 v21, v8

    goto :goto_0

    :cond_4
    move-object/from16 v21, v1

    :goto_0
    const-string v15, "share_congratulation"

    const-string v19, ""

    const/16 v20, 0x0

    move-object/from16 v18, v17

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v21}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;-><init>(Ljava/lang/String;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/subscription/onboarding/SourceType;Ljava/lang/String;)V

    invoke-static {v12, v14}, Lmyobfuscated/v80/a;->a(Landroid/app/Activity;Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "action.congrats"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_5
    return-void

    :pswitch_4
    check-cast v13, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

    check-cast v12, Lcom/picsart/subscription/TrialReminderToggleEntity;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v13, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lmyobfuscated/SM/q;->i:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_6
    move-object v1, v10

    :goto_1
    if-eqz v1, :cond_d

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v13, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lmyobfuscated/SM/q;->j:Landroid/widget/TextView;

    iget-object v3, v13, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->n0:Lcom/picsart/subscription/TrialReminderToggleEntity;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/picsart/subscription/TrialReminderToggleEntity;->getDisabledState()Lcom/picsart/subscription/TextConfig;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_7
    move-object v3, v10

    :goto_2
    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    move-object v8, v3

    :goto_3
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v2, v13, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->m0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabled()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1, v11}, Landroid/view/View;->setEnabled(Z)V

    :cond_a
    iget-object v1, v13, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz v1, :cond_b

    iget-object v10, v1, Lmyobfuscated/SM/q;->h:Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    :cond_b
    if-eqz v10, :cond_d

    new-instance v1, Lmyobfuscated/Uk/e;

    invoke-direct {v1, v5, v13, v12}, Lmyobfuscated/Uk/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_4

    :cond_c
    sget v1, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->B0:I

    :cond_d
    :goto_4
    return-void

    :pswitch_5
    check-cast v13, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

    move-object v14, v12

    check-cast v14, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    check-cast v1, Lkotlin/Pair;

    sget v2, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->B0:I

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v33, v1

    check-cast v33, Lcom/picsart/subscription/TextProcessorParam;

    const v37, 0x39ffff

    const/16 v38, 0x0

    const/4 v15, 0x0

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

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v14 .. v38}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->copy$default(Lcom/picsart/subscription/SubscriptionFreeTrialToggle;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/ViewPosition;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    move-result-object v1

    invoke-virtual {v13, v1}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->X1(Lcom/picsart/subscription/SubscriptionFreeTrialToggle;)V

    return-void

    :pswitch_6
    check-cast v13, Lcom/picsart/subscription/gold/TransformableScreenParams;

    check-cast v12, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;

    check-cast v1, Lkotlin/Pair;

    sget v2, Lcom/picsart/subscription/transformable/SubscriptionOfferPerfectFragment;->t0:I

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getPackagePriceList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual {v13}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getPackagePriceList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v13}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getPackageCurrencyCode()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual {v13}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getPackageCurrencyCode()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v12}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v1

    invoke-virtual {v13}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/subscription/viewmodel/d;->r4(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)V

    invoke-virtual {v12}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v1

    invoke-virtual {v1, v13}, Lcom/picsart/subscription/viewmodel/d;->u4(Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    return-void

    :pswitch_7
    check-cast v13, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;

    check-cast v12, Landroid/view/ViewGroup;

    check-cast v1, Ljava/util/List;

    sget v2, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->o0:I

    const-string v2, "subFooterList"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, Lmyobfuscated/Q9/d;

    new-instance v5, Lmyobfuscated/hc/a;

    invoke-direct {v5, v13, v4}, Lmyobfuscated/hc/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v2, v1, v12, v5}, Lmyobfuscated/Q9/d;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/ViewGroup;Lmyobfuscated/Qk0/c;)V

    :cond_e
    return-void

    :pswitch_8
    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v12, Lcom/picsart/masker/BrushFragmentForAi;

    iget-object v2, v12, Lcom/picsart/masker/BaseBrushFragment;->d0:Lmyobfuscated/Nw/f;

    check-cast v1, Lcom/picsart/masker/SelectedButtonMode;

    sget-object v3, Lcom/picsart/masker/BrushFragmentForAi;->K0:Lmyobfuscated/bM/f;

    iget-object v3, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eq v1, v3, :cond_11

    invoke-virtual {v2}, Lmyobfuscated/Nw/f;->c()Lcom/picsart/detection/ui/internal/b;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/detection/ui/internal/b;->v:Lmyobfuscated/dl0/u0;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v3

    if-ne v3, v9, :cond_11

    iget-object v3, v2, Lmyobfuscated/Nw/f;->i:Lcom/picsart/studio/view/progress/PicsArtProgressView;

    if-eqz v3, :cond_10

    iget-object v2, v3, Lcom/picsart/studio/view/progress/PicsArtProgressView;->A:Lmyobfuscated/Qk0/a;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_f
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v3, v11}, Lcom/picsart/studio/view/progress/PicsArtProgressView;->u(Z)V

    goto :goto_5

    :cond_10
    invoke-virtual {v2}, Lmyobfuscated/Nw/f;->c()Lcom/picsart/detection/ui/internal/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/detection/ui/internal/b;->q4()V

    :cond_11
    :goto_5
    iput-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v12, Lcom/picsart/masker/BrushFragment;

    iget-object v2, v12, Lcom/picsart/masker/BaseBrushFragment;->d0:Lmyobfuscated/Nw/f;

    check-cast v1, Lcom/picsart/masker/SelectedButtonMode;

    sget-object v3, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    iget-object v3, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eq v1, v3, :cond_14

    invoke-virtual {v2}, Lmyobfuscated/Nw/f;->c()Lcom/picsart/detection/ui/internal/b;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/detection/ui/internal/b;->v:Lmyobfuscated/dl0/u0;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v3

    if-ne v3, v9, :cond_14

    iget-object v3, v2, Lmyobfuscated/Nw/f;->i:Lcom/picsart/studio/view/progress/PicsArtProgressView;

    if-eqz v3, :cond_13

    iget-object v2, v3, Lcom/picsart/studio/view/progress/PicsArtProgressView;->A:Lmyobfuscated/Qk0/a;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_12
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v3, v11}, Lcom/picsart/studio/view/progress/PicsArtProgressView;->u(Z)V

    goto :goto_6

    :cond_13
    invoke-virtual {v2}, Lmyobfuscated/Nw/f;->c()Lcom/picsart/detection/ui/internal/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/detection/ui/internal/b;->q4()V

    :cond_14
    :goto_6
    iput-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/masker/h;->x4()Lmyobfuscated/Jw/a;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/picsart/masker/BrushFragment;->C2(Lmyobfuscated/Jw/a;)V

    return-void

    :pswitch_a
    check-cast v13, Lmyobfuscated/b6/z;

    check-cast v12, Lmyobfuscated/e2/N;

    iget-object v2, v13, Lmyobfuscated/b6/z;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v9, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v12, v1}, Lmyobfuscated/e2/N;->a(Ljava/lang/Object;)V

    :cond_15
    return-void

    :pswitch_b
    check-cast v13, Landroid/graphics/Matrix;

    check-cast v12, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

    check-cast v1, Lmyobfuscated/x6/g;

    sget v2, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    invoke-static {v13}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v1, v1, Lmyobfuscated/x6/g;->b:F

    invoke-virtual {v13, v1, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v1, v12, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->E0:Landroid/graphics/Matrix;

    invoke-virtual {v1, v13}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v2, v12, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->J0:Lmyobfuscated/G6/i;

    if-eqz v2, :cond_16

    invoke-interface {v2, v1}, Lmyobfuscated/G6/i;->b(Landroid/graphics/Matrix;)V

    :cond_16
    iget-object v1, v12, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->K0:Lmyobfuscated/Bt/b;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v1, v13}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->q(Landroid/graphics/Matrix;)V

    :cond_17
    invoke-virtual {v12}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lmyobfuscated/Y5/l;->C4()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v1

    invoke-static {v13, v1}, Lmyobfuscated/bd/s;->A0(Landroid/graphics/Matrix;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    iget-object v1, v12, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->K0:Lmyobfuscated/Bt/b;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_18
    return-void

    :pswitch_c
    check-cast v13, Lcom/picsart/subscription/grace/GraceOnHoldFragment;

    check-cast v12, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lmyobfuscated/P6/j;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, v13, v12}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lmyobfuscated/fD/a;->J(Ljava/lang/String;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v13, Lcom/picsart/subscription/grace/GraceOnHoldActivity;

    check-cast v12, Lkotlin/Pair;

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->m:I

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v13, v12}, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->R(Lkotlin/Pair;)V

    goto :goto_7

    :cond_19
    invoke-virtual {v13}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderSocialBaseActivity;->finish()V

    :goto_7
    return-void

    :pswitch_e
    move-object v15, v13

    check-cast v15, Lcom/picsart/subscription/grace/GraceOnHoldActivity;

    move-object/from16 v19, v12

    check-cast v19, Ljava/lang/String;

    check-cast v1, Lmyobfuscated/l60/n0;

    sget v2, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->m:I

    if-eqz v1, :cond_1b

    iget-boolean v1, v1, Lmyobfuscated/l60/n0;->a:Z

    if-eqz v1, :cond_1a

    sget-object v16, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v1, v15, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->l:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/U70/s;

    iget-object v1, v1, Lmyobfuscated/U70/s;->e:Lmyobfuscated/gl0/t;

    invoke-static {v15}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    new-instance v14, Lcom/picsart/subscription/grace/GraceOnHoldActivity$openFragment$$inlined$collectWithLifecycleState$1;

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v15

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v21}, Lcom/picsart/subscription/grace/GraceOnHoldActivity$openFragment$$inlined$collectWithLifecycleState$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Ljava/lang/String;Lcom/picsart/subscription/grace/GraceOnHoldActivity;Lkotlin/Pair;)V

    invoke-static {v2, v10, v10, v14, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_8

    :cond_1a
    invoke-virtual {v15}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderSocialBaseActivity;->finish()V

    goto :goto_8

    :cond_1b
    invoke-virtual {v15}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderSocialBaseActivity;->finish()V

    :goto_8
    return-void

    :pswitch_f
    check-cast v13, Lmyobfuscated/NW/i;

    check-cast v12, Lmyobfuscated/U40/c;

    check-cast v1, Lmyobfuscated/b30/a;

    const-string v2, "imageBrowserData"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lmyobfuscated/NW/i;->dismiss()V

    iget-object v2, v12, Lmyobfuscated/U40/c;->e:Lcom/facebook/login/i;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    iget-object v2, v12, Lmyobfuscated/U40/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_9

    :cond_1c
    move-object v2, v10

    :goto_9
    if-eqz v2, :cond_21

    instance-of v3, v1, Lmyobfuscated/b30/a;

    if-eqz v3, :cond_20

    iget-object v1, v1, Lmyobfuscated/b30/a;->a:Lmyobfuscated/pV/m;

    if-eqz v1, :cond_1d

    iget-object v3, v1, Lmyobfuscated/pV/m;->a:Lcom/picsart/studio/Resource$Status;

    goto :goto_a

    :cond_1d
    move-object v3, v10

    :goto_a
    sget-object v4, Lcom/picsart/studio/Resource$Status;->SUCCESS:Lcom/picsart/studio/Resource$Status;

    if-ne v3, v4, :cond_20

    iget-object v1, v1, Lmyobfuscated/pV/m;->b:Ljava/lang/Object;

    if-eqz v1, :cond_1f

    check-cast v1, Lcom/picsart/studio/model/EditHistoryExtras;

    const-class v3, Lcom/picsart/chooser/b;

    const/16 v4, 0xc

    invoke-static {v2, v3, v10, v10, v4}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v3

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/b;

    invoke-virtual {v1}, Lcom/picsart/studio/model/EditHistoryExtras;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/16 v5, 0x74

    invoke-static {v1, v4, v10, v10, v5}, Lmyobfuscated/r4/a;->Q0(Landroid/os/Parcelable;ILjava/lang/String;Landroid/os/Bundle;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    new-instance v4, Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/HV/a;->a(Landroid/content/Intent;)Lmyobfuscated/HV/a;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    if-nez v5, :cond_1e

    goto :goto_b

    :cond_1e
    move-object v8, v5

    :goto_b
    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->APP_START:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getValue(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->APP_START_REPLAY_POP_UP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v8, v5, v7}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x18

    invoke-static {v3, v2, v1, v4, v5}, Lmyobfuscated/so/p;->M(Lcom/picsart/chooser/b;Landroid/app/Activity;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;I)V

    goto :goto_c

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    const v1, 0x7f140ed6

    invoke-static {v1, v2}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_21
    :goto_c
    return-void

    :cond_22
    const-string v1, "dialog"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v10

    :pswitch_10
    check-cast v13, Lcom/picsart/subscription/goldnew/RetentionGoldPageActivity;

    check-cast v12, Lcom/facebook/drawee/view/SimpleDraweeView;

    check-cast v1, Lmyobfuscated/l60/J1;

    sget v2, Lcom/picsart/subscription/goldnew/RetentionGoldPageActivity;->g:I

    if-eqz v1, :cond_28

    iget-object v1, v1, Lmyobfuscated/l60/J1;->e:Lcom/picsart/subscription/SubscriptionCloseButton;

    iget-object v2, v13, Lcom/picsart/subscription/newgold/SubscriptionGoldPageBaseActivity;->d:Lcom/picsart/subscription/goldnew/RetentionParams;

    new-instance v3, Lmyobfuscated/n1/p;

    invoke-direct {v3}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v7, v3, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v7, :cond_27

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionCloseButton;->getShow()Z

    move-result v7

    if-ne v7, v9, :cond_26

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionCloseButton;->getAlignment()Lcom/picsart/subscription/CloseButtonAlignment;

    move-result-object v1

    if-nez v1, :cond_23

    const/4 v1, -0x1

    goto :goto_d

    :cond_23
    sget-object v5, Lmyobfuscated/w80/c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    :goto_d
    if-eq v1, v9, :cond_25

    const/4 v5, 0x2

    if-eq v1, v5, :cond_24

    goto :goto_e

    :cond_24
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_e

    :cond_25
    invoke-virtual {v3, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_e
    invoke-virtual {v12, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move v5, v11

    :cond_26
    invoke-virtual {v12, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_27
    new-instance v1, Lmyobfuscated/o20/v;

    const/16 v3, 0x1c

    invoke-direct {v1, v3, v13, v2}, Lmyobfuscated/o20/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_28
    return-void

    :pswitch_11
    check-cast v13, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    check-cast v12, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v12, Lcom/picsart/editor/addobjects/core/items/Item;->w:Lmyobfuscated/uy/e;

    invoke-virtual {v13, v12}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->b2(Lcom/picsart/editor/addobjects/core/items/MaskedItem;)V

    iget-object v1, v13, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->w0:Lmyobfuscated/O10/g;

    iput-object v1, v12, Lcom/picsart/editor/addobjects/core/items/Item;->w:Lmyobfuscated/uy/e;

    return-void

    :pswitch_12
    check-cast v13, Lcom/picsart/studio/editor/tool/motion/MotionFragment;

    check-cast v12, Lcom/picsart/studio/editor/tool/motion/b;

    check-cast v1, Lmyobfuscated/zz/r;

    sget-object v2, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->J0:[Lmyobfuscated/Yk0/p;

    if-eqz v1, :cond_29

    invoke-virtual {v13, v11}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    const-string v2, "apply"

    invoke-virtual {v12, v2}, Lcom/picsart/studio/editor/tool/motion/b;->C4(Ljava/lang/String;)V

    iget-object v2, v13, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    iget-object v3, v1, Lmyobfuscated/zz/r;->a:Landroid/graphics/Bitmap;

    iget-object v1, v1, Lmyobfuscated/zz/r;->b:Lcom/picsart/editor/domain/entity/history/a;

    new-array v4, v9, [Lcom/picsart/editor/domain/entity/history/a;

    aput-object v1, v4, v11

    invoke-interface {v2, v13, v3, v10, v4}, Lmyobfuscated/zz/p;->d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V

    goto :goto_f

    :cond_29
    const-string v1, "cancel"

    invoke-virtual {v12, v1}, Lcom/picsart/studio/editor/tool/motion/b;->C4(Ljava/lang/String;)V

    iget-object v1, v13, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {v1, v13, v10}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    :goto_f
    return-void

    :pswitch_13
    check-cast v13, Lmyobfuscated/Kh0/h;

    check-cast v12, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;

    check-cast v1, Ljava/util/List;

    sget v2, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->e:I

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v1, v13, Lmyobfuscated/Kh0/h;->m:Ljava/util/List;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    invoke-virtual {v12}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->R()Lmyobfuscated/Kh0/j;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/Kh0/j;->A:I

    iget v2, v13, Lmyobfuscated/Kh0/h;->n:I

    invoke-virtual {v13, v2}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    iput v1, v13, Lmyobfuscated/Kh0/h;->n:I

    invoke-virtual {v13, v1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    return-void

    :pswitch_14
    check-cast v13, Lmyobfuscated/J30/k;

    check-cast v12, Lmyobfuscated/xV/c;

    check-cast v1, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2a

    iget-object v2, v1, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->items:Ljava/util/List;

    if-eqz v2, :cond_2a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v1, v1, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->items:Ljava/util/List;

    invoke-virtual {v12, v1}, Lmyobfuscated/xV/c;->y(Ljava/util/List;)V

    :cond_2a
    invoke-virtual {v12}, Lmyobfuscated/xV/c;->getItemCount()I

    move-result v1

    invoke-virtual {v13, v1}, Lmyobfuscated/J30/k;->w0(I)V

    return-void

    :pswitch_15
    check-cast v13, Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;

    check-cast v12, Ljava/util/ArrayList;

    check-cast v1, Lcom/picsart/image/ImageItem;

    sget v2, Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;->k:I

    if-eqz v1, :cond_2b

    invoke-virtual {v13, v12, v1}, Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;->Q(Ljava/util/ArrayList;Lcom/picsart/image/ImageItem;)V

    :cond_2b
    return-void

    :pswitch_16
    check-cast v13, Lcom/picsart/userProjects/internal/projectsExporter/launcher/a;

    check-cast v12, Landroidx/fragment/app/Fragment;

    check-cast v1, Lmyobfuscated/lb0/h;

    const-string v2, "result"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v13, Lcom/picsart/userProjects/internal/projectsExporter/launcher/a;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget v3, v1, Lmyobfuscated/lb0/h;->i:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    goto :goto_10

    :cond_2c
    iget-boolean v1, v1, Lmyobfuscated/lb0/h;->a:Z

    const-string v2, "getString(...)"

    if-eqz v1, :cond_2d

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f140e8c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lmyobfuscated/Eg0/g;->k0(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_10

    :cond_2d
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f140e87

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lmyobfuscated/Eg0/g;->i0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    :goto_10
    return-void

    :pswitch_17
    check-cast v13, Lmyobfuscated/E40/c;

    check-cast v12, Lmyobfuscated/e2/I;

    check-cast v1, Lmyobfuscated/q40/a;

    if-eqz v1, :cond_2e

    iget-object v2, v1, Lmyobfuscated/q40/a;->d:Lmyobfuscated/k2/a;

    if-eqz v2, :cond_2e

    iget-object v2, v2, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/Status;

    sget-object v4, Lcom/picsart/studio/Status;->LOADING:Lcom/picsart/studio/Status;

    if-eq v2, v4, :cond_2f

    sget-object v4, Lcom/picsart/studio/Status;->LOADING_MORE:Lcom/picsart/studio/Status;

    if-eq v2, v4, :cond_2f

    :cond_2e
    iget-object v2, v13, Lmyobfuscated/E40/c;->g:Lmyobfuscated/e2/L;

    invoke-virtual {v2, v12}, Lmyobfuscated/e2/L;->n(Lmyobfuscated/e2/I;)V

    :cond_2f
    if-eqz v1, :cond_30

    const/4 v2, 0x6

    iget v4, v1, Lmyobfuscated/q40/a;->a:I

    if-ne v2, v4, :cond_30

    goto :goto_11

    :cond_30
    iget-object v2, v13, Lmyobfuscated/E40/c;->g:Lmyobfuscated/e2/L;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    if-eqz v1, :cond_31

    iget v1, v1, Lmyobfuscated/q40/a;->a:I

    if-ne v1, v3, :cond_31

    iget-object v1, v13, Lmyobfuscated/E40/c;->g:Lmyobfuscated/e2/L;

    invoke-virtual {v1, v10}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_31
    :goto_11
    return-void

    :pswitch_18
    check-cast v13, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    check-cast v12, Lmyobfuscated/Ih0/f;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v13, v10, v1, v10}, Lcom/picsart/studio/editor/tools/addobjects/b;->e(Lmyobfuscated/OZ/f;Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;ILmyobfuscated/F30/j;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v12, v1}, Lmyobfuscated/Ih0/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    return-void

    :pswitch_19
    check-cast v13, Lmyobfuscated/AW/d;

    check-cast v12, Lmyobfuscated/e2/N;

    iget-object v2, v13, Lmyobfuscated/AW/d;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v9, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v12, v1}, Lmyobfuscated/e2/N;->a(Ljava/lang/Object;)V

    :cond_33
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
