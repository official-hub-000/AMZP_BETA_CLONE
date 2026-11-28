.class public final Lcom/vega/feedx/homepage/HomePageLynxFragment;
.super Lcom/vega/feedx/base/ui/BaseContentFragment;

# interfaces
.implements Lcom/vega/feedx/homepage/IHomeContentPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/homepage/HomePageLynxFragment$Companion;
    }
.end annotation


# static fields
.field public static final l0:Lcom/vega/feedx/homepage/HomePageLynxFragment$Companion;


# instance fields
.field public final E:Lcom/vega/theme/config/Theme;

.field public F:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Z

.field public H:I

.field public I:Z

.field public J:Z

.field public final K:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

.field public final L:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/homepage/UserTab;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Z

.field public R:J

.field public S:Lcom/vega/feedx/homepage/MenuFragment;

.field public final T:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

.field public final U:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

.field public V:Lcom/lm/components/lynx/widget/ILynxKitHolder;

.field public final W:Lkotlin/Lazy;

.field public final X:Lkotlin/Lazy;

.field public final Y:I

.field public final Z:Lcom/vega/feedx/main/report/PageParam;

.field public final a0:Lcom/vega/feedx/homepage/HomePageLynxFragment$forceRefreshBroadcastReceiver$1;

.field public final b0:Lkotlin/Lazy;

.field public final c0:Lcom/lemon/account/IAccountService;

.field public final d0:Lcom/vega/feedx/homepage/HomePageLynxFragment$accountUpdateListener$1;

.field public final e0:Lcom/vega/feedx/homepage/HomePageLynxFragment$onBackPressedCallback$1;

.field public f0:J

.field public g0:Ljava/lang/String;

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/homepage/HomePageLynxFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->l0:Lcom/vega/feedx/homepage/HomePageLynxFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;-><init>()V

    sget-object v0, Lcom/vega/theme/config/Theme;->e:Lcom/vega/theme/config/Theme;

    iput-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->E:Lcom/vega/theme/config/Theme;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->G:Z

    iput-boolean v4, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->J:Z

    sget-object v3, Lcom/vega/feedx/homepage/HomePageLynxFragment$feedReportViewModel$2;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment$feedReportViewModel$2;

    const-class v0, Lcom/vega/feedx/main/report/FeedReportViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v2, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;

    invoke-direct {v2, v0}, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v1, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, Lcom/vega/feedx/homepage/HomePageLynxFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/feedx/homepage/HomePageLynxFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v1, p0, v2, v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->K:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v3, Lcom/vega/feedx/homepage/HomePageLynxFragment$authorItemViewModel$2;

    invoke-direct {v3, p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment$authorItemViewModel$2;-><init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;)V

    const-class v0, Lcom/vega/feedx/main/model/AuthorItemViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v2, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;

    invoke-direct {v2, v0}, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v1, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, Lcom/vega/feedx/homepage/HomePageLynxFragment$special$$inlined$viewModel$default$2;

    invoke-direct {v0, p0, v3}, Lcom/vega/feedx/homepage/HomePageLynxFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v1, p0, v2, v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->L:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, Lcom/vega/feedx/homepage/HomePageLynxFragment$homePageFragmentEx$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment$homePageFragmentEx$2;-><init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->M:Lkotlin/Lazy;

    const-string v0, "pre_render_from"

    const-string v3, ""

    invoke-static {p0, v0, v3}, Lcom/vega/core/ext/BundleExKt;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->N:Lkotlin/Lazy;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "create_profile_time"

    invoke-static {p0, v0, v1}, Lcom/vega/core/ext/BundleExKt;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->O:Lkotlin/Lazy;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->P:Ljava/util/List;

    const-class v0, Lcom/vega/feedx/homepage/black/BlackItemViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v2, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;

    invoke-direct {v2, v0}, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;-><init>(Lkotlin/reflect/KClass;)V

    sget-object v5, Lcom/vega/feedx/di/JediViewModelKt$viewModel$5;->e:Lcom/vega/feedx/di/JediViewModelKt$viewModel$5;

    new-instance v1, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, Lcom/vega/feedx/homepage/HomePageLynxFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v0, p0, v5}, Lcom/vega/feedx/homepage/HomePageLynxFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/di/JediViewModelKt$viewModel$5;)V

    invoke-direct {v1, p0, v2, v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->T:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    const-class v0, Lcom/vega/feedx/homepage/black/BlackListPageListViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v2, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;

    invoke-direct {v2, v0}, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v1, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, Lcom/vega/feedx/homepage/HomePageLynxFragment$special$$inlined$viewModel$default$4;

    invoke-direct {v0, p0, v5}, Lcom/vega/feedx/homepage/HomePageLynxFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/di/JediViewModelKt$viewModel$5;)V

    invoke-direct {v1, p0, v2, v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->U:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, Lcom/vega/feedx/homepage/HomePageLynxFragment$lynxSchema$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment$lynxSchema$2;-><init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->W:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/homepage/HomePageLynxFragment$homeCenterLynxSchema$2;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment$homeCenterLynxSchema$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->X:Lkotlin/Lazy;

    const v0, 0x7f0c0563

    iput v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->Y:I

    new-instance v2, Lcom/vega/feedx/main/report/PageParam;

    const-string v1, "profile"

    const-string v0, "9999"

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/main/report/PageParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->Z:Lcom/vega/feedx/main/report/PageParam;

    new-instance v0, Lcom/vega/feedx/homepage/HomePageLynxFragment$forceRefreshBroadcastReceiver$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment$forceRefreshBroadcastReceiver$1;-><init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;)V

    iput-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->a0:Lcom/vega/feedx/homepage/HomePageLynxFragment$forceRefreshBroadcastReceiver$1;

    new-instance v0, Lcom/vega/feedx/homepage/HomePageLynxFragment$homePageQuestionnaireViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment$homePageQuestionnaireViewModel$2;-><init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->b0:Lkotlin/Lazy;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    iput-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->c0:Lcom/lemon/account/IAccountService;

    new-instance v0, Lcom/vega/feedx/homepage/HomePageLynxFragment$accountUpdateListener$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment$accountUpdateListener$1;-><init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;)V

    iput-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->d0:Lcom/vega/feedx/homepage/HomePageLynxFragment$accountUpdateListener$1;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCcBindYTBEnable()Lcom/vega/config/EnableAbTestConfig;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCcBindYTBGuideEnable()Lcom/vega/config/EnableAbTestConfig;

    new-instance v0, Lcom/vega/feedx/homepage/HomePageLynxFragment$onBackPressedCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment$onBackPressedCallback$1;-><init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;)V

    iput-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->e0:Lcom/vega/feedx/homepage/HomePageLynxFragment$onBackPressedCallback$1;

    iput-object v3, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->g0:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->k0:Z

    return-void
.end method

.method public static G4(Landroid/content/Intent;)V
    .locals 4

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/core/ext/BundleExtKt;->g(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v2

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dealWithDeeplink "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomePageLynxFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_1

    sget-object v1, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->n(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    sget-object v3, Lcom/vega/feedx/homepage/HomePageLynxFragment$dealWithDeeplink$1$1;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment$dealWithDeeplink$1$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const-string v1, "syncExtraInfoParams"

    const-string v0, ""

    invoke-static {v1, v0, p0, v2, v3}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_homepage_HomePageLynxFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final C0()Lcom/vega/feedx/main/report/FeedReportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->K:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/FeedReportViewModel;

    return-object v0
.end method

.method public final D3()Lcom/lm/components/lynx/widget/ILynxKitHolder;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->V:Lcom/lm/components/lynx/widget/ILynxKitHolder;

    return-object v0
.end method

.method public final E3(Lcom/vega/feedx/main/api/AuthorItemResponseData;)V
    .locals 6

    const v3, 0x7f091a19

    const-string v2, ""

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lcom/vega/feedx/main/api/AuthorItemResponseData;->getItem()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/homepage/HomePageLynxFragment$setAuthorData$1$1;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment$setAuthorData$1$1;

    invoke-virtual {p0, v1, v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/vega/feedx/main/api/AuthorItemResponseData;->getUserStatistics()Lcom/vega/feedx/main/bean/AuthorStats;

    invoke-virtual {p1}, Lcom/vega/feedx/main/api/AuthorItemResponseData;->getTabEntrance()Lcom/vega/feedx/main/bean/TabEntrance;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/feedx/main/model/AuthorItemViewModel;->x:Lcom/vega/feedx/main/bean/TabEntrance;

    invoke-virtual {p1}, Lcom/vega/feedx/main/api/AuthorItemResponseData;->getItem()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/base/model/BaseItemViewModel;->r6(Lcom/vega/feedx/bean/BaseItem;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    invoke-virtual {v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->h()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final H4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/homepage/HomePageLynxFragment$fetchGecko$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/feedx/homepage/HomePageLynxFragment$fetchGecko$1;-><init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final I4(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/FeedItemParam;
    .locals 72

    const-string v1, ""

    const/4 v10, 0x0

    move-object/from16 v2, p1

    if-eqz v2, :cond_2

    const-string v0, "log_pb"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    const-string v0, "template_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_1
    const-string v0, "video_type_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    const-string v0, "is_own"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_3

    :cond_0
    const-string v0, "key_current_template_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    const-string v0, "request_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v10

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v6, v10

    :cond_4
    move-object v5, v10

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v9, v10

    :goto_3
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "is_bvt"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_4
    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    move-object v11, v10

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v11, v10

    :cond_7
    check-cast v11, Ljava/lang/Integer;

    if-eqz v2, :cond_9

    const-string v0, "source_template_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "none"

    :cond_8
    move-object v10, v1

    :cond_9
    new-instance v2, Lcom/vega/feedx/main/report/FeedItemParam;

    const/4 v7, 0x0

    const/16 v32, 0x0

    const/16 v68, -0x1d0

    const/16 v69, -0x1

    const/16 v70, 0x1

    move-object v4, v3

    move-object v8, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v33, v7

    move/from16 v34, v32

    move/from16 v35, v32

    move-object/from16 v36, v7

    move/from16 v37, v32

    move/from16 v38, v32

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move/from16 v42, v32

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move/from16 v48, v32

    move-object/from16 v49, v7

    move/from16 v50, v32

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move/from16 v57, v32

    move-object/from16 v58, v7

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move-object/from16 v62, v7

    move-object/from16 v63, v7

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move-object/from16 v66, v7

    move-object/from16 v67, v7

    move-object/from16 v71, v7

    invoke-direct/range {v2 .. v71}, Lcom/vega/feedx/main/report/FeedItemParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final J4()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "key_from_my_tab"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final K3()V
    .locals 0

    return-void
.end method

.method public final L3()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->Q:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->Q:Z

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->V:Lcom/lm/components/lynx/widget/ILynxKitHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/widget/ILynxKitHolder;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->V:Lcom/lm/components/lynx/widget/ILynxKitHolder;

    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->H4()V

    :cond_1
    return-void
.end method

.method public final L4()Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;

    return-object v0
.end method

.method public final M()V
    .locals 0

    return-void
.end method

.method public final M4()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/vega/feedx/homepage/profileoptimize/ProfileSchemaUtils;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileSchemaUtils;

    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->J4()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/homepage/profileoptimize/ProfileSchemaUtils;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method public final N4()Lcom/vega/ui/widget/LeftSlideMenu;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "main_root"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/LeftSlideMenu;

    :goto_0
    instance-of v0, v1, Lcom/vega/ui/widget/LeftSlideMenu;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final O(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/main/ui/PageLoadingState;",
            "-",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, "HomePageLynxFragment"

    const-string v0, "onReChecked"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->S4(Z)V

    return-void
.end method

.method public final O4(Lcom/lm/components/lynx/LynxViewRequest;)V
    .locals 2

    sget-object v1, Lcom/vega/feedx/homepage/profileoptimize/ProfileSchemaUtils;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileSchemaUtils;

    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->J4()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/homepage/profileoptimize/ProfileSchemaUtils;->a(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;

    sget-object v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileSettingUtils;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileSettingUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileOptimizeAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileOptimizeAb;

    invoke-virtual {v0}, Lcom/vega/feedx/homepage/profileoptimize/ProfileOptimizeAb;->a()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "enablePre"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->R4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "isPrerender"

    invoke-virtual {p1, v1, v0}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final Q4()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/feedx/homepage/profileoptimize/ProfileSchemaUtils;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileSchemaUtils;

    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->J4()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/homepage/profileoptimize/ProfileSchemaUtils;->a(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final R4()I
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ARG_KEY_IS_PRERENDER"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final S4(Z)V
    .locals 7

    iget-object v2, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->V:Lcom/lm/components/lynx/widget/ILynxKitHolder;

    if-eqz v2, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "requestUserProfileUpdate"

    invoke-interface {v2, v0, v1}, Lcom/lm/components/lynx/widget/ILynxKitHolder;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    const/4 v4, 0x1

    const-string v3, ""

    if-eqz p1, :cond_1

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, Lcom/vega/feedx/homepage/HomePageLynxFragment$scrollTopAndRefreshByLynx$1;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment$scrollTopAndRefreshByLynx$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "scrollTopAndRefresh"

    invoke-static {v0, v3, v2, v4, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    :cond_1
    sget-object v6, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v5, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "tab_index"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/homepage/HomePageLynxFragment$scrollTopAndRefreshByLynx$2;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment$scrollTopAndRefreshByLynx$2;

    invoke-virtual {p0, v1, v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "web_uid"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->n(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/homepage/HomePageLynxFragment$scrollTopAndRefreshByLynx$3;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment$scrollTopAndRefreshByLynx$3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "refreshProfileTab"

    invoke-static {v0, v3, v2, v4, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final T4(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->P:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feedx/homepage/UserTab;

    iget-object v0, v0, Lcom/vega/feedx/homepage/UserTab;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->H:I

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v5, Lcom/vega/feedx/homepage/HomePageLynxFragment$setCurrentTab$2;

    invoke-direct {v5, p0, p1, v3}, Lcom/vega/feedx/homepage/HomePageLynxFragment$setCurrentTab$2;-><init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final U4(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/homepage/UserTab;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->P:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->P:Ljava/util/List;

    sget-object v5, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v3, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/homepage/HomePageLynxFragment$submitList$1;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment$submitList$1;

    invoke-virtual {p0, v1, v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "web_uid"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->P:Ljava/util/List;

    sget-object v0, Lcom/vega/feedx/homepage/UserTab;->g:Lcom/vega/feedx/homepage/UserTab$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/homepage/UserTab;->h:Lcom/vega/feedx/homepage/UserTab;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "template_access"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->P:Ljava/util/List;

    sget-object v0, Lcom/vega/feedx/homepage/UserTab;->i:Lcom/vega/feedx/homepage/UserTab;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "tutorial_access"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->P:Ljava/util/List;

    sget-object v0, Lcom/vega/feedx/homepage/UserTab;->j:Lcom/vega/feedx/homepage/UserTab;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "like_access"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->P:Ljava/util/List;

    sget-object v0, Lcom/vega/feedx/homepage/UserTab;->k:Lcom/vega/feedx/homepage/UserTab;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "purchase_access"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->P:Ljava/util/List;

    sget-object v0, Lcom/vega/feedx/homepage/UserTab;->m:Lcom/vega/feedx/homepage/UserTab;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "favorite_access"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->P:Ljava/util/List;

    sget-object v0, Lcom/vega/feedx/homepage/UserTab;->l:Lcom/vega/feedx/homepage/UserTab;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "remake_access"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->n(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    sget-object v2, Lcom/vega/feedx/homepage/HomePageLynxFragment$submitList$2;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment$submitList$2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const-string v0, "updateProfileTabList"

    invoke-static {v0, v4, v3, v1, v2}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    :cond_0
    return-void
.end method

.method public final W4(Lcom/vega/feedx/main/bean/Author;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/homepage/HomePageFragmentEx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/account/IAccountService;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v0}, Lcom/vega/feedx/homepage/IHomeContentPage;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->x:Lcom/vega/feedx/main/bean/TabEntrance;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TabEntrance;->getTemplate()Z

    move-result v0

    if-ne v0, v2, :cond_b

    :cond_0
    :goto_0
    const/4 v4, 0x1

    :goto_1
    invoke-interface {v5}, Lcom/lemon/account/AccessConfig;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    sget-object v0, Lcom/vega/feedx/homepage/UserTab;->g:Lcom/vega/feedx/homepage/UserTab$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/homepage/UserTab;->h:Lcom/vega/feedx/homepage/UserTab;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v5}, Lcom/lemon/account/AccessConfig;->r0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/entity/Access;->e:Z

    if-eqz v0, :cond_4

    :cond_2
    invoke-interface {v5}, Lcom/lemon/account/AccessConfig;->U()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/feedx/homepage/UserTab;->g:Lcom/vega/feedx/homepage/UserTab$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/homepage/UserTab;->n:Lcom/vega/feedx/homepage/UserTab;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, Lcom/vega/feedx/homepage/UserTab;->g:Lcom/vega/feedx/homepage/UserTab$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/homepage/UserTab;->i:Lcom/vega/feedx/homepage/UserTab;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, Lcom/vega/feedx/homepage/UserTab;->g:Lcom/vega/feedx/homepage/UserTab$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/homepage/UserTab;->j:Lcom/vega/feedx/homepage/UserTab;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Lcom/lemon/account/AccessConfig;->N0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/Author;->getHasPurchase()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/feedx/homepage/UserTab;->k:Lcom/vega/feedx/homepage/UserTab;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Lcom/lemon/account/AccessConfig;->l()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/vega/feedx/FlavorKt;->a()Lcom/vega/feedx/config/CCTemplateDetailOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCTemplateDetailOpt;->i()Z

    move-result v0

    if-nez v0, :cond_6

    const-class v0, Lcom/vega/cutsameapi/multicutsame/MultiCutSameCollectSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/multicutsame/MultiCutSameCollectConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameapi/multicutsame/MultiCutSameCollectConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, Lcom/vega/feedx/homepage/UserTab;->m:Lcom/vega/feedx/homepage/UserTab;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v5}, Lcom/lemon/account/AccessConfig;->l()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v4, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v4}, Lcom/lemon/account/VeryImportantConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/entity/Access;->o:Z

    if-nez v0, :cond_8

    iget-object v0, v3, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v0}, Lcom/vega/feedx/homepage/IHomeContentPage;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->x:Lcom/vega/feedx/main/bean/TabEntrance;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TabEntrance;->getReplicateWork()Z

    move-result v0

    if-ne v0, v2, :cond_9

    :cond_8
    :goto_2
    sget-object v0, Lcom/vega/feedx/homepage/UserTab;->l:Lcom/vega/feedx/homepage/UserTab;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {p0, v1}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->U4(Ljava/util/List;)V

    return-void

    :cond_a
    invoke-virtual {v4}, Lcom/lemon/account/VeryImportantConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v0}, Lcom/vega/feedx/homepage/IHomeContentPage;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->x:Lcom/vega/feedx/main/bean/TabEntrance;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TabEntrance;->getReplicateWork()Z

    move-result v0

    if-ne v0, v2, :cond_9

    goto :goto_2

    :cond_b
    invoke-interface {v5}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/entity/Access;->f:Z

    if-nez v0, :cond_0

    invoke-interface {v5}, Lcom/lemon/account/IAccountService;->E0()Lcom/lemon/entity/BusinessAccess;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/entity/BusinessAccess;->a:Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    iget-boolean v0, v0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->a:Z

    if-nez v0, :cond_0

    invoke-interface {v5}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/entity/Access;->y:Z

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_1
.end method

.method public final X4(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/homepage/HomePageLynxFragment$updateFeedItem$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/feedx/homepage/HomePageLynxFragment$updateFeedItem$1;-><init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final a1()V
    .locals 3

    const-string v1, "HomePageLynxFragment"

    const-string v0, "onCheckOtherTab"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/infrastructure/util/SystemUtils;->a:Lcom/vega/infrastructure/util/SystemUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SystemUtils;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public final a4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->G:Z

    return v0
.end method

.method public final asyncSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+",
            "Lcom/bytedance/jedi/arch/Async<",
            "+TT;>;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple1<",
            "Lcom/bytedance/jedi/arch/Async<",
            "TT;>;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p6}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->asyncSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final close(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    return-void
.end method

.method public final e(Landroid/content/Intent;)V
    .locals 3

    invoke-static {p1}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->G4(Landroid/content/Intent;)V

    if-eqz p1, :cond_0

    const-string v0, "tab"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "ARG_KEY_DEFAULT_TAB"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v2}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->T4(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final g4()V
    .locals 2

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->g4()V

    iget-boolean v0, p0, Lcom/vega/ui/BaseFragment2;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->h0:Z

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->e0:Lcom/vega/feedx/homepage/HomePageLynxFragment$onBackPressedCallback$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/activity/OnBackPressedCallback;->f(Z)V

    return-void
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->getLifecycleOwner(Lcom/bytedance/jedi/arch/JediView;)Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public final getLifecycleOwnerHolder()Lcom/bytedance/jedi/arch/LifecycleOwnerHolder;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->getLifecycleOwnerHolder(Lcom/bytedance/jedi/arch/JediView;)Lcom/bytedance/jedi/arch/LifecycleOwnerHolder;

    return-object p0
.end method

.method public final getReceiver()Lcom/bytedance/jedi/arch/IReceiver;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->getReceiver(Lcom/bytedance/jedi/arch/JediView;)Lcom/bytedance/jedi/arch/IdentitySubscriber;

    return-object p0
.end method

.method public final getReceiver()Lcom/bytedance/jedi/arch/IdentitySubscriber;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->getReceiver(Lcom/bytedance/jedi/arch/JediView;)Lcom/bytedance/jedi/arch/IdentitySubscriber;

    return-object p0
.end method

.method public final getReceiverHolder()Lcom/bytedance/jedi/arch/ReceiverHolder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/jedi/arch/ReceiverHolder<",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->getReceiverHolder(Lcom/bytedance/jedi/arch/JediView;)Lcom/bytedance/jedi/arch/ReceiverHolder;

    return-object p0
.end method

.method public final getUniqueOnlyGlobal()Z
    .locals 1

    invoke-static {p0}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->getUniqueOnlyGlobal(Lcom/bytedance/jedi/arch/ISubscriber;)Z

    move-result v0

    return v0
.end method

.method public final h4()V
    .locals 10

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->h4()V

    iget-object v1, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->e0:Lcom/vega/feedx/homepage/HomePageLynxFragment$onBackPressedCallback$1;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/activity/OnBackPressedCallback;->f(Z)V

    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->L3()V

    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->N4()Lcom/vega/ui/widget/LeftSlideMenu;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_6

    :goto_0
    iget-wide v4, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->f0:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->f0:J

    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/homepage/HomePageLynxFragment$invokeOnResume$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment$invokeOnResume$1;-><init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/homepage/HomePageLynxFragment$invokeOnResume$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment$invokeOnResume$2;-><init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/feedx/homepage/HomePageLynxFragment$invokeOnResume$3;

    invoke-direct {v7, p0, v5}, Lcom/vega/feedx/homepage/HomePageLynxFragment$invokeOnResume$3;-><init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-boolean v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->i0:Z

    const-string v4, ""

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->k0:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->j0:Z

    if-nez v0, :cond_2

    sget-object v1, Lcom/vega/infrastructure/util/SystemUtils;->a:Lcom/vega/infrastructure/util/SystemUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SystemUtils;->a(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_1
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->Q4()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    const v2, 0x7f091a3a

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->J:Z

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->e(Landroid/content/Context;)I

    move-result v1

    if-lez v1, :cond_3

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_3
    iput-boolean v3, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->J:Z

    return-void

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/vega/infrastructure/util/SystemUtils;->a:Lcom/vega/infrastructure/util/SystemUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SystemUtils;->b(Landroid/app/Activity;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v3}, Lcom/vega/ui/widget/LeftSlideMenu;->setEnableScroll(Z)V

    goto/16 :goto_0
.end method

.method public final k1()V
    .locals 0

    return-void
.end method

.method public final k2()Lcom/vega/theme/config/Theme;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->E:Lcom/vega/theme/config/Theme;

    return-object v0
.end method

.method public final m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->L:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/model/AuthorItemViewModel;

    return-object v0
.end method

.method public final n3()V
    .locals 0

    return-void
.end method

.method public final o0()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->N4()Lcom/vega/ui/widget/LeftSlideMenu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/homepage/HomePageLynxFragment$openSlideMenu$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment$openSlideMenu$1;-><init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->N4()Lcom/vega/ui/widget/LeftSlideMenu;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/ui/widget/LeftSlideMenu;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/ui/widget/LeftSlideMenu;->a()Z

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->U:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->g()V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/homepage/HomePageFragmentEx;

    const-string v0, "more"

    invoke-static {v1, v0}, Lcom/vega/feedx/homepage/HomePageFragmentEx;->e(Lcom/vega/feedx/homepage/HomePageFragmentEx;Ljava/lang/String;)V

    return-void
.end method

.method public final o1()V
    .locals 0

    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/homepage/HomePageLynxFragment$onBackPressed$user$1;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment$onBackPressed$user$1;

    invoke-virtual {p0, v1, v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/homepage/HomePageLynxFragment$onBackPressed$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/feedx/homepage/HomePageLynxFragment$onBackPressed$1;-><init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;Lcom/vega/feedx/main/bean/Author;)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/feedx/util/ProfileInteractionCounter;->a:Lcom/vega/feedx/util/ProfileInteractionCounter;

    iget-object v2, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->g0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exitProfile, enterId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", depth:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/vega/feedx/util/ProfileInteractionCounter;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfileInteractionCounter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget v0, Lcom/vega/feedx/util/ProfileInteractionCounter;->c:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/vega/feedx/util/ProfileInteractionCounter;->c:I

    :cond_1
    sget v0, Lcom/vega/feedx/util/ProfileInteractionCounter;->c:I

    if-nez v0, :cond_2

    const-string v0, "INVALID_ID"

    sput-object v0, Lcom/vega/feedx/util/ProfileInteractionCounter;->b:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->F:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_0
    return v1

    :cond_3
    invoke-super {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/feedx/main/model/AuthorItemViewModel;->k:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    const-string v0, "key_should_preload_questionnaire"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->L4()Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;

    move-result-object v3

    iget v1, v3, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;->c:I

    iget v0, v3, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;->d:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, v3, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;->f:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v6

    invoke-interface {v1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    int-to-long v2, v2

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    const-string v1, "HomePageQuestionnaireViewModel"

    if-lez v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "shouldFetchHomepageQuestionnaire: true"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->L4()Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;->l6()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->Q4()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->e0:Lcom/vega/feedx/homepage/HomePageLynxFragment$onBackPressedCallback$1;

    invoke-virtual {v1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_2
    return-void

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "shouldFetchHomepageQuestionnaire: false,not meet frequencyControl requirement"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->a0:Lcom/vega/feedx/homepage/HomePageLynxFragment$forceRefreshBroadcastReceiver$1;

    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v1, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->c0:Lcom/lemon/account/IAccountService;

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->d0:Lcom/vega/feedx/homepage/HomePageLynxFragment$accountUpdateListener$1;

    invoke-interface {v1, v0}, Lcom/lemon/account/IAccountService;->d0(Lcom/lemon/account/AccountUpdateListener;)V

    invoke-super {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onDestroyView()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->isInBackground()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->h0:Z

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    const-string v5, ""

    move-object/from16 v1, p1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    move-object/from16 v0, p2

    invoke-super {v6, v1, v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v6}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/feedx/main/model/AuthorItemViewModel;->j:J

    invoke-virtual {v6}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->R4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/feedx/main/model/AuthorItemViewModel;->m:Ljava/lang/Integer;

    invoke-virtual {v6}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/feedx/homepage/HomePageLynxFragment;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/feedx/main/model/AuthorItemViewModel;->l:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->J4()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/feedx/main/model/AuthorItemViewModel;->n:Z

    iget-object v2, v6, Lcom/vega/feedx/homepage/HomePageLynxFragment;->Z:Lcom/vega/feedx/main/report/PageParam;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "none"

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/feedx/main/report/PageParam;->e:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->M4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v0, "status_bar_color"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const-string v1, "#"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13, v0, v9}, Lcom/vega/core/ext/ExtentionKt;->rgba$default(Ljava/lang/String;IILjava/lang/Object;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_2
    const-string v1, "hide_nav_bar"

    invoke-virtual {v4, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "1"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iput-boolean v0, v6, Lcom/vega/feedx/homepage/HomePageLynxFragment;->i0:Z

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f091a3a

    const-class v1, Landroid/view/View;

    invoke-virtual {v6, v6, v2, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    const-string v1, "hide_status_bar"

    invoke-virtual {v4, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iput-boolean v0, v6, Lcom/vega/feedx/homepage/HomePageLynxFragment;->j0:Z

    :cond_4
    const-string v2, "immersive_mode"

    invoke-virtual {v4, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iput-boolean v0, v6, Lcom/vega/feedx/homepage/HomePageLynxFragment;->k0:Z

    :cond_5
    :goto_0
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f091a19

    const-class v1, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    invoke-virtual {v6, v6, v2, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v1, "hide_loading"

    invoke-virtual {v4, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "loading"

    invoke-virtual {v10, v1}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    :cond_6
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v11, "error"

    const v12, 0x7f122c0c

    new-instance v15, LX/2NA;

    invoke-direct {v15, v6}, LX/2NA;-><init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;)V

    const/16 v16, 0x7c

    move v14, v13

    invoke-static/range {v10 .. v16}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    invoke-virtual {v6}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v7

    sget-object v8, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$1;->b:Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$1;

    new-instance v1, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$2;

    invoke-direct {v1, v6}, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$2;-><init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;)V

    const/4 v11, 0x2

    move-object v6, v6

    move-object v9, v9

    move-object v10, v1

    move-object v12, v9

    invoke-static/range {v6 .. v12}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    iget-object v1, v6, Lcom/vega/feedx/homepage/HomePageLynxFragment;->T:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v1}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/jedi/arch/JediViewModel;

    sget-object v8, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$3;->b:Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$3;

    new-instance v12, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$4;

    invoke-direct {v12, v6}, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$4;-><init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;)V

    const/16 v13, 0xe

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    invoke-static/range {v6 .. v14}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->asyncSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    iget-object v1, v6, Lcom/vega/feedx/homepage/HomePageLynxFragment;->U:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v1}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/jedi/arch/JediViewModel;

    sget-object v8, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$5;->b:Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$5;

    new-instance v1, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$6;

    invoke-direct {v1, v6}, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$6;-><init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;)V

    const/4 v11, 0x2

    move-object v6, v6

    move-object v9, v9

    move-object v10, v1

    move-object v12, v9

    invoke-static/range {v6 .. v12}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v6}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v7

    sget-object v8, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$7;->b:Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$7;

    new-instance v1, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$8;

    invoke-direct {v1, v6}, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$8;-><init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;)V

    move-object v6, v6

    move-object v9, v9

    move-object v10, v1

    move-object v12, v9

    invoke-static/range {v6 .. v12}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v6}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/feedx/main/model/AuthorItemViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/2Lf;

    invoke-direct {v1, v6}, LX/2Lf;-><init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;)V

    invoke-static {v2, v6, v1}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/ui/push/InAppPushBridge;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/push/InAppPushBridge;

    invoke-interface {v1}, Lcom/vega/ui/push/InAppPushBridge;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$10;

    invoke-direct {v2, v6}, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$10;-><init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;)V

    new-instance v1, Lcom/vega/feedx/homepage/HomePageLynxFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/feedx/homepage/HomePageLynxFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v5

    iget-object v3, v6, Lcom/vega/feedx/homepage/HomePageLynxFragment;->a0:Lcom/vega/feedx/homepage/HomePageLynxFragment$forceRefreshBroadcastReceiver$1;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v1, "com.lemon.lv.force_refresh_homepage"

    invoke-direct {v2, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    new-instance v2, Lcom/vega/ui/LifecycleTask;

    new-instance v1, Lcom/vega/feedx/homepage/HomePageLynxFragment$onViewCreated$1;

    invoke-direct {v1, v6}, Lcom/vega/feedx/homepage/HomePageLynxFragment$onViewCreated$1;-><init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;)V

    invoke-direct {v2, v0, v1, v0}, Lcom/vega/ui/LifecycleTask;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v6, v2}, Lcom/vega/ui/BaseFragment2;->m4(Lcom/vega/ui/LifecycleTask;)V

    invoke-virtual {v6}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->R4()I

    move-result v1

    if-ne v1, v0, :cond_8

    invoke-virtual {v6}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/feedx/main/model/AuthorItemViewModel;->i:Ljava/lang/Long;

    invoke-virtual {v6}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->H4()V

    return-void

    :cond_7
    invoke-virtual {v4, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "0"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iput-boolean v13, v6, Lcom/vega/feedx/homepage/HomePageLynxFragment;->k0:Z

    goto/16 :goto_0

    :cond_8
    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_9

    const-class v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->c()Lcom/vega/main/config/ProfileHomeReform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/ProfileHomeReform;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "ARG_KEY_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    invoke-virtual {v6}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->H4()V

    :cond_9
    iget-object v1, v6, Lcom/vega/feedx/homepage/HomePageLynxFragment;->c0:Lcom/lemon/account/IAccountService;

    iget-object v0, v6, Lcom/vega/feedx/homepage/HomePageLynxFragment;->d0:Lcom/vega/feedx/homepage/HomePageLynxFragment$accountUpdateListener$1;

    invoke-interface {v1, v0}, Lcom/lemon/account/IAccountService;->Z(Lcom/lemon/account/AccountUpdateListener;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    return-void
.end method

.method public final q1()V
    .locals 0

    return-void
.end method

.method public final q4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s4()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->Y:I

    return v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple1<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->selectSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function3;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TB;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple2<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->selectSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function3;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function4;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TB;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TC;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple3<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p6}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->selectSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function4;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function5;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TB;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TC;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TD;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple4<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p7}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->selectSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function5;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function6;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TB;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TC;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TD;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TE;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple5<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function6<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p8}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->selectSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function6;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->subscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final u2(JLjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/homepage/HomePageLynxFragment$setNewAuthorId$1$1;

    invoke-direct {v0, p1, p2}, Lcom/vega/feedx/homepage/HomePageLynxFragment$setNewAuthorId$1$1;-><init>(J)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->D6(J)V

    :cond_0
    invoke-virtual {p0, p3}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->T4(Ljava/lang/String;)V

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
    return-void
.end method

.method public final v0(Ljava/lang/String;ZZ)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/homepage/HomePageLynxFragment$toggleLoading$1;

    invoke-direct {v3, p2, p0, v1}, Lcom/vega/feedx/homepage/HomePageLynxFragment$toggleLoading$1;-><init>(ZLcom/vega/feedx/homepage/HomePageLynxFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final w0()V
    .locals 0

    return-void
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function5;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM2:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS2;>;S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM3:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS3;>;S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM4:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS4;>;S4::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM5:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS5;>;S5::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;TVM3;TVM4;TVM5;",
            "Lkotlin/jvm/functions/Function5<",
            "-TS1;-TS2;-TS3;-TS4;-TS5;+TR;>;)TR;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p6}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM2:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS2;>;S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM3:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS3;>;S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM4:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS4;>;S4::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;TVM3;TVM4;",
            "Lkotlin/jvm/functions/Function4<",
            "-TS1;-TS2;-TS3;-TS4;+TR;>;)TR;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM2:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS2;>;S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM3:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS3;>;S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;TVM3;",
            "Lkotlin/jvm/functions/Function3<",
            "-TS1;-TS2;-TS3;+TR;>;)TR;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM2:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS2;>;S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;",
            "Lkotlin/jvm/functions/Function2<",
            "-TS1;-TS2;+TR;>;)TR;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withSubstate(Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function5;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;PROP1::",
            "Lcom/bytedance/jedi/arch/State;",
            "S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "M2:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;PROP2::",
            "Lcom/bytedance/jedi/arch/State;",
            "S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "M3:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;PROP3::",
            "Lcom/bytedance/jedi/arch/State;",
            "S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "M4:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS4;TPROP4;>;PROP4::",
            "Lcom/bytedance/jedi/arch/State;",
            "S4::",
            "Lcom/bytedance/jedi/arch/State;",
            "M5:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS5;TPROP5;>;PROP5::",
            "Lcom/bytedance/jedi/arch/State;",
            "S5::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS4;TPROP4;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS5;TPROP5;>;",
            "Lkotlin/jvm/functions/Function5<",
            "-TPROP1;-TPROP2;-TPROP3;-TPROP4;-TPROP5;+TR;>;)TR;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p6}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withSubstate(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withSubstate(Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;PROP1::",
            "Lcom/bytedance/jedi/arch/State;",
            "S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "M2:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;PROP2::",
            "Lcom/bytedance/jedi/arch/State;",
            "S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "M3:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;PROP3::",
            "Lcom/bytedance/jedi/arch/State;",
            "S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "M4:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS4;TPROP4;>;PROP4::",
            "Lcom/bytedance/jedi/arch/State;",
            "S4::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS4;TPROP4;>;",
            "Lkotlin/jvm/functions/Function4<",
            "-TPROP1;-TPROP2;-TPROP3;-TPROP4;+TR;>;)TR;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withSubstate(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withSubstate(Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;PROP1::",
            "Lcom/bytedance/jedi/arch/State;",
            "S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "M2:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;PROP2::",
            "Lcom/bytedance/jedi/arch/State;",
            "S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "M3:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;PROP3::",
            "Lcom/bytedance/jedi/arch/State;",
            "S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;",
            "Lkotlin/jvm/functions/Function3<",
            "-TPROP1;-TPROP2;-TPROP3;+TR;>;)TR;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withSubstate(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withSubstate(Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;PROP1::",
            "Lcom/bytedance/jedi/arch/State;",
            "S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "M2:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;PROP2::",
            "Lcom/bytedance/jedi/arch/State;",
            "S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TPROP1;-TPROP2;+TR;>;)TR;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withSubstate(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withSubstate(Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;PROP1::",
            "Lcom/bytedance/jedi/arch/State;",
            "S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TPROP1;+TR;>;)TR;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withSubstate(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final y1(Z)V
    .locals 10

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onChecked first "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomePageLynxFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->S4(Z)V

    :cond_0
    sget-object v1, Lcom/vega/feedx/homepage/profileoptimize/ProfileSchemaUtils;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileSchemaUtils;

    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->J4()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/homepage/profileoptimize/ProfileSchemaUtils;->a(Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/main/model/ProfileLynxValue;

    new-instance v3, Lcom/vega/feedx/main/model/ClickTabValue;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/feedx/main/model/AuthorItemViewModel;->i:Ljava/lang/Long;

    invoke-direct {v3, p1, v0, v1, v2}, Lcom/vega/feedx/main/model/ClickTabValue;-><init>(ZJLjava/lang/Long;)V

    const/4 v2, 0x0

    if-eqz v5, :cond_5

    iget-object v1, v5, Lcom/vega/feedx/main/model/ProfileLynxValue;->a:Lcom/vega/feedx/main/model/ProfileLynxStatus;

    :goto_0
    sget-object v0, Lcom/vega/feedx/main/model/ProfileLynxStatus;->b:Lcom/vega/feedx/main/model/ProfileLynxStatus;

    if-eq v1, v0, :cond_3

    if-eqz v5, :cond_2

    iget-object v2, v5, Lcom/vega/feedx/main/model/ProfileLynxValue;->a:Lcom/vega/feedx/main/model/ProfileLynxStatus;

    :cond_2
    sget-object v0, Lcom/vega/feedx/main/model/ProfileLynxStatus;->c:Lcom/vega/feedx/main/model/ProfileLynxStatus;

    if-ne v2, v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->R4()I

    move-result v4

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->J4()Z

    move-result v9

    invoke-virtual/range {v2 .. v9}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->C6(Lcom/vega/feedx/main/model/ClickTabValue;ILcom/vega/feedx/main/model/ProfileLynxValue;Ljava/lang/String;JZ)V

    :goto_1
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method
