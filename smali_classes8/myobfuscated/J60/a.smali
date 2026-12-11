.class public final synthetic Lmyobfuscated/J60/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/J60/a;->a:I

    iput-object p1, p0, Lmyobfuscated/J60/a;->b:Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/J60/a;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/J60/a;->b:Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->A0:I

    new-instance v3, Lcom/picsart/subscription/AnalyticCoreParams;

    iget-object v0, v2, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->y0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v4, ""

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v1

    :goto_1
    if-nez v5, :cond_3

    move-object v5, v4

    :cond_3
    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    move-object v6, v4

    goto :goto_2

    :cond_5
    move-object v6, v1

    :goto_2
    const/16 v9, 0x10

    const/4 v10, 0x0

    const-string v7, "mobile_to_web_payment_options"

    const/4 v8, 0x0

    move-object v4, v2

    invoke-direct/range {v3 .. v10}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    return-object v3

    :pswitch_0
    sget v0, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->A0:I

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_6

    const-string v2, "arg_choose_how_to_pay_screen_params"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v1

    :goto_3
    instance-of v2, v0, Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_7

    move-object v1, v0

    check-cast v1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    :cond_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
