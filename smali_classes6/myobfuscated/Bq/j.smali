.class public final Lmyobfuscated/Bq/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bq/j;->a:I

    iput-object p1, p0, Lmyobfuscated/Bq/j;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Bq/j;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Bq/j;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lmyobfuscated/Bq/j;->a:I

    const-string v3, "other_device"

    const-string v4, "pause"

    const-string v5, "SUBSCRIPTION_PAUSED"

    const-string v6, "grace"

    const-string v7, "SUBSCRIPTION_IN_GRACE_PERIOD"

    const-string v8, "SUBSCRIPTION_ON_HOLD"

    const-string v9, "cancel"

    const-string v10, "manage_subscription"

    const-string v11, "cancel_subscription"

    const-string v12, "web_cancel"

    const-string v13, "SUBSCRIPTION_CANCELED"

    const-string v14, ""

    const-string v15, "getViewLifecycleOwner(...)"

    move/from16 v16, v2

    const/16 v17, 0x1

    const/16 v19, 0x2

    sget-object v21, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/16 v22, 0x0

    iget-object v2, v0, Lmyobfuscated/Bq/j;->d:Ljava/lang/Object;

    move-object/from16 v23, v2

    iget-object v2, v0, Lmyobfuscated/Bq/j;->b:Ljava/lang/Object;

    move-object/from16 v24, v2

    iget-object v2, v0, Lmyobfuscated/Bq/j;->c:Ljava/lang/Object;

    packed-switch v16, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/A80/b;

    move-object/from16 v3, v24

    check-cast v3, Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView;

    if-eqz v1, :cond_4

    check-cast v2, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    move-object/from16 v4, v23

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    invoke-static {v5, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->h0:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/z80/a;

    check-cast v5, Lmyobfuscated/a2/a0;

    invoke-virtual {v3, v5, v6}, Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView;->u(Lmyobfuscated/a2/a0;Lmyobfuscated/z80/a;)V

    invoke-virtual {v2}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/createflow/dolphin3/presenter/b;->m:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-string v6, "sourceSid"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView;->s:Lmyobfuscated/K70/l;

    if-eqz v6, :cond_0

    iget-object v7, v6, Lmyobfuscated/K70/l;->g:Ljava/lang/Object;

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v1, v1, Lmyobfuscated/A80/b;->b:Ljava/lang/String;

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4, v5}, Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView;->t(J)V

    iget-object v1, v6, Lmyobfuscated/K70/l;->h:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    new-instance v6, Lmyobfuscated/yv/e;

    const/4 v7, 0x3

    invoke-direct {v6, v3, v7}, Lmyobfuscated/yv/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, v3, Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView;->t:Lmyobfuscated/z80/a;

    if-eqz v1, :cond_1

    iget-object v6, v3, Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView;->u:Ljava/lang/String;

    const-string v7, "subSid"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/z80/a;->c:Lmyobfuscated/Jk/c;

    new-instance v7, Lmyobfuscated/Jk/e;

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->SCREEN_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    const-string v10, "countdown_banner"

    invoke-direct {v9, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lkotlin/Pair;

    const-string v11, "CREATE_FLOW"

    invoke-direct {v10, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SUB_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v9, v2, v22

    aput-object v10, v2, v17

    aput-object v11, v2, v19

    const/16 v18, 0x3

    aput-object v8, v2, v18

    invoke-static {v2}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v6, "monetization_screen_open"

    invoke-direct {v7, v6, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v7}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_1
    iget-object v1, v3, Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView;->t:Lmyobfuscated/z80/a;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lmyobfuscated/z80/a;->g:Landroid/os/CountDownTimer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    :cond_2
    new-instance v2, Lmyobfuscated/Bk/A;

    const/4 v6, 0x5

    invoke-direct {v2, v1, v6, v4, v5}, Lmyobfuscated/Bk/A;-><init>(Ljava/lang/Object;IJ)V

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/z80/a;->g:Landroid/os/CountDownTimer;

    :cond_3
    move/from16 v1, v22

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-object v21

    :pswitch_0
    move-object/from16 v1, v24

    check-cast v1, Ljava/util/List;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_5

    check-cast v2, Lmyobfuscated/n60/f;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object/from16 v2, v23

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/n60/f;

    iget-object v4, v4, Lmyobfuscated/n60/f;->a:Ljava/lang/String;

    const-string v5, "upgrade"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v2, v3

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lmyobfuscated/n60/f;

    if-eqz v2, :cond_8

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    return-object v21

    :pswitch_1
    move-object/from16 v3, p1

    check-cast v3, Lcom/picsart/subscription/PopupDataEntity;

    if-eqz v3, :cond_9

    move-object/from16 v4, v24

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;

    if-eqz v4, :cond_9

    check-cast v2, Lcom/picsart/subscription/management/e;

    move-object/from16 v5, v23

    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v3, v4, v5, v1}, Lcom/picsart/subscription/management/e;->q4(Lcom/picsart/subscription/management/e;Lcom/picsart/subscription/PopupDataEntity;Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_9

    move-object/from16 v21, v1

    :cond_9
    return-object v21

    :pswitch_2
    check-cast v2, Lcom/picsart/subscription/gold/TransformableScreenParams;

    move-object/from16 v1, v24

    check-cast v1, Lcom/picsart/subscription/management/TiersManagementScreenFragment;

    move-object/from16 v3, p1

    check-cast v3, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;

    invoke-virtual {v3}, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;->getPopupPlusData()Lcom/picsart/subscription/PopupDataEntity;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v3}, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;->getCloseButton()Lcom/picsart/subscription/SubscriptionCloseButton;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v1}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->V1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v4

    const/16 v16, 0x3fb

    const/16 v17, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v5 .. v17}, Lcom/picsart/subscription/SubscriptionCloseButton;->copy$default(Lcom/picsart/subscription/SubscriptionCloseButton;ZLcom/picsart/subscription/CloseButtonAlignment;ZLjava/lang/String;Lcom/picsart/subscription/TextConfig;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionCloseButton;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/picsart/subscription/viewmodel/e;->x4(Lcom/picsart/subscription/SubscriptionCloseButton;)V

    :cond_a
    iget-object v4, v1, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->k0:Ljava/lang/String;

    move-object/from16 v5, v23

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v2, v5}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->Z1(Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;Ljava/lang/String;Lcom/picsart/subscription/gold/TransformableScreenParams;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->V1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/picsart/subscription/viewmodel/e;->y4(Z)V

    invoke-virtual {v1}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->T1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v1

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getAnalyticParamsFromEditor()Lcom/picsart/subscription/AnalyticParamsFromEditor;

    move-result-object v2

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v1, v2}, Lcom/picsart/subscription/viewmodel/d;->z4(Lcom/picsart/subscription/AnalyticParamsFromEditor;)V

    :cond_c
    return-object v21

    :pswitch_3
    move-object/from16 v0, v23

    check-cast v0, Lcom/picsart/subscription/gold/TransformableScreenParams;

    check-cast v2, Lmyobfuscated/l60/f4;

    move-object/from16 v16, v3

    move-object/from16 v3, v24

    check-cast v3, Lcom/picsart/subscription/management/TiersManagementScreenFragment;

    move-object/from16 v17, p1

    check-cast v17, Ljava/lang/Boolean;

    if-eqz v17, :cond_1d

    move-object/from16 v32, v4

    iget-object v4, v2, Lmyobfuscated/l60/f4;->b:Ljava/lang/String;

    move-object/from16 v33, v6

    iget-object v6, v2, Lmyobfuscated/l60/f4;->f:Ljava/lang/String;

    iput-object v4, v3, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->p0:Ljava/lang/String;

    iget-object v4, v2, Lmyobfuscated/l60/f4;->d:Ljava/lang/Long;

    iput-object v4, v3, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->q0:Ljava/lang/Long;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v3, v0, v1}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->R1(Lcom/picsart/subscription/management/TiersManagementScreenFragment;Lcom/picsart/subscription/gold/TransformableScreenParams;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_1d

    :goto_4
    move-object/from16 v21, v0

    goto/16 :goto_e

    :cond_d
    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-boolean v4, v2, Lmyobfuscated/l60/f4;->h:Z

    if-nez v4, :cond_e

    invoke-static {v3, v0, v6, v1}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->Q1(Lcom/picsart/subscription/management/TiersManagementScreenFragment;Lcom/picsart/subscription/gold/TransformableScreenParams;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_1d

    goto :goto_4

    :cond_e
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    invoke-virtual {v0, v12, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v31

    sget-object v27, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->U1()Lcom/picsart/subscription/limitation/managesubscription/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/subscription/limitation/managesubscription/c;->n:Lmyobfuscated/gl0/t;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v4

    new-instance v25, Lcom/picsart/subscription/management/TiersManagementScreenFragment$showOtherSubscriptionScreens$$inlined$collectWithLifecycle$1;

    const/16 v29, 0x0

    move-object/from16 v28, v0

    move-object/from16 v26, v1

    move-object/from16 v30, v3

    invoke-direct/range {v25 .. v31}, Lcom/picsart/subscription/management/TiersManagementScreenFragment$showOtherSubscriptionScreens$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/management/TiersManagementScreenFragment;Z)V

    move-object/from16 v3, v25

    move-object/from16 v0, v30

    move/from16 v1, v31

    const/4 v12, 0x3

    const/4 v15, 0x0

    invoke-static {v4, v15, v15, v3, v12}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->U1()Lcom/picsart/subscription/limitation/managesubscription/c;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Lcom/picsart/subscription/limitation/managesubscription/c;->q4(Lmyobfuscated/l60/f4;Z)V

    if-eqz v1, :cond_10

    move-object/from16 v26, v11

    goto :goto_6

    :cond_10
    move-object/from16 v26, v10

    :goto_6
    invoke-virtual {v0}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->T1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v34

    new-instance v35, Lcom/picsart/subscription/AnalyticCoreParams;

    iget-object v1, v0, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->o0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_11
    const/4 v1, 0x0

    :goto_7
    if-nez v1, :cond_12

    move-object/from16 v23, v14

    goto :goto_8

    :cond_12
    move-object/from16 v23, v1

    :goto_8
    iget-object v1, v0, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->o0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_13
    const/4 v2, 0x0

    :goto_9
    if-nez v2, :cond_14

    move-object/from16 v25, v14

    goto :goto_a

    :cond_14
    move-object/from16 v25, v2

    :goto_a
    if-nez v6, :cond_15

    move-object v6, v14

    :cond_15
    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    :goto_b
    move-object/from16 v27, v9

    goto :goto_d

    :cond_16
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_b

    :cond_17
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    move-object/from16 v27, v33

    goto :goto_d

    :cond_18
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    move-object/from16 v27, v32

    goto :goto_d

    :cond_19
    invoke-virtual {v0}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->U1()Lcom/picsart/subscription/limitation/managesubscription/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/limitation/managesubscription/c;->r4()Z

    move-result v1

    if-eqz v1, :cond_1a

    move-object/from16 v27, v16

    goto :goto_d

    :cond_1a
    invoke-virtual {v0}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->U1()Lcom/picsart/subscription/limitation/managesubscription/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/limitation/managesubscription/c;->f:Lmyobfuscated/l60/O2;

    invoke-virtual {v1}, Lmyobfuscated/l60/O2;->c()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v0}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->U1()Lcom/picsart/subscription/limitation/managesubscription/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/subscription/limitation/managesubscription/c;->f:Lmyobfuscated/l60/O2;

    invoke-virtual {v0}, Lmyobfuscated/l60/O2;->a()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_c

    :cond_1b
    move-object/from16 v27, v14

    goto :goto_d

    :cond_1c
    :goto_c
    const-string v3, "other_platform"

    move-object/from16 v27, v3

    :goto_d
    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v35

    invoke-direct/range {v22 .. v29}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const/16 v40, 0x0

    const/16 v41, 0x1fe

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-static/range {v34 .. v41}, Lcom/picsart/subscription/viewmodel/d;->t4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1d
    :goto_e
    return-object v21

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/subscription/PopupDataEntity;

    move-object/from16 v3, v24

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/subscription/CreditScreenEntity;

    if-eqz v3, :cond_1e

    check-cast v2, Lcom/picsart/subscription/management/c;

    move-object/from16 v4, v23

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v0, v3, v4, v1}, Lcom/picsart/subscription/management/c;->q4(Lcom/picsart/subscription/management/c;Lcom/picsart/subscription/PopupDataEntity;Lcom/picsart/subscription/CreditScreenEntity;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_1e

    move-object/from16 v21, v0

    :cond_1e
    return-object v21

    :pswitch_5
    move-object/from16 v16, v3

    move-object/from16 v32, v4

    move-object v0, v5

    move-object/from16 v33, v6

    move-object/from16 v5, v24

    check-cast v5, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_22

    move-object v6, v2

    check-cast v6, Lmyobfuscated/l60/f4;

    move-object/from16 v7, v23

    check-cast v7, Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v7, :cond_1f

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    const-string v1, "offer_manage_subscription"

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->setFullScreenOfferId(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->i0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/d;

    invoke-virtual {v7}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getAnalyticParamsFromEditor()Lcom/picsart/subscription/AnalyticParamsFromEditor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/viewmodel/d;->z4(Lcom/picsart/subscription/AnalyticParamsFromEditor;)V

    :cond_1f
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->Q1()Lcom/picsart/subscription/limitation/managesubscription/c;

    move-result-object v0

    iget-object v3, v0, Lcom/picsart/subscription/limitation/managesubscription/c;->l:Lmyobfuscated/gl0/t;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v8

    new-instance v0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$showUserSubscribedScreen$$inlined$collectWithLifecycle$1;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$showUserSubscribedScreen$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;Lmyobfuscated/l60/f4;)V

    const/4 v12, 0x3

    const/4 v15, 0x0

    invoke-static {v8, v15, v15, v0, v12}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v5}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->Q1()Lcom/picsart/subscription/limitation/managesubscription/c;

    move-result-object v0

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_20
    const/4 v2, 0x0

    :goto_f
    if-nez v2, :cond_21

    goto :goto_10

    :cond_21
    move-object v14, v2

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/subscription/limitation/managesubscription/a;

    invoke-direct {v1, v0, v14}, Lcom/picsart/subscription/limitation/managesubscription/a;-><init>(Lcom/picsart/subscription/limitation/managesubscription/c;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/limitation/managesubscription/c;->u4(Lmyobfuscated/Qk0/c;)V

    goto/16 :goto_1a

    :cond_22
    check-cast v2, Lmyobfuscated/l60/f4;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_23

    const/4 v4, 0x0

    invoke-virtual {v1, v12, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_11

    :cond_23
    const/4 v1, 0x0

    :goto_11
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v28

    sget-object v24, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->Q1()Lcom/picsart/subscription/limitation/managesubscription/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/limitation/managesubscription/c;->n:Lmyobfuscated/gl0/t;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v4

    new-instance v22, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$showOtherSubscriptionScreens$$inlined$collectWithLifecycle$1;

    const/16 v26, 0x0

    move-object/from16 v25, v1

    move-object/from16 v23, v3

    move-object/from16 v27, v5

    invoke-direct/range {v22 .. v28}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$showOtherSubscriptionScreens$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;Z)V

    move-object/from16 v3, v22

    move/from16 v1, v28

    const/4 v12, 0x3

    const/4 v15, 0x0

    invoke-static {v4, v15, v15, v3, v12}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v5}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->Q1()Lcom/picsart/subscription/limitation/managesubscription/c;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Lcom/picsart/subscription/limitation/managesubscription/c;->q4(Lmyobfuscated/l60/f4;Z)V

    if-eqz v1, :cond_24

    move-object/from16 v26, v11

    goto :goto_12

    :cond_24
    move-object/from16 v26, v10

    :goto_12
    iget-object v1, v5, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->i0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, Lcom/picsart/subscription/viewmodel/d;

    new-instance v35, Lcom/picsart/subscription/AnalyticCoreParams;

    iget-object v1, v5, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->g0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_25
    const/4 v1, 0x0

    :goto_13
    if-nez v1, :cond_26

    move-object/from16 v23, v14

    goto :goto_14

    :cond_26
    move-object/from16 v23, v1

    :goto_14
    iget-object v1, v5, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->g0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_27
    const/4 v1, 0x0

    :goto_15
    if-nez v1, :cond_28

    move-object/from16 v25, v14

    goto :goto_16

    :cond_28
    move-object/from16 v25, v1

    :goto_16
    iget-object v1, v2, Lmyobfuscated/l60/f4;->f:Ljava/lang/String;

    if-nez v1, :cond_29

    move-object v1, v14

    :cond_29
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    :goto_17
    move-object/from16 v27, v9

    goto :goto_19

    :cond_2a
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    goto :goto_17

    :cond_2b
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    move-object/from16 v27, v33

    goto :goto_19

    :cond_2c
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    move-object/from16 v27, v32

    goto :goto_19

    :cond_2d
    invoke-virtual {v5}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->Q1()Lcom/picsart/subscription/limitation/managesubscription/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/limitation/managesubscription/c;->r4()Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object/from16 v27, v16

    goto :goto_19

    :cond_2e
    invoke-virtual {v5}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->Q1()Lcom/picsart/subscription/limitation/managesubscription/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/subscription/limitation/managesubscription/c;->f:Lmyobfuscated/l60/O2;

    invoke-virtual {v0}, Lmyobfuscated/l60/O2;->c()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v5}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->Q1()Lcom/picsart/subscription/limitation/managesubscription/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/subscription/limitation/managesubscription/c;->f:Lmyobfuscated/l60/O2;

    invoke-virtual {v0}, Lmyobfuscated/l60/O2;->a()Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_18

    :cond_2f
    move-object/from16 v27, v14

    goto :goto_19

    :cond_30
    :goto_18
    const-string v3, "other_platform"

    move-object/from16 v27, v3

    :goto_19
    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v35

    invoke-direct/range {v22 .. v29}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const/16 v40, 0x0

    const/16 v41, 0x1fe

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-static/range {v34 .. v41}, Lcom/picsart/subscription/viewmodel/d;->t4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_31
    :goto_1a
    return-object v21

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/XC/o;

    move-object/from16 v1, v24

    check-cast v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    check-cast v2, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;

    iget-object v2, v2, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;->d:Ljava/lang/String;

    move-object/from16 v3, v23

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v4, v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->T0:Lmyobfuscated/XC/b;

    if-nez v4, :cond_32

    goto/16 :goto_1b

    :cond_32
    instance-of v5, v0, Lmyobfuscated/XC/m;

    const-string v6, "editor_beautify"

    if-eqz v5, :cond_33

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/y;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    check-cast v4, Lcom/picsart/export/component/d;

    invoke-virtual {v4, v0, v1, v6, v2}, Lcom/picsart/export/component/d;->l(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_33
    instance-of v0, v0, Lmyobfuscated/XC/n;

    if-nez v0, :cond_34

    goto :goto_1b

    :cond_34
    move/from16 v0, v17

    iput-boolean v0, v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->d1:Z

    iget-object v0, v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->V0:Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;

    if-eqz v0, :cond_35

    iget-object v5, v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U0:Lmyobfuscated/O6/f;

    if-eqz v5, :cond_35

    sget-object v12, Lmyobfuscated/s8/v;->d:Lmyobfuscated/s8/e;

    iget-object v7, v0, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;->a:Lcom/picsart/studio/common/EditingData;

    new-instance v10, Lmyobfuscated/R5/g;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-direct {v10, v8, v3}, Lmyobfuscated/R5/g;-><init>(II)V

    iget-object v8, v0, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;->e:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    const-string v0, "editingData"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsBaseParams"

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toolType"

    invoke-static {v12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Aq/c;

    move/from16 v3, v19

    const/4 v15, 0x0

    invoke-direct {v0, v5, v3, v15, v12}, Lmyobfuscated/Aq/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v15, v0}, Lmyobfuscated/fD/c;->T(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    iget-object v0, v5, Lmyobfuscated/O6/f;->a:Lmyobfuscated/Jk/b;

    new-instance v7, Lmyobfuscated/Oh0/a;

    iget-object v3, v5, Lmyobfuscated/O6/f;->b:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v12}, Lmyobfuscated/s8/v;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v11, Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;->Save:Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Oh0/a;-><init>(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Ljava/util/List;Lmyobfuscated/R5/g;Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;Lmyobfuscated/s8/v;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    :cond_35
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/y;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    check-cast v4, Lcom/picsart/export/component/d;

    invoke-virtual {v4, v0, v1, v6, v2}, Lcom/picsart/export/component/d;->m(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1b
    return-object v21

    :pswitch_7
    move-object/from16 v0, v24

    check-cast v0, Ljava/lang/String;

    check-cast v2, Lcom/picsart/subscription/grace/GraceOnHoldActivity;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/l60/Z0;

    iget-boolean v1, v1, Lmyobfuscated/l60/Z0;->a:Z

    const-string v3, "analytic.params"

    const-string v4, "analyticCoreParams"

    if-eqz v1, :cond_37

    const-string v1, "onHold"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    sget-object v0, Lcom/picsart/subscription/grace/OnHoldFragment;->i0:Lmyobfuscated/TT/a;

    iget-object v1, v2, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->j:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v1, :cond_36

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/subscription/grace/OnHoldFragment;

    invoke-direct {v0}, Lcom/picsart/subscription/grace/OnHoldFragment;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v3, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    goto :goto_1c

    :cond_36
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/16 v20, 0x0

    throw v20

    :cond_37
    iget-object v1, v2, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->j:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v1, :cond_38

    move-object/from16 v4, v23

    check-cast v4, Lkotlin/Pair;

    const-string v5, "screenType"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/picsart/subscription/grace/GraceOnHoldFragment;

    invoke-direct {v5}, Lcom/picsart/subscription/grace/GraceOnHoldFragment;-><init>()V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6, v3, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "survey_start_page"

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "day_type"

    invoke-virtual {v6, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    move-object v0, v5

    :goto_1c
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v1, 0x7f0a07c6

    const/4 v15, 0x0

    invoke-virtual {v2, v1, v0, v15}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    return-object v21

    :cond_38
    const/4 v15, 0x0

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v15

    :pswitch_8
    move-object/from16 v0, v24

    check-cast v0, Landroid/os/Bundle;

    move-object/from16 v1, v23

    check-cast v1, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;

    check-cast v2, Lcom/picsart/subscription/gold/TransformableScreenParams;

    move-object/from16 v3, p1

    check-cast v3, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->getPopup()Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;

    move-result-object v3

    if-eqz v3, :cond_4a

    const-string v4, "isPlussubscribed"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "selectedTabId"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v5

    if-eqz v5, :cond_3a

    if-eqz v4, :cond_39

    const-string v6, "half_switcher_pro"

    goto :goto_1d

    :cond_39
    const-string v6, "half_switcher"

    :goto_1d
    invoke-virtual {v5, v6}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->setFullScreenOfferId(Ljava/lang/String;)V

    :cond_3a
    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v5

    if-eqz v5, :cond_3b

    invoke-virtual {v1}, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->a2()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/picsart/subscription/viewmodel/d;->r4(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)V

    :cond_3b
    invoke-virtual {v1}, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->a2()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v5

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getAnalyticParamsFromEditor()Lcom/picsart/subscription/AnalyticParamsFromEditor;

    move-result-object v15

    goto :goto_1e

    :cond_3c
    const/4 v15, 0x0

    :goto_1e
    invoke-virtual {v5, v15}, Lcom/picsart/subscription/viewmodel/d;->z4(Lcom/picsart/subscription/AnalyticParamsFromEditor;)V

    if-nez v4, :cond_3f

    iget-object v4, v1, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v4, :cond_3e

    iget-object v4, v4, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/subscription/switcher/FillSwitcherView;

    if-nez v0, :cond_3d

    goto :goto_1f

    :cond_3d
    move-object v14, v0

    :goto_1f
    invoke-virtual {v4, v14}, Lcom/picsart/subscription/switcher/FillSwitcherView;->setSelectedTab(Ljava/lang/String;)V

    :cond_3e
    iget-object v0, v1, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v0, :cond_3f

    iget-object v0, v0, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/switcher/FillSwitcherView;

    new-instance v4, Lmyobfuscated/BL/a;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v5, v3, v2}, Lmyobfuscated/BL/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lcom/picsart/subscription/switcher/FillSwitcherView;->setEventReceiver(Lmyobfuscated/Wa0/i;)V

    invoke-virtual {v3}, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;->getTabs()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/picsart/subscription/switcher/FillSwitcherView;->t(Ljava/util/List;)V

    :cond_3f
    iget-object v0, v1, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v0, :cond_40

    iget-object v0, v0, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/switcher/FillSwitcherView;

    invoke-virtual {v0}, Lcom/picsart/subscription/switcher/FillSwitcherView;->getSelectedTabId()Ljava/lang/String;

    move-result-object v15

    goto :goto_20

    :cond_40
    const/4 v15, 0x0

    :goto_20
    invoke-virtual {v1, v3, v15, v2}, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->Z1(Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;Ljava/lang/String;Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    invoke-virtual {v3}, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;->getCloseButton()Lcom/picsart/subscription/SubscriptionCloseButton;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionCloseButton;->getShow()Z

    move-result v3

    if-eqz v3, :cond_46

    iget-object v3, v1, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v3, :cond_41

    iget-object v3, v3, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_41
    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionCloseButton;->getAlignment()Lcom/picsart/subscription/CloseButtonAlignment;

    move-result-object v0

    new-instance v3, Lmyobfuscated/n1/p;

    invoke-direct {v3}, Lmyobfuscated/n1/p;-><init>()V

    iget-object v4, v1, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v4, :cond_42

    iget-object v4, v4, Lmyobfuscated/CO/l;->b:Landroid/view/ViewGroup;

    move-object v15, v4

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_21

    :cond_42
    const/4 v15, 0x0

    :goto_21
    invoke-virtual {v3, v15}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v4, v1, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v4, :cond_46

    iget-object v5, v4, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_43

    const/4 v0, -0x1

    goto :goto_22

    :cond_43
    sget-object v6, Lmyobfuscated/R90/f;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    :goto_22
    const/4 v6, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x1

    if-eq v0, v8, :cond_45

    const/4 v8, 0x2

    if-eq v0, v8, :cond_44

    goto :goto_24

    :cond_44
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v8, 0x0

    invoke-virtual {v3, v0, v7, v8, v7}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v6}, Lmyobfuscated/n1/p;->e(II)V

    goto :goto_23

    :cond_45
    const/4 v8, 0x0

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v6, v8, v6}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v7}, Lmyobfuscated/n1/p;->e(II)V

    :goto_23
    iget-object v0, v4, Lmyobfuscated/CO/l;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_46
    :goto_24
    iget-object v0, v1, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v0, :cond_47

    iget-object v0, v0, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_25

    :cond_47
    const/4 v15, 0x0

    :goto_25
    if-eqz v15, :cond_48

    new-instance v0, Lmyobfuscated/R90/d;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/R90/d;-><init>(Lcom/picsart/subscription/gold/TransformableScreenParams;Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;)V

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_48
    iget-object v0, v1, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v0, :cond_49

    iget-object v0, v0, Lmyobfuscated/CO/l;->f:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    goto :goto_26

    :cond_49
    const/4 v0, 0x0

    :goto_26
    if-eqz v0, :cond_4a

    new-instance v3, Lmyobfuscated/R90/d;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/R90/d;-><init>(Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    invoke-virtual {v0, v3}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4a
    return-object v21

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/XC/o;

    move-object/from16 v1, v24

    check-cast v1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    check-cast v2, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    move-object/from16 v3, v23

    check-cast v3, Lmyobfuscated/S6/e;

    check-cast v3, Lmyobfuscated/S6/d;

    iget-object v4, v3, Lmyobfuscated/S6/d;->a:Ljava/lang/String;

    iget-object v5, v3, Lmyobfuscated/S6/d;->d:Lmyobfuscated/Nj/a;

    iget-object v3, v3, Lmyobfuscated/S6/d;->b:Lmyobfuscated/XC/j;

    iget-object v3, v3, Lmyobfuscated/XC/j;->a:Landroid/graphics/Bitmap;

    sget-object v6, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->D0:[Lmyobfuscated/Yk0/p;

    instance-of v6, v0, Lmyobfuscated/XC/k;

    if-eqz v6, :cond_4b

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->X1()Lcom/beautify/studio/impl/common/presentation/d;

    move-result-object v7

    iget-object v7, v7, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {v7}, Lmyobfuscated/b6/w;->e()V

    goto :goto_27

    :cond_4b
    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->X1()Lcom/beautify/studio/impl/common/presentation/d;

    move-result-object v7

    iget-object v7, v7, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {v7}, Lmyobfuscated/b6/w;->c()V

    :goto_27
    if-nez v6, :cond_58

    sget-object v6, Lmyobfuscated/XC/l;->a:Lmyobfuscated/XC/l;

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4c

    goto/16 :goto_2f

    :cond_4c
    instance-of v6, v0, Lmyobfuscated/XC/m;

    const-string v7, "editor_beautify"

    if-eqz v6, :cond_4d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->Y1()Lmyobfuscated/XC/b;

    move-result-object v1

    if-eqz v1, :cond_58

    check-cast v1, Lcom/picsart/export/component/d;

    invoke-virtual {v1, v0, v2, v7, v4}, Lcom/picsart/export/component/d;->l(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_4d
    instance-of v0, v0, Lmyobfuscated/XC/n;

    if-eqz v0, :cond_57

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-nez v0, :cond_4e

    goto/16 :goto_2f

    :cond_4e
    new-instance v6, Lmyobfuscated/j6/b;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v0

    new-instance v8, Lmyobfuscated/R5/i;

    sget-object v9, Lmyobfuscated/s8/i;->e:Lmyobfuscated/s8/i;

    const/4 v14, 0x0

    const/16 v15, 0x1c

    const-string v9, "hairstyle"

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lmyobfuscated/R5/i;-><init>(Ljava/lang/String;JLmyobfuscated/R5/k;Lmyobfuscated/R5/a;Ljava/lang/String;I)V

    new-instance v9, Lmyobfuscated/R5/g;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-direct {v9, v10, v3}, Lmyobfuscated/R5/g;-><init>(II)V

    invoke-direct {v6, v0, v8, v9}, Lmyobfuscated/j6/b;-><init>(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/R5/i;Lmyobfuscated/R5/g;)V

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Lmyobfuscated/j6/a;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object v12, v15

    goto :goto_28

    :cond_4f
    const/4 v12, 0x0

    :goto_28
    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v0

    if-eqz v0, :cond_50

    iget-object v0, v0, Lmyobfuscated/j6/a;->a:Lmyobfuscated/b6/b;

    invoke-virtual {v0}, Lmyobfuscated/b6/b;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object v13, v15

    goto :goto_29

    :cond_50
    const/4 v13, 0x0

    :goto_29
    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Lmyobfuscated/j6/a;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object v10, v15

    goto :goto_2a

    :cond_51
    const/4 v10, 0x0

    :goto_2a
    new-instance v8, Lmyobfuscated/R5/e;

    const/4 v11, 0x0

    const/16 v14, 0x65

    const/4 v9, 0x0

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/R5/e;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    iget-object v0, v1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->e0:Lmyobfuscated/u/i;

    if-eqz v0, :cond_55

    iget-object v0, v0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const-string v3, "fragment"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    const-string v3, "mWho"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/b6/j;->i:Ljava/util/LinkedHashMap;

    const-string v9, "beautify_scope_id"

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/koin/core/scope/a;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "RetouchScopedDiProvider"

    if-eqz v9, :cond_52

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    const-string v12, "RetouchScopedDiProvider key is "

    const-string v13, " value is "

    invoke-static {v12, v11, v13, v9, v10}, Lmyobfuscated/T9/c;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2b

    :cond_52
    const-string v3, "RetouchScopedDiProvider scope is "

    const-string v9, " "

    invoke-static {v3, v0, v9, v10}, Lmyobfuscated/T9/c;->w(Ljava/lang/String;Lorg/koin/core/scope/a;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_53

    const-class v3, Lmyobfuscated/O6/f;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v3, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2c

    :cond_53
    const/4 v15, 0x0

    move-object v0, v15

    :goto_2c
    instance-of v3, v0, Lmyobfuscated/O6/f;

    if-nez v3, :cond_54

    goto :goto_2d

    :cond_54
    move-object v15, v0

    :goto_2d
    move-object v0, v15

    check-cast v0, Lmyobfuscated/O6/f;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, "RetouchScopedDiProvider get is "

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v0

    goto :goto_2e

    :cond_55
    const/4 v15, 0x0

    :goto_2e
    if-eqz v15, :cond_56

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j2()Lmyobfuscated/s8/v;

    move-result-object v14

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->e2()Lmyobfuscated/R5/h;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "toolType"

    invoke-static {v14, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/Aq/c;

    const/4 v9, 0x2

    invoke-direct {v3, v15, v9, v0, v14}, Lmyobfuscated/Aq/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v8, v3}, Lmyobfuscated/fD/c;->T(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    iget-object v0, v15, Lmyobfuscated/O6/f;->a:Lmyobfuscated/Jk/b;

    new-instance v9, Lmyobfuscated/Oh0/a;

    invoke-virtual {v5}, Lmyobfuscated/Nj/a;->s()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v10

    iget-object v3, v15, Lmyobfuscated/O6/f;->b:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v14}, Lmyobfuscated/s8/v;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5}, Lmyobfuscated/Nj/a;->t()Lmyobfuscated/R5/g;

    move-result-object v12

    sget-object v13, Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;->Save:Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/Oh0/a;-><init>(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Ljava/util/List;Lmyobfuscated/R5/g;Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;Lmyobfuscated/s8/v;)V

    invoke-virtual {v0, v9}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    :cond_56
    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->X1()Lcom/beautify/studio/impl/common/presentation/d;

    move-result-object v0

    sget-object v3, Lcom/beautify/studio/impl/common/savebutton/SaveButtonAction;->Sharing:Lcom/beautify/studio/impl/common/savebutton/SaveButtonAction;

    invoke-virtual {v0, v3}, Lcom/beautify/studio/impl/common/presentation/d;->w4(Lcom/beautify/studio/impl/common/savebutton/SaveButtonAction;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->Y1()Lmyobfuscated/XC/b;

    move-result-object v1

    if-eqz v1, :cond_58

    invoke-static {v1, v0, v2, v7, v4}, Lmyobfuscated/Wh0/c;->J(Lmyobfuscated/XC/b;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f

    :cond_57
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_58
    :goto_2f
    return-object v21

    :pswitch_a
    move-object/from16 v0, v23

    check-cast v0, Lcom/picsart/maintabs/MainTabRootFragment;

    move-object/from16 v1, v24

    check-cast v1, Lmyobfuscated/JW/k;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/NL/o;

    sget-object v4, Lmyobfuscated/NL/m;->a:Lmyobfuscated/NL/m;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_59

    iget-object v0, v1, Lmyobfuscated/JW/k;->g:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object v0, v1, Lmyobfuscated/JW/k;->f:Lcom/ds/picsart/view/loader/PicsartLoader;

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    goto/16 :goto_30

    :cond_59
    instance-of v4, v3, Lmyobfuscated/NL/l;

    if-eqz v4, :cond_5a

    iget-object v0, v1, Lmyobfuscated/JW/k;->g:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object v0, v1, Lmyobfuscated/JW/k;->f:Lcom/ds/picsart/view/loader/PicsartLoader;

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140ed6

    const/4 v8, 0x1

    invoke-static {v0, v1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_30

    :cond_5a
    const/4 v8, 0x1

    instance-of v2, v3, Lmyobfuscated/NL/n;

    if-eqz v2, :cond_5b

    new-instance v2, Lcom/picsart/jedi/api/launcher/a;

    check-cast v3, Lmyobfuscated/NL/n;

    iget-object v4, v3, Lmyobfuscated/NL/n;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-direct {v2, v4}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    new-instance v4, Lcom/picsart/jedi/api/context/Config;

    sget-object v5, Lcom/picsart/jedi/api/context/Theme;->LIGHT:Lcom/picsart/jedi/api/context/Theme;

    invoke-direct {v4, v5, v8}, Lcom/picsart/jedi/api/context/Config;-><init>(Lcom/picsart/jedi/api/context/Theme;I)V

    iput-object v4, v2, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    iget-object v4, v3, Lmyobfuscated/NL/n;->b:Ljava/lang/String;

    iput-object v4, v2, Lcom/picsart/jedi/api/launcher/a;->i:Ljava/lang/String;

    iget-boolean v3, v3, Lmyobfuscated/NL/n;->c:Z

    iput-boolean v3, v2, Lcom/picsart/jedi/api/launcher/a;->g:Z

    invoke-virtual {v2}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v2

    sget-object v3, Lcom/picsart/miniapp/MiniAppTouchpoint;->HOP_FAB:Lcom/picsart/miniapp/MiniAppTouchpoint;

    invoke-virtual {v3}, Lcom/picsart/miniapp/MiniAppTouchpoint;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "touchpoint"

    invoke-static {v3, v4}, Lmyobfuscated/Qb0/i;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    const-string v7, "params"

    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v7, "origin"

    invoke-direct {v4, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x3

    new-array v3, v12, [Lkotlin/Pair;

    const/4 v8, 0x0

    aput-object v6, v3, v8

    const/16 v17, 0x1

    aput-object v2, v3, v17

    const/16 v19, 0x2

    aput-object v4, v3, v19

    invoke-static {v3}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v3, "getChildFragmentManager(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/NL/k;

    invoke-direct {v3, v1, v8}, Lmyobfuscated/NL/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0, v3}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    iget-object v0, v1, Lmyobfuscated/JW/k;->f:Lcom/ds/picsart/view/loader/PicsartLoader;

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object v0, v1, Lmyobfuscated/JW/k;->g:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    :goto_30
    return-object v21

    :cond_5b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    move-object/from16 v3, v23

    check-cast v3, Lmyobfuscated/gl0/h;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5e

    move-object/from16 v0, v24

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;->b:Lcom/picsart/chooser/media/albums/media/domain/a;

    check-cast v2, Lmyobfuscated/Dp/r;

    sget-object v4, Lcom/picsart/chooser/MediaContentType;->PHOTO:Lcom/picsart/chooser/MediaContentType;

    const/16 v5, 0x5f

    const/4 v8, 0x0

    invoke-static {v2, v8, v8, v4, v5}, Lmyobfuscated/Dp/r;->a(Lmyobfuscated/Dp/r;IILcom/picsart/chooser/MediaContentType;I)Lmyobfuscated/Dp/r;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/picsart/chooser/media/albums/media/domain/a;->d(Lmyobfuscated/Dp/r;)Lmyobfuscated/gl0/g;

    move-result-object v0

    invoke-static {v3}, Lkotlinx/coroutines/flow/h;->s(Lmyobfuscated/gl0/h;)V

    new-instance v2, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/f;

    invoke-direct {v2, v3}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/f;-><init>(Lmyobfuscated/gl0/h;)V

    invoke-interface {v0, v2, v1}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_5c

    goto :goto_31

    :cond_5c
    move-object/from16 v0, v21

    :goto_31
    if-ne v0, v1, :cond_5d

    goto :goto_32

    :cond_5d
    move-object/from16 v0, v21

    :goto_32
    if-ne v0, v1, :cond_62

    :goto_33
    move-object/from16 v21, v0

    goto :goto_35

    :cond_5e
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :cond_5f
    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_61

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/so/f0;

    const-string v6, "<this>"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/r4/a;->z0(Lmyobfuscated/so/u;)Z

    move-result v6

    if-eqz v6, :cond_60

    iget-object v5, v5, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    if-eqz v5, :cond_60

    :try_start_0
    new-instance v6, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v6}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v6, v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v5, 0x11

    invoke-virtual {v6, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "yes"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5f

    const/16 v5, 0x14

    invoke-virtual {v6, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5f

    invoke-static {v5}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_5f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-gez v5, :cond_60

    goto :goto_34

    :cond_60
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_61
    invoke-interface {v3, v2, v1}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_62

    goto :goto_33

    :cond_62
    :goto_35
    return-object v21

    :pswitch_c
    move/from16 v8, v22

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v2, Landroidx/compose/animation/core/f;

    move-object/from16 v1, v24

    check-cast v1, Lmyobfuscated/Y/Q;

    if-eqz v0, :cond_63

    move-object/from16 v0, v23

    check-cast v0, Lmyobfuscated/Y/q0;

    invoke-interface {v0}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Qk0/e;

    invoke-virtual {v2}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v2, Landroidx/compose/animation/core/f;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_36

    :cond_63
    move v2, v8

    :goto_36
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, Lmyobfuscated/Y/S;

    invoke-virtual {v1, v0}, Lmyobfuscated/Y/S;->setValue(Ljava/lang/Object;)V

    return-object v21

    :pswitch_d
    const/4 v15, 0x0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, v24

    check-cast v1, Ljava/util/List;

    if-nez v0, :cond_68

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_68

    check-cast v2, Landroidx/compose/foundation/lazy/e;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/e;->g()Lmyobfuscated/L/h;

    move-result-object v0

    iget v2, v0, Lmyobfuscated/L/h;->k:I

    iget v3, v0, Lmyobfuscated/L/h;->l:I

    const/4 v8, 0x2

    invoke-static {v3, v2, v8, v2}, Lmyobfuscated/so/p;->r(IIII)I

    move-result v2

    iget-object v0, v0, Lmyobfuscated/L/h;->j:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_64

    move-object v2, v15

    goto :goto_38

    :cond_64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_65

    :goto_37
    move-object v2, v3

    goto :goto_38

    :cond_65
    move-object v4, v3

    check-cast v4, Lmyobfuscated/L/i;

    iget v5, v4, Lmyobfuscated/L/i;->p:I

    iget v4, v4, Lmyobfuscated/L/i;->q:I

    const/16 v19, 0x2

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v5

    sub-int/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    :cond_66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/L/i;

    iget v7, v6, Lmyobfuscated/L/i;->p:I

    iget v6, v6, Lmyobfuscated/L/i;->q:I

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v7

    sub-int/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-le v4, v6, :cond_67

    move-object v3, v5

    move v4, v6

    :cond_67
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_66

    goto :goto_37

    :goto_38
    check-cast v2, Lmyobfuscated/L/i;

    if-eqz v2, :cond_68

    iget v0, v2, Lmyobfuscated/L/i;->a:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_68

    move-object/from16 v2, v23

    check-cast v2, Lmyobfuscated/Qk0/e;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v1, v3}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_68
    return-object v21

    :pswitch_data_0
    .packed-switch 0x0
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
