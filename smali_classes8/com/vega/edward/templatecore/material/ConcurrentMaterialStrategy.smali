.class public final Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;
.super Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;


# instance fields
.field public final E:Z

.field public final F:D

.field public final G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final H:J

.field public final I:Lcom/vega/upload/UploadBizScene;

.field public final J:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Z

.field public final L:Z

.field public final M:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(IDILcom/vega/upload/UploadFunc;JLjava/util/Map;)V
    .locals 27

    const-string v10, "smart_vlog_material_prepare"

    sget-object v15, Lcom/vega/upload/UploadBizScene;->b0:Lcom/vega/upload/UploadBizScene;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->a:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    const-string v0, ""

    move-object/from16 v11, p5

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    const/4 v0, 0x0

    const-wide/16 v22, 0x0

    const v26, 0x1f600

    const/4 v5, 0x1

    move-object/from16 v4, p0

    move/from16 v6, p1

    move-wide/from16 v7, p2

    move/from16 v9, p4

    move-wide/from16 v13, p6

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    move-wide/from16 v24, v22

    move/from16 v17, v0

    invoke-direct/range {v4 .. v26}, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;-><init>(ZIDILjava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/util/Map;JLcom/vega/upload/UploadBizScene;Ljava/util/Map;ZZZIIJJI)V

    const/4 v2, 0x1

    iput-boolean v2, v4, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;->E:Z

    iput-wide v7, v4, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;->F:D

    iput-object v12, v4, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;->G:Ljava/util/Map;

    iput-wide v13, v4, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;->H:J

    iput-object v15, v4, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;->I:Lcom/vega/upload/UploadBizScene;

    move-object/from16 v3, p8

    iput-object v3, v4, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;->J:Ljava/util/Map;

    iput-boolean v2, v4, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;->K:Z

    iput-boolean v0, v4, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;->L:Z

    iput-object v1, v4, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;->M:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "shortSide"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->f:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-fps"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;->F:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;->K:Z

    if-eqz v0, :cond_0

    const-string v0, "-compileOnlyVideo"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-compressAndUpload"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public final c()Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;->M:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    return-object v0
.end method

.method public final d(Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/material/MaterialTask;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterial$1;

    if-eqz v0, :cond_a

    move-object v3, p4

    check-cast v3, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterial$1;

    iget v2, v3, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterial$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterial$1;->v:I

    :goto_0
    iget-object v5, v3, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterial$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v2, v3, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterial$1;->v:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 p4, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_5

    if-eq v2, v1, :cond_7

    if-ne v2, v0, :cond_b

    iget-object p1, v3, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterial$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v5, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    return-object v5

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Deferred;

    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_2
    if-nez v2, :cond_6

    invoke-static {p4, v6, p4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    iget-object v5, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v5, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v3, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterial$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object v2, v3, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterial$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v2, v3, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterial$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput v6, v3, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterial$1;->v:I

    new-instance p3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {p3, v0, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->o:Lkotlinx/coroutines/channels/Channel;

    new-instance v6, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialDispatcher$2$1;

    invoke-direct/range {v6 .. v11}, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterialDispatcher$2$1;-><init>(Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v6}, Lcom/vega/core/ext/ExtentionKt;->runBlock(Lkotlinx/coroutines/channels/Channel;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v5, v4, :cond_4

    return-object v4

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    iget-object v0, v3, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterial$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v2, v3, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterial$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iget-object p1, v3, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterial$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v0, v5}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    iput-object p1, v3, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterial$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object v2, v3, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterial$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p4, v3, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterial$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput v1, v3, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterial$1;->v:I

    invoke-interface {v2, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    return-object v4

    :cond_6
    if-eqz p2, :cond_9

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p2}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->a(Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_7
    iget-object v2, v3, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterial$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iget-object p1, v3, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterial$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    iget v0, v5, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->v:I

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_2
    iput-object p1, v3, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterial$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object p4, v3, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterial$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x3

    iput v0, v3, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterial$1;->v:I

    invoke-interface {v2, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_a
    new-instance v3, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterial$1;

    invoke-direct {v3, p0, p4}, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$prepareMaterial$1;-><init>(Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$release$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$release$1;-><init>(Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final h()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;->F:D

    return-wide v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;->K:Z

    return v0
.end method

.method public final n(Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v9, p1

    instance-of v0, v3, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$executeOptimizeVideoSubTask$1;

    if-eqz v0, :cond_e

    move-object v12, v3

    check-cast v12, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$executeOptimizeVideoSubTask$1;

    iget v2, v12, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$executeOptimizeVideoSubTask$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$executeOptimizeVideoSubTask$1;->t:I

    :goto_0
    iget-object v1, v12, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$executeOptimizeVideoSubTask$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v0, v12, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$executeOptimizeVideoSubTask$1;->t:I

    const/4 v6, -0x1

    const/4 v13, 0x0

    const-string v5, ""

    const-string v4, "Material optimize failed"

    const-string v8, "Material optimize failed again!"

    const-string v7, "ConcurrentMaterialStrategy"

    const/4 v10, 0x3

    const/4 v14, 0x2

    const/16 v3, -0x3e9

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_5

    if-eq v0, v14, :cond_8

    if-ne v0, v10, :cond_f

    iget-object v9, v12, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$executeOptimizeVideoSubTask$1;->q:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/material/base/MaterialResultData;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->e:Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;->a()Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    move-result-object v7

    :goto_1
    return-object v7

    :cond_1
    invoke-static {v7, v8}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v9, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->v:I

    new-instance v7, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    iget-object v0, v2, Lcom/vega/edward/templatecore/material/base/MaterialResultData;->b:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v6, v0

    :cond_2
    iget-object v0, v2, Lcom/vega/edward/templatecore/material/base/MaterialResultData;->a:Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_2
    invoke-direct {v7, v3, v4, v6, v5}, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v5, v0

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v9, v12, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$executeOptimizeVideoSubTask$1;->q:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    iput v2, v12, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$executeOptimizeVideoSubTask$1;->t:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;

    invoke-direct {v0, v9, v13}, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;-><init>(Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v12}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_6

    return-object v11

    :cond_5
    iget-object v9, v12, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$executeOptimizeVideoSubTask$1;->q:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/material/base/MaterialResultData;

    if-eqz v15, :cond_7

    invoke-static {v9}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->i(Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->e:Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;->a()Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    move-result-object v7

    goto :goto_1

    :cond_7
    iget-object v1, v0, Lcom/vega/edward/templatecore/material/base/MaterialResultData;->a:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "opt"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_d

    iput-object v9, v12, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$executeOptimizeVideoSubTask$1;->q:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    iput v14, v12, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$executeOptimizeVideoSubTask$1;->t:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;

    invoke-direct {v0, v9, v13}, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;-><init>(Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v12}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_9

    return-object v11

    :cond_8
    iget-object v9, v12, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$executeOptimizeVideoSubTask$1;->q:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/material/base/MaterialResultData;

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->e:Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;->a()Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    move-result-object v7

    goto/16 :goto_1

    :cond_a
    invoke-static {v7, v8}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v9, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->v:I

    new-instance v7, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    iget-object v0, v2, Lcom/vega/edward/templatecore/material/base/MaterialResultData;->b:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v6, v0

    :cond_b
    iget-object v0, v2, Lcom/vega/edward/templatecore/material/base/MaterialResultData;->a:Ljava/lang/String;

    if-nez v0, :cond_c

    :goto_3
    invoke-direct {v7, v3, v4, v6, v5}, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    move-object v5, v0

    goto :goto_3

    :cond_d
    iput-object v9, v12, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$executeOptimizeVideoSubTask$1;->q:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    iput v10, v12, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$executeOptimizeVideoSubTask$1;->t:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v12}, Lcom/vega/edward/templatecore/material/MaterialTask;->k(Lcom/vega/edward/templatecore/material/MaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_0

    return-object v11

    :cond_e
    new-instance v12, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$executeOptimizeVideoSubTask$1;

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v3}, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy$executeOptimizeVideoSubTask$1;-><init>(Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
