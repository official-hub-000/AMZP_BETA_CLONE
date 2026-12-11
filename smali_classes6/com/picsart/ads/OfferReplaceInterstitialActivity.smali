.class public final Lcom/picsart/ads/OfferReplaceInterstitialActivity;
.super Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/ads/OfferReplaceInterstitialActivity;",
        "Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;",
        "Landroid/content/DialogInterface$OnDismissListener;",
        "<init>",
        "()V",
        "myobfuscated/Bk/G",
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


# static fields
.field public static final n:Ljava/lang/String;


# instance fields
.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Lcom/picsart/subscription/gold/TransformableScreenParams;

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lmyobfuscated/Bk/G;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/picsart/ads/OfferReplaceInterstitialActivity;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/ads/OfferReplaceInterstitialActivity$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/ads/OfferReplaceInterstitialActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/ads/OfferReplaceInterstitialActivity;->i:Ljava/lang/Object;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/picsart/ads/OfferReplaceInterstitialActivity$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0, v2, v2, v2}, Lcom/picsart/ads/OfferReplaceInterstitialActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/ads/OfferReplaceInterstitialActivity;->j:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/ads/OfferReplaceInterstitialActivity$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/ads/OfferReplaceInterstitialActivity$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/ads/OfferReplaceInterstitialActivity;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final handleBackNavigation()V
    .locals 3

    invoke-super {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->handleBackNavigation()V

    invoke-static {}, Lmyobfuscated/x80/a;->b()V

    sget-object v0, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->AD:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v0}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    const/4 v0, 0x0

    const/16 v1, 0x3e

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v0, v1}, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->Q(Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;ZLandroid/content/Intent;Lcom/picsart/legacyuser/CreditRequestResult;I)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Bt/b;->b(Landroid/view/LayoutInflater;)Lmyobfuscated/Bt/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->setContentView(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra.subscription.transformable.params"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v0, v0, Lcom/picsart/subscription/gold/TransformableScreenParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type com.picsart.subscription.gold.TransformableScreenParams"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/subscription/gold/TransformableScreenParams;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/picsart/ads/OfferReplaceInterstitialActivity;->l:Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "extra.should.reward"

    iget-boolean v4, p0, Lcom/picsart/ads/OfferReplaceInterstitialActivity;->m:Z

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/ads/OfferReplaceInterstitialActivity;->m:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "extra.is.reward.popup"

    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "extra.is.credit.reward.popup"

    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "ignore_first_popup"

    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iget-object v4, p0, Lcom/picsart/ads/OfferReplaceInterstitialActivity;->l:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lcom/picsart/ads/OfferReplaceInterstitialActivity;->j:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/subscription/viewmodel/d;

    invoke-virtual {v4}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/picsart/subscription/viewmodel/d;->r4(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)V

    :cond_1
    sget-object v4, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v4}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    const-string v4, "RewardedPopupDialogFragment"

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/picsart/ads/OfferReplaceInterstitialActivity;->l:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz p1, :cond_2

    sget v0, Lcom/picsart/ads/RewardedDialogFragment;->E0:F

    new-instance v2, Lcom/picsart/ads/RewardedDialogFragment;

    invoke-direct {v2}, Lcom/picsart/ads/RewardedDialogFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    :cond_2
    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {v2, p1, v4}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/picsart/ads/OfferReplaceInterstitialActivity;->l:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_4

    sget v1, Lcom/picsart/ads/CreditRewardDialogFragment;->J0:I

    invoke-static {v0, p1}, Lmyobfuscated/ai/s;->M(Lcom/picsart/subscription/gold/TransformableScreenParams;Z)Lcom/picsart/ads/CreditRewardDialogFragment;

    move-result-object v2

    :cond_4
    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {v2, p1, v4}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-boolean p1, p0, Lcom/picsart/ads/OfferReplaceInterstitialActivity;->m:Z

    if-eqz p1, :cond_6

    sget-object v2, Lcom/picsart/subscription/ads/entities/RewardedAdType;->INTERSTITIAL:Lcom/picsart/subscription/ads/entities/RewardedAdType;

    :cond_6
    move-object v8, v2

    iget-object p1, p0, Lcom/picsart/ads/OfferReplaceInterstitialActivity;->l:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/picsart/ads/OfferReplaceInterstitialActivity;->i:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmyobfuscated/mk0/b;

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lcom/facebook/internal/M;

    const/16 v0, 0x12

    invoke-direct {v9, v0, p0, p1}, Lcom/facebook/internal/M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p0

    invoke-virtual/range {v3 .. v9}, Lmyobfuscated/mk0/b;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/ads/entities/RewardedAdType;Lmyobfuscated/l60/U1;)V

    :cond_7
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDetachedFromWindow()V

    sget-object v0, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v0}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const/4 p1, 0x0

    const/16 v0, 0x3e

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, p1, v0}, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->Q(Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;ZLandroid/content/Intent;Lcom/picsart/legacyuser/CreditRequestResult;I)V

    return-void
.end method
