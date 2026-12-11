.class public Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;
.super Ljava/lang/Object;


# static fields
.field private static final CAMPAIGN_ID_PARAM:Ljava/lang/String; = "campaignId"

.field private static final CREDITS_INFO:Ljava/lang/String; = "credits-info"

.field private static final EDITOR_MAIN_TOOLBAR:Ljava/lang/String; = "editor_main_toolbar"

.field private static final OFFER_GOLD_PAGE:Ljava/lang/String; = "offer_gold_page"

.field private static final OFFER_MANAGE_SUBSCRIPTION:Ljava/lang/String; = "offer_manage_subscription"

.field private static final OFFER_MANAGE_SUBSCRIPTION_CREDIT:Ljava/lang/String; = "offer_credit_management"

.field private static final OFFER_MANAGE_SUBSCRIPTION_TIERS:Ljava/lang/String; = "offer_tiers_management"

.field private static final OFFER_UPSELL:Ljava/lang/String; = "offer_upsell"

.field private static final POP_UP_SHOW_COUNT:I = 0x2

.field private static final SETTINGS_FREE_PLAN:Ljava/lang/String; = "settings_free_plan"

.field private static final SETTINGS_FREE_PLAN_CREDIT_PLUS:Ljava/lang/String; = "settings_free_plan_credit_plus"

.field private static final SETTINGS_FREE_PLAN_CREDIT_PRO:Ljava/lang/String; = "settings_free_plan_credit_pro"

.field private static final SETTINGS_FREE_PLAN_PLUS:Ljava/lang/String; = "settings_free_plan_plus"

.field private static final SETTINGS_FREE_PLAN_PRO:Ljava/lang/String; = "settings_free_plan_pro"

.field private static final UPSELL_TOUCHPOINT:Ljava/lang/String; = "upsell"

.field private static final URI_ID:Ljava/lang/String; = "id"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Lcom/picsart/subscription/AnalyticCoreParams;Lmyobfuscated/Xa0/a;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->lambda$openWinbackPage$0(Landroid/app/Activity;Lcom/picsart/subscription/AnalyticCoreParams;Lmyobfuscated/Xa0/a;Z)V

    return-void
.end method

.method private static checkAndOpenWinbackAB(Landroid/app/Activity;Lcom/picsart/subscription/AnalyticCoreParams;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lmyobfuscated/Xa0/a;

    invoke-static {v0, v1}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Xa0/a;

    invoke-static {p0}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->userEligibleForWinback(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v0, Lcom/picsart/subscription/cancellation/CancellationFlowActivity;->g:I

    const/4 v0, 0x0

    const-string v1, ""

    invoke-static {p0, p1, v0, v1}, Lmyobfuscated/Ck0/x;->Z(Landroid/app/Activity;Lcom/picsart/subscription/AnalyticCoreParams;ZLjava/lang/String;)V

    invoke-static {p0}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->setUserNotEligibleForWinback(Landroid/content/Context;)V

    return-void

    :cond_0
    check-cast v0, Lmyobfuscated/Xa0/c;

    invoke-virtual {v0, p0}, Lmyobfuscated/Xa0/c;->a(Landroid/app/Activity;)V

    return-void
.end method

.method private static checkForOpenTeaser(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "special-teaser"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    sget-object v0, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v1

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/j;->a()Lmyobfuscated/kP/a;

    move-result-object v0

    check-cast v0, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object v0, v0, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-eqz p0, :cond_1

    if-eqz v1, :cond_0

    sget-object p0, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PLUS:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne v0, p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static forceShowOfferScreen(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/O1/c;->O(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "subscription_force_enabled"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static getActivityName(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x80

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "fullscreen promo activity name not specified"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/b6/k;->K(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static getCancellationPopUpShownCount(Landroid/content/Context;)I
    .locals 3

    sget-object v0, Lmyobfuscated/FW/c;->a:Lmyobfuscated/F2/i;

    const-string v1, "subscription.shared.preferences"

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Lmyobfuscated/F2/i;->t(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "popup_view_count_pref_key"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static handleSubscriptionHook(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 13

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/O1/c;->O(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->forceShowOfferScreen(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "type"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "onboarding"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "preonboarding"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    move-object v7, p0

    goto/16 :goto_2

    :cond_2
    sget-object v3, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v3}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v2}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->isFullScreenPromotion(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p0, p2, v1, p1}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->openSubscriptionByHook(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;)V

    return-void

    :cond_3
    const-string v4, "subscription_cancel_paid"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "sub_sid"

    const-string v6, ""

    if-eqz v4, :cond_4

    invoke-virtual {p2, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "discover_gold"

    const-string v12, "paid"

    const-string v8, "winback"

    move-object v10, v9

    move-object v7, p0

    invoke-static/range {v7 .. v12}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->openWinbackPagePaid(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v7, p0

    const-string p0, "subscription_cancel_trial"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p2, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "discover_gold"

    const-string v5, "trial"

    const-string v1, "winback"

    move-object v3, v2

    move-object v0, v7

    invoke-static/range {v0 .. v5}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->openWinbackPagePaid(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "perks"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    const-string v4, "source"

    if-eqz p0, :cond_6

    invoke-virtual {p2, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1, p0}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->openPerksMiniApp(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "tier-video-screen"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {v7, v0}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->openSubscriptionVideoActivity(Landroid/app/Activity;Ljava/util/Map;)V

    return-void

    :cond_7
    const-string p0, "fake-payment"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {v7}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->openFakePaymentFlowForAutomation(Landroid/app/Activity;)V

    return-void

    :cond_8
    invoke-static {v2}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->checkForOpenTeaser(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {v7, p1, p2}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->openTeaserScreen(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_9
    const-string p0, "referral-hub"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/O1/c;->O(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance p1, Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz p0, :cond_a

    move-object v6, p0

    :cond_a
    invoke-direct {p1, v6}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;)V

    sget p0, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;->f:I

    move-object p0, v7

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, p1}, Lmyobfuscated/l60/X3;->l(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/subscription/AnalyticCoreParams;)V

    return-void

    :cond_b
    const-string p0, "rewarded-ad-flow"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-static {v7, p1}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->openRewardedAdFlow(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_c
    const-string p0, "trial-onboarding"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-static {v7, p2}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->openTrialOnboardingScreen(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :cond_d
    const-string p0, "upsell"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {v7}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->openUpsellScreen(Landroid/app/Activity;)V

    return-void

    :cond_e
    invoke-virtual {v3}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v0

    const/16 v4, 0xc

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    if-nez v1, :cond_10

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v6, Lmyobfuscated/yV/g;

    invoke-static {v0, v6, v5, v4}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/yV/g;

    check-cast v0, Lcom/picsart/studio/ads/b;

    iget-object v0, v0, Lcom/picsart/studio/ads/b;->b:Lmyobfuscated/yV/i;

    iget-boolean v0, v0, Lmyobfuscated/yV/i;->k:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/picsart/studio/ads/j;->a()Lmyobfuscated/kP/a;

    move-result-object p0

    check-cast p0, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p0}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object p0

    invoke-static {p0}, Lcom/picsart/payment/api/subscription/b;->g(Lmyobfuscated/bP/a;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_0

    :cond_f
    invoke-static {p1}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->isGoldPageOrFaq(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_10

    const-string p0, "grace"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    const-string p0, "subscription_cancel"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    const-string p0, "credits-info"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    const-string p0, "credits-how-it-works"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    :cond_10
    :goto_0
    invoke-static {v7, p2, v1, p1}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->openSubscriptionByHook(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;)V

    :cond_11
    const-string p0, "cancel-confirm"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {v3}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/picsart/studio/ads/j;->e()Z

    move-result p0

    if-eqz p0, :cond_13

    move-object p0, v7

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-class p2, Lmyobfuscated/Xa0/a;

    invoke-static {p1, p2, v5, v4}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Xa0/a;

    sget-object v0, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmyobfuscated/Rw/b;->u(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Vk/a;

    const-string v3, "subscription_settings_click"

    invoke-direct {v2, v3}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "STORE"

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SUB_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    invoke-static {}, Lmyobfuscated/s30/c;->c()Lmyobfuscated/s30/c;

    move-result-object v1

    new-instance v2, Lmyobfuscated/BL/a;

    const/4 v3, 0x7

    invoke-direct {v2, p2, v3, p0, p1}, Lmyobfuscated/BL/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "cancel_subscription"

    invoke-virtual {v1, p0, v3, v0, v2}, Lmyobfuscated/s30/c;->i(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/s30/a;)Z

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getContactUsConfigs()Lmyobfuscated/NS/g;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lmyobfuscated/NS/g;->a()Lmyobfuscated/NS/b;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lmyobfuscated/NS/b;->a()Lmyobfuscated/NS/c;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lmyobfuscated/NS/c;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "contactUsTouchPoint"

    const-string v0, "full_screen_promotion_close"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_12
    sget-object v1, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/RU/g;->u()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object v1

    const-string v2, "BUTTON_TYPE"

    const-string v3, "HERE"

    invoke-virtual {v1, v3, v2}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SOURCE"

    const-string v3, "SUBSCRIPTION_SETTINGS"

    invoke-virtual {v1, v3, v2}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SUB_SID"

    invoke-virtual {v1, v0, v2}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->Q(Landroid/content/Context;)V

    check-cast p2, Lmyobfuscated/Xa0/c;

    invoke-virtual {p2, p0}, Lmyobfuscated/Xa0/c;->a(Landroid/app/Activity;)V

    :cond_13
    :goto_1
    return-void

    :goto_2
    move-object p0, v7

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, p1, v2}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->openSubscriptionOnBoarding(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static isFullScreenPromotion(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "full-screen-promotion"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "premium-hub"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "manage_subscription_action"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static isGoldPageOrFaq(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/O1/c;->O(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object p0

    const-string v0, "type"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v0, "faq"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "retention-gold"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method private static synthetic lambda$openWinbackPage$0(Landroid/app/Activity;Lcom/picsart/subscription/AnalyticCoreParams;Lmyobfuscated/Xa0/a;Z)V
    .locals 1

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isEnableCancelationFlow()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    invoke-static {p0}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->getCancellationPopUpShownCount(Landroid/content/Context;)I

    move-result p3

    const/4 v0, 0x2

    if-ge p3, v0, :cond_0

    invoke-static {p0, p1}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->checkAndOpenWinbackAB(Landroid/app/Activity;Lcom/picsart/subscription/AnalyticCoreParams;)V

    return-void

    :cond_0
    check-cast p2, Lmyobfuscated/Xa0/c;

    invoke-virtual {p2, p0}, Lmyobfuscated/Xa0/c;->a(Landroid/app/Activity;)V

    return-void
.end method

.method private static openCreditsHowItWorks(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-class v0, Lmyobfuscated/l60/y;

    invoke-static {p0, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/y;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "is_dark_mode"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "title"

    invoke-virtual {p2, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "source"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/picsart/subscription/credits/CreditsHowItWorksActivity;

    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "credits_how_it_works_title"

    invoke-virtual {v3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static openCreditsInfo(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    const-class v0, Lmyobfuscated/l60/y;

    invoke-static {p0, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/y;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lmyobfuscated/l60/y;->b(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void
.end method

.method private static openFakePaymentFlowForAutomation(Landroid/app/Activity;)V
    .locals 2

    sget v0, Lcom/picsart/subscription/fakesubs/FakeSubscriptionActivity;->c:I

    const-string v0, "activity"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/picsart/subscription/fakesubs/FakeSubscriptionActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static openFullScreenPromo(Landroid/app/Activity;Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 14

    move-object/from16 v0, p3

    invoke-static/range {p2 .. p2}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->forceShowOfferScreen(Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/wrapper/d;

    invoke-static {v1, v2}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/wrapper/d;

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getDeepLink()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "is_pro_touch_point"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v2, "settings_free_plan"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "offer_manage_subscription"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    const-string v3, "settings_free_plan_plus"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "settings_free_plan_pro"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    const-string v2, "offer_tiers_management"

    :cond_2
    const-string v3, "settings_free_plan_credit_plus"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "settings_free_plan_credit_pro"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    const-string v2, "offer_credit_management"

    :cond_4
    const-string v3, "upsell"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->shouldShownUpsell(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->setUpsellShown(Landroid/content/Context;)V

    const-string v2, "offer_upsell"

    :cond_5
    move-object v3, v2

    const-string v1, "setting_mandatory"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const-string v1, "modelIds"

    invoke-static {v11, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    new-instance v0, Lmyobfuscated/l60/a1;

    const/4 v6, 0x0

    const v12, 0x5cff8

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v10, ""

    move-object v1, p1

    invoke-direct/range {v0 .. v12}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    instance-of v1, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_6

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    invoke-virtual {v13, p0, v0, v1}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    :cond_6
    return-void
.end method

.method private static openGraceOnHoldPage(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    new-instance v3, Lcom/picsart/subscription/AnalyticCoreParams;

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    if-nez p3, :cond_2

    move-object p3, v0

    :cond_2
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, p1, p2, p3, v0}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-class p2, Lcom/wrapper/d;

    invoke-static {p1, p2}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/wrapper/d;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "on_hold"

    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    sget-object p2, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    if-nez p1, :cond_4

    const-string p1, "grace"

    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/ads/j;->a()Lmyobfuscated/kP/a;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    sget-object p2, Lmyobfuscated/qP/m;->b:Lmyobfuscated/qP/m;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v6, 0x0

    const-string v2, "grace"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v6}, Lcom/wrapper/d;->e(Landroid/app/Activity;Ljava/lang/String;Lcom/picsart/subscription/AnalyticCoreParams;ZLmyobfuscated/l60/F3;Z)V

    return-void

    :cond_4
    move-object v1, p0

    invoke-virtual {p2}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/picsart/studio/ads/j;->c()Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 v6, 0x0

    const-string v2, "onHold"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/wrapper/d;->e(Landroid/app/Activity;Ljava/lang/String;Lcom/picsart/subscription/AnalyticCoreParams;ZLmyobfuscated/l60/F3;Z)V

    :cond_5
    :goto_0
    return-void
.end method

.method private static openPerksMiniApp(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/AnalyticCoreParams;

    const-string v1, ""

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    if-nez p2, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {v0, p1, p2}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/picsart/subscription/SubscriptionPerksMiniAppActivity;->f:I

    const-string p1, "activity"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/picsart/subscription/SubscriptionPerksMiniAppActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "analytic.params"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static openRetentionGoldPage(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 37

    move-object/from16 v0, p0

    invoke-static/range {p4 .. p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/O1/c;->O(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "touchpoint"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "editor_main_toolbar"

    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    :cond_1
    :goto_0
    new-instance v1, Lcom/picsart/subscription/goldnew/RetentionParams;

    new-instance v2, Lcom/picsart/subscription/AnalyticCoreParams;

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    invoke-direct {v2, v3, v5}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-direct {v1, v3, v2, v4}, Lcom/picsart/subscription/goldnew/RetentionParams;-><init>(Ljava/lang/String;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v2}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v2

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/picsart/studio/ads/j;->a()Lmyobfuscated/kP/a;

    move-result-object v3

    check-cast v3, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v3}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    sget-object v4, Lmyobfuscated/qP/m;->b:Lmyobfuscated/qP/m;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/picsart/studio/ads/j;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    invoke-static {v0, v1}, Lcom/picsart/subscription/goldnew/RetentionGoldPageActivity;->Q(Landroid/app/Activity;Lcom/picsart/subscription/goldnew/RetentionParams;)V

    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v0, v1}, Lcom/picsart/subscription/goldnew/RetentionGoldPageActivity;->Q(Landroid/app/Activity;Lcom/picsart/subscription/goldnew/RetentionParams;)V

    return-void

    :cond_4
    sget v2, Lcom/picsart/subscription/SubscriptionOfferActivity;->z:I

    const-string v2, "activity"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/picsart/subscription/SubscriptionOfferActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_5
    invoke-virtual {v1}, Lcom/picsart/subscription/goldnew/RetentionParams;->getCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v3

    const-string v4, "gold_page_new"

    invoke-virtual {v3, v4}, Lcom/picsart/subscription/AnalyticCoreParams;->setScreenType(Ljava/lang/String;)V

    new-instance v5, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {v1}, Lcom/picsart/subscription/goldnew/RetentionParams;->getCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/subscription/AnalyticCoreParams;->getSource()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/picsart/subscription/goldnew/RetentionParams;->getCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/subscription/AnalyticCoreParams;->getSubSid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/picsart/subscription/goldnew/RetentionParams;->getCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/subscription/AnalyticCoreParams;->getSource()Ljava/lang/String;

    move-result-object v9

    const v35, 0x1fffffc0

    const/16 v36, 0x0

    const-string v7, "gold_page_new"

    const-string v10, ""

    const-string v11, "editor_main_toolbar"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v5 .. v36}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v3, Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-virtual {v1}, Lcom/picsart/subscription/goldnew/RetentionParams;->getOrigin()Ljava/lang/String;

    move-result-object v12

    const v22, 0xffbc

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object v6, v5

    move-object v5, v3

    invoke-direct/range {v5 .. v23}, Lcom/picsart/subscription/gold/TransformableScreenParams;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Lcom/picsart/subscription/AnalyticParamsFromEditor;Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;Lcom/picsart/subscription/gold/RadioButtonParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const-string v3, "extra.subscription.transformable.params"

    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v3, "fragment_name"

    const-string v4, "offer_gold_page"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "com.picsart.subscription.retention_params"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static openRewardedAdFlow(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/O1/c;->O(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "touchpoint"

    const-string v3, "temp_touchpoint_rewarded_hook"

    invoke-static {v1, v2, v3}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    const-string v2, "source"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "source_sid"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "ignore_first_popup"

    const-string v5, "false"

    invoke-static {v1, v4, v5}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    new-instance v11, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const-string v4, ""

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    if-nez v3, :cond_1

    move-object v6, v4

    goto :goto_0

    :cond_1
    move-object v6, v3

    :goto_0
    const/4 v7, 0x0

    const-string v8, ""

    const/4 v5, 0x0

    move-object v4, v2

    move-object v3, v11

    invoke-direct/range {v3 .. v9}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/l60/a1;

    const/16 v21, 0x0

    const v22, 0x1ffffe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v10 .. v22}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/wrapper/d;

    invoke-static {v2, v3}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/wrapper/d;

    instance-of v3, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_3

    check-cast v0, Landroidx/activity/ComponentActivity;

    new-instance v3, Lmyobfuscated/Bk/I;

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-direct {v3, v4, v1, v5}, Lmyobfuscated/Bk/I;-><init>(ZZI)V

    invoke-virtual {v2, v0, v10, v3}, Lcom/wrapper/d;->u(Landroidx/activity/ComponentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/Bk/I;)V

    :cond_3
    return-void
.end method

.method public static openSubscribeActivity(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :try_start_0
    const-string v1, "subscription_subscribe_activity"

    invoke-static {v1, p0}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->getActivityName(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "subscription_subscribe_activity not found"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/b6/k;->K(Ljava/lang/String;)V

    return-void
.end method

.method private static openSubscriptionByHook(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;)V
    .locals 84

    move-object/from16 v0, p1

    const-string v1, "isSubscriptionManagement"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "is_house_banner"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/16 v17, 0x1

    if-nez v3, :cond_1

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "utm_"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    move/from16 v4, v17

    goto :goto_0

    :cond_1
    move v4, v2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v5, "extra.subscription.touchpoint"

    const-string v6, "source"

    const-string v7, "source_sid"

    const-string v8, "sub_sid"

    if-eqz v3, :cond_5

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v3, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v9, "shopAnalyticsObject"

    invoke-virtual {v3, v9}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v9, "isPinkButton"

    invoke-virtual {v3, v9, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    invoke-virtual {v0, v9, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v0, v6, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v3, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v8, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    :cond_6
    :goto_1
    const-string v3, ""

    move v10, v1

    invoke-virtual {v0, v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v11, "temp_touchpoint_subscription_type_full_screen_"

    if-eqz v9, :cond_7

    invoke-virtual {v0, v5, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_2

    :cond_7
    const-string v9, "id"

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-static {v11, v1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_8
    invoke-virtual {v0, v5, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string v9, "containsUtmSource"

    invoke-virtual {v0, v9, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v9, "is.force.enabled"

    move/from16 v12, p2

    invoke-virtual {v0, v9, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    const-string v12, "sub_source"

    invoke-virtual {v0, v12, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "url"

    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "hook_uri"

    invoke-virtual {v0, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "type"

    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "openedFromMainFragment"

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v16

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_17

    invoke-virtual {v0, v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v13, v6

    invoke-virtual {v0, v8, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v14, "origin"

    invoke-virtual {v0, v14, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p3 .. p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    move-object/from16 p2, v9

    const-string v9, "campaignId"

    invoke-virtual {v15, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    invoke-static/range {p3 .. p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    sget-object v18, Lcom/picsart/studio/common/constants/SourceParam;->ACTION_BUTTON:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v15

    const/16 v18, -0x1

    sparse-switch v15, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v15, "retention-gold"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_9

    goto/16 :goto_4

    :cond_9
    const/16 v15, 0xb

    goto/16 :goto_3

    :sswitch_1
    const-string v15, "subscription_cancel_paid"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_a

    goto/16 :goto_4

    :cond_a
    const/16 v15, 0xa

    goto/16 :goto_3

    :sswitch_2
    const-string v15, "full-screen-promotion"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_b

    goto/16 :goto_4

    :cond_b
    const/16 v15, 0x9

    goto :goto_3

    :sswitch_3
    const-string v15, "manage_subscription_action"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_c

    goto/16 :goto_4

    :cond_c
    const/16 v15, 0x8

    goto :goto_3

    :sswitch_4
    const-string v15, "subscribe"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_d

    goto :goto_4

    :cond_d
    const/4 v15, 0x7

    goto :goto_3

    :sswitch_5
    const-string v15, "credits-how-it-works"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_e

    goto :goto_4

    :cond_e
    const/4 v15, 0x6

    goto :goto_3

    :sswitch_6
    const-string v15, "grace"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_f

    goto :goto_4

    :cond_f
    const/4 v15, 0x5

    goto :goto_3

    :sswitch_7
    const-string v15, "subscription_cancel_trial"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_10

    goto :goto_4

    :cond_10
    const/4 v15, 0x4

    goto :goto_3

    :sswitch_8
    const-string v15, "faq"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_11

    goto :goto_4

    :cond_11
    const/4 v15, 0x3

    goto :goto_3

    :sswitch_9
    const-string v15, "credits-info"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_12

    goto :goto_4

    :cond_12
    const/4 v15, 0x2

    :goto_3
    move/from16 v18, v15

    goto :goto_4

    :sswitch_a
    const-string v15, "subscription_cancel"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_13

    goto :goto_4

    :cond_13
    move/from16 v18, v17

    goto :goto_4

    :sswitch_b
    const-string v15, "on_hold"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_14

    goto :goto_4

    :cond_14
    const/16 v18, 0x0

    :goto_4
    packed-switch v18, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v0, p0

    move-object/from16 v4, p3

    move-object v2, v7

    move-object v3, v14

    invoke-static/range {v0 .. v5}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->openRetentionGoldPage(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :pswitch_1
    invoke-virtual {v0, v8, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "discover_gold"

    const-string v5, "paid"

    move-object v3, v2

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->openWinbackPagePaid(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    move v3, v4

    move-object v4, v7

    const-string v7, "is_w2m"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    new-instance v18, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v13, ""

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/4 v8, 0x0

    move-object v3, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v5, v1

    move-object/from16 v11, p3

    move-object v14, v2

    move-object/from16 v51, v3

    move-object/from16 v3, p2

    move-object v2, v1

    move-object/from16 v1, v18

    invoke-direct/range {v1 .. v16}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    move-object v1, v2

    move-object v4, v11

    sget-object v2, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->Companion:Lmyobfuscated/l60/s2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v48, 0x1fdfffff

    const/16 v49, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-static/range {v18 .. v49}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->copy$default(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    move-object/from16 v3, v40

    if-eqz v50, :cond_15

    invoke-static/range {v50 .. v50}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v79

    const-string v5, "subscriptionParams"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v82, 0x1bffffff

    const/16 v83, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    move-object/from16 v52, v2

    invoke-static/range {v52 .. v83}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->copy$default(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    goto :goto_5

    :cond_15
    move-object/from16 v52, v2

    :goto_5
    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->MODAL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v5, "extra.should.use.subsource.as.screen.type"

    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v51

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p0

    invoke-static {v5, v2, v4, v0}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->openFullScreenPromo(Landroid/app/Activity;Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_3
    move-object/from16 v5, p0

    invoke-static {v5}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->openSubscriptionManagement(Landroid/app/Activity;)V

    return-void

    :pswitch_4
    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->openSubscribeActivity(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void

    :pswitch_5
    move-object/from16 v5, p0

    move-object/from16 v4, p3

    invoke-static {v5, v1, v4}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->openCreditsHowItWorks(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    move-object/from16 v5, p0

    invoke-virtual {v0, v8, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "discover_gold"

    const-string v5, "trial"

    move-object v3, v2

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->openWinbackPageTrial(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    move-object/from16 v5, p0

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v2, Lcom/picsart/subscription/gold/SubGoldFAQActivity;->g:I

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/picsart/subscription/gold/SubGoldFAQActivity;

    invoke-direct {v2, v5, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v0, :cond_16

    invoke-virtual {v2, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_16
    invoke-virtual {v5, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_8
    move-object/from16 v5, p0

    invoke-static {v5, v1}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->openCreditsInfo(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :pswitch_9
    move-object/from16 v5, p0

    invoke-virtual {v0, v8, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "discover_gold"

    invoke-static {v5, v1, v0, v0, v2}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->openWinbackPage(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_a
    move-object/from16 v5, p0

    move-object v4, v7

    invoke-static {v5, v1, v4, v6, v12}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->openGraceOnHoldPage(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_6
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4f0b8ce1 -> :sswitch_b
        -0x24103824 -> :sswitch_a
        -0x12295dff -> :sswitch_9
        0x18b16 -> :sswitch_8
        0x34de4f3 -> :sswitch_7
        0x5e0bfb8 -> :sswitch_6
        0xe017390 -> :sswitch_5
        0x1eafdd4a -> :sswitch_4
        0x2b269dbe -> :sswitch_3
        0x48a87c00 -> :sswitch_2
        0x52addd4f -> :sswitch_1
        0x594e85af -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static openSubscriptionManagement(Landroid/app/Activity;)V
    .locals 3

    const-class v0, Lmyobfuscated/l60/y;

    invoke-static {p0, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/y;

    const-class v1, Lmyobfuscated/l60/O2;

    invoke-static {p0, v1}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/O2;

    invoke-virtual {v1}, Lmyobfuscated/l60/O2;->c()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/l60/O2;->b()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/l60/y;->a(Landroidx/fragment/app/FragmentActivity;Z)V

    return-void
.end method

.method private static openSubscriptionOnBoarding(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/O1/c;->O(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "touchpoint"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "source"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "source_sid"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "sub_sid"

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "source_type"

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    const/4 v12, 0x0

    if-nez v11, :cond_0

    const/4 v13, 0x1

    goto :goto_0

    :cond_0
    move v13, v12

    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_1

    if-nez v13, :cond_1

    invoke-virtual {v11, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez v13, :cond_2

    invoke-virtual {v11, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-nez v13, :cond_3

    invoke-virtual {v11, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    if-nez v13, :cond_4

    const-string v3, "extra.subscription.touchpoint"

    invoke-virtual {v11, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    if-nez v13, :cond_5

    invoke-virtual {v11, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    const-string v4, ""

    if-nez v13, :cond_6

    const-string v6, "extra.is.values.screen"

    invoke-virtual {v11, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    const-string v6, "pre.source"

    invoke-virtual {v11, v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v18, v6

    goto :goto_1

    :cond_6
    move-object/from16 v18, v4

    :goto_1
    const-string v6, "onboarding"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    move-object v8, v6

    goto :goto_2

    :cond_7
    const-string v8, "preonboarding"

    :goto_2
    new-instance v15, Lcom/picsart/subscription/AnalyticCoreParams;

    if-nez v5, :cond_8

    move-object v5, v4

    :cond_8
    if-nez v7, :cond_9

    move-object v7, v4

    :cond_9
    if-nez v9, :cond_a

    move-object v9, v4

    :cond_a
    invoke-direct {v15, v5, v7, v9, v8}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz v2, :cond_b

    invoke-static {v2}, Lcom/picsart/subscription/onboarding/SourceType;->valueOf(Ljava/lang/String;)Lcom/picsart/subscription/onboarding/SourceType;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_3

    :cond_b
    move-object/from16 v19, v5

    :goto_3
    new-instance v13, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-nez v3, :cond_c

    move-object v14, v4

    goto :goto_4

    :cond_c
    move-object v14, v3

    :goto_4
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-direct/range {v13 .. v19}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;-><init>(Ljava/lang/String;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/subscription/onboarding/SourceType;)V

    const-class v2, Lmyobfuscated/v80/a;

    invoke-static {v0, v2}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/v80/a;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v2, v0, v13, v5}, Lmyobfuscated/v80/a;->b(Landroid/app/Activity;Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;Lmyobfuscated/k/b;)V

    return-void

    :cond_d
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/picsart/subscription/onboarding/PreSubscriptionActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "onboarding.params"

    invoke-virtual {v1, v2, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v2, "action.pre.sub"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static openSubscriptionSettings(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    :try_start_0
    const-string v1, "subscription_preferences_activity"

    invoke-static {v1, p0}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->getActivityName(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "subscription_settings_activity not found"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/b6/k;->K(Ljava/lang/String;)V

    return-void
.end method

.method private static openSubscriptionVideoActivity(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "source"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "sub_sid"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const-string v1, "touchpoint"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const-string p1, ""

    if-nez v0, :cond_1

    move-object v4, p1

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    if-nez v2, :cond_2

    move-object v6, p1

    goto :goto_1

    :cond_2
    move-object v6, v2

    :goto_1
    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-direct {v0, v3, p1}, Lcom/picsart/subscription/gold/TransformableScreenParams;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;)V

    sget p1, Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity;->n:I

    const-string p1, "activity"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_3
    const-string v1, "extra.subscription.transformable.params"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static openTeaserScreen(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/O1/c;->O(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "source"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "store_special_offer"

    :goto_1
    const-string v1, "offerEndDate"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "setting_mandatory"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lmyobfuscated/S90/a;

    invoke-static {v2, v3}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/S90/a;

    new-instance v3, Lcom/picsart/subscription/TeaserScreenParams;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {v3, p2, p1, v0, v1}, Lcom/picsart/subscription/TeaserScreenParams;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p0, v3}, Lmyobfuscated/S90/a;->a(Landroid/app/Activity;Lcom/picsart/subscription/TeaserScreenParams;)V

    return-void
.end method

.method private static openTrialOnboardingScreen(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    sget v0, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingActivity;->c:I

    const-string v0, "activity"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static openUpsellScreen(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lmyobfuscated/Fa0/c;

    invoke-static {v0, v1}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Fa0/c;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/picsart/subscription/upsell/ui/UpsellScreenActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static openWinbackPage(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lmyobfuscated/Xa0/a;

    invoke-static {v0, v1}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Xa0/a;

    new-instance v1, Lcom/picsart/subscription/AnalyticCoreParams;

    const-string v2, ""

    if-nez p1, :cond_0

    move-object p1, v2

    :cond_0
    if-nez p2, :cond_1

    move-object p2, v2

    :cond_1
    if-nez p3, :cond_2

    move-object p3, v2

    :cond_2
    if-nez p4, :cond_3

    move-object p4, v2

    :cond_3
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;

    invoke-direct {p1, p0}, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;-><init>(Landroid/content/Context;)V

    new-instance p2, Lmyobfuscated/Hh0/c;

    invoke-direct {p2, p0, v1, v0}, Lmyobfuscated/Hh0/c;-><init>(Landroid/app/Activity;Lcom/picsart/subscription/AnalyticCoreParams;Lmyobfuscated/Xa0/a;)V

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/deeplinking/WinBackCancellationOpenHandler;->checkForWinbackEligibility(Lmyobfuscated/Hh0/d;)V

    return-void
.end method

.method private static openWinbackPagePaid(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/AnalyticCoreParams;

    const-string v1, ""

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    if-nez p2, :cond_1

    move-object p2, v1

    :cond_1
    if-nez p3, :cond_2

    move-object p3, v1

    :cond_2
    if-nez p4, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/picsart/subscription/cancellation/CancellationFlowActivity;->g:I

    const/4 p1, 0x0

    invoke-static {p0, v0, p1, p5}, Lmyobfuscated/Ck0/x;->Z(Landroid/app/Activity;Lcom/picsart/subscription/AnalyticCoreParams;ZLjava/lang/String;)V

    return-void
.end method

.method private static openWinbackPageTrial(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/AnalyticCoreParams;

    const-string v1, ""

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    if-nez p2, :cond_1

    move-object p2, v1

    :cond_1
    if-nez p3, :cond_2

    move-object p3, v1

    :cond_2
    if-nez p4, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/picsart/subscription/cancellation/CancellationFlowActivity;->g:I

    const/4 p1, 0x0

    invoke-static {p0, v0, p1, p5}, Lmyobfuscated/Ck0/x;->Z(Landroid/app/Activity;Lcom/picsart/subscription/AnalyticCoreParams;ZLjava/lang/String;)V

    return-void
.end method

.method private static setUpsellShown(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lmyobfuscated/FW/c;->a:Lmyobfuscated/F2/i;

    const/4 v1, 0x0

    const-string v2, "subscription.shared.preferences"

    invoke-virtual {v0, p0, v1, v2}, Lmyobfuscated/F2/i;->t(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "should_show_upsell"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static setUserNotEligibleForWinback(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lmyobfuscated/FW/c;->a:Lmyobfuscated/F2/i;

    const/4 v1, 0x0

    const-string v2, "subscription.shared.preferences"

    invoke-virtual {v0, p0, v1, v2}, Lmyobfuscated/F2/i;->t(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "user_eligible_for_winback"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static shouldShownUpsell(Landroid/content/Context;)Z
    .locals 3

    sget-object v0, Lmyobfuscated/FW/c;->a:Lmyobfuscated/F2/i;

    const-string v1, "subscription.shared.preferences"

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Lmyobfuscated/F2/i;->t(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "should_show_upsell"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static userEligibleForWinback(Landroid/content/Context;)Z
    .locals 3

    sget-object v0, Lmyobfuscated/FW/c;->a:Lmyobfuscated/F2/i;

    const/4 v1, 0x0

    const-string v2, "subscription.shared.preferences"

    invoke-virtual {v0, p0, v1, v2}, Lmyobfuscated/F2/i;->t(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "user_eligible_for_winback"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
