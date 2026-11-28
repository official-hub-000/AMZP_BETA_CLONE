.class public final Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$FetchParams;,
        Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$PreviewData;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Lcom/vega/ailabagent/autocut/results/AutoCutAction;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/ailabagent/autocut/results/AutoCutResultLoadingState;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/chat/data/TemplateItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$PreviewData;

.field public volatile g:Ljava/lang/String;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$FetchParams;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->b:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultLoadingState$Idle;->a:Lcom/vega/ailabagent/autocut/results/AutoCutResultLoadingState$Idle;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->d:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->e:Ljava/util/HashSet;

    new-instance v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$PreviewData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$PreviewData;-><init>(I)V

    iput-object v1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->f:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$PreviewData;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->g:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->h:Ljava/util/Map;

    sget-object v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$preComposeManager$2;->e:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$preComposeManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->i:Lkotlin/Lazy;

    return-void
.end method

.method public static p6(Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$Result;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    move-object v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object p0, p2

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object p1, p3

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object p3, p5

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->a:Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;

    sget-object v0, Lcom/vega/cutsameapi/utils/AccurateNetWorkUtils;->a:Lcom/vega/cutsameapi/utils/AccurateNetWorkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v1

    const/4 p2, 0x0

    monitor-enter v2

    :try_start_0
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sput-object p4, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->g:Ljava/util/List;

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    move-object p4, p2

    invoke-static/range {v3 .. v10}, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->d(Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$Result;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static synthetic q6(Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$Result;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    const-string v2, "-1"

    const-string v5, ""

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->p6(Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$Result;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static s6(Lcom/vega/ailabagent/unifyagent/chat/data/TemplateItemModel;)Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$VideoCard;
    .locals 7

    new-instance v6, Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$VideoCard;

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/chat/data/TemplateItemModel;->a()Lcom/vega/ailabagent/unifyagent/chat/data/Template;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/Template;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/chat/data/TemplateItemModel;->a()Lcom/vega/ailabagent/unifyagent/chat/data/Template;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/Template;->getCoverUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/chat/data/TemplateItemModel;->a()Lcom/vega/ailabagent/unifyagent/chat/data/Template;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/Template;->getDuration()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-direct {v6, v0, v5, p0, v4}, Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$VideoCard;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v6
.end method


# virtual methods
.method public final k6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v12, p2

    move-object/from16 v5, p3

    move-object/from16 v13, p4

    instance-of v0, v4, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;

    move-object/from16 v15, p0

    if-eqz v0, :cond_16

    move-object v1, v4

    check-cast v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;

    iget v3, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;->w:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_16

    sub-int/2addr v3, v2

    iput v3, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;->w:I

    :goto_0
    iget-object v10, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;->w:I

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_6

    if-eq v0, v8, :cond_a

    if-ne v0, v6, :cond_17

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v15, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object v13, v15, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->g:Ljava/lang/String;

    move-object/from16 v9, p1

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v9, "EdwardAgent.AutoCutResultViewModel"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "fetchFullRecommendTemplates: roundId missing, skip cache. taskId="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v4, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->a:Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;

    invoke-virtual {v4, v5}, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->a(Ljava/lang/String;)V

    const-string v0, "server_request_start"

    invoke-virtual {v4, v0}, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->b(Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$result$1;

    invoke-direct {v0, v12, v5, v3}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$result$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v12, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;->q:Ljava/lang/Object;

    iput-object v5, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;->r:Ljava/lang/Object;

    iput-object v13, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;->s:Ljava/lang/Object;

    iput v7, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;->w:I

    invoke-static {v4, v0, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_7

    return-object v2

    :cond_5
    iget-object v4, v15, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->h:Ljava/util/Map;

    new-instance v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$FetchParams;

    invoke-direct {v0, v12, v5, v13}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$FetchParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v13, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;->s:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v5, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v12, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;->q:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    move-object v0, v10

    check-cast v0, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository$Result;

    sget-object v7, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->a:Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;

    const-string v4, "server_request_end"

    invoke-virtual {v7, v4}, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->b(Ljava/lang/String;)V

    if-nez v0, :cond_8

    sget-object v3, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$Result;->e:Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$Result;

    const-string v2, ""

    const-string v1, "recommend api returned null"

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v15, v3, v2, v1, v0}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->q6(Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$Result;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v15, v5}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->n6(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v11, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$PreviewData;

    iget-object v10, v0, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository$Result;->a:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository$Result;->b:Ljava/util/List;

    iget-object v7, v0, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository$Result;->c:Ljava/util/List;

    iget-object v4, v0, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository$Result;->d:Ljava/util/List;

    invoke-direct {v11, v10, v9, v7, v4}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$PreviewData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v11, v15, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->f:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$PreviewData;

    sget-object v16, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;->a:Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_2
    const-string v7, "EdwardAgent.AutoCutResultViewModel"

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v4, "fetchFullRecommendTemplates: from api, taskId="

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", size="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository$Result;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;->q:Ljava/lang/Object;

    iput-object v5, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;->r:Ljava/lang/Object;

    iput-object v13, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;->s:Ljava/lang/Object;

    iput-object v0, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;->t:Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository$Result;

    iput v8, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;->w:I

    iget-object v7, v15, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->f:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$PreviewData;

    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v9, v7, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$PreviewData;->c:Ljava/util/List;

    iget-object v8, v7, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$PreviewData;->d:Ljava/util/List;

    new-instance v7, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$ensurePreviewMediaWithUiFeedback$2;

    invoke-direct {v7, v4, v15, v10}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$ensurePreviewMediaWithUiFeedback$2;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;Lkotlin/jvm/internal/Ref$IntRef;)V

    const/4 v4, 0x0

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    invoke-virtual/range {v16 .. v21}, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;->c(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$ensurePreviewMediaWithUiFeedback$2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_b

    return-object v2

    :cond_9
    sget-object v7, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;->b:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v4, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;->c:Ljava/util/HashMap;

    invoke-virtual {v4, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;->d:Ljava/util/HashMap;

    invoke-virtual {v4, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/sync/Mutex;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto :goto_2

    :cond_a
    iget-object v0, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;->t:Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository$Result;

    iget-object v13, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;->s:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v5, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v12, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;->q:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_b
    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_c

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_15

    :cond_c
    const/4 v7, 0x1

    :goto_3
    if-nez v7, :cond_18

    iget-object v5, v15, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->f:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$PreviewData;

    iget-object v9, v5, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$PreviewData;->a:Ljava/lang/String;

    iget-object v8, v5, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$PreviewData;->b:Ljava/util/List;

    iget-object v7, v5, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$PreviewData;->d:Ljava/util/List;

    const-string v5, ""

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$PreviewData;

    invoke-direct {v5, v9, v8, v10, v7}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$PreviewData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v5, v15, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->f:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$PreviewData;

    invoke-static {v10}, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepositoryKt;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    iget-object v5, v0, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository$Result;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_14

    sget-object v18, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$Result;->c:Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$Result;

    :goto_4
    iget-object v5, v0, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository$Result;->a:Ljava/lang/String;

    const-string v20, "0"

    const-string v21, ""

    iget-object v7, v0, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository$Result;->b:Ljava/util/List;

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/airecommend/Recommend;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/vega/airecommend/Recommend;->getTemplateSource()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_e

    :cond_d
    const-string v23, ""

    :cond_e
    move-object/from16 v19, v5

    move-object/from16 v22, v17

    invoke-static/range {v18 .. v23}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->p6(Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$Result;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository$Result;->b:Ljava/util/List;

    iput-object v3, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;->q:Ljava/lang/Object;

    iput-object v3, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;->r:Ljava/lang/Object;

    iput-object v3, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;->s:Ljava/lang/Object;

    iput-object v3, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;->t:Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository$Result;

    iput v6, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;->w:I

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_10
    const-class v0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v14

    check-cast v14, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;

    invoke-virtual {v14}, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v14}, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;->getCount()I

    move-result v0

    if-gtz v0, :cond_12

    :cond_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_12
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v11, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$triggerPreComposeIfNeeded$2;

    const/16 v18, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v18}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$triggerPreComposeIfNeeded$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeConfig;Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v11, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_13

    goto :goto_5

    :cond_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_14
    sget-object v18, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$Result;->b:Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$Result;

    goto :goto_4

    :cond_15
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_16
    new-instance v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;

    invoke-direct {v1, v15, v4}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplatesInternal$1;-><init>(Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    sget-object v3, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$Result;->d:Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$Result;

    iget-object v2, v0, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepository$Result;->a:Ljava/lang/String;

    const-string v1, "preview media not ready"

    iget-object v0, v15, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->f:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$PreviewData;

    iget-object v0, v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$PreviewData;->c:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepositoryKt;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v15, v3, v2, v1, v0}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->q6(Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$Result;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v15, v5}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->n6(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final l6()Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;

    return-object v0
.end method

.method public final m6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultLoadingState$Failed;->a:Lcom/vega/ailabagent/autocut/results/AutoCutResultLoadingState$Failed;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v5, p1

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "EdwardAgent.AutoCutResultViewModel"

    if-eqz v0, :cond_1

    const-string v0, "handleRetryIfFailed: roundId missing"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultLoadingState$Idle;->a:Lcom/vega/ailabagent/autocut/results/AutoCutResultLoadingState$Idle;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v4, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$FetchParams;

    if-nez v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleRetryIfFailed: fetch params missing, roundId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultLoadingState$Idle;->a:Lcom/vega/ailabagent/autocut/results/AutoCutResultLoadingState$Idle;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleRetryIfFailed: retry fetch, roundId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$FetchParams;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$FetchParams;->a:Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$FetchParams;->b:Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$FetchParams;->c:Ljava/lang/String;

    move-object v9, p2

    invoke-virtual/range {v4 .. v9}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->k6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final n6(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->e:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultLoadingState$Failed;->a:Lcom/vega/ailabagent/autocut/results/AutoCutResultLoadingState$Failed;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFetchOrDownloadFailed: taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", will retry on next click"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.AutoCutResultViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o6(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$postOpenPreviewAction$1;

    if-eqz v0, :cond_4

    move-object v9, p2

    check-cast v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$postOpenPreviewAction$1;

    iget v2, v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$postOpenPreviewAction$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$postOpenPreviewAction$1;->v:I

    :goto_0
    iget-object v8, v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$postOpenPreviewAction$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$postOpenPreviewAction$1;->v:I

    const-string v6, "EdwardAgent.AutoCutResultViewModel"

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_6

    iget p1, v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$postOpenPreviewAction$1;->q:I

    iget-object v3, v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$postOpenPreviewAction$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$postOpenPreviewAction$1;->r:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$PreviewData;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "postOpenPreviewAction: preview media unavailable, messageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1207d0

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->f:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$PreviewData;

    iget-object v0, v4, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$PreviewData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "postOpenPreviewAction: recommend list empty, skip"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v3, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->g:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$postOpenPreviewAction$mediaList$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$postOpenPreviewAction$mediaList$1;-><init>(Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$postOpenPreviewAction$1;->r:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$PreviewData;

    iput-object v3, v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$postOpenPreviewAction$1;->s:Ljava/lang/Object;

    iput p1, v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$postOpenPreviewAction$1;->q:I

    iput v5, v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$postOpenPreviewAction$1;->v:I

    invoke-static {v2, v1, v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$postOpenPreviewAction$1;

    invoke-direct {v9, p0, p2}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$postOpenPreviewAction$1;-><init>(Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    iget-object v3, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->b:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v2, Lcom/vega/ailabagent/autocut/results/AutoCutAction$OpenPreview;

    iget-object v1, v4, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$PreviewData;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$PreviewData;->b:Ljava/util/List;

    invoke-direct {v2, p1, v1, v0, v8}, Lcom/vega/ailabagent/autocut/results/AutoCutAction$OpenPreview;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCleared()V
    .locals 7

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    invoke-virtual {p0}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->l6()Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;

    move-result-object v3

    iget-boolean v0, v3, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->f:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->a:Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;

    const-string v0, "page_exit"

    invoke-virtual {v1, v0}, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->f:Z

    const-string v1, "EdwardAgent.AutoCutPreComposeManager"

    const-string v0, "destroy"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->e:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, v3, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v1, v3, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/airecommend/precompose/AutoCutPreComposeCache;->a:Lcom/vega/airecommend/precompose/AutoCutPreComposeCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v4, Lcom/vega/airecommend/precompose/AutoCutPreComposeCache;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/vega/airecommend/precompose/AutoCutPreComposeCache;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_3
    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/vega/airecommend/precompose/AutoCutPreComposeCache;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v6

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v4

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/precompose/AutoCutPreComposeCache$CachedEntry;

    :try_start_1
    iget-object v0, v0, Lcom/vega/airecommend/precompose/AutoCutPreComposeCache$CachedEntry;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->destroy()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "AutoCutPreComposeCache"

    const-string v0, "clearAll: destroy fail"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    const-string v2, "AutoCutPreComposeCache"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clearAll: conversations="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", destroyedSessions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->g:Z

    :try_start_2
    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "EdwardAgent.AutoCutPreComposeManager"

    const-string v0, "destroy: framework.finish() fail"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final r6(Ljava/lang/String;Ljava/lang/String;Lcom/vega/airecommend/Recommend;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/airecommend/Recommend;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v5, p2

    instance-of v0, p4, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$retryPreCompose$1;

    if-eqz v0, :cond_5

    move-object v9, p4

    check-cast v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$retryPreCompose$1;

    iget v2, v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$retryPreCompose$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$retryPreCompose$1;->v:I

    :goto_0
    iget-object v3, v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$retryPreCompose$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$retryPreCompose$1;->v:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_9

    iget-object p3, v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$retryPreCompose$1;->s:Lcom/vega/airecommend/Recommend;

    iget-object v5, v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$retryPreCompose$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object p1, v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$retryPreCompose$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-static {v3}, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepositoryKt;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_2
    const-string v3, "EdwardAgent.AutoCutResultViewModel"

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "retryPreCompose: preview media unavailable, messageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1207d0

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$retryPreCompose$1;->q:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$retryPreCompose$1;->r:Ljava/lang/Object;

    iput-object p3, v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$retryPreCompose$1;->s:Lcom/vega/airecommend/Recommend;

    iput v2, v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$retryPreCompose$1;->v:I

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->f:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$PreviewData;

    sget-object v4, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;->a:Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;

    iget-object v6, v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$PreviewData;->c:Ljava/util/List;

    iget-object v7, v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$PreviewData;->d:Ljava/util/List;

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;->c(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$ensurePreviewMediaWithUiFeedback$2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$retryPreCompose$1;

    invoke-direct {v9, p0, p4}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$retryPreCompose$1;-><init>(Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    :try_start_0
    invoke-static {p3, v1}, Lcom/vega/multicutsame/model/TemplateCutSameDataKt;->c(Lcom/vega/airecommend/Recommend;Ljava/util/List;)Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    check-cast v4, Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-nez v4, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "retryPreCompose: build template data failed, templateId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/vega/airecommend/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v4, v1

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->l6()Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;

    move-result-object v0

    invoke-virtual {v0, p1, v5, v4}, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/multicutsame/model/TemplateCutSameData;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
