.class public final Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$expandCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/aitask/api/data/AiTaskState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$expandCallback$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    check-cast v3, Lcom/xt/retouch/aitask/api/data/AiTaskState;

    const-string v6, ""

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v3, Lcom/xt/retouch/aitask/api/data/AiTaskState$Start;

    const-string v2, "AiExpandNewFlow"

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$expandCallback$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->g:Lcom/xt/retouch/aiexpand/impl/expand/flow/IAiExpandProcessorCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/aiexpand/impl/expand/flow/IAiExpandProcessorCallback;->onStart()V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$expandCallback$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Lcom/xt/retouch/aitask/api/data/AiTaskState$Success;

    if-nez v4, :cond_1

    instance-of v0, v3, Lcom/xt/retouch/aitask/api/data/AiTaskState$Cancel;

    if-nez v0, :cond_1

    instance-of v0, v3, Lcom/xt/retouch/aitask/api/data/AiTaskState$Failed;

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->i:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;->a()Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;

    move-result-object v2

    :goto_1
    instance-of v7, v3, Lcom/xt/retouch/aitask/api/data/AiTaskState$Failed;

    if-nez v7, :cond_10

    const-string v8, ""

    new-instance v5, Lcom/xt/retouch/aiexpand/impl/report/Text2ImageGenStatusReportData;

    if-eqz v4, :cond_9

    const-string v6, "success"

    :cond_2
    :goto_2
    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->e:Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->a()Z

    move-result v9

    :goto_3
    iget-object v10, v2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;->a:Ljava/lang/String;

    iget-object v11, v2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;->b:Ljava/lang/String;

    iget-object v12, v2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->d()I

    move-result v13

    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;

    invoke-interface {v0}, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;->b()Ljava/util/Map;

    move-result-object v2

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-direct/range {v5 .. v14}, Lcom/xt/retouch/aiexpand/impl/report/Text2ImageGenStatusReportData;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->e:Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->h(Lcom/xt/retouch/aiexpand/impl/report/Text2ImageGenStatusReportData;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aitask/api/data/AiPerfRecordType;

    invoke-static {v0}, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;->g(Lcom/xt/retouch/aitask/api/data/AiPerfRecordType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aitask/api/data/AiPerfRecordType;

    invoke-static {v0}, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;->g(Lcom/xt/retouch/aitask/api/data/AiPerfRecordType;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_9
    instance-of v0, v3, Lcom/xt/retouch/aitask/api/data/AiTaskState$Cancel;

    if-eqz v0, :cond_2

    const-string v6, "cancel"

    goto/16 :goto_2

    :cond_a
    sget-object v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;->f:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;->g:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;

    goto/16 :goto_1

    :cond_b
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AiTaskState.Start, but no network"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v3, Lcom/xt/retouch/aitask/api/data/AiTaskState$Failed;

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, " ai expand failed"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$expandCallback$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->g:Lcom/xt/retouch/aiexpand/impl/expand/flow/IAiExpandProcessorCallback;

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_d
    instance-of v0, v3, Lcom/xt/retouch/aitask/api/data/AiTaskState$Success;

    if-eqz v0, :cond_e

    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$expandCallback$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;

    move-object v1, v3

    check-cast v1, Lcom/xt/retouch/aitask/api/data/AiTaskState$Success;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$handleSuccess$1;

    invoke-direct {v0, v1, v2, v4}, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$handleSuccess$1;-><init>(Lcom/xt/retouch/aitask/api/data/AiTaskState$Success;Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_e
    instance-of v0, v3, Lcom/xt/retouch/aitask/api/data/AiTaskState$Cancel;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$expandCallback$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->g:Lcom/xt/retouch/aiexpand/impl/expand/flow/IAiExpandProcessorCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/aiexpand/impl/expand/flow/IAiExpandProcessorCallback;->onCancel()V

    goto/16 :goto_0

    :cond_f
    instance-of v0, v3, Lcom/xt/retouch/aitask/api/data/AiTaskState$CancelRemoteTaskState;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$expandCallback$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->g:Lcom/xt/retouch/aiexpand/impl/expand/flow/IAiExpandProcessorCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v1}, Lcom/xt/retouch/aiexpand/impl/expand/flow/IAiExpandProcessorCallback;->b(ZZ)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v4
.end method
