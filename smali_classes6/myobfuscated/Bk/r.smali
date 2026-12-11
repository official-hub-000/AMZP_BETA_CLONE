.class public final synthetic Lmyobfuscated/Bk/r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/ads/CreditRewardDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/ads/CreditRewardDialogFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bk/r;->a:I

    iput-object p1, p0, Lmyobfuscated/Bk/r;->b:Lcom/picsart/ads/CreditRewardDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Bk/r;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmyobfuscated/Bk/r;->b:Lcom/picsart/ads/CreditRewardDialogFragment;

    iget-object v2, v1, Lcom/picsart/ads/CreditRewardDialogFragment;->y0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/picsart/ads/CreditRewardDialogFragment;->t0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/subscription/viewmodel/d;

    new-instance v4, Lcom/picsart/subscription/AnalyticCoreParams;

    iget-object v7, v1, Lcom/picsart/ads/CreditRewardDialogFragment;->A0:Ljava/lang/String;

    iget-object v8, v1, Lcom/picsart/ads/CreditRewardDialogFragment;->H0:Ljava/lang/String;

    const/16 v10, 0x13

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->AD:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v2, "getValue(...)"

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/16 v15, 0x1ffc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v15}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    sget-object v2, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v2}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    invoke-virtual {v1}, Lcom/picsart/ads/CreditRewardDialogFragment;->d2()V

    return-void

    :pswitch_0
    iget-object v1, v0, Lmyobfuscated/Bk/r;->b:Lcom/picsart/ads/CreditRewardDialogFragment;

    iget-object v2, v1, Lcom/picsart/ads/CreditRewardDialogFragment;->y0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_2

    iget-object v3, v1, Lcom/picsart/ads/CreditRewardDialogFragment;->t0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/picsart/subscription/viewmodel/d;

    new-instance v5, Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    move-object v8, v3

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getFullScreenOfferId()Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x13

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->CLOSE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v2, "getValue(...)"

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v16, 0x1ffc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v16}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    sget-object v2, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-virtual {v1, v2}, Lcom/picsart/ads/CreditRewardDialogFragment;->Y1(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
