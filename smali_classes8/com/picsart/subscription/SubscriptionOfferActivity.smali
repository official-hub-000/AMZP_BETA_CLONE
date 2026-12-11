.class public final Lcom/picsart/subscription/SubscriptionOfferActivity;
.super Lcom/picsart/subscription/gold/OfferScreenBaseActivity;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Lmyobfuscated/l60/N0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/subscription/SubscriptionOfferActivity;",
        "Lcom/picsart/subscription/gold/OfferScreenBaseActivity;",
        "Landroid/content/DialogInterface$OnDismissListener;",
        "Lmyobfuscated/l60/N0;",
        "<init>",
        "()V",
        "myobfuscated/l60/p",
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
.field public static final synthetic z:I


# instance fields
.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;-><init>()V

    return-void
.end method

.method public static X(Lcom/picsart/subscription/SubscriptionOfferActivity;Lcom/picsart/subscription/gold/TransformableScreenParams;Landroidx/fragment/app/Fragment;)V
    .locals 3

    const-string v0, "fragment"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/base/BaseActivity;->canCommitFragments()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lmyobfuscated/x80/a;->b()V

    invoke-super {p0}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderSocialBaseActivity;->finish()V

    return-void

    :cond_0
    instance-of v0, p2, Lmyobfuscated/Bk/J;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/base/BaseActivity;->canCommitFragments()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmyobfuscated/a2/a;

    invoke-direct {p1, p0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const p0, 0x7f0a07c6

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/a2/a;->h()V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->POPUP_AD_FREE_V1:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->setFullScreenOfferId(Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "extra.subscription.transformable.params"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    check-cast p2, Lmyobfuscated/a2/n;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p0

    const-string p1, "RewardedPopupDialogFragment"

    invoke-virtual {p2, p0, p1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void
.end method

.method public static Y(Lcom/picsart/subscription/SubscriptionOfferActivity;)V
    .locals 0

    invoke-super {p0}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderSocialBaseActivity;->finish()V

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/base/BaseActivity;->canCommitFragments()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lmyobfuscated/x80/a;->b()V

    invoke-super {p0}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderSocialBaseActivity;->finish()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->n:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getOfferScreenPendingTransactions()Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;->getExitAnimation()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    iget-object v0, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->n:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_3

    new-instance v1, Lmyobfuscated/l60/f3;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, v0}, Lmyobfuscated/l60/f3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/jI/C;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v3}, Lmyobfuscated/jI/C;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0}, Lmyobfuscated/x80/a;->a(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->S()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/picsart/subscription/viewmodel/e;->t4(Z)V

    return-void
.end method

.method public final n()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->S()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/picsart/subscription/viewmodel/e;->y4(Z)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->n:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getOfferScreenPendingTransactions()Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;->getStartAnimation()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "fragment_name"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const v3, 0x7f0a07c6

    invoke-virtual {v2, v3}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->n:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_3

    const-string v4, "SubscriptionOfferActivity getFragmentByName "

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/picsart/subscription/SubscriptionOfferNames;->values()[Lcom/picsart/subscription/SubscriptionOfferNames;

    move-result-object v4

    array-length v5, v4

    :goto_1
    if-ge v0, v5, :cond_2

    aget-object v6, v4, v0

    invoke-virtual {v6}, Lcom/picsart/subscription/SubscriptionOfferNames;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    move-object v6, v1

    :goto_2
    if-eqz v6, :cond_3

    invoke-virtual {v6, v2}, Lcom/picsart/subscription/SubscriptionOfferNames;->getFragment(Lcom/picsart/subscription/gold/TransformableScreenParams;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v0}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v3, p1, v1, v2}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->h()V

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/subscription/SubscriptionOfferActivity;->finish()V

    :cond_5
    :goto_4
    invoke-virtual {p0}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->S()Lcom/picsart/subscription/viewmodel/e;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/e;->o:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/l60/e3;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/l60/e3;-><init>(Lcom/picsart/subscription/SubscriptionOfferActivity;I)V

    new-instance v2, Lmyobfuscated/ia0/G;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v0}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Lcom/picsart/subscription/SubscriptionOfferActivity;->finish()V

    :goto_5
    invoke-virtual {p0}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->S()Lcom/picsart/subscription/viewmodel/e;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/e;->m:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/l60/e3;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/l60/e3;-><init>(Lcom/picsart/subscription/SubscriptionOfferActivity;I)V

    new-instance v2, Lmyobfuscated/ia0/G;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v0}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->actionNotifier:Lmyobfuscated/nS/b;

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_SUBSCRIPTION_FLOW_COMPLETED:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast p1, Lmyobfuscated/nS/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/nS/c;->b:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->o(Lmyobfuscated/gl0/g;)Lmyobfuscated/SI/h;

    move-result-object p1

    new-instance v2, Lcom/picsart/service/localnotification/ActionNotifierImpl$receiveNotificationOnce$$inlined$transform$1;

    invoke-direct {v2, p1, v1, v0}, Lcom/picsart/service/localnotification/ActionNotifierImpl$receiveNotificationOnce$$inlined$transform$1;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Ljava/util/List;)V

    invoke-static {v2}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v0, Lcom/picsart/subscription/SubscriptionOfferActivity$onCreate$3;

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/SubscriptionOfferActivity$onCreate$3;-><init>(Lcom/picsart/subscription/SubscriptionOfferActivity;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->onDestroy()V

    sget-object v0, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v0}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    return-void
.end method
