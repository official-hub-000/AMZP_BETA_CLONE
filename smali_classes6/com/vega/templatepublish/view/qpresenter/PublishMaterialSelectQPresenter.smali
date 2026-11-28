.class public final Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;
.super Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Z

.field public g:Landroidx/lifecycle/LifecycleOwner;

.field public h:Z

.field public final i:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$Companion;

    invoke-direct {v0}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$activity$2;

    invoke-direct {v0, p1}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$activity$2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->a:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->c:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->d:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v1}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$materialUiStateFlow$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$materialUiStateFlow$2;-><init>(Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/templatepublish/model/SimpleMaterialUiState;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->b()Lcom/vega/publishapi/template/viewmodel/IPublishDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/viewmodel/IPublishDataViewModel;->n6()Lcom/vega/publishapi/template/publish/model/SegmentsState;

    move-result-object v1

    const-string v0, "video"

    invoke-virtual {v1, v0}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->l(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    if-eqz v10, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->d()Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->p6(Z)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-boolean v0, v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->f:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v10

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->d()Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->c:Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->s()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-object v0, v4, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, Lcom/vega/templatepublish/model/SimpleMaterialUiState;

    sget-object v0, Lcom/vega/templatepublish/helper/MaterialGroupHelper;->a:Lcom/vega/templatepublish/helper/MaterialGroupHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    :goto_3
    invoke-direct {v2, v3, v1, v4}, Lcom/vega/templatepublish/model/SimpleMaterialUiState;-><init>(ZLjava/lang/String;Lcom/vega/publishapi/template/publish/model/MaterialEntity;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v8, v7, v0, v9}, Lcom/vega/templatepublish/helper/MaterialGroupHelper;->a(Ljava/util/List;ZIZ)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    return-object v6
.end method

.method public final b()Lcom/vega/publishapi/template/viewmodel/IPublishDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/viewmodel/IPublishDataViewModel;

    return-object v0
.end method

.method public final c()Lcom/vega/templatepublish/widget/SimpleMaterialSelectView;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getQuery()Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    move-result-object v1

    const v0, 0x7f092597

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->find(I)Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->viewNullable()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView;

    return-object v0
.end method

.method public final d()Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;

    return-object v0
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/viewmodel/IPublishViewModel;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/viewmodel/IPublishViewModel;->m6()V

    invoke-virtual {p0}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->c()Lcom/vega/templatepublish/widget/SimpleMaterialSelectView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView;->getUiSelectedIds()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_1
    invoke-virtual {p0}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->b()Lcom/vega/publishapi/template/viewmodel/IPublishDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/viewmodel/IPublishDataViewModel;->n6()Lcom/vega/publishapi/template/publish/model/SegmentsState;

    move-result-object v1

    const-string v0, "video"

    invoke-virtual {v1, v0}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->l(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publishapi/template/viewmodel/IPublishReportService;

    const-string v0, "q_video"

    invoke-virtual {v1, v0, v3, v2}, Lcom/vega/publishapi/template/viewmodel/IPublishReportService;->o6(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    return-void

    :cond_2
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v2

    goto :goto_0
.end method

.method public final onBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->h:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->h:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$initListener$1;-><init>(Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->c()Lcom/vega/templatepublish/widget/SimpleMaterialSelectView;

    move-result-object v1

    if-nez v1, :cond_8

    :goto_0
    invoke-virtual {p0}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->b()Lcom/vega/publishapi/template/viewmodel/IPublishDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/viewmodel/IPublishDataViewModel;->o6()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "lateinit property segmentsState has not been initialized"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v0, "All activity had been killed\uff0cthe project was release"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->g:Landroidx/lifecycle/LifecycleOwner;

    if-eq v0, v3, :cond_3

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->g:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$startFlowCollection$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$startFlowCollection$1;-><init>(Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v1}, Lcom/vega/core/utils/FlowExtKt;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->f:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->f:Z

    invoke-virtual {p0}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->b()Lcom/vega/publishapi/template/viewmodel/IPublishDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/viewmodel/IPublishDataViewModel;->n6()Lcom/vega/publishapi/template/publish/model/SegmentsState;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->d()Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->p6(Z)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string v0, "video"

    invoke-virtual {v3, v0, v2}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->w(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {p0}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->b()Lcom/vega/publishapi/template/viewmodel/IPublishDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/viewmodel/IPublishDataViewModel;->n6()Lcom/vega/publishapi/template/publish/model/SegmentsState;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->d()Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->o6()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const-string v0, "text"

    invoke-virtual {v3, v0, v2}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->w(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {p0}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->b()Lcom/vega/publishapi/template/viewmodel/IPublishDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/viewmodel/IPublishDataViewModel;->n6()Lcom/vega/publishapi/template/publish/model/SegmentsState;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->d()Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->n6()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const-string v0, "sticker"

    invoke-virtual {v3, v0, v2}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->w(Ljava/lang/String;Ljava/util/Collection;)V

    goto/16 :goto_1

    :cond_8
    new-instance v0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$initListener$2;

    invoke-direct {v0, p0}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$initListener$2;-><init>(Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;)V

    invoke-virtual {v1, v0}, Lcom/vega/templatepublish/widget/SimpleMaterialSelectView;->setOnSelectChangeListener(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
