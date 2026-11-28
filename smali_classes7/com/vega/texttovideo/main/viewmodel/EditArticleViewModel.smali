.class public final Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/lemon/lv/config/TextToVideoDataConfig;

.field public final i:Lkotlin/Lazy;

.field public j:I

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/text/Editable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/vega/texttovideo/main/viewmodel/ReportPromptParams;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow;

.field public volatile p:J

.field public q:Z

.field public final r:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->f:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const-string v3, ""

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getTtvConfig()Lcom/lemon/lv/config/TextToVideoDataConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->h:Lcom/lemon/lv/config/TextToVideoDataConfig;

    new-instance v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$videoGeneratorModes$2;

    invoke-direct {v0, p0}, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$videoGeneratorModes$2;-><init>(Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$contentTextWatcher$1;

    invoke-direct {v0, p0}, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$contentTextWatcher$1;-><init>(Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;)V

    iput-object v0, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->k:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->n:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->r:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$loopSaveTask$1;

    invoke-direct {v2, p0}, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$loopSaveTask$1;-><init>(Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static o6(Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;)Lcom/lemon/lv/config/VideoGeneratorMode;
    .locals 5

    iget v0, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/lv/config/VideoGeneratorMode;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/VideoGeneratorMode;->e()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/lemon/lv/config/VideoGeneratorMode;

    if-nez v2, :cond_1

    sget-object v0, Lcom/lemon/lv/config/TextToVideoDataConfig;->a:Lcom/lemon/lv/config/TextToVideoDataConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/TextToVideoDataConfig$Companion;->a()Lcom/lemon/lv/config/VideoGeneratorMode;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static p6()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$giveUpDraft$1;

    invoke-direct {v3, v2}, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$giveUpDraft$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final m6()V
    .locals 25

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "Text2Video.CustomEditArticleViewModel"

    const-string v0, "cancel request generate video"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/texttovideo/main/util/ArticleDraftSaver;->a:Lcom/vega/texttovideo/main/util/ArticleDraftSaver;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lcom/vega/texttovideo/main/util/ArticleDraftSaver;->c(Z)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->o:Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->cancel()V

    :cond_1
    sget-object v6, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->a:Lcom/vega/texttovideo/report/TextToVideoReportHelper;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->p:J

    sub-long/2addr v2, v0

    long-to-int v9, v2

    iget-object v0, v5, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    :cond_2
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v14

    invoke-static {v5}, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->o6(Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;)Lcom/lemon/lv/config/VideoGeneratorMode;

    move-result-object v11

    iget-object v4, v5, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->l:Lcom/vega/texttovideo/main/viewmodel/ReportPromptParams;

    iget-object v3, v5, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->m:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->o:Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->i:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->j:Ljava/lang/String;

    :goto_0
    iget-object v0, v5, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->n:Ljava/lang/String;

    const-string v7, "cancel"

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v24, 0x2762

    move-object v12, v8

    move-object v13, v8

    move/from16 v16, v15

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    invoke-static/range {v6 .. v24}, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->n(Lcom/vega/texttovideo/report/TextToVideoReportHelper;Ljava/lang/String;Ljava/lang/String;IILcom/lemon/lv/config/VideoGeneratorMode;Ljava/lang/String;Lcom/vega/edit/base/operation/api/TextVideoInfo;Ljava/util/Map;IIFLcom/vega/texttovideo/main/viewmodel/ReportPromptParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final n6()Ljava/util/List;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/operation/data/AdScriptInfo;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->l:Lcom/vega/texttovideo/main/viewmodel/ReportPromptParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/texttovideo/main/viewmodel/ReportPromptParams;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    iget-object v0, v6, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->b:Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    iget-object v4, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->d:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->r:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->c:Ljava/util/Map;

    iget-object v0, v6, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->a:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v6, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->a:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    iget-object v10, v0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->h()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v6, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->a:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->i()Ljava/lang/String;

    move-result-object v17

    iget-object v15, v6, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->d:Ljava/util/List;

    new-instance v8, Lcom/vega/operation/data/AdScriptInfo;

    const/4 v12, 0x0

    const/16 v26, 0x0

    const v31, 0x3fe0b8

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move/from16 v29, v26

    move-object/from16 v30, v12

    move-object/from16 v32, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    invoke-direct/range {v8 .. v32}, Lcom/vega/operation/data/AdScriptInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/operation/data/AdScriptAutoPackResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    iget-object v1, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->r:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final q6(Ljava/lang/Throwable;Lcom/vega/tracing/TimeLine;JI)V
    .locals 28

    move-wide/from16 v0, p3

    long-to-int v12, v0

    move-object/from16 v0, p2

    iget-object v8, v0, Lcom/vega/tracing/TimeLine;->e:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, p0

    invoke-static {v0}, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->o6(Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;)Lcom/lemon/lv/config/VideoGeneratorMode;

    move-result-object v14

    iget-object v1, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->o:Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow;

    const/16 v23, 0x0

    if-eqz v1, :cond_b

    iget-object v7, v1, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->i:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->j:Ljava/lang/String;

    :goto_0
    move-object/from16 v1, p1

    instance-of v3, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    const-string v2, "Text2Video.CustomEditArticleViewModel"

    move/from16 v13, p5

    if-eqz v3, :cond_2

    const-string v10, "network_error"

    sget-object v9, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->a:Lcom/vega/texttovideo/report/TextToVideoReportHelper;

    move-object v3, v1

    check-cast v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    invoke-virtual {v3}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getStatusCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->l:Lcom/vega/texttovideo/main/viewmodel/ReportPromptParams;

    iget-object v4, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_0

    const-string v23, "CronetIOException"

    :cond_0
    iget-object v3, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->n:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v27, 0x760

    move-object/from16 v16, v15

    move/from16 v19, v18

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v17, v8

    invoke-static/range {v9 .. v27}, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->n(Lcom/vega/texttovideo/report/TextToVideoReportHelper;Ljava/lang/String;Ljava/lang/String;IILcom/lemon/lv/config/VideoGeneratorMode;Ljava/lang/String;Lcom/vega/edit/base/operation/api/TextVideoInfo;Ljava/util/Map;IIFLcom/vega/texttovideo/main/viewmodel/ReportPromptParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "request generate video failure "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    invoke-virtual {v3}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getStatusCode()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    instance-of v2, v1, Lcom/vega/texttovideoapi/UserCancelException;

    if-nez v2, :cond_1

    instance-of v1, v1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1

    iget-object v2, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "VIDEO"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    instance-of v3, v1, Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException;

    if-eqz v3, :cond_4

    const-string v10, "network_error"

    sget-object v9, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->a:Lcom/vega/texttovideo/report/TextToVideoReportHelper;

    iget-object v5, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->l:Lcom/vega/texttovideo/main/viewmodel/ReportPromptParams;

    iget-object v4, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_3

    const-string v23, "NetworkNotAvailabeException"

    :cond_3
    iget-object v3, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->n:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v27, 0x762

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v19, v18

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v17, v8

    invoke-static/range {v9 .. v27}, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->n(Lcom/vega/texttovideo/report/TextToVideoReportHelper;Ljava/lang/String;Ljava/lang/String;IILcom/lemon/lv/config/VideoGeneratorMode;Ljava/lang/String;Lcom/vega/edit/base/operation/api/TextVideoInfo;Ljava/util/Map;IIFLcom/vega/texttovideo/main/viewmodel/ReportPromptParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "request generate video failure"

    invoke-static {v2, v3, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    instance-of v2, v1, Lcom/vega/texttovideoapi/ServerFailureException;

    if-eqz v2, :cond_5

    const-string v10, "server_error"

    sget-object v9, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->a:Lcom/vega/texttovideo/report/TextToVideoReportHelper;

    move-object v2, v1

    check-cast v2, Lcom/vega/texttovideoapi/ServerFailureException;

    iget-object v11, v2, Lcom/vega/texttovideoapi/ServerFailureException;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->l:Lcom/vega/texttovideo/main/viewmodel/ReportPromptParams;

    iget-object v4, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->m:Ljava/lang/String;

    iget-object v3, v2, Lcom/vega/texttovideoapi/ServerFailureException;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->n:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v27, 0x760

    move-object/from16 v16, v15

    move/from16 v19, v18

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v17, v8

    invoke-static/range {v9 .. v27}, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->n(Lcom/vega/texttovideo/report/TextToVideoReportHelper;Ljava/lang/String;Ljava/lang/String;IILcom/lemon/lv/config/VideoGeneratorMode;Ljava/lang/String;Lcom/vega/edit/base/operation/api/TextVideoInfo;Ljava/util/Map;IIFLcom/vega/texttovideo/main/viewmodel/ReportPromptParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    instance-of v2, v1, Lcom/vega/texttovideoapi/DownloadFailureException;

    if-eqz v2, :cond_6

    const-string v10, "download_failure"

    sget-object v9, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->a:Lcom/vega/texttovideo/report/TextToVideoReportHelper;

    iget-object v5, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->l:Lcom/vega/texttovideo/main/viewmodel/ReportPromptParams;

    iget-object v4, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->m:Ljava/lang/String;

    move-object v2, v1

    check-cast v2, Lcom/vega/texttovideoapi/DownloadFailureException;

    iget-object v3, v2, Lcom/vega/texttovideoapi/DownloadFailureException;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->n:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v27, 0x762

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v19, v18

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v17, v8

    invoke-static/range {v9 .. v27}, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->n(Lcom/vega/texttovideo/report/TextToVideoReportHelper;Ljava/lang/String;Ljava/lang/String;IILcom/lemon/lv/config/VideoGeneratorMode;Ljava/lang/String;Lcom/vega/edit/base/operation/api/TextVideoInfo;Ljava/util/Map;IIFLcom/vega/texttovideo/main/viewmodel/ReportPromptParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_6
    instance-of v2, v1, Lcom/vega/texttovideoapi/GenProjectFailureException;

    if-eqz v2, :cond_7

    const-string v10, "gen_project_failure"

    sget-object v9, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->a:Lcom/vega/texttovideo/report/TextToVideoReportHelper;

    iget-object v4, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->l:Lcom/vega/texttovideo/main/viewmodel/ReportPromptParams;

    iget-object v3, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v23

    iget-object v2, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->n:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v27, 0x762

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v19, v18

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v17, v8

    invoke-static/range {v9 .. v27}, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->n(Lcom/vega/texttovideo/report/TextToVideoReportHelper;Ljava/lang/String;Ljava/lang/String;IILcom/lemon/lv/config/VideoGeneratorMode;Ljava/lang/String;Lcom/vega/edit/base/operation/api/TextVideoInfo;Ljava/util/Map;IIFLcom/vega/texttovideo/main/viewmodel/ReportPromptParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_7
    instance-of v2, v1, Lcom/vega/texttovideoapi/UserCancelException;

    if-eqz v2, :cond_9

    :cond_8
    const-string v10, "other"

    goto/16 :goto_1

    :cond_9
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_8

    const-string v10, "local_exception"

    sget-object v9, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->a:Lcom/vega/texttovideo/report/TextToVideoReportHelper;

    iget-object v4, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->l:Lcom/vega/texttovideo/main/viewmodel/ReportPromptParams;

    iget-object v3, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->m:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v23

    :cond_a
    iget-object v2, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->n:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v27, 0x762

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v19, v18

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v17, v8

    invoke-static/range {v9 .. v27}, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->n(Lcom/vega/texttovideo/report/TextToVideoReportHelper;Ljava/lang/String;Ljava/lang/String;IILcom/lemon/lv/config/VideoGeneratorMode;Ljava/lang/String;Lcom/vega/edit/base/operation/api/TextVideoInfo;Ljava/util/Map;IIFLcom/vega/texttovideo/main/viewmodel/ReportPromptParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_b
    move-object/from16 v7, v23

    move-object/from16 v6, v23

    goto/16 :goto_0
.end method

.method public final r6(ILjava/lang/String;Lcom/vega/edit/base/operation/api/TextVideoInfo;Lcom/vega/tracing/TimeLine;II)V
    .locals 29

    move/from16 v5, p5

    sub-int v6, v5, p6

    if-nez v5, :cond_1

    const/4 v4, 0x0

    :goto_0
    sget-object v10, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->a:Lcom/vega/texttovideo/report/TextToVideoReportHelper;

    const-string v11, "success"

    const/4 v12, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    move-object/from16 v7, p0

    iget-wide v0, v7, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->p:J

    sub-long/2addr v2, v0

    long-to-int v13, v2

    invoke-static {v7}, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->o6(Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;)Lcom/lemon/lv/config/VideoGeneratorMode;

    move-result-object v15

    move-object/from16 v0, p4

    iget-object v9, v0, Lcom/vega/tracing/TimeLine;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, v7, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->l:Lcom/vega/texttovideo/main/viewmodel/ReportPromptParams;

    iget-object v3, v7, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->m:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->o:Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->i:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->j:Ljava/lang/String;

    :goto_1
    iget-object v0, v7, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->n:Ljava/lang/String;

    const/16 v28, 0x2002

    move/from16 v14, p1

    move-object/from16 v16, p2

    move-object/from16 v17, p3

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move/from16 v20, v6

    move/from16 v21, v4

    move-object/from16 v18, v9

    move/from16 v19, v5

    invoke-static/range {v10 .. v28}, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->n(Lcom/vega/texttovideo/report/TextToVideoReportHelper;Ljava/lang/String;Ljava/lang/String;IILcom/lemon/lv/config/VideoGeneratorMode;Ljava/lang/String;Lcom/vega/edit/base/operation/api/TextVideoInfo;Ljava/util/Map;IIFLcom/vega/texttovideo/main/viewmodel/ReportPromptParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    move-object v2, v12

    move-object v1, v12

    goto :goto_1

    :cond_1
    int-to-float v4, v6

    int-to-float v0, v5

    div-float/2addr v4, v0

    goto :goto_0
.end method

.method public final s6(I)V
    .locals 6

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$1;

    move-object v0, p0

    invoke-direct {v3, v0, p1, v1}, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$1;-><init>(Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final t6(ILcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;

    move-object v0, p0

    invoke-direct {v3, v0, p2, p1, v1}, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;-><init>(Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
