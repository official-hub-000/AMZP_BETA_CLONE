.class public final Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl$uploadTemplateJsonForDataAnalysis$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl;->j(ILcom/vega/container/session/core/ISession;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.agent.services.auto.AutoCutVideoAgentServiceImpl$uploadTemplateJsonForDataAnalysis$1"
    f = "AutoCutVideoAgentServiceImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:I

.field public final synthetic u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl$uploadTemplateJsonForDataAnalysis$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl$uploadTemplateJsonForDataAnalysis$1;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl$uploadTemplateJsonForDataAnalysis$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl$uploadTemplateJsonForDataAnalysis$1;->s:Ljava/lang/String;

    iput p4, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl$uploadTemplateJsonForDataAnalysis$1;->t:I

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl$uploadTemplateJsonForDataAnalysis$1;->u:Ljava/util/Map;

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl$uploadTemplateJsonForDataAnalysis$1;->v:Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl$uploadTemplateJsonForDataAnalysis$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl$uploadTemplateJsonForDataAnalysis$1;->q:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl$uploadTemplateJsonForDataAnalysis$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl$uploadTemplateJsonForDataAnalysis$1;->s:Ljava/lang/String;

    iget v4, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl$uploadTemplateJsonForDataAnalysis$1;->t:I

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl$uploadTemplateJsonForDataAnalysis$1;->u:Ljava/util/Map;

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl$uploadTemplateJsonForDataAnalysis$1;->v:Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl$uploadTemplateJsonForDataAnalysis$1;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;->a:Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl$uploadTemplateJsonForDataAnalysis$1;->q:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl$uploadTemplateJsonForDataAnalysis$1;->v:Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl;->a:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    sget-object v5, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;->a:Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl$uploadTemplateJsonForDataAnalysis$1;->r:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl$uploadTemplateJsonForDataAnalysis$1;->s:Ljava/lang/String;

    iget v8, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl$uploadTemplateJsonForDataAnalysis$1;->t:I

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl$uploadTemplateJsonForDataAnalysis$1;->u:Ljava/util/Map;

    const-string v0, "chat_session_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_4

    :cond_3
    const-string v9, ""

    :cond_4
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl$uploadTemplateJsonForDataAnalysis$1;->u:Ljava/util/Map;

    const-string v0, "user_message_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_6

    :cond_5
    const-string v10, ""

    :cond_6
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl$uploadTemplateJsonForDataAnalysis$1;->u:Ljava/util/Map;

    const-string v0, "model_message_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_8

    :cond_7
    const-string v11, ""

    :cond_8
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutVideoAgentServiceImpl$uploadTemplateJsonForDataAnalysis$1;->u:Ljava/util/Map;

    const-string v0, "is_agent_first_enter"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    move-object v4, v1

    :cond_9
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v0, ""

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;->b:Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;

    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    :goto_1
    new-instance v4, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask;

    const-string v1, "auto_cut_agent_gen_data_analysis"

    sget-object v0, Lcom/vega/upload/UploadFunc;->v0:Lcom/vega/upload/UploadFunc;

    invoke-direct {v4, v3, v1, v0}, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;)V

    new-instance v5, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJsonForDataAnalysis$1;

    invoke-direct/range {v5 .. v13}, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJsonForDataAnalysis$1;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;->a(Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask;Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJsonForDataAnalysis$1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    monitor-enter v5

    :try_start_0
    sget-object v2, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;->b:Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;

    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    new-instance v2, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;

    const/16 v1, 0x20

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;-><init>(II)V

    sput-object v2, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;->b:Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
