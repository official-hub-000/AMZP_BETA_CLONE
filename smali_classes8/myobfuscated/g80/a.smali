.class public final synthetic Lmyobfuscated/g80/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/g80/a;->a:I

    iput-object p1, p0, Lmyobfuscated/g80/a;->b:Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/g80/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    const-string p1, "action"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/l60/n2;

    iget-object p1, p0, Lmyobfuscated/g80/a;->b:Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;

    iget-object v0, p1, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->g0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v8

    :goto_0
    iget-object v0, p1, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->g0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v8

    :goto_1
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    move-object v6, v0

    const/4 v7, 0x0

    const/16 v3, 0xa

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/l60/n2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v3, "http"

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->L1(Landroid/content/Intent;)V

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    const/16 v8, 0xf4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v2

    move-object v2, v0

    invoke-static/range {v1 .. v8}, Lmyobfuscated/l60/p;->r(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/l60/n2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :cond_4
    return-object v8

    :pswitch_0
    move-object v6, p1

    check-cast v6, Lmyobfuscated/l60/f4;

    const-string p1, "it"

    invoke-static {v6, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lmyobfuscated/g80/a;->b:Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;

    iget-object v7, v5, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->g0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->Q1()Lcom/picsart/subscription/limitation/managesubscription/c;

    move-result-object p1

    iget-object v3, p1, Lcom/picsart/subscription/limitation/managesubscription/c;->p:Lmyobfuscated/gl0/t;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$determineScreenType$$inlined$collectWithLifecycle$1;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$determineScreenType$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;Lmyobfuscated/l60/f4;Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v5}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->Q1()Lcom/picsart/subscription/limitation/managesubscription/c;

    move-result-object p1

    iget-object v0, v6, Lmyobfuscated/l60/f4;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/limitation/managesubscription/c;->s4(Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
