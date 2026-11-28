.class public final Lcom/vega/web/task/fetch/FetchTask$execute$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/web/task/fetch/FetchTask;->b()V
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
    c = "com.vega.web.task.fetch.FetchTask$execute$1$1"
    f = "FetchTask.kt"
    i = {}
    l = {
        0x3b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/web/task/BaseTask$CallBack;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/web/task/fetch/FetchTask;


# direct methods
.method public constructor <init>(Lcom/vega/web/task/fetch/FetchTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/web/task/fetch/FetchTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/web/task/fetch/FetchTask$execute$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/web/task/fetch/FetchTask$execute$1$1;->t:Lcom/vega/web/task/fetch/FetchTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/web/task/fetch/FetchTask$execute$1$1;

    iget-object v0, p0, Lcom/vega/web/task/fetch/FetchTask$execute$1$1;->t:Lcom/vega/web/task/fetch/FetchTask;

    invoke-direct {v1, v0, p2}, Lcom/vega/web/task/fetch/FetchTask$execute$1$1;-><init>(Lcom/vega/web/task/fetch/FetchTask;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, p0, Lcom/vega/web/task/fetch/FetchTask$execute$1$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_3

    iget-object v5, p0, Lcom/vega/web/task/fetch/FetchTask$execute$1$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/web/task/fetch/FetchTask$execute$1$1;->q:Lcom/vega/web/task/BaseTask$CallBack;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/web/task/fetch/FetchResponse;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "code"

    iget v0, p1, Lcom/vega/web/task/fetch/FetchResponse;->a:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "status"

    iget v0, p1, Lcom/vega/web/task/fetch/FetchResponse;->b:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "response"

    iget-object v0, p1, Lcom/vega/web/task/fetch/FetchResponse;->c:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p1, Lcom/vega/web/task/fetch/FetchResponse;->a:I

    if-nez v0, :cond_1

    const-string v1, "ttnet_error_code"

    iget v0, p1, Lcom/vega/web/task/fetch/FetchResponse;->d:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_network_unavailable"

    iget-boolean v0, p1, Lcom/vega/web/task/fetch/FetchResponse;->e:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "data"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/web/task/fetch/FetchTask$execute$1$1;->t:Lcom/vega/web/task/fetch/FetchTask;

    iget-object v0, v0, Lcom/vega/web/task/fetch/FetchTask;->e:Ljava/lang/String;

    invoke-interface {v4, v5, v0, v2}, Lcom/vega/web/task/BaseTask$CallBack;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/web/task/fetch/FetchTask$execute$1$1;->t:Lcom/vega/web/task/fetch/FetchTask;

    iget-object v4, v3, Lcom/vega/web/task/fetch/FetchTask;->d:Lcom/vega/web/task/BaseTask$CallBack;

    iput-object v4, p0, Lcom/vega/web/task/fetch/FetchTask$execute$1$1;->q:Lcom/vega/web/task/BaseTask$CallBack;

    const-string v5, "fetch"

    iput-object v5, p0, Lcom/vega/web/task/fetch/FetchTask$execute$1$1;->r:Ljava/lang/Object;

    iput v0, p0, Lcom/vega/web/task/fetch/FetchTask$execute$1$1;->s:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/web/task/fetch/FetchTask$getResponse$2;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/vega/web/task/fetch/FetchTask$getResponse$2;-><init>(Lcom/vega/web/task/fetch/FetchTask;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
