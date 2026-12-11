.class public final Lcom/picsart/subscription/switcher/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;

.field public final synthetic b:Lcom/picsart/subscription/gold/TransformableScreenParams;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;Lcom/picsart/subscription/gold/TransformableScreenParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/switcher/a;->a:Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;

    iput-object p2, p0, Lcom/picsart/subscription/switcher/a;->b:Lcom/picsart/subscription/gold/TransformableScreenParams;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1;

    iget v1, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1;-><init>(Lcom/picsart/subscription/switcher/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/picsart/subscription/switcher/a;->b:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/picsart/subscription/switcher/a;->a:Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/uP/c;

    iget-object v1, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;

    iget-object v0, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Gk0/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;

    iget-object v9, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Gk0/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->getMainScreen()Lcom/picsart/subscription/TierSwitcherMainScreenEntity;

    move-result-object p2

    if-eqz p2, :cond_1c

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->getMainScreen()Lcom/picsart/subscription/TierSwitcherMainScreenEntity;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/picsart/subscription/TierSwitcherMainScreenEntity;->getCloseButton()Lcom/picsart/subscription/SubscriptionCloseButton;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object v2, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->j0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/viewmodel/e;

    invoke-virtual {v2, p2}, Lcom/picsart/subscription/viewmodel/e;->x4(Lcom/picsart/subscription/SubscriptionCloseButton;)V

    :cond_4
    iget-object p2, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->i0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/subscription/tiers/e;

    iput-object v7, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1;->I$0:I

    iput v6, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1;->label:I

    iget-object p2, p2, Lcom/picsart/subscription/tiers/e;->e:Lmyobfuscated/uP/b;

    check-cast p2, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {p2, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p1

    move p1, v4

    :goto_1
    check-cast p2, Lmyobfuscated/uP/c;

    iget-object v9, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->i0:Ljava/lang/Object;

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/subscription/tiers/e;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getEditorUsedToolsGroups()Ljava/util/List;

    move-result-object v10

    goto :goto_2

    :cond_6
    move-object v10, v7

    :goto_2
    if-nez v10, :cond_7

    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_7
    iput-object v7, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1;->L$3:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1;->I$0:I

    iput v3, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1;->label:I

    iget-object p1, v9, Lcom/picsart/subscription/tiers/e;->e:Lmyobfuscated/uP/b;

    check-cast p1, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {p1, v10, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object v1, p2

    move-object p2, p1

    move-object p1, v1

    move-object v1, v2

    :goto_4
    check-cast p2, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->getMainScreen()Lcom/picsart/subscription/TierSwitcherMainScreenEntity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/picsart/subscription/TierSwitcherMainScreenEntity;->getTabSwitcher()Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_9
    move-object v0, v7

    :goto_5
    if-nez v0, :cond_a

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_a
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/SwitcherTabs;

    invoke-static {v6, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/SwitcherTabs;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/picsart/subscription/SwitcherTabs;->getSelected()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_6

    :cond_b
    move-object v3, v7

    :goto_6
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_7

    :cond_c
    move-object v2, v0

    :goto_7
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/picsart/subscription/SwitcherTabs;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_d
    move-object v3, v7

    :goto_8
    if-nez v3, :cond_e

    const-string v3, ""

    :cond_e
    iput-object v3, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->l0:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/rR/a;->k0(Lmyobfuscated/uP/c;)Z

    move-result v3

    const-string v9, "switcher_pro"

    if-eqz v3, :cond_10

    invoke-virtual {v8}, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->R1()Lmyobfuscated/SM/t;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/SM/t;->e:Lcom/picsart/subscription/switcher/FillSwitcherView;

    invoke-virtual {p2, v6}, Lcom/picsart/subscription/switcher/FillSwitcherView;->setPlusSubscribed(Z)V

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-virtual {p2, v9}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->setFullScreenOfferId(Ljava/lang/String;)V

    :cond_f
    :goto_9
    move p2, v6

    goto :goto_a

    :cond_10
    sget-object v3, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne p2, v3, :cond_11

    invoke-virtual {v8}, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->R1()Lmyobfuscated/SM/t;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/SM/t;->e:Lcom/picsart/subscription/switcher/FillSwitcherView;

    invoke-virtual {p2, v6}, Lcom/picsart/subscription/switcher/FillSwitcherView;->setPlusSubscribed(Z)V

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-virtual {p2, v9}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->setFullScreenOfferId(Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->getPopup()Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;

    move-result-object p2

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;->getTabs()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_12

    invoke-virtual {v8}, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->R1()Lmyobfuscated/SM/t;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/SM/t;->e:Lcom/picsart/subscription/switcher/FillSwitcherView;

    iput-boolean v6, p2, Lcom/picsart/subscription/switcher/FillSwitcherView;->y:Z

    invoke-virtual {v8}, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->R1()Lmyobfuscated/SM/t;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/SM/t;->e:Lcom/picsart/subscription/switcher/FillSwitcherView;

    new-instance v0, Lcom/facebook/login/k;

    const/16 v3, 0x1d

    invoke-direct {v0, v3, v8, v1}, Lcom/facebook/login/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcom/picsart/subscription/switcher/FillSwitcherView;->setEventReceiver(Lmyobfuscated/Wa0/i;)V

    :cond_12
    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p2

    if-eqz p2, :cond_13

    const-string v0, "switcher"

    invoke-virtual {p2, v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->setFullScreenOfferId(Ljava/lang/String;)V

    :cond_13
    move-object v0, v2

    move p2, v4

    :goto_a
    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->getMainScreen()Lcom/picsart/subscription/TierSwitcherMainScreenEntity;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/picsart/subscription/TierSwitcherMainScreenEntity;->getTabSwitcher()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_16

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/picsart/subscription/SwitcherTabs;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_14
    move-object v0, v7

    :goto_b
    invoke-static {v0}, Lmyobfuscated/O0/m;->y0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v8}, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->R1()Lmyobfuscated/SM/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/SM/t;->e:Lcom/picsart/subscription/switcher/FillSwitcherView;

    iput-boolean v4, v0, Lcom/picsart/subscription/switcher/FillSwitcherView;->y:Z

    :cond_15
    invoke-virtual {v8}, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->R1()Lmyobfuscated/SM/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/SM/t;->e:Lcom/picsart/subscription/switcher/FillSwitcherView;

    invoke-virtual {v0, v2}, Lcom/picsart/subscription/switcher/FillSwitcherView;->t(Ljava/util/List;)V

    :cond_16
    invoke-virtual {v8}, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->R1()Lmyobfuscated/SM/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/SM/t;->e:Lcom/picsart/subscription/switcher/FillSwitcherView;

    invoke-virtual {v0}, Lcom/picsart/subscription/switcher/FillSwitcherView;->getSelectedTabId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/O0/m;->y0(Ljava/lang/String;)Z

    move-result v0

    invoke-static {p1}, Lmyobfuscated/rR/a;->k0(Lmyobfuscated/uP/c;)Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->getMainScreen()Lcom/picsart/subscription/TierSwitcherMainScreenEntity;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/picsart/subscription/TierSwitcherMainScreenEntity;->getPlusSubscribedUserData()Lcom/picsart/subscription/MainScreenData;

    move-result-object p1

    goto :goto_c

    :cond_17
    move-object p1, v7

    goto :goto_c

    :cond_18
    if-eqz v0, :cond_19

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->getMainScreen()Lcom/picsart/subscription/TierSwitcherMainScreenEntity;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/picsart/subscription/TierSwitcherMainScreenEntity;->getMainPlusData()Lcom/picsart/subscription/MainScreenData;

    move-result-object p1

    goto :goto_c

    :cond_19
    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->getMainScreen()Lcom/picsart/subscription/TierSwitcherMainScreenEntity;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/picsart/subscription/TierSwitcherMainScreenEntity;->getMainProData()Lcom/picsart/subscription/MainScreenData;

    move-result-object p1

    :goto_c
    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->getUserHadSubscriptionForPackage()Z

    move-result v2

    invoke-virtual {v8, p1, v0, v2}, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->S1(Lcom/picsart/subscription/MainScreenData;ZZ)V

    invoke-virtual {v8}, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->R1()Lmyobfuscated/SM/t;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/SM/t;->d:Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    new-instance v2, Lmyobfuscated/R90/c;

    invoke-direct {v2, v8, v5, p2}, Lmyobfuscated/R90/c;-><init>(Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;Lcom/picsart/subscription/gold/TransformableScreenParams;Z)V

    invoke-virtual {p1, v2}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->setOnBuyButtonClick(Lmyobfuscated/Qk0/f;)V

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->getMainScreen()Lcom/picsart/subscription/TierSwitcherMainScreenEntity;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/picsart/subscription/TierSwitcherMainScreenEntity;->getTools()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {v8}, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->R1()Lmyobfuscated/SM/t;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/SM/t;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v1, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance v1, Lmyobfuscated/R90/b;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, v1, Lmyobfuscated/R90/b;->i:Ljava/util/List;

    iput-object v2, v1, Lmyobfuscated/R90/b;->j:Landroid/content/Context;

    iput-object v1, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->h0:Lmyobfuscated/R90/b;

    iput-boolean v0, v1, Lmyobfuscated/R90/b;->k:Z

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v4, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1a
    iget-object p1, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->j0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/viewmodel/e;

    invoke-virtual {p1, v4}, Lcom/picsart/subscription/viewmodel/e;->y4(Z)V

    iget-object p1, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->k0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/viewmodel/d;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getAnalyticParamsFromEditor()Lcom/picsart/subscription/AnalyticParamsFromEditor;

    move-result-object v7

    :cond_1b
    invoke-virtual {p1, v7}, Lcom/picsart/subscription/viewmodel/d;->z4(Lcom/picsart/subscription/AnalyticParamsFromEditor;)V

    :cond_1c
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
