.class public final Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/AIPosterProcessor;->requestAIPosterRender(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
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
    c = "com.vega.main.AIPosterProcessor$requestAIPosterRender$1"
    f = "AIPosterProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x8c
    }
    m = "invokeSuspend"
    n = {
        "$this$invokeSuspend_u24lambda_u241",
        "templateIds",
        "requestId",
        "imageItemList"
    }
    s = {
        "L$2",
        "L$3",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/main/AIPosterProcessor;

.field public r:Lcom/lynx/react/bridge/JavaOnlyMap;

.field public s:Lcom/lynx/react/bridge/ReadableArray;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lcom/vega/main/AIPosterProcessor;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Lcom/vega/main/AIPosterProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/main/AIPosterProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1;->w:Ljava/util/HashMap;

    iput-object p2, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1;->x:Lcom/vega/main/AIPosterProcessor;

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

    new-instance v2, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1;

    iget-object v1, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1;->w:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1;->x:Lcom/vega/main/AIPosterProcessor;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1;-><init>(Ljava/util/HashMap;Lcom/vega/main/AIPosterProcessor;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1;->v:I

    const/4 v5, 0x1

    const-string v4, ""

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    iget-object v9, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1;->u:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v3, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1;->s:Lcom/lynx/react/bridge/ReadableArray;

    iget-object v2, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1;->r:Lcom/lynx/react/bridge/JavaOnlyMap;

    iget-object v10, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1;->q:Lcom/vega/main/AIPosterProcessor;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Lcom/lynx/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1;->w:Ljava/util/HashMap;

    const-string v0, "data"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    iget-object v10, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1;->x:Lcom/vega/main/AIPosterProcessor;

    iget-object v0, v10, Lcom/vega/main/AIPosterProcessor;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/Activity;

    if-nez v11, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "request_id"

    invoke-virtual {v2, v0, v4}, Lcom/lynx/react/bridge/JavaOnlyMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v1}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    const-string v0, "templates"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->getArray(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableArray;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v1

    new-instance v7, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v7}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    const-string v0, "match_images"

    invoke-virtual {v2, v0, v7}, Lcom/lynx/react/bridge/JavaOnlyMap;->getArray(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableArray;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v12

    const-string v0, "asset_id"

    invoke-virtual {v2, v0, v4}, Lcom/lynx/react/bridge/JavaOnlyMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v7, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1$1$filePaths$1;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1$1$filePaths$1;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/vega/main/AIPosterProcessor;Landroid/app/Activity;Lcom/lynx/react/bridge/ReadableArray;Lkotlin/coroutines/Continuation;)V

    iput-object v10, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1;->q:Lcom/vega/main/AIPosterProcessor;

    iput-object v2, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1;->r:Lcom/lynx/react/bridge/JavaOnlyMap;

    iput-object v1, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1;->s:Lcom/lynx/react/bridge/ReadableArray;

    iput-object v3, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1;->t:Ljava/lang/Object;

    iput-object v9, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1;->u:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1;->v:I

    invoke-static {v0, v7, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_3
    iget-object v1, v10, Lcom/vega/main/AIPosterProcessor;->a:Lcom/vega/retouchapi/AIPosterProxy;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1$1$2;

    invoke-direct {v0, v9, v2, v10}, Lcom/vega/main/AIPosterProcessor$requestAIPosterRender$1$1$2;-><init>(Ljava/util/Map;Lcom/lynx/react/bridge/JavaOnlyMap;Lcom/vega/main/AIPosterProcessor;)V

    invoke-interface {v1, v3, v5, p1, v0}, Lcom/vega/retouchapi/AIPosterProxy;->f(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function4;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
