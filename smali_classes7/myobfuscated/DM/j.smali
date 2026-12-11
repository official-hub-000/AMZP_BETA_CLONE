.class public final synthetic Lmyobfuscated/DM/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/DM/j;->a:I

    iput-object p1, p0, Lmyobfuscated/DM/j;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/DM/j;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/DM/j;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/DM/j;->a:I

    iput-object p2, p0, Lmyobfuscated/DM/j;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/DM/j;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/DM/j;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 52

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/DM/j;->a:I

    const-string v3, "cancellation_resubscribe_offer"

    const-string v4, "useCase"

    const-string v5, "gold_benefits_half_screen_fragment"

    const-string v6, "extra.subscription.transformable.params"

    const-string v7, "transformableScreenParams"

    const-string v8, "plus"

    const-string v9, "appendQueryParameter(...)"

    const-string v10, "source"

    const-string v11, "sub_sid"

    const-string v12, "more"

    const-string v13, "getContext(...)"

    const-string v14, ""

    const/4 v2, 0x1

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmyobfuscated/DM/j;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ia0/a;

    iget-object v2, v0, Lmyobfuscated/DM/j;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l60/e1;

    iget-object v3, v0, Lmyobfuscated/DM/j;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/l60/l;

    invoke-virtual {v1, v2, v3}, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;->W1(Lmyobfuscated/l60/e1;Landroid/view/ViewGroup;)V

    return-void

    :pswitch_0
    iget-object v1, v0, Lmyobfuscated/DM/j;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/management/TiersManagementScreenFragment;

    iget-object v2, v0, Lmyobfuscated/DM/j;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/gold/TransformableScreenParams;

    iget-object v3, v0, Lmyobfuscated/DM/j;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->s0:Lmyobfuscated/ga/c;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v5, Lmyobfuscated/Aq/c;

    const/16 v6, 0xe

    invoke-direct {v5, v1, v6, v3, v2}, Lmyobfuscated/Aq/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v5, v4, v2}, Lmyobfuscated/Aq/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, v0, Lmyobfuscated/DM/j;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/SimpleButton;

    iget-object v3, v0, Lmyobfuscated/DM/j;->c:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/subscription/management/TiersManagementScreenFragment;

    iget-object v4, v0, Lmyobfuscated/DM/j;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->s0:Lmyobfuscated/ga/c;

    invoke-virtual {v1}, Lcom/picsart/subscription/SimpleButton;->getAction()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lmyobfuscated/i80/d;

    invoke-direct {v5, v3, v2}, Lmyobfuscated/i80/d;-><init>(Lcom/picsart/subscription/management/TiersManagementScreenFragment;I)V

    invoke-static {v1, v5}, Lmyobfuscated/fD/a;->J(Ljava/lang/String;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ck0/w;

    if-nez v1, :cond_1

    invoke-virtual {v3}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->V1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/picsart/subscription/viewmodel/e;->t4(Z)V

    :cond_1
    invoke-virtual {v3}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->U1()Lcom/picsart/subscription/limitation/managesubscription/c;

    move-result-object v1

    iget-object v2, v3, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->o0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v14, v2

    :goto_1
    invoke-virtual {v1, v14, v4}, Lcom/picsart/subscription/limitation/managesubscription/c;->t4(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v1, v0, Lmyobfuscated/DM/j;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/es/c;

    iget-object v2, v0, Lmyobfuscated/DM/j;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/e;

    iget-object v3, v0, Lmyobfuscated/DM/j;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/cs/b;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v3}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :pswitch_3
    iget-object v1, v0, Lmyobfuscated/DM/j;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ds/c;

    iget-object v2, v0, Lmyobfuscated/DM/j;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/e;

    iget-object v3, v0, Lmyobfuscated/DM/j;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/cs/a;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v3}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :pswitch_4
    iget-object v1, v0, Lmyobfuscated/DM/j;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;

    iget-object v3, v0, Lmyobfuscated/DM/j;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/DM/j;->d:Ljava/lang/Object;

    move-object/from16 v18, v4

    check-cast v18, Lcom/picsart/subscription/gold/TransformableScreenParams;

    sget-object v4, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->q0:Lmyobfuscated/bM/f;

    invoke-virtual {v1}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->P1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v4

    const/4 v13, 0x0

    invoke-virtual {v4, v13, v12}, Lcom/picsart/subscription/viewmodel/d;->B4(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    if-eqz v18, :cond_8

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->m0:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4, v11, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3, v10, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/T50/h;->e(Landroid/content/Context;Landroid/net/Uri;)V

    goto/16 :goto_3

    :cond_6
    if-eqz v18, :cond_8

    iget-object v3, v1, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->o0:Ljava/lang/String;

    const-string v4, "pro"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object/from16 v25, v4

    goto :goto_2

    :cond_7
    move-object/from16 v25, v8

    :goto_2
    invoke-virtual/range {v18 .. v18}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v19

    const v49, 0x1fffffdf    # 1.08420004E-19f

    const/16 v50, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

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

    invoke-static/range {v19 .. v50}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->copy$default(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v19

    const v35, 0xfffe

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    invoke-static/range {v18 .. v36}, Lcom/picsart/subscription/gold/TransformableScreenParams;->copy$default(Lcom/picsart/subscription/gold/TransformableScreenParams;Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Lcom/picsart/subscription/AnalyticParamsFromEditor;Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;Lcom/picsart/subscription/gold/RadioButtonParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/gold/TransformableScreenParams;

    move-result-object v3

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;

    invoke-direct {v4}, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;-><init>()V

    sget v7, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v7, v2, v15

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v4, v1, v5}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_8
    :goto_3
    return-void

    :pswitch_5
    iget-object v1, v0, Lmyobfuscated/DM/j;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/U;

    iget-object v2, v0, Lmyobfuscated/DM/j;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;

    iget-object v3, v0, Lmyobfuscated/DM/j;->d:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/subscription/gold/TransformableScreenParams;

    sget-object v4, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->q0:Lmyobfuscated/bM/f;

    iget-object v4, v1, Lmyobfuscated/l60/U;->b:Ljava/lang/String;

    const-string v5, "close"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v2}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->P1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v16

    invoke-static {v3}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->O1(Lcom/picsart/subscription/gold/TransformableScreenParams;)Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v17

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/l60/p;->o(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x0

    const/16 v28, 0x17fc

    const-string v18, "skip"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v16 .. v28}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v2, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->h0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/viewmodel/e;

    invoke-virtual {v1, v15}, Lcom/picsart/subscription/viewmodel/e;->t4(Z)V

    goto :goto_4

    :cond_9
    iget-object v1, v1, Lmyobfuscated/l60/U;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_a

    if-eqz v3, :cond_a

    sget-object v5, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->q0:Lmyobfuscated/bM/f;

    new-instance v6, Lmyobfuscated/l60/n2;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v7, 0x8

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/l60/n2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0xf4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v10}, Lmyobfuscated/l60/p;->r(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/l60/n2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_b
    :goto_4
    return-void

    :pswitch_6
    iget-object v1, v0, Lmyobfuscated/DM/j;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/cJ/d;

    iget-object v2, v0, Lmyobfuscated/DM/j;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/kJ/h;

    iget-object v3, v0, Lmyobfuscated/DM/j;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/lJ/h;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    const/4 v5, -0x1

    if-eq v1, v5, :cond_c

    iget-object v1, v3, Lmyobfuscated/lJ/h;->b:Lmyobfuscated/bJ/b;

    invoke-virtual {v2, v1}, Lmyobfuscated/kJ/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-void

    :pswitch_7
    iget-object v1, v0, Lmyobfuscated/DM/j;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/a;

    iget-object v2, v0, Lmyobfuscated/DM/j;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;

    iget-object v3, v0, Lmyobfuscated/DM/j;->d:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    sget v3, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->C0:F

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    iget-object v5, v2, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->x0:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v5, :cond_d

    iget-object v1, v2, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->w0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/picsart/subscription/G;

    const/4 v8, 0x0

    const/16 v9, 0xffc

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/picsart/subscription/G;->t4(Lcom/picsart/subscription/G;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    :cond_d
    return-void

    :pswitch_8
    iget-object v1, v0, Lmyobfuscated/DM/j;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Zc0/a;

    iget-object v2, v0, Lmyobfuscated/DM/j;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Zc0/b;

    iget-object v3, v0, Lmyobfuscated/DM/j;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/cd0/b;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_e

    iget-object v2, v2, Lmyobfuscated/Zc0/b;->a:Lmyobfuscated/Uc0/d;

    iget-object v2, v2, Lmyobfuscated/Uc0/d;->m:Lmyobfuscated/Qk0/f;

    sget-object v4, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;->ITEM:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;

    iget-object v3, v3, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v4, v3, v1}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-void

    :pswitch_9
    iget-object v1, v0, Lmyobfuscated/DM/j;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/eb/b;

    iget-object v2, v0, Lmyobfuscated/DM/j;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Zb/h;

    iget-object v3, v0, Lmyobfuscated/DM/j;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Zb/d;

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v2, Lmyobfuscated/Zb/h;->b:Lmyobfuscated/Qk0/c;

    if-eqz v1, :cond_f

    invoke-interface {v1, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void

    :pswitch_a
    iget-object v1, v0, Lmyobfuscated/DM/j;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xc0/b;

    iget-object v2, v0, Lmyobfuscated/DM/j;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Xc0/c;

    iget-object v3, v0, Lmyobfuscated/DM/j;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/cd0/b;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_10

    iget-object v2, v2, Lmyobfuscated/Xc0/c;->b:Lmyobfuscated/Uc0/d;

    iget-object v2, v2, Lmyobfuscated/Uc0/d;->m:Lmyobfuscated/Qk0/f;

    sget-object v4, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;->ITEM:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;

    iget-object v3, v3, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v4, v3, v1}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    return-void

    :pswitch_b
    iget-object v1, v0, Lmyobfuscated/DM/j;->b:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    iget-object v2, v0, Lmyobfuscated/DM/j;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/W90/b;

    iget-object v3, v0, Lmyobfuscated/DM/j;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/W90/b;->b:Lmyobfuscated/W90/e;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lmyobfuscated/W90/e;->c:Ljava/lang/String;

    goto :goto_5

    :cond_11
    const/4 v2, 0x0

    :goto_5
    if-nez v2, :cond_12

    goto :goto_6

    :cond_12
    move-object v14, v2

    :goto_6
    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v11, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/T50/h;->e(Landroid/content/Context;Landroid/net/Uri;)V

    return-void

    :pswitch_c
    iget-object v1, v0, Lmyobfuscated/DM/j;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Vc0/a;

    iget-object v2, v0, Lmyobfuscated/DM/j;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Vc0/c;

    iget-object v3, v0, Lmyobfuscated/DM/j;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/cd0/b;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    const/4 v5, -0x1

    if-eq v1, v5, :cond_13

    iget-object v1, v2, Lmyobfuscated/Vc0/c;->a:Lmyobfuscated/Uc0/d;

    iget-object v1, v1, Lmyobfuscated/Uc0/d;->p:Lmyobfuscated/Qk0/c;

    iget-object v2, v3, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    return-void

    :pswitch_d
    iget-object v1, v0, Lmyobfuscated/DM/j;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;

    iget-object v3, v0, Lmyobfuscated/DM/j;->c:Ljava/lang/Object;

    move-object/from16 v18, v3

    check-cast v18, Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/DM/j;->d:Ljava/lang/Object;

    move-object/from16 v19, v3

    check-cast v19, Lcom/picsart/subscription/gold/TransformableScreenParams;

    sget-object v3, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->o0:Lmyobfuscated/Rw/b;

    invoke-virtual {v1}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->N1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v3

    const/4 v13, 0x0

    invoke-virtual {v3, v13, v12}, Lcom/picsart/subscription/viewmodel/d;->B4(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_14

    move-object/from16 v3, v19

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v19

    if-eqz v19, :cond_16

    if-eqz v3, :cond_16

    sget-object v1, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->o0:Lmyobfuscated/Rw/b;

    new-instance v4, Lmyobfuscated/l60/n2;

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v5, 0x8

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/l60/n2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v24, 0x0

    const/16 v25, 0xf4

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v4

    invoke-static/range {v18 .. v25}, Lmyobfuscated/l60/p;->r(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/l60/n2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_9

    :cond_14
    move-object/from16 v3, v19

    if-eqz v3, :cond_16

    iget-object v4, v1, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->j0:Ljava/lang/String;

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    const-string v4, "goldie_plus"

    :goto_7
    move-object/from16 v22, v4

    goto :goto_8

    :cond_15
    const-string v4, "goldie_pro"

    goto :goto_7

    :goto_8
    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v16

    const v46, 0x1fffffdf    # 1.08420004E-19f

    const/16 v47, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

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

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v16 .. v47}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->copy$default(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v20

    const v36, 0xfffe

    const/16 v22, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v37}, Lcom/picsart/subscription/gold/TransformableScreenParams;->copy$default(Lcom/picsart/subscription/gold/TransformableScreenParams;Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Lcom/picsart/subscription/AnalyticParamsFromEditor;Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;Lcom/picsart/subscription/gold/RadioButtonParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/gold/TransformableScreenParams;

    move-result-object v3

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;

    invoke-direct {v4}, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;-><init>()V

    sget v7, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v7, v2, v15

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v4, v1, v5}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_16
    :goto_9
    return-void

    :pswitch_e
    iget-object v1, v0, Lmyobfuscated/DM/j;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v0, Lmyobfuscated/DM/j;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, Lmyobfuscated/DM/j;->d:Ljava/lang/Object;

    check-cast v3, Landroid/app/Dialog;

    invoke-static {v1, v2, v3}, Lmyobfuscated/S30/k;->d(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Landroid/app/Dialog;)V

    return-void

    :pswitch_f
    iget-object v1, v0, Lmyobfuscated/DM/j;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/gold/SubsPlanBoxFragment;

    iget-object v3, v0, Lmyobfuscated/DM/j;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/l60/q4;

    iget-object v4, v0, Lmyobfuscated/DM/j;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/R70/m;

    iget-object v5, v1, Lcom/picsart/subscription/gold/SubsPlanBoxFragment;->i0:Lmyobfuscated/l60/q4;

    if-eqz v5, :cond_17

    iget-object v5, v5, Lmyobfuscated/l60/q4;->e:Ljava/lang/String;

    goto :goto_a

    :cond_17
    const/4 v5, 0x0

    :goto_a
    iget-object v6, v3, Lmyobfuscated/l60/q4;->e:Ljava/lang/String;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    goto :goto_c

    :cond_18
    invoke-virtual {v1}, Lcom/picsart/subscription/gold/SubsPlanBoxFragment;->Q1()Lmyobfuscated/R70/l;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lmyobfuscated/R70/l;->h:Lmyobfuscated/e2/M;

    invoke-virtual {v5, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/picsart/subscription/gold/SubsPlanBoxFragment;->j0:Ljava/util/HashMap;

    iget-object v6, v3, Lmyobfuscated/l60/q4;->e:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/R70/m;

    if-eqz v6, :cond_19

    invoke-virtual {v6, v2}, Lmyobfuscated/R70/m;->setRadioBtnSelectedOrNot(Z)V

    :cond_19
    iget-object v2, v1, Lcom/picsart/subscription/gold/SubsPlanBoxFragment;->i0:Lmyobfuscated/l60/q4;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lmyobfuscated/l60/q4;->e:Ljava/lang/String;

    goto :goto_b

    :cond_1a
    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/R70/m;

    if-eqz v2, :cond_1b

    invoke-virtual {v2, v15}, Lmyobfuscated/R70/m;->setRadioBtnSelectedOrNot(Z)V

    :cond_1b
    iput-object v3, v1, Lcom/picsart/subscription/gold/SubsPlanBoxFragment;->i0:Lmyobfuscated/l60/q4;

    iget-object v2, v1, Lcom/picsart/subscription/gold/SubsPlanBoxFragment;->f0:Lmyobfuscated/Bt/b;

    if-eqz v2, :cond_1c

    iget-object v2, v2, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/SubsPlanBoxFragment;->Q1()Lmyobfuscated/R70/l;

    move-result-object v1

    iput v2, v1, Lmyobfuscated/R70/l;->f:I

    :cond_1c
    :goto_c
    return-void

    :pswitch_10
    iget-object v1, v0, Lmyobfuscated/DM/j;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/gold/PaymentStateView;

    iget-object v2, v0, Lmyobfuscated/DM/j;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/SimpleButton;

    iget-object v3, v0, Lmyobfuscated/DM/j;->d:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    iget-object v1, v1, Lcom/picsart/subscription/gold/PaymentStateView;->w:Lmyobfuscated/Aq/c;

    if-eqz v1, :cond_1d

    invoke-virtual {v2}, Lcom/picsart/subscription/SimpleButton;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Aq/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    return-void

    :pswitch_11
    iget-object v1, v0, Lmyobfuscated/DM/j;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/LR/q;

    iget-object v2, v0, Lmyobfuscated/DM/j;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/LR/r;

    iget-object v3, v0, Lmyobfuscated/DM/j;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/VT/f;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1e

    iget-object v2, v2, Lmyobfuscated/LR/r;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Bo/e;

    const-string v4, "null cannot be cast to non-null type com.picsart.social.SearchFontItem<com.picsart.chooser.FontItemData>"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lmyobfuscated/VT/n0;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/Bo/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    return-void

    :pswitch_12
    iget-object v1, v0, Lmyobfuscated/DM/j;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/LR/o;

    iget-object v2, v0, Lmyobfuscated/DM/j;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/LR/p;

    iget-object v3, v0, Lmyobfuscated/DM/j;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/VT/f;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1f

    iget-object v2, v2, Lmyobfuscated/LR/p;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/search/ui/util/b;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v1

    sget-object v4, Lcom/picsart/social/ClickAction;->ACTION_EDITOR_TOOL:Lcom/picsart/social/ClickAction;

    new-array v5, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v4, v5}, Lcom/picsart/search/ui/util/b;->b(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_1f
    return-void

    :pswitch_13
    iget-object v1, v0, Lmyobfuscated/DM/j;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/upsell/ui/UpsellScreenFragment;

    iget-object v3, v0, Lmyobfuscated/DM/j;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Ja0/a;

    iget-object v4, v0, Lmyobfuscated/DM/j;->d:Ljava/lang/Object;

    check-cast v4, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v5, v1, Lcom/picsart/subscription/upsell/ui/UpsellScreenFragment;->z0:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v5, :cond_20

    iget-object v6, v1, Lcom/picsart/subscription/upsell/ui/UpsellScreenFragment;->y0:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Lcom/picsart/subscription/G;

    const/16 v22, 0x0

    const/16 v23, 0xffc

    const-string v20, "main"

    const/16 v21, 0x0

    move-object/from16 v19, v5

    invoke-static/range {v18 .. v23}, Lcom/picsart/subscription/G;->t4(Lcom/picsart/subscription/G;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    :cond_20
    iget-object v5, v3, Lmyobfuscated/Ja0/a;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_25

    sget-object v5, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v5}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v3, Lmyobfuscated/Ja0/a;->d:Ljava/lang/String;

    iget-object v5, v1, Lcom/picsart/subscription/upsell/ui/UpsellScreenFragment;->z0:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Lcom/picsart/subscription/AnalyticCoreParams;->getSource()Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_21
    const/4 v5, 0x0

    :goto_d
    if-nez v5, :cond_22

    move-object v5, v14

    :cond_22
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/picsart/subscription/upsell/ui/UpsellScreenFragment;->z0:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/picsart/subscription/AnalyticCoreParams;->getSourceSid()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_23
    const/4 v1, 0x0

    :goto_e
    if-nez v1, :cond_24

    goto :goto_f

    :cond_24
    move-object v14, v1

    :goto_f
    new-instance v1, Lkotlin/Pair;

    const-string v5, "source_sid"

    invoke-direct {v1, v5, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    new-array v5, v5, [Lkotlin/Pair;

    aput-object v6, v5, v15

    aput-object v1, v5, v2

    invoke-static {v5}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v4, v1, v3}, Lmyobfuscated/T50/h;->h(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_25
    return-void

    :pswitch_14
    iget-object v1, v0, Lmyobfuscated/DM/j;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/G30/F;

    iget-object v3, v0, Lmyobfuscated/DM/j;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/G30/E;

    iget-object v4, v0, Lmyobfuscated/DM/j;->d:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/apiv3/model/Tag;

    iget-object v1, v1, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    if-eqz v1, :cond_26

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v3

    sget-object v5, Lcom/picsart/studio/model/ItemControl;->TAG:Lcom/picsart/studio/model/ItemControl;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v15

    invoke-interface {v1, v3, v5, v2}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :cond_26
    return-void

    :pswitch_15
    iget-object v1, v0, Lmyobfuscated/DM/j;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;

    iget-object v3, v0, Lmyobfuscated/DM/j;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/DM/j;->d:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;

    iput-boolean v2, v1, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;->x0:Z

    invoke-virtual {v1, v3}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;->c2(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;->t0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/F70/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "button"

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;->getAction()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lmyobfuscated/F70/o;->d:Lkotlinx/coroutines/channels/a;

    if-nez v2, :cond_27

    sget-object v2, Lmyobfuscated/F70/a;->a:Lmyobfuscated/F70/a;

    goto :goto_10

    :cond_27
    new-instance v3, Lmyobfuscated/F70/b;

    invoke-direct {v3, v2}, Lmyobfuscated/F70/b;-><init>(Ljava/lang/String;)V

    move-object v2, v3

    :goto_10
    invoke-interface {v1, v2}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_16
    iget-object v1, v0, Lmyobfuscated/DM/j;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/analytics/settings/preview/ui/c;

    iget-object v3, v0, Lmyobfuscated/DM/j;->c:Ljava/lang/Object;

    check-cast v3, Landroid/widget/Button;

    iget-object v5, v0, Lmyobfuscated/DM/j;->d:Ljava/lang/Object;

    check-cast v5, Landroid/app/AlertDialog;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/picsart/analytics/settings/preview/ui/c;->c(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v6}, Lmyobfuscated/Ik/q;->h()Ljava/lang/String;

    move-result-object v6

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v6, v2, v15

    const v6, 0x7f140b28

    invoke-virtual {v3, v6, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v15}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    iget-object v1, v1, Lcom/picsart/analytics/settings/preview/ui/c;->c:Lcom/picsart/analytics/settings/preview/c;

    if-eqz v1, :cond_28

    sget-object v2, Lmyobfuscated/Bl/f;->a:Lmyobfuscated/Bl/f;

    invoke-virtual {v1, v2}, Lcom/picsart/analytics/settings/preview/c;->a(Lmyobfuscated/Bl/n;)V

    invoke-virtual {v5}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_28
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :pswitch_17
    iget-object v1, v0, Lmyobfuscated/DM/j;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Bl/o;

    iget-object v2, v0, Lmyobfuscated/DM/j;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/analytics/settings/preview/ui/c;

    iget-object v3, v0, Lmyobfuscated/DM/j;->d:Ljava/lang/Object;

    check-cast v3, Landroid/app/AlertDialog;

    iget-object v1, v1, Lmyobfuscated/Bl/o;->c:Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;

    if-eqz v1, :cond_29

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f140b24

    invoke-static {v1, v5, v15}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :cond_29
    iget-object v1, v2, Lcom/picsart/analytics/settings/preview/ui/c;->c:Lcom/picsart/analytics/settings/preview/c;

    if-eqz v1, :cond_2a

    sget-object v2, Lmyobfuscated/Bl/g;->a:Lmyobfuscated/Bl/g;

    invoke-virtual {v1, v2}, Lcom/picsart/analytics/settings/preview/c;->a(Lmyobfuscated/Bl/n;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_2a
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :pswitch_18
    iget-object v1, v0, Lmyobfuscated/DM/j;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;

    iget-object v4, v0, Lmyobfuscated/DM/j;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v5, v0, Lmyobfuscated/DM/j;->d:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/l60/n2;

    iget-boolean v6, v1, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->r0:Z

    if-eqz v6, :cond_2b

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    :goto_11
    check-cast v4, Ljava/lang/String;

    goto :goto_12

    :cond_2b
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_11

    :goto_12
    iget-object v6, v1, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->v0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_30

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_30

    sget v8, Lcom/picsart/subscription/SubscriptionOfferActivity;->z:I

    new-instance v8, Lcom/picsart/subscription/goldnew/RetentionParams;

    iget-object v9, v5, Lmyobfuscated/l60/n2;->a:Ljava/lang/String;

    if-nez v9, :cond_2c

    move-object v10, v14

    goto :goto_13

    :cond_2c
    move-object v10, v9

    :goto_13
    iget-object v11, v1, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->t0:Lcom/picsart/subscription/AnalyticCoreParams;

    if-nez v11, :cond_2f

    new-instance v17, Lcom/picsart/subscription/AnalyticCoreParams;

    if-nez v9, :cond_2d

    move-object/from16 v18, v14

    goto :goto_14

    :cond_2d
    move-object/from16 v18, v9

    :goto_14
    iget-object v9, v5, Lmyobfuscated/l60/n2;->c:Ljava/lang/String;

    iget-object v5, v5, Lmyobfuscated/l60/n2;->b:Ljava/lang/String;

    if-nez v5, :cond_2e

    move-object/from16 v20, v14

    goto :goto_15

    :cond_2e
    move-object/from16 v20, v5

    :goto_15
    const-string v21, "full-screen-promotion"

    const-string v22, ""

    move-object/from16 v19, v9

    invoke-direct/range {v17 .. v22}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, v17

    :cond_2f
    invoke-direct {v8, v10, v11, v4}, Lcom/picsart/subscription/goldnew/RetentionParams;-><init>(Ljava/lang/String;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_WINBACK_CANCELLATION:Lcom/picsart/subscription/SubscriptionFullScreenName;

    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionFullScreenName;->getScreenName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->A0:Lmyobfuscated/a2/o;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v10, v2, v15

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v7, v8, v4, v5, v2}, Lmyobfuscated/l60/p;->z(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/subscription/goldnew/RetentionParams;Ljava/lang/String;Lmyobfuscated/a2/o;Landroid/os/Bundle;)V

    :cond_30
    iget-object v2, v1, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->t0:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v2, :cond_33

    new-instance v17, Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-virtual {v2}, Lcom/picsart/subscription/AnalyticCoreParams;->getSource()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Lcom/picsart/subscription/AnalyticCoreParams;->getSourceSid()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Lcom/picsart/subscription/AnalyticCoreParams;->getSubSid()Ljava/lang/String;

    move-result-object v23

    new-instance v18, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v48, 0x1ffdffc0

    const/16 v49, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const-string v24, "survey_reminder"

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

    const-string v36, "winback_half"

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

    invoke-direct/range {v18 .. v49}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const v34, 0xfffc

    const-string v19, "TRIAL_END"

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v17 .. v35}, Lcom/picsart/subscription/gold/TransformableScreenParams;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Lcom/picsart/subscription/AnalyticParamsFromEditor;Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;Lcom/picsart/subscription/gold/RadioButtonParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    iget-object v3, v1, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->u0:Ljava/util/LinkedHashSet;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/l60/o;

    iget-object v5, v5, Lmyobfuscated/l60/o;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_31
    invoke-static {v4}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v1, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->s0:Lmyobfuscated/SM/f;

    if-eqz v4, :cond_32

    iget-object v4, v4, Lmyobfuscated/SM/f;->k:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_32

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v16

    const/16 v23, 0x17

    const/16 v24, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v21, "winback_survey"

    const/16 v22, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v24}, Lcom/picsart/subscription/AnalyticCoreParams;->copy$default(Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v17

    new-array v1, v15, [Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, [Ljava/lang/String;

    const/16 v27, 0x0

    const/16 v28, 0x1efc

    const-string v18, "main_cta"

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v16 .. v28}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_33
    return-void

    :pswitch_19
    const/16 v17, 0x0

    iget-object v1, v0, Lmyobfuscated/DM/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/DM/j;->c:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;

    iget-object v5, v0, Lmyobfuscated/DM/j;->d:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Lcom/picsart/subscription/AnalyticCoreParams;

    sget v5, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->B0:F

    sget-object v5, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->YEARLY_FLOW:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

    invoke-virtual {v5}, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_34

    sget-object v5, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->MONTHLY_FLOW:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

    invoke-virtual {v5}, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    iget-object v1, v4, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->y0:Ljava/lang/String;

    const-string v5, "paid"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    :cond_34
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3b

    sget v5, Lcom/picsart/subscription/SubscriptionOfferActivity;->z:I

    new-instance v7, Lcom/picsart/subscription/goldnew/RetentionParams;

    if-eqz v6, :cond_35

    invoke-virtual {v6}, Lcom/picsart/subscription/AnalyticCoreParams;->getSourceSid()Ljava/lang/String;

    move-result-object v13

    goto :goto_17

    :cond_35
    move-object/from16 v13, v17

    :goto_17
    if-nez v13, :cond_36

    move-object/from16 v20, v14

    goto :goto_18

    :cond_36
    move-object/from16 v20, v13

    :goto_18
    if-eqz v6, :cond_37

    invoke-virtual {v6}, Lcom/picsart/subscription/AnalyticCoreParams;->getSubSid()Ljava/lang/String;

    move-result-object v13

    goto :goto_19

    :cond_37
    move-object/from16 v13, v17

    :goto_19
    if-nez v13, :cond_38

    move-object/from16 v21, v14

    goto :goto_1a

    :cond_38
    move-object/from16 v21, v13

    :goto_1a
    if-eqz v6, :cond_39

    invoke-virtual {v6}, Lcom/picsart/subscription/AnalyticCoreParams;->getSource()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v17, v5

    :cond_39
    if-nez v17, :cond_3a

    move-object/from16 v19, v14

    goto :goto_1b

    :cond_3a
    move-object/from16 v19, v17

    :goto_1b
    new-instance v18, Lcom/picsart/subscription/AnalyticCoreParams;

    const/16 v24, 0x18

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v18 .. v25}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v8, 0x0

    const-string v10, "first_screen_paid"

    move-object/from16 v9, v18

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/goldnew/RetentionParams;-><init>(Ljava/lang/String;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    sget-object v5, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_WINBACK_CANCELLATION:Lcom/picsart/subscription/SubscriptionFullScreenName;

    invoke-virtual {v5}, Lcom/picsart/subscription/SubscriptionFullScreenName;->getScreenName()Ljava/lang/String;

    move-result-object v5

    iget-object v8, v4, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->A0:Lmyobfuscated/a2/o;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v10, v2, v15

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v1, v7, v5, v8, v2}, Lmyobfuscated/l60/p;->z(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/subscription/goldnew/RetentionParams;Ljava/lang/String;Lmyobfuscated/a2/o;Landroid/os/Bundle;)V

    if-eqz v6, :cond_3b

    invoke-virtual {v4}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v1

    const/16 v12, 0x17

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "winback_special_offer"

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lcom/picsart/subscription/AnalyticCoreParams;->copy$default(Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v10

    const/16 v20, 0x0

    const/16 v21, 0x1ffc

    const-string v11, "main"

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v9, v1

    invoke-static/range {v9 .. v21}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3b
    return-void

    :pswitch_1a
    iget-object v1, v0, Lmyobfuscated/DM/j;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;

    iget-object v2, v0, Lmyobfuscated/DM/j;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/SM/f;

    iget-object v3, v0, Lmyobfuscated/DM/j;->d:Ljava/lang/Object;

    move-object/from16 v18, v3

    check-cast v18, Lcom/picsart/subscription/AnalyticCoreParams;

    iget-object v3, v1, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->v0:Ljava/util/ArrayList;

    iget-object v2, v2, Lmyobfuscated/SM/f;->k:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v18, :cond_40

    new-instance v19, Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/subscription/AnalyticCoreParams;->getSource()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/subscription/AnalyticCoreParams;->getSourceSid()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/subscription/AnalyticCoreParams;->getSubSid()Ljava/lang/String;

    move-result-object v25

    new-instance v20, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v50, 0x1ffdffc0

    const/16 v51, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-string v26, "survey_reminder"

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

    const-string v38, "winback_half"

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

    invoke-direct/range {v20 .. v51}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const v36, 0xfffc

    const-string v21, "TRIAL_END"

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v19 .. v37}, Lcom/picsart/subscription/gold/TransformableScreenParams;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Lcom/picsart/subscription/AnalyticParamsFromEditor;Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;Lcom/picsart/subscription/gold/RadioButtonParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    move-object/from16 v2, v19

    iget-object v3, v1, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->u0:Ljava/util/LinkedHashSet;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/l60/o;

    iget-object v5, v5, Lmyobfuscated/l60/o;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3c
    invoke-static {v4}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v1, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->v0:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3d
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3d

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3e
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v17

    new-array v4, v15, [Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, [Ljava/lang/String;

    const/16 v28, 0x0

    const/16 v29, 0x1efc

    const-string v19, "secondary"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v17 .. v29}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget v3, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity;->B:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_3f

    goto :goto_1e

    :cond_3f
    iget-object v1, v1, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->A0:Lmyobfuscated/a2/o;

    invoke-static {v3, v2, v1}, Lmyobfuscated/ga/c;->r(Landroidx/activity/ComponentActivity;Lcom/picsart/subscription/gold/TransformableScreenParams;Lmyobfuscated/k/b;)V

    :cond_40
    :goto_1e
    return-void

    :pswitch_1b
    iget-object v1, v0, Lmyobfuscated/DM/j;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/o;

    iget-object v3, v0, Lmyobfuscated/DM/j;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/E60/a;

    iget-object v4, v0, Lmyobfuscated/DM/j;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/BX/e;

    iget-boolean v5, v1, Lmyobfuscated/l60/o;->e:Z

    xor-int/2addr v2, v5

    iput-boolean v2, v1, Lmyobfuscated/l60/o;->e:Z

    iget-object v3, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v2, v4, Lmyobfuscated/BX/e;->k:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/c;

    invoke-interface {v2, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1c
    iget-object v1, v0, Lmyobfuscated/DM/j;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/s;

    iget-object v2, v0, Lmyobfuscated/DM/j;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Fc/a;

    iget-object v3, v0, Lmyobfuscated/DM/j;->d:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/notification/PicsartNotification;

    new-instance v4, Lmyobfuscated/lK/k;

    sget-object v5, Lcom/picsart/jedi/api/notifier/NotifierResultReason;->ACTION:Lcom/picsart/jedi/api/notifier/NotifierResultReason;

    invoke-direct {v4, v5}, Lmyobfuscated/lK/k;-><init>(Lcom/picsart/jedi/api/notifier/NotifierResultReason;)V

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-virtual {v2, v3}, Lcom/ds/cascade/atoms/toaster/a;->Y1(Landroid/view/View;)V

    :cond_41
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
