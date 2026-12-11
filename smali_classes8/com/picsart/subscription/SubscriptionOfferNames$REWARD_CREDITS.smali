.class final Lcom/picsart/subscription/SubscriptionOfferNames$REWARD_CREDITS;
.super Lcom/picsart/subscription/SubscriptionOfferNames;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/subscription/SubscriptionOfferNames;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "REWARD_CREDITS"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\u00ca\u0001\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/picsart/subscription/SubscriptionOfferNames.REWARD_CREDITS",
        "Lcom/picsart/subscription/SubscriptionOfferNames;",
        "getFragment",
        "Landroidx/fragment/app/Fragment;",
        "transformableScreenParams",
        "Lcom/picsart/subscription/gold/TransformableScreenParams;",
        "_monetization_offer-ui_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const-string v0, "reward_credits"

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/picsart/subscription/SubscriptionOfferNames;-><init>(Ljava/lang/String;ILjava/lang/String;Lmyobfuscated/Rk0/d;)V

    return-void
.end method


# virtual methods
.method public getFragment(Lcom/picsart/subscription/gold/TransformableScreenParams;)Landroidx/fragment/app/Fragment;
    .locals 3

    const-string v0, "transformableScreenParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->POPUP_AD_FREE_V1:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->setFullScreenOfferId(Ljava/lang/String;)V

    sget v0, Lcom/picsart/ads/CreditRewardDialogFragment;->J0:I

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->M(Lcom/picsart/subscription/gold/TransformableScreenParams;Z)Lcom/picsart/ads/CreditRewardDialogFragment;

    move-result-object p1

    return-object p1
.end method
