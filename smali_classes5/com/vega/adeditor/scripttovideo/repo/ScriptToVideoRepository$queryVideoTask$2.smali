.class public final Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$queryVideoTask$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scripttovideo.repo.ScriptToVideoRepository$queryVideoTask$2"
    f = "ScriptToVideoRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;

.field public final synthetic r:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;",
            "Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$queryVideoTask$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$queryVideoTask$2;->q:Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;

    iput-object p2, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$queryVideoTask$2;->r:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$queryVideoTask$2;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$queryVideoTask$2;->q:Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$queryVideoTask$2;->r:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$queryVideoTask$2;-><init>(Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$queryVideoTask$2;->q:Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;

    invoke-virtual {v0}, Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;->getEventId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$queryVideoTask$2;->q:Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;

    invoke-virtual {v0}, Lcom/vega/adeditor/scripttovideo/repo/QueryGenVideoInfo;->getTaskSign()Ljava/lang/String;

    move-result-object v1

    const-string v0, "task_sign"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$queryVideoTask$2;->r:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;

    iget-object v1, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;->c:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoApiService;->queryGenerateVideoTask(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/net/Response;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/operation/api/TextVideoInfo;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "query generate video response "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScriptToVideoRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoResult;

    sget-object v2, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoState;->a:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoState;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-direct/range {v1 .. v7}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoResult;-><init>(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoState;Lcom/vega/edit/base/operation/api/TextVideoInfo;JLjava/lang/String;I)V

    return-object v1

    :cond_1
    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1184"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoResult;

    sget-object v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoState;->c:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoState;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ttv_query_error_code_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x6

    invoke-direct/range {v3 .. v9}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoResult;-><init>(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoState;Lcom/vega/edit/base/operation/api/TextVideoInfo;JLjava/lang/String;I)V

    return-object v3

    :cond_2
    new-instance v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoResult;

    sget-object v1, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoState;->b:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoState;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v6, 0xe

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoResult;-><init>(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoState;Lcom/vega/edit/base/operation/api/TextVideoInfo;JLjava/lang/String;I)V

    return-object v0
.end method
