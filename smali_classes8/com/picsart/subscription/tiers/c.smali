.class public final synthetic Lcom/picsart/subscription/tiers/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Wa0/i;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;

.field public final synthetic b:Lmyobfuscated/l60/J4;

.field public final synthetic c:Lcom/picsart/subscription/gold/TransformableScreenParams;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;Lmyobfuscated/l60/J4;Lcom/picsart/subscription/gold/TransformableScreenParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/tiers/c;->a:Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;

    iput-object p2, p0, Lcom/picsart/subscription/tiers/c;->b:Lmyobfuscated/l60/J4;

    iput-object p3, p0, Lcom/picsart/subscription/tiers/c;->c:Lcom/picsart/subscription/gold/TransformableScreenParams;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ea0/a;

    sget-object v2, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->q0:Lmyobfuscated/bM/f;

    iget-object v2, v1, Lmyobfuscated/Ea0/a;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/subscription/tiers/c;->a:Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;

    iget-object v4, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->o0:Ljava/lang/String;

    const-string v5, "pro"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->j0:Ljava/lang/String;

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->T1()Lcom/picsart/subscription/tiers/e;

    move-result-object v4

    iget-boolean v1, v1, Lmyobfuscated/Ea0/a;->c:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "selectedPackageId"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;

    invoke-direct {v6, v4, v1, v2, v5}, Lcom/picsart/subscription/tiers/TiersOfferViewModel$toggleIfExist$1;-><init>(Lcom/picsart/subscription/tiers/e;ZLjava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v6}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    iput-object v2, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->j0:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/subscription/tiers/c;->b:Lmyobfuscated/l60/J4;

    iget-object v4, v1, Lmyobfuscated/l60/J4;->n:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/subscription/config/PlanReplacementMode;

    iput-object v4, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->l0:Lcom/picsart/subscription/config/PlanReplacementMode;

    iget-object v4, v0, Lcom/picsart/subscription/tiers/c;->c:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    new-instance v7, Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v4}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getFullScreenOfferId()Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0x13

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    move-object v9, v7

    goto :goto_0

    :cond_1
    move-object v9, v5

    :goto_0
    if-eqz v9, :cond_2

    invoke-virtual {v3}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->P1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v8

    invoke-virtual {v4}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/l60/p;->o(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x17fc

    const-string v10, "main"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v20}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    iget-object v5, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->k0:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const-string v6, ""

    if-lez v5, :cond_4

    invoke-virtual {v3}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/SM/s;->b:Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    iget-object v5, v1, Lmyobfuscated/l60/J4;->f:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->R1()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v5

    :goto_1
    invoke-virtual {v2, v6}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->setTitleText(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/SM/s;->b:Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    iget-object v7, v1, Lmyobfuscated/l60/J4;->e:Ljava/util/Map;

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v6, v2

    :goto_2
    invoke-virtual {v5, v6}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->setTitleText(Ljava/lang/String;)V

    :goto_3
    iget-object v2, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->j0:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->W1(Lmyobfuscated/l60/J4;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->i0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/viewmodel/a;

    iget-boolean v2, v2, Lcom/picsart/subscription/viewmodel/a;->i:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->n0:Z

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    return-void

    :cond_7
    :goto_4
    iget-object v2, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->j0:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v4}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->S1(Lmyobfuscated/l60/J4;Ljava/lang/String;Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    return-void
.end method
