.class public final Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$Companion;,
        Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$SearchRes;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/effectplatform/repository/SearchMaterialRepository;

.field public final d:Lcom/vega/effectplatform/artist/repository/SugRepository;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Lcom/vega/edit/base/viewmodel/SearchWordsState;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/vega/edit/base/viewmodel/search/SearchIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/vega/edit/base/viewmodel/search/SearchUiState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Lcom/vega/effectplatform/repository/SearchMaterialRepository;

    invoke-direct {v0}, Lcom/vega/effectplatform/repository/SearchMaterialRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;->c:Lcom/vega/effectplatform/repository/SearchMaterialRepository;

    new-instance v0, Lcom/vega/effectplatform/artist/repository/SugRepository;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/repository/SugRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;->d:Lcom/vega/effectplatform/artist/repository/SugRepository;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;->g:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x7

    invoke-static {v5, v5, v3, v0, v3}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v6

    iput-object v6, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;->j:Lkotlinx/coroutines/flow/MutableSharedFlow;

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$$inlined$filterIsInstance$1;

    invoke-direct {v1, v6}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$$inlined$filterIsInstance$1;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    new-instance v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$1;-><init>(Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x1

    invoke-static {v1, v5, v0, v2, v3}, Lkotlinx/coroutines/flow/FlowKt__MergeKt;->flatMapMerge$default(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    aput-object v0, v4, v5

    new-instance v1, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$$inlined$filterIsInstance$2;

    invoke-direct {v1, v6}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$$inlined$filterIsInstance$2;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    new-instance v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$2;

    invoke-direct {v0, p0, v3}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$2;-><init>(Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v0, v2, v3}, Lkotlinx/coroutines/flow/FlowKt__MergeKt;->flatMapMerge$default(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    aput-object v0, v4, v2

    new-instance v1, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$$inlined$filterIsInstance$3;

    invoke-direct {v1, v6}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$$inlined$filterIsInstance$3;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    new-instance v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$3;

    invoke-direct {v0, p0, v3}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$3;-><init>(Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v0, v2, v3}, Lkotlinx/coroutines/flow/FlowKt__MergeKt;->flatMapMerge$default(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$$inlined$filterIsInstance$4;

    invoke-direct {v1, v6}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$$inlined$filterIsInstance$4;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    new-instance v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$4;

    invoke-direct {v0, p0, v3}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$4;-><init>(Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v0, v2, v3}, Lkotlinx/coroutines/flow/FlowKt__MergeKt;->flatMapMerge$default(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt__MergeKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$Init;->a:Lcom/vega/edit/base/viewmodel/search/SearchUiState$Init;

    new-instance v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$uiState$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$uiState$1;-><init>(Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt;->runningFold(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ContextKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v0, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->shareIn$default(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;IILjava/lang/Object;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;->k:Lkotlinx/coroutines/flow/SharedFlow;

    return-void
.end method

.method public static o6(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 7

    if-eqz p1, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/text/Regex;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, ".*("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ").*"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/RegexOption;->c:Lkotlin/text/RegexOption;

    invoke-direct {v2, v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    invoke-virtual {v2, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_2
    return-object v6
.end method

.method public static p6(Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;II)Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$$inlined$map$1;
    .locals 9

    new-instance v1, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$1;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$1;-><init>(Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$$inlined$map$1;

    invoke-direct {v0, v1, v2}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$searchListRPFlow$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;)V

    return-object v0
.end method


# virtual methods
.method public final m6(ILcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p6

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/gallery/utils/ReportUtils;->a:Lcom/vega/gallery/utils/ReportUtils;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;->d:Lcom/vega/effectplatform/artist/repository/SugRepository;

    iget-object v3, v0, Lcom/vega/effectplatform/artist/repository/SugRepository;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v9}, Lcom/vega/gallery/utils/ReportUtils;->p(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n6(ILcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p6

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/gallery/utils/ReportUtils;->a:Lcom/vega/gallery/utils/ReportUtils;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;->d:Lcom/vega/effectplatform/artist/repository/SugRepository;

    iget-object v3, v0, Lcom/vega/effectplatform/artist/repository/SugRepository;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v9}, Lcom/vega/gallery/utils/ReportUtils;->l(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q6(Lcom/vega/edit/base/viewmodel/search/SearchIntent;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$send$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$send$1;-><init>(Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;Lcom/vega/edit/base/viewmodel/search/SearchIntent;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
