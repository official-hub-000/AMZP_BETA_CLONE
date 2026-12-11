.class public final Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;",
        "Lmyobfuscated/no/b;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "myobfuscated/Pe/b",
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
.field public static final m0:Lmyobfuscated/Pe/b;

.field public static final synthetic n0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final f0:Lmyobfuscated/A2/m;

.field public final g0:Ljava/lang/Object;

.field public h0:Lmyobfuscated/R90/b;

.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;

.field public final k0:Ljava/lang/Object;

.field public l0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;

    const-string v2, "viewBinding"

    const-string v3, "getViewBinding()Lcom/picsart/monetization/offerui/databinding/TiersSwitcherFragmentLayoutBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->n0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/Pe/b;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lmyobfuscated/Pe/b;-><init>(I)V

    sput-object v0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->m0:Lmyobfuscated/Pe/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    sget-object v0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$viewBinding$2;->INSTANCE:Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$viewBinding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->f0:Lmyobfuscated/A2/m;

    new-instance v4, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v2

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->g0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$special$$inlined$viewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->i0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$special$$inlined$sharedViewModel$default$2;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->j0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$special$$inlined$sharedViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$special$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$special$$inlined$sharedViewModel$default$4;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$special$$inlined$sharedViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->k0:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->l0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d05b4

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    sget v0, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    const-string v0, "extra.subscription.transformable.params"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    instance-of v0, p1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    move-object v6, p1

    goto :goto_1

    :cond_1
    move-object v6, p2

    :goto_1
    iget-object p1, p0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->g0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/switcher/c;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, p2

    :goto_2
    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1;

    invoke-direct {v2, v0, v1, p2}, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1;-><init>(Lcom/picsart/subscription/switcher/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/switcher/c;

    iget-object v3, p1, Lcom/picsart/subscription/switcher/c;->h:Lmyobfuscated/gl0/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1;

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    const/4 v1, 0x3

    invoke-static {p1, p2, p2, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final Q1(Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;Ljava/lang/String;)V
    .locals 2

    iput-object p2, p0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->l0:Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/O0/m;->y0(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->getMainScreen()Lcom/picsart/subscription/TierSwitcherMainScreenEntity;

    move-result-object v1

    if-eqz p2, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/subscription/TierSwitcherMainScreenEntity;->getMainPlusData()Lcom/picsart/subscription/MainScreenData;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/subscription/TierSwitcherMainScreenEntity;->getMainProData()Lcom/picsart/subscription/MainScreenData;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->getUserHadSubscriptionForPackage()Z

    move-result p1

    invoke-virtual {p0, v0, p2, p1}, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->S1(Lcom/picsart/subscription/MainScreenData;ZZ)V

    iget-object p1, p0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->h0:Lmyobfuscated/R90/b;

    if-eqz p1, :cond_2

    iput-boolean p2, p1, Lmyobfuscated/R90/b;->k:Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public final R1()Lmyobfuscated/SM/t;
    .locals 2

    sget-object v0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->n0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->f0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/SM/t;

    return-object v0
.end method

.method public final S1(Lcom/picsart/subscription/MainScreenData;ZZ)V
    .locals 23

    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/subscription/MainScreenData;->getBanner()Lcom/picsart/subscription/SubscriptionSimpleBanner;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->R1()Lmyobfuscated/SM/t;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/SM/t;->c:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/picsart/subscription/SubscriptionSimpleBanner;->a:Lcom/picsart/subscription/BannerType;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->R1()Lmyobfuscated/SM/t;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/SM/t;->c:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->R1()Lmyobfuscated/SM/t;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/SM/t;->f:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v7, 0x18

    invoke-virtual {v6, v2, v7, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    move-object/from16 v4, p0

    invoke-virtual {v1, v4}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->f(Lmyobfuscated/e2/A;)V

    new-instance v5, Lcom/picsart/studio/apiv3/model/MediaViewData;

    invoke-virtual {v3}, Lcom/picsart/subscription/BannerType;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/picsart/subscription/SubscriptionSimpleBanner;->b:Ljava/lang/String;

    const/16 v11, 0x1c

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v1, v5}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    invoke-virtual {v3}, Lcom/picsart/subscription/BannerType;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "lottie"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setLooping(Z)V

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    goto :goto_0

    :cond_2
    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->R1()Lmyobfuscated/SM/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/SM/t;->c:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->R1()Lmyobfuscated/SM/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/SM/t;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v5, 0x62

    invoke-virtual {v3, v2, v5, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_0
    invoke-virtual {v4}, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->R1()Lmyobfuscated/SM/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/SM/t;->f:Landroid/widget/TextView;

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/subscription/MainScreenData;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->R1()Lmyobfuscated/SM/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/SM/t;->b:Landroid/widget/TextView;

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/subscription/MainScreenData;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->R1()Lmyobfuscated/SM/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/SM/t;->d:Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    const/high16 v1, 0x42900000    # 72.0f

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->setButtonCornerRadius(F)V

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/subscription/MainScreenData;->getButton()Lmyobfuscated/l60/v2;

    move-result-object v0

    if-eqz p3, :cond_4

    iget-object v0, v0, Lmyobfuscated/l60/v2;->l:Ljava/lang/String;

    :goto_1
    move-object v6, v0

    goto :goto_2

    :cond_4
    iget-object v0, v0, Lmyobfuscated/l60/v2;->a:Ljava/lang/String;

    goto :goto_1

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/picsart/subscription/MainScreenData;->getButton()Lmyobfuscated/l60/v2;

    move-result-object v0

    if-eqz p3, :cond_5

    iget-object v0, v0, Lmyobfuscated/l60/v2;->m:Ljava/lang/String;

    :goto_3
    move-object v7, v0

    goto :goto_4

    :cond_5
    iget-object v0, v0, Lmyobfuscated/l60/v2;->b:Ljava/lang/String;

    goto :goto_3

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/picsart/subscription/MainScreenData;->getButton()Lmyobfuscated/l60/v2;

    move-result-object v5

    if-eqz p2, :cond_6

    const-string v0, "#C209C1"

    :goto_5
    move-object v11, v0

    goto :goto_6

    :cond_6
    const-string v0, "#5A00EE"

    goto :goto_5

    :goto_6
    const/4 v14, 0x0

    const v15, 0x1fffffbc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lmyobfuscated/l60/v2;->a(Lmyobfuscated/l60/v2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/l60/v2;

    move-result-object v17

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    if-eqz v18, :cond_8

    invoke-virtual {v4}, Lcom/picsart/subscription/switcher/SubscriptionOfferScreenSwitcherFragment;->R1()Lmyobfuscated/SM/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/SM/t;->d:Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    const/16 v21, 0x0

    const/16 v22, 0xfc

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v22}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->v(Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;Lmyobfuscated/l60/v2;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/ia0/f;I)V

    return-void

    :cond_7
    move-object/from16 v4, p0

    :cond_8
    return-void
.end method
