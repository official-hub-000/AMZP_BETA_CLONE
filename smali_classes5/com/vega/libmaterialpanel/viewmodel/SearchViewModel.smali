.class public final Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final a:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchInputState;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchInputState;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchSuggestionState;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchSuggestionState;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/effectplatform/artist/repository/SugRepository;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public final m:Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;

.field public final n:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/search/history/SearchHistoryScene;ZLcom/vega/libmaterialpanel/ability/ItemStateManager;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object p5, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->b:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->c:Ljava/lang/String;

    new-instance v0, Lcom/vega/libmaterialpanel/viewmodel/SearchInputState;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vega/libmaterialpanel/viewmodel/SearchInputState;-><init>(I)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->e:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lcom/vega/libmaterialpanel/viewmodel/SearchSuggestionState;

    invoke-direct {v0, v1}, Lcom/vega/libmaterialpanel/viewmodel/SearchSuggestionState;-><init>(I)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->g:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v0, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;->a:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->i:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lcom/vega/effectplatform/artist/repository/SugRepository;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/repository/SugRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->j:Lcom/vega/effectplatform/artist/repository/SugRepository;

    const-string v0, "normal_search"

    iput-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->l:Ljava/lang/String;

    new-instance v0, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;

    invoke-direct {v0, p1, p3, p4, p6}, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;ZLcom/vega/libmaterialpanel/ability/ItemStateManager;Ljava/lang/String;)V

    iput-boolean p7, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->q:Z

    iput-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->m:Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;

    new-instance v2, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v2, p2, v0, v1, v0}, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;-><init>(Lcom/vega/search/history/SearchHistoryScene;Lcom/vega/search/history/SearchHistoryStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->n:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/search/history/SearchHistoryScene;ZLcom/vega/libmaterialpanel/ability/ItemStateManager;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/vega/effectplatform/artist/Constants$EffectType;->g:Lcom/vega/effectplatform/artist/Constants$EffectType;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    sget-object p2, Lcom/vega/search/history/SearchHistoryScene;->u:Lcom/vega/search/history/SearchHistoryScene;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    const-string p6, "edit"

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    const/4 p7, 0x0

    :cond_5
    invoke-direct/range {p0 .. p7}, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/search/history/SearchHistoryScene;ZLcom/vega/libmaterialpanel/ability/ItemStateManager;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final k6(Ljava/lang/String;Z)V
    .locals 9

    new-instance v3, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$1;

    move-object v5, p1

    invoke-direct {v3, v5}, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$1;-><init>(Ljava/lang/String;)V

    move-object v4, p0

    iget-object v2, v4, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$2;->e:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$2;

    invoke-virtual {v4, v0}, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->n6(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;->a:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iput-object v5, v4, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->k:Ljava/lang/String;

    return-void

    :cond_1
    iget-object v0, v4, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->k:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move v7, p2

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->g:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/viewmodel/SearchSuggestionState;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchSuggestionState;->b:Ljava/util/List;

    if-nez v7, :cond_2

    iget-object v1, v4, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;->b:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    :goto_0
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;->a:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    goto :goto_0

    :cond_4
    iput-object v5, v4, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->k:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;->c:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    if-ne v1, v0, :cond_5

    iget-object v1, v4, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;->b:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$3;->e:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$3;

    invoke-virtual {v4, v0}, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->n6(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v3, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4;

    move-object v6, v5

    invoke-direct/range {v3 .. v8}, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$getSuggestions$4;-><init>(Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v8

    move-object v2, v8

    move-object v3, v3

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final l6(Ljava/lang/String;)V
    .locals 11

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/libmaterialpanel/tracking/ReportUtil;->a:Lcom/vega/libmaterialpanel/tracking/ReportUtil;

    iget-object v5, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->l:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "edit_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3}, Lcom/vega/libmaterialpanel/tracking/ReportUtil;->a(Lcom/vega/effectplatform/artist/Constants$EffectType;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "material_panel_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const-string v0, "keyword_source"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "search_keyword"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "material_panel_search_confirm"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {p0, p1, v3}, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->k6(Ljava/lang/String;Z)V

    new-instance v3, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$search$1;

    invoke-direct {v3, p1}, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$search$1;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_1
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$search$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->m:Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->p:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;->c:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->n:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$addSearchRecord$1;

    invoke-direct {v8, v1, p1, v6}, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$addSearchRecord$1;-><init>(Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final m6(Lcom/vega/libmaterialpanel/model/SearchPanelIntent;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$sendIntent$1;

    invoke-direct {v3, p1, p0, v1}, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel$sendIntent$1;-><init>(Lcom/vega/libmaterialpanel/model/SearchPanelIntent;Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n6(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchSuggestionState;",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchSuggestionState;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
