.class public final Lcom/vega/main/home/HomeFragmentV5$afterViewDraw$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/HomeFragmentV5;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/HomeFragmentV5;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/HomeFragmentV5$afterViewDraw$1;->e:Lcom/vega/main/home/HomeFragmentV5;

    iput-object p2, p0, Lcom/vega/main/home/HomeFragmentV5$afterViewDraw$1;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV5$afterViewDraw$1;->e:Lcom/vega/main/home/HomeFragmentV5;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/HomeFragmentV5$afterViewDraw$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/main/home/HomeFragmentV5$afterViewDraw$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    const-class v0, Lcom/vega/main/ab/CCHomePageSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/main/ab/CCHomePageConfig;

    iget-boolean v0, v0, Lcom/vega/main/ab/CCHomePageConfig;->homepageShowBottomBanner:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/main/home/HomeFragmentV5$afterViewDraw$1;->e:Lcom/vega/main/home/HomeFragmentV5;

    sget-object v0, Lcom/vega/main/home/banner/HomeBotBannerFragment;->j:Lcom/vega/main/home/banner/HomeBotBannerFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/main/home/banner/HomeBotBannerFragment;

    invoke-direct {v1}, Lcom/vega/main/home/banner/HomeBotBannerFragment;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f091715

    :try_start_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "safeAddCommitFragment failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeFragmentV5"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV5$afterViewDraw$1;->f:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, Lcom/vega/main/home/HomeFragmentV5$afterViewDraw$1;->f:Landroid/view/View;

    new-instance v1, Lcom/vega/main/home/HomeFragmentV5$afterViewDraw$1$2;

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV5$afterViewDraw$1;->e:Lcom/vega/main/home/HomeFragmentV5;

    invoke-direct {v1, v0}, Lcom/vega/main/home/HomeFragmentV5$afterViewDraw$1$2;-><init>(Lcom/vega/main/home/HomeFragmentV5;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, Lcom/vega/main/home/HomeFragmentV5$afterViewDraw$1;->e:Lcom/vega/main/home/HomeFragmentV5;

    iget-object v3, v5, Lcom/vega/main/home/HomeFragmentV5;->y:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;

    iget-object v9, v5, Lcom/vega/main/home/HomeFragmentV5;->x:Lcom/vega/ui/nested/VerticalNestedScrollParent;

    const v0, 0x7f091713

    invoke-static {v0, v5}, Lcom/vega/main/utils/FragmentExKt;->a(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    check-cast v8, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    iget-object v1, p0, Lcom/vega/main/home/HomeFragmentV5$afterViewDraw$1;->e:Lcom/vega/main/home/HomeFragmentV5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f091723

    invoke-static {v0, v1}, Lcom/vega/main/utils/FragmentExKt;->a(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    check-cast v7, Lcom/vega/main/home/topbar/HomeTopBarFragment;

    iget-object v1, p0, Lcom/vega/main/home/HomeFragmentV5$afterViewDraw$1;->e:Lcom/vega/main/home/HomeFragmentV5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f091716

    invoke-static {v0, v1}, Lcom/vega/main/utils/FragmentExKt;->a(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    check-cast v6, Lcom/vega/main/home/ui/v5/HomeCreationFragmentV5;

    iget-object v1, p0, Lcom/vega/main/home/HomeFragmentV5$afterViewDraw$1;->e:Lcom/vega/main/home/HomeFragmentV5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f091721

    invoke-static {v0, v1}, Lcom/vega/main/utils/FragmentExKt;->a(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    check-cast v4, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

    iget-object v1, p0, Lcom/vega/main/home/HomeFragmentV5$afterViewDraw$1;->e:Lcom/vega/main/home/HomeFragmentV5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f091719

    invoke-static {v0, v1}, Lcom/vega/main/utils/FragmentExKt;->a(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/fragment/IHomeDraftFragmentV5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->s:Z

    iput-object v5, v3, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->a:Lcom/vega/main/home/HomeFragmentV5;

    iput-object v7, v3, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->c:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    iput-object v6, v3, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->d:Lcom/vega/main/home/ui/v5/HomeCreationFragmentV5;

    iput-object v4, v3, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->e:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

    iput-object v0, v3, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->f:Lcom/lemon/cloud/fragment/IHomeDraftFragmentV5;

    iput-object v8, v3, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->b:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    if-eqz v9, :cond_2

    invoke-virtual {v9, v3}, Lcom/vega/ui/nested/VerticalNestedScrollParent;->setDispatcher(Lcom/vega/ui/nested/VerticalNestedScrollParent$Dispatcher;)V

    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->k(Landroidx/fragment/app/FragmentActivity;)I

    move-result v0

    iput v0, v3, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->r:I

    invoke-static {v7}, Lcom/vega/ui/util/FragmentUtilsKt;->b(Landroidx/fragment/app/Fragment;)I

    move-result v0

    iput v0, v3, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->i:I

    invoke-static {v6}, Lcom/vega/ui/util/FragmentUtilsKt;->b(Landroidx/fragment/app/Fragment;)I

    move-result v0

    iput v0, v3, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->j:I

    iget v1, v3, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->p:I

    iget v0, v3, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->r:I

    add-int/2addr v1, v0

    iput v1, v3, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->k:I

    invoke-static {v5}, Lcom/vega/ui/util/FragmentUtilsKt;->b(Landroidx/fragment/app/Fragment;)I

    move-result v1

    iget v0, v3, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->k:I

    sub-int/2addr v1, v0

    iput v1, v3, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->l:I

    if-lez v1, :cond_3

    if-eqz v4, :cond_3

    invoke-static {v4}, Lcom/vega/ui/util/FragmentUtilsKt;->a(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_3
    const-string v1, "VerticalNestedScrollParent"

    const-string v0, "attach"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->a(Z)V

    sget-object v0, Lcom/vega/main/home/util/HomeNewPageReporter;->a:Lcom/vega/main/home/util/HomeNewPageReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "v5"

    invoke-static {v0}, Lcom/vega/main/home/util/HomeNewPageReporter;->d(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
