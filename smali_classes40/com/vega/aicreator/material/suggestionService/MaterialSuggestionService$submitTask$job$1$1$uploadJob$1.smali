.class public final Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.aicreator.material.suggestionService.MaterialSuggestionService$submitTask$job$1$1$uploadJob$1"
    f = "MaterialSuggestionService.kt"
    i = {
        0x0
    }
    l = {
        0xb9
    }
    m = "invokeSuspend"
    n = {
        "imageList"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic v:J

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic y:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Lkotlin/jvm/internal/Ref$LongRef;JLjava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;->s:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;->t:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    iput-object p3, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide p4, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;->v:J

    iput-object p6, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;->w:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p8, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;->y:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p9, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;->z:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;

    iget-object v1, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;->s:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;->t:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    iget-object v3, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v4, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;->v:J

    iget-object v6, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;->w:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;->y:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v9, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;->z:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;-><init>(Ljava/util/List;Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Lkotlin/jvm/internal/Ref$LongRef;JLjava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;->r:Ljava/lang/Object;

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
    .locals 22

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;->q:I

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v3, v5, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v5, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;->s:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v11, v5, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;->t:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    iget-object v13, v5, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;->w:Ljava/lang/String;

    iget-object v14, v5, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v15, v5, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;->y:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v5, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;->z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/gallery/local/MediaData;

    const/16 v17, 0x0

    new-instance v10, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1$1$subTask$1;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v17}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1$1$subTask$1;-><init>(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/coroutines/Continuation;)V

    const/16 v20, 0x3

    move-object/from16 v16, v7

    move-object/from16 v17, v17

    move-object/from16 v18, v17

    move-object/from16 v19, v10

    move-object/from16 v21, v17

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    :try_start_1
    iput-object v3, v5, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;->r:Ljava/lang/Object;

    iput v4, v5, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;->q:I

    invoke-static {v2, v5}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, v5, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;->t:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    iget-object v0, v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;

    new-array v1, v4, [Lcom/vega/aicreator/material/model/MaterialProcessType;

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessType;->b:Lcom/vega/aicreator/material/model/MaterialProcessType;

    aput-object v0, v1, v9

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->MATERIAL:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    invoke-interface {v2, v1, v3, v0}, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;->d([Lcom/vega/aicreator/material/model/MaterialProcessType;Ljava/util/List;Lcom/vega/aicreator/task/model/AiCreatorTaskType;)V

    :cond_6
    :goto_3
    iget-object v4, v5, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;->v:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
