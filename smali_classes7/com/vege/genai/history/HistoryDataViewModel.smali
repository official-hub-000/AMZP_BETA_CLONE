.class public final Lcom/vege/genai/history/HistoryDataViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/history/HistoryDataViewModel$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vege/genai/history/Result<",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/history/HistoryDataViewModel$Companion;

    invoke-direct {v0}, Lcom/vege/genai/history/HistoryDataViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, Lcom/vege/genai/history/Result$Idle;->a:Lcom/vege/genai/history/Result$Idle;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/history/HistoryDataViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/history/HistoryDataViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vege/genai/history/HistoryDataViewModel$1;

    invoke-direct {v3, p0, v1}, Lcom/vege/genai/history/HistoryDataViewModel$1;-><init>(Lcom/vege/genai/history/HistoryDataViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final k6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vege/genai/history/HistoryDataViewModel$initData$1;

    if-eqz v0, :cond_4

    move-object v7, p1

    check-cast v7, Lcom/vege/genai/history/HistoryDataViewModel$initData$1;

    iget v2, v7, Lcom/vege/genai/history/HistoryDataViewModel$initData$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vege/genai/history/HistoryDataViewModel$initData$1;->t:I

    :goto_0
    iget-object v1, v7, Lcom/vege/genai/history/HistoryDataViewModel$initData$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v7, Lcom/vege/genai/history/HistoryDataViewModel$initData$1;->t:I

    const-string v6, "HistoryDataViewModel"

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_9

    iget-wide v4, v7, Lcom/vege/genai/history/HistoryDataViewModel$initData$1;->q:J

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-object v0, v2, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/FromScene;->e:Lcom/vega/genaicommon/data/FromScene;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/FromScene;->f:Lcom/vega/genaicommon/data/FromScene;

    if-eq v1, v0, :cond_1

    :cond_2
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "ai gen history init data begin"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, p0, Lcom/vege/genai/history/HistoryDataViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vege/genai/history/Result$Loading;

    invoke-direct {v0}, Lcom/vege/genai/history/Result$Loading;-><init>()V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/genaicommon/GenAIRecordManager;->a:Lcom/vega/genaicommon/GenAIRecordManager;

    iput-wide v4, v7, Lcom/vege/genai/history/HistoryDataViewModel$initData$1;->q:J

    iput v2, v7, Lcom/vege/genai/history/HistoryDataViewModel$initData$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/genaicommon/GenAIRecordManager;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v7, Lcom/vege/genai/history/HistoryDataViewModel$initData$1;

    invoke-direct {v7, p0, p1}, Lcom/vege/genai/history/HistoryDataViewModel$initData$1;-><init>(Lcom/vege/genai/history/HistoryDataViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-object v1, v2, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->i:Lcom/vega/genaicommon/data/StatusEnum;

    sget-object v0, Lcom/vega/genaicommon/data/StatusEnum;->b:Lcom/vega/genaicommon/data/StatusEnum;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/vega/genaicommon/data/StatusEnum;->d:Lcom/vega/genaicommon/data/StatusEnum;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/vega/genaicommon/data/StatusEnum;->c:Lcom/vega/genaicommon/data/StatusEnum;

    if-ne v1, v0, :cond_6

    iget v1, v2, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->j:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_6

    :cond_7
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v0, Lcom/vege/genai/history/HistoryDataViewModel$initData$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vege/genai/history/HistoryDataViewModel$initData$$inlined$sortedBy$1;-><init>()V

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ai gen history list: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vege/genai/history/HistoryDataViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vege/genai/history/Result$Success;

    invoke-direct {v0, v2}, Lcom/vege/genai/history/Result$Success;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ai gen history init data time: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
