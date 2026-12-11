.class public final synthetic Lmyobfuscated/V80/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;Ljava/util/Map;ZLcom/picsart/subscription/gold/TransformableScreenParams;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/V80/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/V80/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/V80/f;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/V80/f;->c:Z

    iput-object p4, p0, Lmyobfuscated/V80/f;->e:Ljava/io/Serializable;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/U80/h;ZLmyobfuscated/Ei0/g;Ljava/lang/String;II)V
    .locals 0

    iput p6, p0, Lmyobfuscated/V80/f;->a:I

    iput-object p1, p0, Lmyobfuscated/V80/f;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lmyobfuscated/V80/f;->c:Z

    iput-object p3, p0, Lmyobfuscated/V80/f;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/V80/f;->e:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/V80/f;->a:I

    const/16 v2, 0xe31

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, v0, Lmyobfuscated/V80/f;->e:Ljava/io/Serializable;

    iget-object v5, v0, Lmyobfuscated/V80/f;->d:Ljava/lang/Object;

    iget-object v6, v0, Lmyobfuscated/V80/f;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;

    check-cast v5, Ljava/util/Map;

    check-cast v4, Lcom/picsart/subscription/gold/TransformableScreenParams;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v2, p2

    check-cast v2, Lcom/picsart/subscription/gold/TransformableScreenParams;

    sget-object v7, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->q0:Lmyobfuscated/bM/f;

    const-string v7, "activity"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "transformableParams"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->P1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v7

    invoke-virtual {v6}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->R1()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual {v7, v9, v8, v10}, Lcom/picsart/subscription/viewmodel/d;->x4(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->P1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v11

    invoke-static {v2}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->O1(Lcom/picsart/subscription/gold/TransformableScreenParams;)Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v12

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/l60/p;->o(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x17fc

    const-string v13, "main"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v11 .. v23}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object v7

    const-string v8, "id"

    invoke-virtual {v6}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->R1()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v8, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "direct_purchase"

    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v8, v6, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->l0:Lcom/picsart/subscription/config/PlanReplacementMode;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object v8, v10

    :goto_0
    const-string v9, "plan_replacement_mode"

    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lmyobfuscated/R70/c;->b(Landroid/os/Bundle;Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    if-eqz v5, :cond_1

    invoke-virtual {v6}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->R1()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v2, v10

    :goto_1
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Lmyobfuscated/V80/f;->c:Z

    if-nez v2, :cond_2

    iget-object v2, v6, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->o0:Ljava/lang/String;

    const-string v5, "gold"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v6, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->p0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/upsell/b;

    iget-boolean v2, v2, Lcom/picsart/subscription/upsell/b;->l:Z

    if-eqz v2, :cond_2

    new-instance v1, Lcom/picsart/subscription/upsell/SubscriptionUpsellHalfScreenFragment;

    invoke-direct {v1}, Lcom/picsart/subscription/upsell/SubscriptionUpsellHalfScreenFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget v5, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    const-string v5, "extra.subscription.transformable.params"

    invoke-virtual {v2, v5, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v1, v2, v10}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v2, v6, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->f0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l60/H3;

    invoke-virtual {v2, v1, v7}, Lmyobfuscated/l60/H3;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    :goto_2
    return-object v3

    :pswitch_0
    move-object v8, v6

    check-cast v8, Lmyobfuscated/U80/h;

    move-object v10, v5

    check-cast v10, Lmyobfuscated/Ei0/g;

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    move-object/from16 v12, p1

    check-cast v12, Lmyobfuscated/Y/f;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/Y/b;->N(I)I

    move-result v13

    iget-boolean v9, v0, Lmyobfuscated/V80/f;->c:Z

    invoke-static/range {v8 .. v13}, Lmyobfuscated/RV/b;->g(Lmyobfuscated/U80/h;ZLmyobfuscated/Ei0/g;Ljava/lang/String;Lmyobfuscated/Y/f;I)V

    return-object v3

    :pswitch_1
    move-object v14, v6

    check-cast v14, Lmyobfuscated/U80/h;

    move-object/from16 v16, v5

    check-cast v16, Lmyobfuscated/Ei0/g;

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/String;

    move-object/from16 v18, p1

    check-cast v18, Lmyobfuscated/Y/f;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/Y/b;->N(I)I

    move-result v19

    iget-boolean v15, v0, Lmyobfuscated/V80/f;->c:Z

    invoke-static/range {v14 .. v19}, Lmyobfuscated/RV/b;->g(Lmyobfuscated/U80/h;ZLmyobfuscated/Ei0/g;Ljava/lang/String;Lmyobfuscated/Y/f;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
