.class public final Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2;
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
        "Ljava/util/List<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.trendsagent.ability.AiTrendsMaterialUploadManager$compressAndUploadMaterials$2"
    f = "AiTrendsMaterialUploadManager.kt"
    i = {}
    l = {
        0x1a9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2;->s:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2;->t:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p3, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2;->v:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2;->w:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2;->x:Z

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

    new-instance v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2;

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2;->s:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2;->t:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2;->v:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2;->w:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2;->x:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2;-><init>(Ljava/util/List;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2;->r:Ljava/lang/Object;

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
    .locals 23

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2;->r:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    iget-object v9, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2;->s:Ljava/util/List;

    iget-object v4, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2;->t:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v14, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2;->u:Ljava/lang/String;

    iget-object v3, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2;->v:Ljava/lang/String;

    iget-object v2, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2;->w:Ljava/lang/String;

    iget-boolean v1, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2;->x:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v9, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    if-eqz v10, :cond_2

    invoke-virtual {v4, v15, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v16, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->a:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;

    move-object/from16 v17, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v18, v10

    invoke-virtual/range {v16 .. v22}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v20, 0x0

    new-instance v12, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move/from16 v18, v1

    move-object/from16 v19, v4

    invoke-direct/range {v12 .. v20}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/ConcurrentHashMap;Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0x3

    move-object/from16 v16, v20

    move-object/from16 v17, v20

    move-object/from16 v18, v12

    move-object/from16 v20, v20

    move-object v15, v5

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iput v6, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2;->q:I

    invoke-static {v0, v8}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
