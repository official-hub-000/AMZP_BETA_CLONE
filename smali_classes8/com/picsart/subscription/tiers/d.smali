.class public final Lcom/picsart/subscription/tiers/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;

.field public final synthetic b:Lcom/picsart/subscription/gold/TransformableScreenParams;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;Lcom/picsart/subscription/gold/TransformableScreenParams;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/tiers/d;->a:Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;

    iput-object p2, p0, Lcom/picsart/subscription/tiers/d;->b:Lcom/picsart/subscription/gold/TransformableScreenParams;

    iput-object p3, p0, Lcom/picsart/subscription/tiers/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;

    iget v3, v2, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;-><init>(Lcom/picsart/subscription/tiers/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v10, v0, Lcom/picsart/subscription/tiers/d;->b:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const/4 v14, 0x0

    iget-object v9, v0, Lcom/picsart/subscription/tiers/d;->a:Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/uP/c;

    iget-object v4, v2, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/l60/M4;

    iget-object v2, v2, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Gk0/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->I$0:I

    iget-object v8, v2, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/l60/M4;

    iget-object v11, v2, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Gk0/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v28, v8

    move v8, v4

    move-object/from16 v4, v28

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/l60/M4;

    iget-object v4, v1, Lmyobfuscated/l60/M4;->c:Lmyobfuscated/l60/J4;

    if-nez v4, :cond_4

    iget-object v4, v1, Lmyobfuscated/l60/M4;->d:Lmyobfuscated/l60/J4;

    if-eqz v4, :cond_29

    :cond_4
    sget-object v4, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->q0:Lmyobfuscated/bM/f;

    invoke-virtual {v9}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->T1()Lcom/picsart/subscription/tiers/e;

    move-result-object v4

    iput-object v14, v2, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->L$2:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->I$0:I

    iput v7, v2, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->label:I

    iget-object v4, v4, Lcom/picsart/subscription/tiers/e;->e:Lmyobfuscated/uP/b;

    check-cast v4, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {v4, v2}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v8, v4

    move-object v4, v1

    move-object v1, v8

    move v8, v6

    :goto_1
    check-cast v1, Lmyobfuscated/uP/c;

    sget-object v11, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->q0:Lmyobfuscated/bM/f;

    invoke-virtual {v9}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->T1()Lcom/picsart/subscription/tiers/e;

    move-result-object v11

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getEditorUsedToolsGroups()Ljava/util/List;

    move-result-object v12

    goto :goto_2

    :cond_6
    move-object v12, v14

    :goto_2
    if-nez v12, :cond_7

    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_7
    iput-object v14, v2, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->L$3:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->I$0:I

    iput v5, v2, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->label:I

    iget-object v5, v11, Lcom/picsart/subscription/tiers/e;->e:Lmyobfuscated/uP/b;

    check-cast v5, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {v5, v12, v2}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v3, :cond_8

    :goto_3
    return-object v3

    :cond_8
    move-object v3, v1

    move-object v1, v2

    :goto_4
    check-cast v1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    sget-object v2, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->q0:Lmyobfuscated/bM/f;

    iget-object v2, v9, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->p0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/upsell/b;

    invoke-virtual {v2}, Lcom/picsart/subscription/upsell/b;->r4()V

    iget-object v15, v4, Lmyobfuscated/l60/M4;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    iget-object v2, v4, Lmyobfuscated/l60/M4;->d:Lmyobfuscated/l60/J4;

    iget-object v5, v4, Lmyobfuscated/l60/M4;->e:Lmyobfuscated/l60/J4;

    iget-object v8, v4, Lmyobfuscated/l60/M4;->c:Lmyobfuscated/l60/J4;

    iget-object v11, v4, Lmyobfuscated/l60/M4;->b:Lmyobfuscated/l60/v4;

    if-eqz v15, :cond_9

    iget-object v12, v9, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->h0:Ljava/lang/Object;

    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/picsart/subscription/viewmodel/e;

    const/16 v26, 0x3fb

    const/16 v27, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v15 .. v27}, Lcom/picsart/subscription/SubscriptionCloseButton;->copy$default(Lcom/picsart/subscription/SubscriptionCloseButton;ZLcom/picsart/subscription/CloseButtonAlignment;ZLjava/lang/String;Lcom/picsart/subscription/TextConfig;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionCloseButton;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/picsart/subscription/viewmodel/e;->x4(Lcom/picsart/subscription/SubscriptionCloseButton;)V

    :cond_9
    if-eqz v11, :cond_a

    iget-object v12, v11, Lmyobfuscated/l60/v4;->b:Ljava/util/List;

    if-eqz v12, :cond_a

    invoke-static {v6, v12}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/l60/s4;

    if-eqz v12, :cond_a

    iget-boolean v12, v12, Lmyobfuscated/l60/s4;->e:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_5

    :cond_a
    move-object v12, v14

    :goto_5
    invoke-static {v12}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v12

    const-string v13, "pro"

    const-string v15, "gold"

    if-eqz v12, :cond_b

    move-object v12, v15

    goto :goto_6

    :cond_b
    move-object v12, v13

    :goto_6
    iput-object v12, v9, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->o0:Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/rR/a;->k0(Lmyobfuscated/uP/c;)Z

    move-result v12

    const/16 v14, 0x8

    if-eqz v12, :cond_c

    if-eqz v5, :cond_c

    invoke-virtual {v9}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/SM/s;->m:Lcom/picsart/subscription/tiers/SwitcherView;

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v19, v5

    move-object/from16 v18, v8

    goto/16 :goto_f

    :cond_c
    sget-object v12, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne v1, v12, :cond_f

    iget-boolean v1, v3, Lmyobfuscated/uP/c;->a:Z

    if-nez v1, :cond_f

    invoke-virtual {v9}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/SM/s;->m:Lcom/picsart/subscription/tiers/SwitcherView;

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1, v13}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->setFullScreenOfferId(Ljava/lang/String;)V

    :cond_d
    move-object/from16 v19, v5

    move-object/from16 v18, v8

    :cond_e
    move-object v5, v2

    goto/16 :goto_f

    :cond_f
    if-eqz v8, :cond_10

    if-nez v2, :cond_11

    :cond_10
    move-object/from16 v19, v5

    move-object/from16 v18, v8

    goto/16 :goto_d

    :cond_11
    if-eqz v11, :cond_1f

    invoke-virtual {v9}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/SM/s;->m:Lcom/picsart/subscription/tiers/SwitcherView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/SM/s;->m:Lcom/picsart/subscription/tiers/SwitcherView;

    iget-object v3, v11, Lmyobfuscated/l60/v4;->b:Ljava/util/List;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v12

    const v13, 0x7f0d057d

    invoke-virtual {v12, v13, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v13, 0x7f0a0849

    invoke-static {v13, v12}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    move-object/from16 v19, v16

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_1e

    const v13, 0x7f0a084a

    invoke-static {v13, v12}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    move-object/from16 v20, v16

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_1e

    const v13, 0x7f0a0d3c

    invoke-static {v13, v12}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    move-object/from16 v21, v16

    check-cast v21, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v21, :cond_1e

    const v13, 0x7f0a0df2

    invoke-static {v13, v12}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    move-object/from16 v22, v16

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_1e

    const v13, 0x7f0a0df4

    invoke-static {v13, v12}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    move-object/from16 v23, v16

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_1e

    new-instance v17, Lmyobfuscated/CO/n;

    move-object/from16 v18, v12

    check-cast v18, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v24, 0x11

    invoke-direct/range {v17 .. v24}, Lmyobfuscated/CO/n;-><init>(Landroid/view/ViewGroup;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;I)V

    move-object/from16 v7, v17

    move-object/from16 v12, v19

    move-object/from16 v13, v20

    move-object/from16 v14, v22

    iput-object v7, v1, Lcom/picsart/subscription/tiers/SwitcherView;->t:Lmyobfuscated/CO/n;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v6, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_12

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_7

    :cond_12
    const/4 v7, 0x0

    :goto_7
    const-string v6, "No MarginLayoutParams found"

    if-eqz v7, :cond_1d

    move-object/from16 v18, v8

    new-instance v8, Lmyobfuscated/Pc/a;

    invoke-direct {v8, v7}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget v19, Lcom/picsart/subscription/tiers/SwitcherView;->w:I

    move-object/from16 v19, v5

    sget-object v5, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v5}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v13, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_13

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_8

    :cond_13
    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_1c

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v5}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget v7, Lcom/picsart/subscription/tiers/SwitcherView;->w:I

    sget-object v7, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    move-object/from16 v6, v23

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lmyobfuscated/Pc/b;

    invoke-direct {v5, v12}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget v6, Lcom/picsart/subscription/tiers/SwitcherView;->w:I

    sget-object v6, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/b;->c()V

    new-instance v5, Lmyobfuscated/Pc/b;

    invoke-direct {v5, v14}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget v6, Lcom/picsart/subscription/tiers/SwitcherView;->w:I

    sget-object v6, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/b;->c()V

    iget-object v5, v1, Lcom/picsart/subscription/tiers/SwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz v5, :cond_14

    iget-object v5, v5, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/l60/s4;

    iget-object v6, v7, Lmyobfuscated/l60/s4;->c:Lcom/picsart/subscription/TextConfig;

    invoke-static {v5, v6}, Lmyobfuscated/K30/g;->I(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    :cond_14
    iget-object v5, v1, Lcom/picsart/subscription/tiers/SwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz v5, :cond_15

    iget-object v5, v5, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x1

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/l60/s4;

    iget-object v6, v7, Lmyobfuscated/l60/s4;->c:Lcom/picsart/subscription/TextConfig;

    invoke-static {v5, v6}, Lmyobfuscated/K30/g;->I(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    :cond_15
    iget-object v5, v1, Lcom/picsart/subscription/tiers/SwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz v5, :cond_16

    iget-object v5, v5, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v6, v11, Lmyobfuscated/l60/v4;->a:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lcom/picsart/subscription/tiers/SwitcherView;->t(Ljava/lang/String;Z)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    :cond_16
    const/4 v7, 0x0

    :goto_9
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/l60/s4;

    iget-boolean v3, v3, Lmyobfuscated/l60/s4;->e:Z

    if-eqz v3, :cond_17

    invoke-virtual {v1, v11}, Lcom/picsart/subscription/tiers/SwitcherView;->u(Lmyobfuscated/l60/v4;)V

    goto :goto_a

    :cond_17
    invoke-virtual {v1, v11}, Lcom/picsart/subscription/tiers/SwitcherView;->v(Lmyobfuscated/l60/v4;)V

    :goto_a
    iget-object v3, v1, Lcom/picsart/subscription/tiers/SwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    goto :goto_b

    :cond_18
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_19

    new-instance v5, Lmyobfuscated/ca0/g;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v11, v6}, Lmyobfuscated/ca0/g;-><init>(Lcom/picsart/subscription/tiers/SwitcherView;Lmyobfuscated/l60/v4;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_19
    iget-object v3, v1, Lcom/picsart/subscription/tiers/SwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    goto :goto_c

    :cond_1a
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_1b

    new-instance v5, Lmyobfuscated/ca0/g;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v11, v6}, Lmyobfuscated/ca0/g;-><init>(Lcom/picsart/subscription/tiers/SwitcherView;Lmyobfuscated/l60/v4;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1b
    invoke-virtual {v9}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/SM/s;->m:Lcom/picsart/subscription/tiers/SwitcherView;

    new-instance v3, Lmyobfuscated/BL/a;

    const/16 v5, 0x18

    invoke-direct {v3, v9, v5, v4, v10}, Lmyobfuscated/BL/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/picsart/subscription/tiers/SwitcherView;->setEventReceiver(Lmyobfuscated/Wa0/i;)V

    goto :goto_e

    :cond_1c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1f
    move-object/from16 v19, v5

    move-object/from16 v18, v8

    goto :goto_e

    :goto_d
    invoke-virtual {v9}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/SM/s;->m:Lcom/picsart/subscription/tiers/SwitcherView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_e
    if-eqz v10, :cond_20

    invoke-virtual {v10}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v3, "gold_pro"

    invoke-virtual {v1, v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->setFullScreenOfferId(Ljava/lang/String;)V

    :cond_20
    iget-object v1, v9, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->o0:Ljava/lang/String;

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    move-object/from16 v5, v18

    :goto_f
    invoke-virtual {v9, v5, v10}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->V1(Lmyobfuscated/l60/J4;Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    iget-object v11, v4, Lmyobfuscated/l60/M4;->f:Ljava/util/Map;

    iget-object v1, v4, Lmyobfuscated/l60/M4;->g:Ljava/lang/Boolean;

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v12

    invoke-virtual {v9}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/SM/s;->b:Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    new-instance v8, Lmyobfuscated/E60/c;

    const/4 v13, 0x2

    move-object/from16 v3, v18

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/E60/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v8}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/picsart/subscription/tiers/d;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_28

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_21

    iget-object v3, v3, Lmyobfuscated/l60/J4;->c:Ljava/util/List;

    if-eqz v3, :cond_21

    invoke-static {v3}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->Q1(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_21
    if-eqz v2, :cond_22

    iget-object v2, v2, Lmyobfuscated/l60/J4;->c:Ljava/util/List;

    if-eqz v2, :cond_22

    invoke-static {v2}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->Q1(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_22
    if-eqz v19, :cond_23

    move-object/from16 v2, v19

    iget-object v2, v2, Lmyobfuscated/l60/J4;->c:Ljava/util/List;

    if-eqz v2, :cond_23

    invoke-static {v2}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->Q1(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_23
    if-eqz v10, :cond_24

    invoke-virtual {v10}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getPackageIds()Ljava/util/List;

    move-result-object v14

    goto :goto_10

    :cond_24
    const/4 v14, 0x0

    :goto_10
    if-eqz v14, :cond_25

    invoke-interface {v14}, Ljava/util/List;->clear()V

    :cond_25
    if-eqz v14, :cond_26

    invoke-interface {v14, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_26
    iget-object v2, v4, Lmyobfuscated/l60/M4;->h:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v9}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->P1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/picsart/subscription/viewmodel/d;->q4(Ljava/util/ArrayList;)V

    :cond_27
    if-eqz v10, :cond_29

    invoke-virtual {v9}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->P1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/viewmodel/d;->l:Lmyobfuscated/AW/b;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/bM/h;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v10, v9}, Lmyobfuscated/bM/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmyobfuscated/Zs/c;

    const/4 v5, 0x6

    invoke-direct {v4, v5, v3}, Lmyobfuscated/Zs/c;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    goto :goto_11

    :cond_28
    new-instance v1, Lmyobfuscated/n1/p;

    invoke-direct {v1}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v9}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/SM/s;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v9}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/SM/s;->j:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, 0x4

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v3, v6}, Lmyobfuscated/n1/p;->x(III)V

    invoke-virtual {v9}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/SM/s;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_29
    :goto_11
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
