.class final Lcom/picsart/subscription/SubscriptionOfferNames$OFFER_GOLD_BENEFITS_HALF_SCREEN;
.super Lcom/picsart/subscription/SubscriptionOfferNames;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/subscription/SubscriptionOfferNames;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OFFER_GOLD_BENEFITS_HALF_SCREEN"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\u00ca\u0001\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/picsart/subscription/SubscriptionOfferNames.OFFER_GOLD_BENEFITS_HALF_SCREEN",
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

    const-string v0, "gold_benefits_half_screen"

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/picsart/subscription/SubscriptionOfferNames;-><init>(Ljava/lang/String;ILjava/lang/String;Lmyobfuscated/Rk0/d;)V

    return-void
.end method


# virtual methods
.method public getFragment(Lcom/picsart/subscription/gold/TransformableScreenParams;)Landroidx/fragment/app/Fragment;
    .locals 3

    const-string v0, "transformableScreenParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/subscription/mobileactivation/SubscriptionGoldBenefitsHalfScreenFragment;->z0:Lmyobfuscated/lz/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/subscription/mobileactivation/SubscriptionGoldBenefitsHalfScreenFragment;

    invoke-direct {v0}, Lcom/picsart/subscription/mobileactivation/SubscriptionGoldBenefitsHalfScreenFragment;-><init>()V

    sget v1, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    new-instance v1, Lkotlin/Pair;

    const-string v2, "extra.subscription.transformable.params"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object v0
.end method
