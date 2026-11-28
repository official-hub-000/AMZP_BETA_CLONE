.class public final Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncQueryTask$2;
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
        "Lcom/vega/edit/base/operation/api/TextVideoInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.texttovideo.main.model.AbsTextToVideoDraftFlow$syncQueryTask$2"
    f = "AbsTextToVideoDraftFlow.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0xff,
        0x100
    }
    m = "invokeSuspend"
    n = {
        "queryConfig",
        "queryCount",
        "queryConfig",
        "queryCount"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/texttovideo/main/model/QueryConfig;

.field public r:I

.field public s:I

.field public t:I

.field public final synthetic u:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

.field public final synthetic v:Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;",
            "Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncQueryTask$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncQueryTask$2;->u:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iput-object p2, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncQueryTask$2;->v:Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;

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

    new-instance v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncQueryTask$2;

    iget-object v1, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncQueryTask$2;->u:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncQueryTask$2;->v:Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncQueryTask$2;-><init>(Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncQueryTask$2;->t:I

    const/4 v9, 0x2

    const-string v8, "query_svr_time"

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_4

    if-ne v0, v9, :cond_6

    iget v6, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncQueryTask$2;->s:I

    iget v5, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncQueryTask$2;->r:I

    iget-object v4, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncQueryTask$2;->q:Lcom/vega/texttovideo/main/model/QueryConfig;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/edit/base/operation/api/TextVideoInfo;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncQueryTask$2;->u:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iget-object v3, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->n:Lcom/vega/tracing/TimeLine;

    invoke-virtual {p1}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getGenerateElapsedTime()Ljava/lang/Double;

    move-result-object v2

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v0, "query_svr_actual_time"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/tracing/TimeLine;->c(Ljava/lang/String;Ljava/lang/Number;Ljava/util/concurrent/TimeUnit;)V

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncQueryTask$2;->u:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iget-object v0, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->n:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0, v8}, Lcom/vega/tracing/TimeLine;->d(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncQueryTask$2;->u:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iget-object v0, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->n:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0, v8}, Lcom/vega/tracing/TimeLine;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncQueryTask$2;->v:Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;->getQueryConfig()Lcom/vega/texttovideo/main/model/QueryConfig;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "syncQueryTask: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextToVideoDraftFlow"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/texttovideo/main/model/QueryConfig;->getMaxRetryTimes()I

    move-result v6

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    add-int/lit8 v5, v5, 0x1

    :goto_0
    if-ge v5, v6, :cond_7

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lcom/vega/texttovideo/main/model/QueryConfig;->getQueryInterval()I

    move-result v0

    :goto_1
    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-object v4, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncQueryTask$2;->q:Lcom/vega/texttovideo/main/model/QueryConfig;

    iput v5, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncQueryTask$2;->r:I

    iput v6, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncQueryTask$2;->s:I

    iput v7, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncQueryTask$2;->t:I

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    return-object v10

    :cond_3
    invoke-virtual {v4}, Lcom/vega/texttovideo/main/model/QueryConfig;->getRetryInterval()I

    move-result v0

    goto :goto_1

    :cond_4
    iget v6, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncQueryTask$2;->s:I

    iget v5, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncQueryTask$2;->r:I

    iget-object v4, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncQueryTask$2;->q:Lcom/vega/texttovideo/main/model/QueryConfig;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, Lcom/vega/texttovideo/main/api/TextToVideoNetApi;->a:Lcom/vega/texttovideo/main/api/TextToVideoNetApi;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncQueryTask$2;->v:Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;

    iput-object v4, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncQueryTask$2;->q:Lcom/vega/texttovideo/main/model/QueryConfig;

    iput v5, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncQueryTask$2;->r:I

    iput v6, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncQueryTask$2;->s:I

    iput v9, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncQueryTask$2;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/vega/texttovideo/main/api/TextToVideoNetApi;->a(Lcom/vega/texttovideo/main/model/QueryGenVideoInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_0

    return-object v10

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v0, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncQueryTask$2;->u:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iget-object v0, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->n:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0, v8}, Lcom/vega/tracing/TimeLine;->d(Ljava/lang/String;)V

    new-instance v4, Lcom/vega/texttovideoapi/ServerFailureException;

    sget-object v3, Lcom/vega/texttovideoapi/ServerFailureException$SCENE;->c:Lcom/vega/texttovideoapi/ServerFailureException$SCENE;

    const-string v2, ""

    const-string v1, "-1"

    const-string v0, "out of query time"

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/vega/texttovideoapi/ServerFailureException;-><init>(Lcom/vega/texttovideoapi/ServerFailureException$SCENE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v4
.end method
