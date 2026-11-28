.class public final Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;
.super Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/nextfeed/filter/MainTemplateBaseFilter<",
        "Lcom/vega/feedx/main/bean/CapsulesItem;",
        "Lcom/vega/feedx/main/bean/CapsulesOption;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public l:Landroid/view/View;

.field public m:Landroidx/recyclerview/widget/RecyclerView;

.field public final n:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/feedx/main/bean/CapsulesOption;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/vega/feedx/main/bean/CapsulesItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V
    .locals 15

    const-string v8, ""

    move-object/from16 v7, p2

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$ivFilterIcon$2;

    invoke-direct {v0, v1}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$ivFilterIcon$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$filterTabRv$2;

    invoke-direct {v0, v1}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$filterTabRv$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$filterTabTabAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$filterTabTabAdapter$2;-><init>(Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$onItemClickCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$onItemClickCallback$1;-><init>(Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;)V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->n:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$onSubmitResultCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$onSubmitResultCallback$1;-><init>(Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;)V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->o:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$filterPanelAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$filterPanelAdapter$2;-><init>(Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$filterTotalAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$filterTotalAdapter$2;-><init>(Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->q:Lkotlin/Lazy;

    iget-object v3, p0, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->e:Landroidx/fragment/app/Fragment;

    new-instance v2, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$special$$inlined$viewModel$default$1;

    invoke-direct {v2, v3}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$special$$inlined$viewModel$default$2;

    invoke-direct {v0, v3, v2}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$special$$inlined$viewModel$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/nativefeed/filter/NFeedFilterListViewModel;

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " initData "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NFeedFilterListViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/feedx/nativefeed/filter/NFeedFilterListViewModel;->c:Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedFilterUseCase"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v2, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    const/4 v10, 0x0

    new-instance v12, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$observeSelectedOptionChange$1;

    invoke-direct {v12, v2, v10}, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$observeSelectedOptionChange$1;-><init>(Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v12, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$observeCurTabSelectChange$1;

    invoke-direct {v12, v2, v10}, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$observeCurTabSelectChange$1;-><init>(Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;Lkotlin/coroutines/Continuation;)V

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v12, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$observeTempSelectedOptionsChange$1;

    invoke-direct {v12, v2, v10}, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$observeTempSelectedOptionsChange$1;-><init>(Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;Lkotlin/coroutines/Continuation;)V

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    if-eqz v3, :cond_0

    iget-object v0, v5, Lcom/vega/feedx/nativefeed/filter/NFeedFilterListViewModel;->c:Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;

    invoke-interface {v3, v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->w5(Lcom/vega/nextfeed/usecase/IFeedUseCase;)V

    :cond_0
    iput-object v4, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->r:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f(Lcom/vega/nextfeed/filter/IFilterTabItemState;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/filter/IFilterTabItemState<",
            "Lcom/vega/feedx/main/bean/CapsulesItem;",
            "Lcom/vega/feedx/main/bean/CapsulesOption;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/nextfeed/filter/IFilterPanelItemState<",
            "Lcom/vega/feedx/main/bean/CapsulesItem;",
            "Lcom/vega/feedx/main/bean/CapsulesOption;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x3

    new-array v3, v4, [Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState;

    new-instance v1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState;-><init>(Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;I)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState;-><init>(Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;I)V

    aput-object v0, v3, v2

    new-instance v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState;

    invoke-direct {v0, p1, v4}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState;-><init>(Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;I)V

    aput-object v0, v3, v1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final h()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->l:Landroid/view/View;

    return-object v0
.end method

.method public final i()Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterPanelAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterPanelAdapter;

    return-object v0
.end method

.method public final j()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->m:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final k()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final l()Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterTabAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterTabAdapter;

    return-object v0
.end method

.method public final m()Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterPanelAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterPanelAdapter;

    return-object v0
.end method

.method public final n(Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;)Ljava/util/List;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->d:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->b:Ljava/util/Set;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->a:Lcom/vega/feedx/main/bean/CapsulesItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesItem;->getModalConfig()Lcom/vega/feedx/main/bean/CapsulesModalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesModalConfig;->getFilterList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/CapsulesFilterItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesFilterItem;->convertToCapsulesItem()Lcom/vega/feedx/main/bean/CapsulesItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/feedx/main/bean/CapsulesItem;

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/CapsulesItem;->getFilterOptions()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    new-instance v2, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState;

    new-instance v1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;

    const/4 v3, 0x0

    invoke-direct {v1, v8, v4, v3, v7}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;-><init>(Lcom/vega/feedx/main/bean/CapsulesItem;Ljava/util/Set;ZLcom/vega/feedx/nativefeed/action/CategoryScene;)V

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState;-><init>(Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;I)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState;

    new-instance v1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;

    invoke-direct {v1, v8, v4, v3, v7}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;-><init>(Lcom/vega/feedx/main/bean/CapsulesItem;Ljava/util/Set;ZLcom/vega/feedx/nativefeed/action/CategoryScene;)V

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState;-><init>(Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;I)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterPanelItemState;-><init>(Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;I)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v5
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/filter/NFeedFilterListViewModel;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/filter/NFeedFilterListViewModel;->c:Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->d:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$doSubscribe$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$doSubscribe$1;-><init>(Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Dialog;

    new-instance v0, LX/2Qp;

    invoke-direct {v0, p0}, LX/2Qp;-><init>(Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/filter/NFeedFilterListViewModel;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/filter/NFeedFilterListViewModel;->m6()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$doSubscribe$3;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$doSubscribe$3;-><init>(Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/filter/NFeedFilterListViewModel;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/filter/NFeedFilterListViewModel;->m6()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v3

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/filter/NFeedFilterListViewModel;->c:Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->g:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v1, Lcom/vega/feedx/nativefeed/filter/NFeedFilterListViewModel$getPanelFilterState$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/feedx/nativefeed/filter/NFeedFilterListViewModel$getPanelFilterState$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v1}, Lkotlinx/coroutines/flow/FlowKt__ZipKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$doSubscribe$4;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$doSubscribe$4;-><init>(Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    return-void
.end method

.method public final p()Lcom/vega/feedx/nativefeed/action/CategoryScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/filter/NFeedFilterListViewModel;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/filter/NFeedFilterListViewModel;->c:Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    return-object v0
.end method

.method public final q()V
    .locals 4

    const v0, 0x7f09138f

    invoke-virtual {p0, v0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->a(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    const v0, 0x7f0c0dd1

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->l:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f091582

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->m:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09256d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$inflateExpandFilterPanel$1$1;

    invoke-direct {v2, p0}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$inflateExpandFilterPanel$1$1;-><init>(Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    :goto_1
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter$initFilterPanelList$1;

    invoke-direct {v0}, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter$initFilterPanelList$1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->i()Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterPanelAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_0
.end method
