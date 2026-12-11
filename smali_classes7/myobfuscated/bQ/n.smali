.class public final Lmyobfuscated/bQ/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/bQ/n;->a:I

    iput-object p1, p0, Lmyobfuscated/bQ/n;->b:Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/bQ/n;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/WP/h;

    instance-of v2, v1, Lmyobfuscated/WP/g;

    iget-object v3, v0, Lmyobfuscated/bQ/n;->b:Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    invoke-static {v3, v1}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->access$showHideDialog(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;Z)V

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lmyobfuscated/WP/f;

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->access$showHideDialog(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;Z)V

    invoke-static {v3}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->access$getShopSubscribeViewModel(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;)Lcom/picsart/payment/impl/subscription/ui/c;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/payment/impl/subscription/ui/c;->A:Lmyobfuscated/tk0/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tk0/o;->e()V

    invoke-static {}, Lmyobfuscated/tk0/o;->f()V

    check-cast v1, Lmyobfuscated/WP/f;

    iget-boolean v2, v1, Lmyobfuscated/WP/f;->b:Z

    if-eqz v2, :cond_1

    invoke-static {v3}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->access$getActionNotifier(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;)Lmyobfuscated/nS/b;

    move-result-object v2

    sget-object v4, Lcom/picsart/localnotification/NotifierActions;->ACTION_SEND_CREDIT_INFO:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v2, v4}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    const/16 v2, 0x371

    invoke-virtual {v3, v2}, Landroid/app/Activity;->setResult(I)V

    :cond_1
    iget-boolean v1, v1, Lmyobfuscated/WP/f;->a:Z

    if-eqz v1, :cond_2

    invoke-static {v3}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->access$getActionNotifier(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;)Lmyobfuscated/nS/b;

    move-result-object v1

    sget-object v2, Lcom/picsart/localnotification/NotifierActions;->ACTION_SUBSCRIPTION_FLOW_COMPLETED:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v1, v2}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    invoke-static {v3}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->access$notifyUserSubscribed(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;)V

    const/4 v1, -0x1

    invoke-virtual {v3, v1}, Landroid/app/Activity;->setResult(I)V

    :cond_2
    invoke-static {v3}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->access$checkAndFinishActivity(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;)V

    :cond_3
    :goto_0
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/bQ/i;

    instance-of v2, v1, Lmyobfuscated/bQ/b;

    iget-object v3, v0, Lmyobfuscated/bQ/n;->b:Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;

    if-eqz v2, :cond_4

    check-cast v1, Lmyobfuscated/bQ/b;

    iget-boolean v2, v1, Lmyobfuscated/bQ/b;->a:Z

    iget-boolean v4, v1, Lmyobfuscated/bQ/b;->b:Z

    iget-boolean v1, v1, Lmyobfuscated/bQ/b;->c:Z

    invoke-static {v3, v2, v4, v1}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->access$showThankYou(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;ZZZ)V

    goto/16 :goto_4

    :cond_4
    instance-of v2, v1, Lmyobfuscated/bQ/e;

    if-eqz v2, :cond_5

    invoke-static {v3}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->access$showPaymentThankYou(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;)V

    goto/16 :goto_4

    :cond_5
    instance-of v2, v1, Lmyobfuscated/bQ/c;

    if-eqz v2, :cond_6

    invoke-static {v3}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->access$showLegacyThankYou(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;)V

    goto/16 :goto_4

    :cond_6
    instance-of v2, v1, Lmyobfuscated/bQ/g;

    if-eqz v2, :cond_7

    invoke-static {v3}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->access$showThankYouPopup(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;)V

    goto/16 :goto_4

    :cond_7
    instance-of v2, v1, Lmyobfuscated/bQ/d;

    const/4 v4, 0x1

    if-eqz v2, :cond_f

    invoke-static {v3}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->access$getSubscriptionOnBoardingViewModel(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;)Lcom/picsart/payment/impl/subscription/onboarding/a;

    move-result-object v2

    invoke-static {v3}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->access$getTouchPoint$p(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->access$isSettingsMandatory$p(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;)Z

    move-result v6

    invoke-static {v3}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->access$getSubscriptionOnBoardingParams(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;)Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    move-result-object v7

    invoke-static {v3}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->access$getShopSubscribeViewModel(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;)Lcom/picsart/payment/impl/subscription/ui/c;

    move-result-object v8

    invoke-static {v3}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->access$getTouchPoint$p(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;)Ljava/lang/String;

    move-result-object v3

    check-cast v1, Lmyobfuscated/bQ/d;

    iget-object v1, v1, Lmyobfuscated/bQ/d;->a:Lmyobfuscated/bP/a;

    iget-object v9, v1, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "touchPoint"

    invoke-static {v3, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v9, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-boolean v1, v1, Lmyobfuscated/bP/a;->f:Z

    if-eqz v1, :cond_9

    sget-object v10, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->OLD_GOLD:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne v8, v10, :cond_9

    const-string v1, "_old_gold_trial"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    :goto_1
    move-object v8, v3

    goto :goto_2

    :cond_9
    if-eqz v1, :cond_a

    sget-object v10, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne v8, v10, :cond_a

    const-string v1, "_pro_trial"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_a
    if-eqz v1, :cond_b

    sget-object v1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PLUS:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne v8, v1, :cond_b

    const-string v1, "_plus_trial"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_b
    sget-object v1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->OLD_GOLD:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne v8, v1, :cond_c

    const-string v1, "_old_gold"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_c
    sget-object v1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne v8, v1, :cond_d

    const-string v1, "_pro"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_d
    sget-object v1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PLUS:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne v8, v1, :cond_8

    const-string v1, "_plus"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :goto_2
    const/16 v21, 0x1ffe

    const/16 v22, 0x0

    move-object v1, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v7 .. v22}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->copy$default(Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;Ljava/lang/String;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/subscription/onboarding/SourceType;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/subscription/onboarding/Flow;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    move-result-object v3

    iget-object v1, v1, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    sget-object v7, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->OLD_GOLD:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne v1, v7, :cond_e

    goto :goto_3

    :cond_e
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v2, v5, v6, v3, v4}, Lcom/picsart/payment/impl/subscription/onboarding/a;->y4(Ljava/lang/String;ZLcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;Z)V

    goto :goto_4

    :cond_f
    instance-of v2, v1, Lmyobfuscated/bQ/h;

    if-eqz v2, :cond_10

    check-cast v1, Lmyobfuscated/bQ/h;

    iget-object v1, v1, Lmyobfuscated/bQ/h;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->access$showUpsell(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    instance-of v2, v1, Lmyobfuscated/bQ/f;

    if-eqz v2, :cond_11

    invoke-static {v3, v4}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->access$setPrePurchaseUpsellShown$p(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;Z)V

    check-cast v1, Lmyobfuscated/bQ/f;

    iget-object v1, v1, Lmyobfuscated/bQ/f;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->access$showUpsell(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    instance-of v1, v1, Lmyobfuscated/bQ/a;

    if-eqz v1, :cond_12

    invoke-static {v3}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->access$proceedWithBilling(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;)V

    :goto_4
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Lmyobfuscated/bQ/n;->b:Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;

    invoke-static {v1}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->access$getShopSubscribeViewModel(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;)Lcom/picsart/payment/impl/subscription/ui/c;

    move-result-object v2

    new-instance v3, Lmyobfuscated/bQ/p;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v5, v5, v4}, Lmyobfuscated/bQ/p;-><init>(ZZZ)V

    invoke-static {v1}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->access$getTouchPoint$p(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/picsart/payment/impl/subscription/ui/c;->t4(Lmyobfuscated/bQ/r;Ljava/lang/String;)V

    :cond_13
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
