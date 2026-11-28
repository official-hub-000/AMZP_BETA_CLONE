.class public final Lcom/lemon/lv/clipmonetize/user/UserViewModel;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lcom/lemon/lv/clipmonetize/user/VipStateChangeListenerManager;
.implements Lcom/lemon/lv/clipmonetize/user/CreditsChangeListenerManager;
.implements Lcom/lemon/lv/clipmonetize/user/UserLiteInfoGetListenerManager;
.implements Lcom/lemon/lv/clipmonetize/user/BenefitsChangedListenerManager;
.implements Lcom/lemon/lv/clipmonetize/user/StudentVerifyStatusChangedListenerManager;
.implements Lcom/lemon/lv/clipmonetize/user/EntrancesConfigsChangeListenerManager;


# instance fields
.field public final synthetic a:Lcom/lemon/lv/clipmonetize/user/DefaultVipStateChangeListenerManager;

.field public final synthetic b:Lcom/lemon/lv/clipmonetize/user/DefaultCreditsChangeListenerManager;

.field public final synthetic c:Lcom/lemon/lv/clipmonetize/user/DefaultUserLiteInfoGetListenerManager;

.field public final synthetic d:Lcom/lemon/lv/clipmonetize/user/DefaultBenefitsChangedListenerManager;

.field public final synthetic e:Lcom/lemon/lv/clipmonetize/user/DefaultStudentVerifyStatusChangedListenerManager;

.field public final synthetic f:Lcom/lemon/lv/clipmonetize/user/DefaultEntrancesConfigsChangeListenerManager;

.field public volatile g:Lcom/lemon/lv/clipmonetize/data/VipState;

.field public volatile h:Z

.field public final i:Lcom/lemon/lv/clipmonetize/data/LocalApiService;

.field public final j:Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;

.field public volatile k:Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;

.field public volatile l:Lcom/lemon/lv/clipmonetize/data/UserBenefitData;

.field public volatile m:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData;

.field public volatile n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/lemon/lv/clipmonetize/data/Benefit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/lemon/lv/clipmonetize/wrapper/SimpleBenefitResource;",
            "Lcom/lemon/lv/clipmonetize/data/Benefit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile p:Z

.field public volatile q:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lemon/lv/clipmonetize/user/DefaultVipStateChangeListenerManager;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/user/DefaultVipStateChangeListenerManager;-><init>()V

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->a:Lcom/lemon/lv/clipmonetize/user/DefaultVipStateChangeListenerManager;

    new-instance v0, Lcom/lemon/lv/clipmonetize/user/DefaultCreditsChangeListenerManager;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/user/DefaultCreditsChangeListenerManager;-><init>()V

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->b:Lcom/lemon/lv/clipmonetize/user/DefaultCreditsChangeListenerManager;

    new-instance v0, Lcom/lemon/lv/clipmonetize/user/DefaultUserLiteInfoGetListenerManager;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/user/DefaultUserLiteInfoGetListenerManager;-><init>()V

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->c:Lcom/lemon/lv/clipmonetize/user/DefaultUserLiteInfoGetListenerManager;

    new-instance v0, Lcom/lemon/lv/clipmonetize/user/DefaultBenefitsChangedListenerManager;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/user/DefaultBenefitsChangedListenerManager;-><init>()V

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->d:Lcom/lemon/lv/clipmonetize/user/DefaultBenefitsChangedListenerManager;

    new-instance v0, Lcom/lemon/lv/clipmonetize/user/DefaultStudentVerifyStatusChangedListenerManager;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/user/DefaultStudentVerifyStatusChangedListenerManager;-><init>()V

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->e:Lcom/lemon/lv/clipmonetize/user/DefaultStudentVerifyStatusChangedListenerManager;

    new-instance v0, Lcom/lemon/lv/clipmonetize/user/DefaultEntrancesConfigsChangeListenerManager;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/user/DefaultEntrancesConfigsChangeListenerManager;-><init>()V

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->f:Lcom/lemon/lv/clipmonetize/user/DefaultEntrancesConfigsChangeListenerManager;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->g:Lcom/lemon/lv/clipmonetize/data/VipState;

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/LocalApiService;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/LocalApiService;-><init>()V

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->i:Lcom/lemon/lv/clipmonetize/data/LocalApiService;

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;-><init>()V

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->j:Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->Companion:Lcom/lemon/lv/clipmonetize/data/UserBenefitData$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/UserBenefitData$Companion;->getDEFAULT()Lcom/lemon/lv/clipmonetize/data/UserBenefitData;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->l:Lcom/lemon/lv/clipmonetize/data/UserBenefitData;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData;->Companion:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData$Companion;->getUNKNOWN()Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->m:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->n:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->o:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    move-object v2, p0

    iget-object v0, v2, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->g:Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/VipState;->isUnknown$kernel_release()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->q:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a:Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a()Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;->b()Lcom/lemon/lv/clipmonetize/api/IFeatureConfig;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLogin;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->isLogin()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/vega/subscription/sdk/FeatureConfig;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, v2, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->p:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->p:Z

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/lemon/lv/clipmonetize/user/UserViewModel$checkUnknownStateUpdateVipInfo$1;

    invoke-direct {v5, v2, v4}, Lcom/lemon/lv/clipmonetize/user/UserViewModel$checkUnknownStateUpdateVipInfo$1;-><init>(Lcom/lemon/lv/clipmonetize/user/UserViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final b(Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->f:Lcom/lemon/lv/clipmonetize/user/DefaultEntrancesConfigsChangeListenerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/user/DefaultEntrancesConfigsChangeListenerManager;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/user/DefaultEntrancesConfigsChangeListenerManager;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/user/EntrancesConfigsChangeListener;

    invoke-interface {v0}, Lcom/lemon/lv/clipmonetize/user/EntrancesConfigsChangeListener;->onChange()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v1, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0, p3}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->d(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/lemon/lv/clipmonetize/data/Benefit;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Benefit;->getAssetDetail()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Benefit;->Companion:Lcom/lemon/lv/clipmonetize/data/Benefit$Companion;

    invoke-virtual {v0, v1, p2}, Lcom/lemon/lv/clipmonetize/data/Benefit$Companion;->asset(Ljava/util/List;Lcom/lemon/lv/clipmonetize/data/AssetType;)Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/lemon/lv/clipmonetize/data/Benefit;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const-wide/16 v3, 0x0

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->n:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/Benefit;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->o:Ljava/util/Map;

    new-instance v1, Lcom/lemon/lv/clipmonetize/wrapper/SimpleBenefitResource;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->a:Ljava/lang/String;

    invoke-direct {v1, v0, p2, p3}, Lcom/lemon/lv/clipmonetize/wrapper/SimpleBenefitResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/Benefit;

    return-object v0
.end method

.method public final e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/BenefitPackage;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v3, Lcom/lemon/lv/clipmonetize/data/Feature;

    iget-object v0, v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v2, v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->a:Ljava/lang/String;

    iget-object v1, v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/lv/clipmonetize/data/Feature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->j:Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;

    invoke-virtual {v0, v6, p2}, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->getReceivableBenefits(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;
    .locals 7

    move-object v1, p0

    iget-object v0, v1, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->k:Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/lemon/lv/clipmonetize/user/UserViewModel$getUserDetailInfo$1$1;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v3}, Lcom/lemon/lv/clipmonetize/user/UserViewModel$getUserDetailInfo$1$1;-><init>(Lcom/lemon/lv/clipmonetize/user/UserViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-object v0
.end method

.method public final g(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/lemon/lv/clipmonetize/user/UserViewModel$getUserDetailInfo$2;

    if-eqz v0, :cond_7

    move-object v3, p3

    check-cast v3, Lcom/lemon/lv/clipmonetize/user/UserViewModel$getUserDetailInfo$2;

    iget v2, v3, Lcom/lemon/lv/clipmonetize/user/UserViewModel$getUserDetailInfo$2;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/lemon/lv/clipmonetize/user/UserViewModel$getUserDetailInfo$2;->u:I

    :goto_0
    iget-object v1, v3, Lcom/lemon/lv/clipmonetize/user/UserViewModel$getUserDetailInfo$2;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/lemon/lv/clipmonetize/user/UserViewModel$getUserDetailInfo$2;->u:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v4, :cond_8

    iget-object v7, v3, Lcom/lemon/lv/clipmonetize/user/UserViewModel$getUserDetailInfo$2;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v6, v7

    :cond_1
    return-object v6

    :cond_2
    iget-boolean p2, v3, Lcom/lemon/lv/clipmonetize/user/UserViewModel$getUserDetailInfo$2;->r:Z

    iget-object v5, v3, Lcom/lemon/lv/clipmonetize/user/UserViewModel$getUserDetailInfo$2;->q:Ljava/lang/Object;

    check-cast v5, Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getUserDetailInfo: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Commerce.Utils."

    invoke-virtual {v5, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    sget-object v1, Lcom/lemon/lv/clipmonetize/data/Strategy;->REMOTE_FIRST:Lcom/lemon/lv/clipmonetize/data/Strategy;

    :goto_2
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->j:Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;

    iput-object p0, v3, Lcom/lemon/lv/clipmonetize/user/UserViewModel$getUserDetailInfo$2;->q:Ljava/lang/Object;

    iput-boolean p2, v3, Lcom/lemon/lv/clipmonetize/user/UserViewModel$getUserDetailInfo$2;->r:Z

    iput v6, v3, Lcom/lemon/lv/clipmonetize/user/UserViewModel$getUserDetailInfo$2;->u:I

    invoke-virtual {v0, v1, p1, v3}, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->getUserDetailInfo(Lcom/lemon/lv/clipmonetize/data/Strategy;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    return-object v2

    :cond_4
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/Strategy;->CACHE_FIRST:Lcom/lemon/lv/clipmonetize/data/Strategy;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v5, p0

    :goto_3
    move-object v7, v1

    check-cast v7, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;

    const/4 v6, 0x0

    if-eqz v7, :cond_1

    iput-object v7, v5, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->k:Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;

    if-eqz p2, :cond_0

    new-instance v1, Lcom/lemon/lv/clipmonetize/data/UserInfo;

    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->convertToUserLiteInfo()Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lemon/lv/clipmonetize/data/UserInfo;-><init>(Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;)V

    iput-object v7, v3, Lcom/lemon/lv/clipmonetize/user/UserViewModel$getUserDetailInfo$2;->q:Ljava/lang/Object;

    iput v4, v3, Lcom/lemon/lv/clipmonetize/user/UserViewModel$getUserDetailInfo$2;->u:I

    invoke-virtual {v5, v1, v6, v3}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->n(Lcom/lemon/lv/clipmonetize/data/UserInfo;Lcom/lemon/lv/clipmonetize/data/UserBenefitData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v3, Lcom/lemon/lv/clipmonetize/user/UserViewModel$getUserDetailInfo$2;

    invoke-direct {v3, p0, p3}, Lcom/lemon/lv/clipmonetize/user/UserViewModel$getUserDetailInfo$2;-><init>(Lcom/lemon/lv/clipmonetize/user/UserViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/exception/ExceptionKt;->a:Lcom/lemon/lv/clipmonetize/exception/ExceptionKt$special$$inlined$CoroutineExceptionHandler$1;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final h()V
    .locals 7

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    move-object v1, p0

    iput-object v0, v1, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->g:Lcom/lemon/lv/clipmonetize/data/VipState;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->h:Z

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->k:Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;

    iput-boolean v0, v1, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->q:Z

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->Companion:Lcom/lemon/lv/clipmonetize/data/UserBenefitData$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/UserBenefitData$Companion;->getDEFAULT()Lcom/lemon/lv/clipmonetize/data/UserBenefitData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->r(Lcom/lemon/lv/clipmonetize/data/UserBenefitData;)V

    new-instance v4, Lcom/lemon/lv/clipmonetize/user/UserViewModel$onLogout$1;

    invoke-direct {v4, v1, v2}, Lcom/lemon/lv/clipmonetize/user/UserViewModel$onLogout$1;-><init>(Lcom/lemon/lv/clipmonetize/user/UserViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final i(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryStudentVerifyStatus$1;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryStudentVerifyStatus$1;

    iget v2, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryStudentVerifyStatus$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryStudentVerifyStatus$1;->t:I

    :goto_0
    iget-object v5, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryStudentVerifyStatus$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryStudentVerifyStatus$1;->t:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_8

    if-eq v0, v2, :cond_0

    if-ne v0, v3, :cond_7

    iget-object v0, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryStudentVerifyStatus$1;->q:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    return-object v0

    :cond_0
    iget-object v0, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryStudentVerifyStatus$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLogin;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->isLogin()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData;->Companion:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData$Companion;->getUNVERIFIED()Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData;

    move-result-object v0

    iput v1, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryStudentVerifyStatus$1;->t:I

    invoke-virtual {p0, v0, v6}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->p(Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_2
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->j:Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;

    iput-object p0, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryStudentVerifyStatus$1;->q:Ljava/lang/Object;

    iput v2, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryStudentVerifyStatus$1;->t:I

    invoke-virtual {v0, p1, v6}, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->getStudentVerifyStatus(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_3
    move-object v0, p0

    :goto_2
    check-cast v5, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData;

    if-eqz v5, :cond_5

    iput-object v5, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryStudentVerifyStatus$1;->q:Ljava/lang/Object;

    iput v3, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryStudentVerifyStatus$1;->t:I

    invoke-virtual {v0, v5, v6}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->p(Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    new-instance v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryStudentVerifyStatus$1;

    invoke-direct {v6, p0, p2}, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryStudentVerifyStatus$1;-><init>(Lcom/lemon/lv/clipmonetize/user/UserViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData;->Companion:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData$Companion;->getUNVERIFIED()Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/UserBenefitData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryUserBenefits$1;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryUserBenefits$1;

    iget v2, v5, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryUserBenefits$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryUserBenefits$1;->t:I

    :goto_0
    iget-object v4, v5, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryUserBenefits$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryUserBenefits$1;->t:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    if-ne v0, v2, :cond_6

    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryUserBenefits$1;->q:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    return-object v0

    :cond_0
    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryUserBenefits$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->j:Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;

    iput-object p0, v5, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryUserBenefits$1;->q:Ljava/lang/Object;

    iput v1, v5, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryUserBenefits$1;->t:I

    invoke-virtual {v0, p1, v5}, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->getUserBenefits(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    return-object v3

    :cond_2
    move-object v0, p0

    :goto_2
    check-cast v4, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;

    if-eqz v4, :cond_4

    iput-object v4, v5, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryUserBenefits$1;->q:Ljava/lang/Object;

    iput v2, v5, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryUserBenefits$1;->t:I

    invoke-virtual {v0, v4, v5}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->q(Lcom/lemon/lv/clipmonetize/data/UserBenefitData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    new-instance v5, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryUserBenefits$1;

    invoke-direct {v5, p0, p2}, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryUserBenefits$1;-><init>(Lcom/lemon/lv/clipmonetize/user/UserViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryUserLiteInfo$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryUserLiteInfo$1;

    iget v2, v4, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryUserLiteInfo$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryUserLiteInfo$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryUserLiteInfo$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryUserLiteInfo$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/lemon/lv/clipmonetize/data/UserInfo;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/lemon/lv/clipmonetize/data/UserInfo;->getLiteInfo()Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryUserLiteInfo$1;->s:I

    invoke-virtual {p0, p1, v4}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->t(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryUserLiteInfo$1;

    invoke-direct {v4, p0, p2}, Lcom/lemon/lv/clipmonetize/user/UserViewModel$queryUserLiteInfo$1;-><init>(Lcom/lemon/lv/clipmonetize/user/UserViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/BenefitPackageInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveBenefit$1;

    if-eqz v0, :cond_8

    move-object v6, p2

    check-cast v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveBenefit$1;

    iget v2, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveBenefit$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveBenefit$1;->t:I

    :goto_0
    iget-object v2, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveBenefit$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveBenefit$1;->t:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v7, :cond_9

    iget-object v4, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveBenefit$1;->q:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    return-object v4

    :cond_1
    iget-object v3, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveBenefit$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->j:Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;

    iput-object p0, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveBenefit$1;->q:Ljava/lang/Object;

    iput v1, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveBenefit$1;->t:I

    invoke-virtual {v0, p1, v6}, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->receiveBenefit(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_3
    move-object v3, p0

    :goto_2
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitData;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitData;->getSuccess()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    iput-object v4, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveBenefit$1;->q:Ljava/lang/Object;

    iput v7, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveBenefit$1;->t:I

    const-string v0, "receive_credits"

    invoke-virtual {v3, v0, v6}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    new-instance v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveBenefit$1;

    invoke-direct {v6, p0, p2}, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveBenefit$1;-><init>(Lcom/lemon/lv/clipmonetize/user/UserViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    instance-of v0, p3, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;

    if-eqz v0, :cond_0

    move-object v8, p3

    check-cast v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;

    iget v2, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->v:I

    :goto_0
    iget-object v1, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->v:I

    const/4 v6, 0x0

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;

    invoke-direct {v8, p0, p3}, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;-><init>(Lcom/lemon/lv/clipmonetize/user/UserViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget-boolean p2, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->s:Z

    iget-object v7, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->q:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    iget-boolean p2, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->s:Z

    iget-object v7, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->q:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p2, :cond_6

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->i:Lcom/lemon/lv/clipmonetize/data/LocalApiService;

    iput-object p0, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->q:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    iput-object v7, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->r:Ljava/lang/Object;

    iput-boolean p2, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->s:Z

    iput v9, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->v:I

    invoke-virtual {v0, v7, v8}, Lcom/lemon/lv/clipmonetize/data/LocalApiService;->getUserLiteInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    return-object v3

    :cond_1
    move-object v4, p0

    :goto_1
    check-cast v1, Lcom/lemon/lv/clipmonetize/data/UserInfo;

    if-eqz v1, :cond_2

    iput-object v4, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->q:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    iput-object v7, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->r:Ljava/lang/Object;

    iput-boolean p2, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->s:Z

    const/4 v0, 0x2

    iput v0, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->v:I

    invoke-virtual {v4, v1, v6, v8}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->n(Lcom/lemon/lv/clipmonetize/data/UserInfo;Lcom/lemon/lv/clipmonetize/data/UserBenefitData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :pswitch_3
    iget-boolean p2, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->s:Z

    iget-object v7, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->q:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    iget-object v5, v4, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->i:Lcom/lemon/lv/clipmonetize/data/LocalApiService;

    iput-object v4, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->q:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    iput-object v7, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->r:Ljava/lang/Object;

    iput-boolean p2, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->s:Z

    const/4 v0, 0x3

    iput v0, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->v:I

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lcom/lemon/lv/clipmonetize/data/ISubscribeAPI$DefaultImpls;->getUserBenefits$default(Lcom/lemon/lv/clipmonetize/data/ISubscribeAPI;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :pswitch_4
    iget-boolean p2, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->s:Z

    iget-object v7, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->q:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;

    if-eqz v1, :cond_4

    iput-object v4, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->q:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    iput-object v7, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->r:Ljava/lang/Object;

    iput-boolean p2, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->s:Z

    const/4 v0, 0x4

    iput v0, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->v:I

    invoke-virtual {v4, v1, v8}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->q(Lcom/lemon/lv/clipmonetize/data/UserBenefitData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :pswitch_5
    iget-boolean p2, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->s:Z

    iget-object v7, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->q:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a:Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a()Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;->b()Lcom/lemon/lv/clipmonetize/api/IFeatureConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lcom/vega/subscription/sdk/FeatureConfig;

    if-eqz v0, :cond_7

    iget-object v1, v4, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->i:Lcom/lemon/lv/clipmonetize/data/LocalApiService;

    iput-object v4, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->q:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    iput-object v7, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->r:Ljava/lang/Object;

    iput-boolean p2, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->s:Z

    const/4 v0, 0x5

    iput v0, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->v:I

    invoke-virtual {v1, v9, v8}, Lcom/lemon/lv/clipmonetize/data/LocalApiService;->getStudentVerifyStatus(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :pswitch_6
    iget-boolean p2, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->s:Z

    iget-object v7, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->q:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData;

    if-eqz v1, :cond_7

    iput-object v4, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->q:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    iput-object v7, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->r:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean p2, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->s:Z

    const/4 v0, 0x6

    iput v0, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->v:I

    invoke-virtual {v4, v1, v8}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->p(Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    move-object v4, p0

    :cond_7
    :goto_2
    iget-boolean v0, v4, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->q:Z

    if-nez v0, :cond_8

    iput-boolean v9, v4, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->q:Z

    :cond_8
    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recoverAndUpdate: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Commerce.Utils."

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->q:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    iput-object v6, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->r:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    iput v0, v8, Lcom/lemon/lv/clipmonetize/user/UserViewModel$recoverAndUpdate$1;->v:I

    invoke-virtual {v4, v7, p2, v8}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->o(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :pswitch_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a:Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a()Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;->b()Lcom/lemon/lv/clipmonetize/api/IFeatureConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public final n(Lcom/lemon/lv/clipmonetize/data/UserInfo;Lcom/lemon/lv/clipmonetize/data/UserBenefitData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/data/UserInfo;",
            "Lcom/lemon/lv/clipmonetize/data/UserBenefitData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p2

    instance-of v1, v4, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;

    move-object/from16 v9, p0

    if-eqz v1, :cond_f

    move-object v6, v4

    check-cast v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;

    iget v3, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;->v:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_f

    sub-int/2addr v3, v2

    iput v3, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;->v:I

    :goto_0
    iget-object v8, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;->v:I

    const-string v3, "Commerce.Utils."

    const/4 v2, 0x3

    const/4 v7, 0x2

    const/4 v15, 0x0

    const/4 v14, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v14, :cond_3

    if-eq v1, v7, :cond_d

    if-ne v1, v2, :cond_10

    iget-object v5, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;->q:Ljava/lang/Object;

    check-cast v5, Lcom/lemon/lv/clipmonetize/data/UserInfo;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "update userinfo :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/lemon/lv/clipmonetize/data/UserInfo;->getLiteInfo()Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/lemon/lv/clipmonetize/data/UserInfo;->getLiteInfo()Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    new-instance v1, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$2;

    invoke-direct {v1, v9, v5, v15}, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$2;-><init>(Lcom/lemon/lv/clipmonetize/user/UserViewModel;Lcom/lemon/lv/clipmonetize/data/UserInfo;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;->q:Ljava/lang/Object;

    iput-object v5, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;->r:Lcom/lemon/lv/clipmonetize/data/UserInfo;

    iput-object v0, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;->s:Lcom/lemon/lv/clipmonetize/data/UserBenefitData;

    iput v14, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;->v:I

    invoke-static {v8, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    return-object v4

    :cond_2
    move-object v10, v9

    goto :goto_1

    :cond_3
    iget-object v0, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;->s:Lcom/lemon/lv/clipmonetize/data/UserBenefitData;

    iget-object v5, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;->r:Lcom/lemon/lv/clipmonetize/data/UserInfo;

    iget-object v10, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;->q:Ljava/lang/Object;

    check-cast v10, Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v5}, Lcom/lemon/lv/clipmonetize/data/UserInfo;->getLiteInfo()Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->getVip()Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->getFlag()Z

    move-result v1

    if-ne v1, v14, :cond_c

    invoke-virtual {v9}, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->getVip()Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->getLevel()Ljava/lang/String;

    move-result-object v8

    sget-object v12, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-virtual {v12}, Lcom/lemon/lv/clipmonetize/data/VipState;->label()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_2
    iget-object v11, v10, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->g:Lcom/lemon/lv/clipmonetize/data/VipState;

    iput-object v12, v10, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->g:Lcom/lemon/lv/clipmonetize/data/VipState;

    iget-boolean v13, v10, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->h:Z

    invoke-virtual {v9}, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->getTeams()Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->getFlag()Z

    move-result v1

    if-ne v1, v14, :cond_7

    :goto_3
    iput-boolean v14, v10, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->h:Z

    iput-object v10, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;->q:Ljava/lang/Object;

    iput-object v5, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;->r:Lcom/lemon/lv/clipmonetize/data/UserInfo;

    iput-object v0, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;->s:Lcom/lemon/lv/clipmonetize/data/UserBenefitData;

    iput v7, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;->v:I

    if-ne v11, v12, :cond_4

    if-eq v13, v14, :cond_6

    :cond_4
    sget-object v7, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v1, "onVipStateChange pre:"

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " now:"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " preTeamsVip:"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " nowTeamsVip:"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v3, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v9, Lcom/lemon/lv/clipmonetize/user/UserViewModel$onVipStateChange$2;

    invoke-direct/range {v9 .. v15}, Lcom/lemon/lv/clipmonetize/user/UserViewModel$onVipStateChange$2;-><init>(Lcom/lemon/lv/clipmonetize/user/UserViewModel;Lcom/lemon/lv/clipmonetize/data/VipState;Lcom/lemon/lv/clipmonetize/data/VipState;ZZLkotlin/coroutines/Continuation;)V

    invoke-static {v1, v9, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v7, v1, :cond_5

    :goto_4
    if-ne v7, v4, :cond_e

    return-object v4

    :cond_5
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->getGroup()Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->getFlag()Z

    move-result v1

    if-ne v1, v14, :cond_8

    goto :goto_3

    :cond_8
    const/4 v14, 0x0

    goto :goto_3

    :cond_9
    sget-object v12, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-virtual {v12}, Lcom/lemon/lv/clipmonetize/data/VipState;->label()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_2

    :cond_a
    sget-object v12, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-virtual {v12}, Lcom/lemon/lv/clipmonetize/data/VipState;->label()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_2

    :cond_b
    sget-object v12, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    goto/16 :goto_2

    :cond_c
    sget-object v12, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    goto/16 :goto_2

    :cond_d
    iget-object v0, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;->s:Lcom/lemon/lv/clipmonetize/data/UserBenefitData;

    iget-object v5, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;->r:Lcom/lemon/lv/clipmonetize/data/UserInfo;

    iget-object v10, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;->q:Ljava/lang/Object;

    check-cast v10, Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    iput-object v5, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;->q:Ljava/lang/Object;

    iput-object v15, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;->r:Lcom/lemon/lv/clipmonetize/data/UserInfo;

    iput-object v15, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;->s:Lcom/lemon/lv/clipmonetize/data/UserBenefitData;

    iput v2, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;->v:I

    invoke-virtual {v10, v0, v6}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->q(Lcom/lemon/lv/clipmonetize/data/UserBenefitData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_f
    new-instance v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;

    invoke-direct {v6, v9, v4}, Lcom/lemon/lv/clipmonetize/user/UserViewModel$restore$1;-><init>(Lcom/lemon/lv/clipmonetize/user/UserViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateLocalData$1;

    if-eqz v0, :cond_7

    move-object v6, v3

    check-cast v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateLocalData$1;

    iget v2, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateLocalData$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateLocalData$1;->v:I

    :goto_0
    iget-object v5, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateLocalData$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v3, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateLocalData$1;->v:I

    const/4 v2, 0x1

    const/4 v1, 0x2

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    if-eq v3, v2, :cond_2

    if-eq v3, v1, :cond_4

    const/4 v0, 0x3

    if-ne v3, v0, :cond_8

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p2, :cond_3

    new-instance v0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateLocalData$2;

    invoke-direct {v0, p0, p1, v9}, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateLocalData$2;-><init>(Lcom/lemon/lv/clipmonetize/user/UserViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateLocalData$1;->q:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    iput-object p1, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateLocalData$1;->r:Ljava/lang/Object;

    iput-boolean p2, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateLocalData$1;->s:Z

    iput v2, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateLocalData$1;->v:I

    invoke-static {v2, v6, v0}, Lcom/lemon/lv/clipmonetize/util/UtilKt;->d(ILkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_1
    move-object v7, p0

    const/4 p2, 0x0

    goto :goto_2

    :cond_2
    iget-boolean p2, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateLocalData$1;->s:Z

    iget-object p1, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateLocalData$1;->r:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v7, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateLocalData$1;->q:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    new-instance v0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateLocalData$3;

    invoke-direct {v0, v7, p1, v9}, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateLocalData$3;-><init>(Lcom/lemon/lv/clipmonetize/user/UserViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateLocalData$1;->q:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    iput-object p1, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateLocalData$1;->r:Ljava/lang/Object;

    iput-boolean p2, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateLocalData$1;->s:Z

    iput v1, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateLocalData$1;->v:I

    invoke-static {v2, v6, v0}, Lcom/lemon/lv/clipmonetize/util/UtilKt;->d(ILkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_3
    move-object v7, p0

    goto :goto_3

    :cond_4
    iget-boolean p2, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateLocalData$1;->s:Z

    iget-object p1, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateLocalData$1;->r:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v7, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateLocalData$1;->q:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    sget-object v0, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a:Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a()Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;->b()Lcom/lemon/lv/clipmonetize/api/IFeatureConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lcom/vega/subscription/sdk/FeatureConfig;

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    new-instance v10, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateLocalData$4;

    invoke-direct {v10, v7, v9}, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateLocalData$4;-><init>(Lcom/lemon/lv/clipmonetize/user/UserViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_6
    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateLocalData: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Commerce.Utils."

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a()Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;->b()Lcom/lemon/lv/clipmonetize/api/IFeatureConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :cond_7
    new-instance v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateLocalData$1;

    invoke-direct {v6, p0, v3}, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateLocalData$1;-><init>(Lcom/lemon/lv/clipmonetize/user/UserViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p(Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->m:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData;

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/data/APIModelsExtKt;->getVerifyStatus(Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData;)Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    move-result-object v4

    invoke-static {p1}, Lcom/lemon/lv/clipmonetize/data/APIModelsExtKt;->getVerifyStatus(Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData;)Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    move-result-object v3

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->m:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData;

    if-eq v4, v3, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateStudentVerifyStatusData$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v4, v3, v0}, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateStudentVerifyStatusData$2;-><init>(Lcom/lemon/lv/clipmonetize/user/UserViewModel;Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final q(Lcom/lemon/lv/clipmonetize/data/UserBenefitData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/data/UserBenefitData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateUserBenefit$1;

    if-eqz v0, :cond_7

    move-object v7, p2

    check-cast v7, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateUserBenefit$1;

    iget v2, v7, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateUserBenefit$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateUserBenefit$1;->u:I

    :goto_0
    iget-object v1, v7, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateUserBenefit$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateUserBenefit$1;->u:I

    const/4 v8, 0x2

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_6

    if-ne v0, v8, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->l:Lcom/lemon/lv/clipmonetize/data/UserBenefitData;

    if-nez p1, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->getCreditsDetail()Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->totalCreditsCount()J

    move-result-wide v10

    invoke-virtual {p1}, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->getCreditsDetail()Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->totalCreditsCount()J

    move-result-wide v2

    cmp-long v0, v10, v2

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0, p1}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->r(Lcom/lemon/lv/clipmonetize/data/UserBenefitData;)V

    if-nez v0, :cond_5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateUserBenefit$2;

    invoke-direct {v0, p0, v2, v3, v5}, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateUserBenefit$2;-><init>(Lcom/lemon/lv/clipmonetize/user/UserViewModel;JLkotlin/coroutines/Continuation;)V

    iput-object p0, v7, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateUserBenefit$1;->q:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    iput-boolean v4, v7, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateUserBenefit$1;->r:Z

    iput v9, v7, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateUserBenefit$1;->u:I

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v2, p0

    goto :goto_2

    :cond_5
    move-object v2, p0

    goto :goto_2

    :cond_6
    iget-boolean v4, v7, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateUserBenefit$1;->r:Z

    iget-object v2, v7, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateUserBenefit$1;->q:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    if-nez v4, :cond_9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateUserBenefit$3;

    invoke-direct {v0, v2, v5}, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateUserBenefit$3;-><init>(Lcom/lemon/lv/clipmonetize/user/UserViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v7, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateUserBenefit$1;->q:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    iput v8, v7, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateUserBenefit$1;->u:I

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v7, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateUserBenefit$1;

    invoke-direct {v7, p0, p2}, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateUserBenefit$1;-><init>(Lcom/lemon/lv/clipmonetize/user/UserViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final r(Lcom/lemon/lv/clipmonetize/data/UserBenefitData;)V
    .locals 9

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->l:Lcom/lemon/lv/clipmonetize/data/UserBenefitData;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->l:Lcom/lemon/lv/clipmonetize/data/UserBenefitData;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->getBenefitList()Ljava/util/List;

    move-result-object v1

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    const/16 v7, 0x10

    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/Benefit;

    new-instance v3, Lcom/lemon/lv/clipmonetize/wrapper/SimpleBenefitResource;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Benefit;->getResourceType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Benefit;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Benefit;->getBenefitType()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/SimpleBenefitResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v6, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->o:Ljava/util/Map;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->l:Lcom/lemon/lv/clipmonetize/data/UserBenefitData;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->getBenefitList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/Benefit;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Benefit;->getBenefitItemId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object v4, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->n:Ljava/util/Map;

    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "updateUserBenefitData: size: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->l:Lcom/lemon/lv/clipmonetize/data/UserBenefitData;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->getBenefitList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->o:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Commerce.Utils."

    invoke-virtual {v3, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Ljava/lang/String;)Lkotlinx/coroutines/Job;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateUserBenefits$1;

    invoke-direct {v3, v0, p1, v2}, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateUserBenefits$1;-><init>(Lcom/lemon/lv/clipmonetize/user/UserViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final t(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/UserInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateUserInfo$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/lemon/lv/clipmonetize/user/UserViewModel$updateUserInfo$2;-><init>(Lcom/lemon/lv/clipmonetize/user/UserViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
