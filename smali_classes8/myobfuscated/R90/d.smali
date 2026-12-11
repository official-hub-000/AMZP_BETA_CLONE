.class public final synthetic Lmyobfuscated/R90/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;

.field public final synthetic c:Lcom/picsart/subscription/gold/TransformableScreenParams;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/gold/TransformableScreenParams;Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/R90/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/R90/d;->c:Lcom/picsart/subscription/gold/TransformableScreenParams;

    iput-object p2, p0, Lmyobfuscated/R90/d;->b:Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;Lcom/picsart/subscription/gold/TransformableScreenParams;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/R90/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/R90/d;->b:Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;

    iput-object p2, p0, Lmyobfuscated/R90/d;->c:Lcom/picsart/subscription/gold/TransformableScreenParams;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/R90/d;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmyobfuscated/R90/d;->b:Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v3, Lmyobfuscated/PZ/c;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lmyobfuscated/PZ/c;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_0

    iget-object v1, v0, Lmyobfuscated/R90/d;->c:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_0

    invoke-virtual {v3, v2, v1}, Lmyobfuscated/PZ/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v0, Lmyobfuscated/R90/d;->c:Lcom/picsart/subscription/gold/TransformableScreenParams;

    iget-object v2, v0, Lmyobfuscated/R90/d;->b:Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v3, Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    const/16 v9, 0x10

    const/4 v10, 0x0

    const-string v7, "compare"

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v2}, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->a2()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v4

    invoke-static {v1}, Lmyobfuscated/l60/p;->o(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x17fc

    const-string v5, "close"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v4

    move-object v4, v3

    move-object/from16 v3, v16

    invoke-static/range {v3 .. v15}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/ih/e;->N1()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
