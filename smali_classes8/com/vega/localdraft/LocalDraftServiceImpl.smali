.class public final Lcom/vega/localdraft/LocalDraftServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/cloud/ILocalDraftService;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/localdraft/LocalDraftServiceImpl;->a:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/localdraft/LocalDraftServiceImpl;->b:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/localdraft/LocalDraftServiceImpl;->c:I

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->a:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;

    invoke-virtual {v0, p1}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final B(Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

    invoke-virtual {v0, p1, p2}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->n(Ljava/lang/String;Z)V

    return-void
.end method

.method public final C(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/localdraft/utils/NewDraftUtil;->a:Lcom/vega/localdraft/utils/NewDraftUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/localdraft/utils/NewDraftUtil;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final D()Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;
    .locals 1

    sget-object v0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->l:Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;

    invoke-direct {v0}, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;-><init>()V

    return-object v0
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lcom/vega/localdraft/utils/DraftUploadGuideHelper;->a:Lcom/vega/localdraft/utils/DraftUploadGuideHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "setCanCheck: true"

    const-string v0, "DraftUploadGuideHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/localdraft/utils/DraftUploadGuideHelper;->b:Z

    return-void
.end method

.method public final d()Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment;
    .locals 1

    sget-object v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment;->v:Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment;

    invoke-direct {v0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment;-><init>()V

    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditorapi/AdMakerModule;->a:Lcom/vega/adeditorapi/AdMakerModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/adeditorapi/AdMakerModule;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->e:Lcom/lemon/cloud/data/DraftItem;

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    sput-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->f:Ljava/lang/String;

    sget-object v1, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->n(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final g(Landroidx/fragment/app/FragmentActivity;Lcom/vega/infrastructure/vm/KoinViewModelFactory;)Lcom/lemon/cloud/viewmodel/IHomeDraftViewModel;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/localdraft/LocalDraftServiceImpl$getHomeDraftViewModel$1;

    invoke-direct {v4, p2}, Lcom/vega/localdraft/LocalDraftServiceImpl$getHomeDraftViewModel$1;-><init>(Lcom/vega/infrastructure/vm/KoinViewModelFactory;)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/LocalDraftServiceImpl$getHomeDraftViewModel$$inlined$viewModels$default$2;

    invoke-direct {v1, p1}, Lcom/vega/localdraft/LocalDraftServiceImpl$getHomeDraftViewModel$$inlined$viewModels$default$2;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, Lcom/vega/localdraft/LocalDraftServiceImpl$getHomeDraftViewModel$$inlined$viewModels$default$3;

    invoke-direct {v0, p1}, Lcom/vega/localdraft/LocalDraftServiceImpl$getHomeDraftViewModel$$inlined$viewModels$default$3;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-direct {v3, v2, v1, v4, v0}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/viewmodel/IHomeDraftViewModel;

    return-object v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenLoadingViewManager;->a:Lcom/vega/localdraft/ai/generator/AiGenLoadingViewManager;

    invoke-virtual {v0, p1}, Lcom/vega/localdraft/ai/generator/AiGenLoadingViewManager;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/vega/localdraft/LocalDraftServiceImpl;->b:I

    return v0
.end method

.method public final j(Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->a:Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->g(Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;)V

    return-void
.end method

.method public final k()Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;
    .locals 1

    new-instance v0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    invoke-direct {v0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;-><init>()V

    return-object v0
.end method

.method public final l()Lcom/vega/localdraft/home/ui/HomeDraftFragment;
    .locals 1

    sget-object v0, Lcom/vega/localdraft/home/ui/HomeDraftFragment;->l:Lcom/vega/localdraft/home/ui/HomeDraftFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/localdraft/home/ui/HomeDraftFragment;

    invoke-direct {v0}, Lcom/vega/localdraft/home/ui/HomeDraftFragment;-><init>()V

    return-object v0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->a:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->k(Ljava/lang/String;Z)V

    return-void
.end method

.method public final n()I
    .locals 1

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->l:I

    return v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->a:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->d(Ljava/util/List;)V

    sget-object v1, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->a:Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->f:Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->e()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->d()V

    :goto_1
    return-void

    :cond_0
    sget-object v0, Lcom/vega/localdraft/ai/common/TaskStore;->a:Lcom/vega/localdraft/ai/common/TaskStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lcom/vega/localdraft/ai/common/TaskStore;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->k()V

    sget-object v1, Lcom/vega/localdraft/ai/common/TaskStore;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/localdraft/ai/common/TaskStore;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->k()V

    sget-object v1, Lcom/vega/localdraft/ai/common/TaskStore;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lcom/vega/localdraft/LocalDraftServiceImpl;->a:I

    return v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, Lcom/vega/localdraft/LocalDraftServiceImpl;->c:I

    return v0
.end method

.method public final r(Lcom/lemon/cloud/data/OpenDraftReportParams;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;)V
    .locals 10

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/biz/draft/open/DraftOpenManager;->a:Lcom/vega/biz/draft/open/DraftOpenManager;

    new-instance v1, Lcom/vega/biz/draft/open/param/BaseDraftParam;

    const/4 v8, 0x0

    const/16 v9, 0xc0

    invoke-direct/range {v1 .. v9}, Lcom/vega/biz/draft/open/param/BaseDraftParam;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/biz/draft/open/DraftOpenManager;->c(Lcom/vega/biz/draft/open/param/BaseDraftParam;)V

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/localdraft/ai/generator/AiGenLoadingViewManager;->a:Lcom/vega/localdraft/ai/generator/AiGenLoadingViewManager;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/localdraft/ai/generator/AiGenLoadingViewManager;->c(Ljava/util/List;)V

    return-void
.end method

.method public final t(Lcom/vega/operation/OperationService;)Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver;

    invoke-direct {v0, p1}, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver;-><init>(Lcom/vega/operation/OperationService;)V

    return-object v0
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final v()V
    .locals 1

    sget-object v0, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->a:Lcom/vega/localdraft/ai/AiTemplateComposePushManager;

    invoke-virtual {v0}, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->d()V

    sget-object v0, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;->a:Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;

    invoke-virtual {v0}, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;->b()V

    return-void
.end method

.method public final w()V
    .locals 0

    return-void
.end method

.method public final x(Landroidx/activity/ComponentActivity;Lcom/vega/infrastructure/vm/KoinViewModelFactory;)Lcom/lemon/cloud/viewmodel/IDraftListViewModel;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/localdraft/LocalDraftServiceImpl$getDraftListViewModel$1;

    invoke-direct {v4, p2}, Lcom/vega/localdraft/LocalDraftServiceImpl$getDraftListViewModel$1;-><init>(Lcom/vega/infrastructure/vm/KoinViewModelFactory;)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/LocalDraftServiceImpl$getDraftListViewModel$$inlined$viewModels$default$2;

    invoke-direct {v1, p1}, Lcom/vega/localdraft/LocalDraftServiceImpl$getDraftListViewModel$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v0, Lcom/vega/localdraft/LocalDraftServiceImpl$getDraftListViewModel$$inlined$viewModels$default$3;

    invoke-direct {v0, p1}, Lcom/vega/localdraft/LocalDraftServiceImpl$getDraftListViewModel$$inlined$viewModels$default$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v3, v2, v1, v4, v0}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/viewmodel/IDraftListViewModel;

    return-object v0
.end method

.method public final y(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/localdraft/ai/generator/AiGenLoadingViewManager;->a:Lcom/vega/localdraft/ai/generator/AiGenLoadingViewManager;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/localdraft/ai/generator/AiGenLoadingViewManager;->g(Ljava/lang/String;Z)V

    return-void
.end method

.method public final z()V
    .locals 0

    return-void
.end method
