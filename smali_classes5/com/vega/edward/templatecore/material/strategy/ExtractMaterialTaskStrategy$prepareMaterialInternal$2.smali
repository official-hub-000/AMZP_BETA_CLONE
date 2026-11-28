.class public final Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;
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
        "Lcom/vega/edward/templatecore/material/ExtractMaterialTask;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.material.strategy.ExtractMaterialTaskStrategy$prepareMaterialInternal$2"
    f = "ExtractMaterialTaskStrategy.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0xdc,
        0xed,
        0xfd,
        0x109,
        0x110
    }
    m = "invokeSuspend"
    n = {
        "resultMessage",
        "extractMaterialTask",
        "resultCode",
        "extractMaterialTask",
        "metaDataDeferred",
        "errorDetailCode",
        "extractMaterialTask",
        "metaDataDeferred",
        "errorDetailCode",
        "isExtractOptimizedSucceed",
        "extractMaterialTask",
        "metaDataDeferred",
        "resultMessage",
        "errorDetail",
        "extractMaterialTask",
        "resultCode",
        "errorDetailCode"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

.field public s:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

.field public t:I

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;

.field public final synthetic y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

.field public final synthetic z:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;

    iput-object p2, p0, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object p3, p0, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->z:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;

    iget-object v2, p0, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->z:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;-><init>(Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->w:Ljava/lang/Object;

    return-object v3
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
    .locals 31

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, p0

    iget v9, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->v:I

    const/4 v8, 0x5

    const/4 v6, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x2

    const-string v3, "ExtractMaterialTaskStrategy"

    const/4 v0, 0x1

    if-eqz v9, :cond_0

    if-eq v9, v0, :cond_1a

    if-eq v9, v1, :cond_a

    if-eq v9, v2, :cond_f

    if-eq v9, v6, :cond_14

    if-ne v9, v8, :cond_18

    iget v14, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->u:I

    iget v11, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->t:I

    iget-object v2, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->s:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    iget-object v10, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->r:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    iget-object v13, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->q:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->w:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast v7, Lcom/vega/edward/templatecore/material/data/ExtraMetaData;

    iput-object v7, v2, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->t:Lcom/vega/edward/templatecore/material/data/ExtraMetaData;

    iget-object v0, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;

    iget-object v2, v0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->d:Lkotlin/jvm/functions/Function4;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v10, v1, v0, v12}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edward/templatecore/material/MaterialTaskReporter;->a:Lcom/vega/edward/templatecore/material/MaterialTaskReporter;

    iget-object v0, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;

    iget-object v9, v0, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->s:Ljava/util/Map;

    iget-object v15, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->i:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->j:Lcom/vega/upload/UploadFunc;

    iget-object v0, v0, Lcom/vega/upload/UploadFunc;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v16}, Lcom/vega/edward/templatecore/material/MaterialTaskReporter;->b(Ljava/util/Map;Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->w:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    iget-object v11, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;

    iget-object v0, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    move-object/from16 v30, v0

    iget-boolean v0, v11, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->y:Z

    if-eqz v0, :cond_2

    new-instance v2, Lcom/vega/edward/templatecore/material/ImageXExtractMaterialTask;

    iget-boolean v0, v11, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->q:Z

    move/from16 v16, v0

    iget v15, v11, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->f:I

    iget-wide v0, v11, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->r:D

    invoke-virtual {v11}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b()Ljava/lang/String;

    move-result-object v17

    iget-object v14, v11, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->i:Ljava/lang/String;

    iget-object v13, v11, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->j:Lcom/vega/upload/UploadFunc;

    iget-object v12, v11, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->u:Lcom/vega/upload/UploadBizScene;

    iget-object v9, v11, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->v:Ljava/util/Map;

    iget-boolean v8, v11, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->x:Z

    iget v7, v11, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->z:I

    iget-boolean v6, v11, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->A:Z

    iget-boolean v11, v11, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->C:Z

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move/from16 v22, v8

    move/from16 v23, v7

    move/from16 v24, v6

    move/from16 v25, v11

    move/from16 v13, v16

    move v14, v15

    move-wide v15, v0

    move-object v11, v2

    move-object/from16 v12, v30

    invoke-direct/range {v11 .. v25}, Lcom/vega/edward/templatecore/material/ImageXExtractMaterialTask;-><init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;ZIDLjava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;ZIZZ)V

    :goto_1
    iget-object v6, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->z:Lkotlin/jvm/functions/Function2;

    iget-object v1, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;

    iget-object v0, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    if-eqz v6, :cond_1

    invoke-virtual {v2, v6}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->a(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    iget-object v1, v1, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v6, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2$metaDataDeferred$1;

    iget-object v1, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;

    iget-object v0, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v1, v0, v9}, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2$metaDataDeferred$1;-><init>(Lcom/vega/edward/templatecore/material/ExtractMaterialTask;Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v10, v10

    move-object v12, v9

    move-object v13, v6

    move v14, v8

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v6

    iget-object v1, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;

    iget-boolean v0, v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->q:Z

    const-string v12, "Succeed"

    if-eqz v0, :cond_3

    sget-object v11, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->I:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b()Ljava/lang/String;

    move-result-object v13

    iget-object v10, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v9, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;

    iget-wide v0, v9, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->t:J

    iget-boolean v9, v9, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->x:Z

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v2

    move-object v15, v10

    move-wide/from16 v16, v0

    move/from16 v18, v9

    invoke-static/range {v13 .. v18}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;->d(Ljava/lang/String;Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;Lcom/vega/edward/templatecore/editor/draft/MediaData;JZ)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Material use local saver. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->w:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->q:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->r:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    const/4 v0, 0x0

    iput v0, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->t:I

    const/4 v0, 0x1

    iput v0, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->v:I

    invoke-interface {v6, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_19

    return-object v5

    :cond_2
    new-instance v2, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    iget-boolean v0, v11, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->q:Z

    move/from16 v29, v0

    iget v0, v11, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->f:I

    move/from16 v28, v0

    iget-wide v0, v11, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->r:D

    invoke-virtual {v11}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b()Ljava/lang/String;

    move-result-object v17

    iget-object v6, v11, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->i:Ljava/lang/String;

    move-object/from16 v16, v6

    iget-object v15, v11, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->j:Lcom/vega/upload/UploadFunc;

    iget-object v14, v11, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->u:Lcom/vega/upload/UploadBizScene;

    iget-object v13, v11, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->v:Ljava/util/Map;

    iget-boolean v12, v11, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->x:Z

    iget v9, v11, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->z:I

    iget-boolean v8, v11, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->A:Z

    iget-boolean v7, v11, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->B:Z

    iget-boolean v6, v11, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->C:Z

    iget-boolean v11, v11, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->D:Z

    move-object/from16 v18, v16

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move/from16 v22, v12

    move/from16 v23, v9

    move/from16 v24, v8

    move/from16 v25, v7

    move/from16 v26, v6

    move/from16 v27, v11

    move/from16 v13, v29

    move/from16 v14, v28

    move-wide v15, v0

    move-object v11, v2

    move-object/from16 v12, v30

    invoke-direct/range {v11 .. v27}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;-><init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;ZIDLjava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;ZIZZZZ)V

    goto/16 :goto_1

    :cond_3
    iget-object v0, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;

    iget-boolean v0, v0, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->q:Z

    const/4 v14, -0x1

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    invoke-static {v2}, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->m(Lcom/vega/edward/templatecore/material/ExtractMaterialTask;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    if-ne v0, v1, :cond_5

    const-string v0, "initExistedExtractionPathList"

    const-string v1, "capflow.MaterialTask"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v2, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v8, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "initExistedExtractionPathList extractOptimizeFile exists"

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isDirectory"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v10

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "initExistedExtractionPathList extractPathList isEmpty"

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " fileList="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_4

    array-length v0, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_4
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v10, :cond_5

    array-length v0, v10

    if-nez v0, :cond_6

    :cond_5
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Material already finish extract or optimized. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", media.type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->F:Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$Companion;

    iget-object v0, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-virtual {v7, v0, v1}, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$Companion;->a(Lcom/vega/edward/templatecore/editor/draft/MediaData;Ljava/lang/String;)V

    const-string v13, ""

    const/4 v11, 0x0

    const/4 v8, 0x1

    goto :goto_5

    :cond_6
    iget-object v9, v2, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->Z:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    array-length v0, v10

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v7, v10

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v7, :cond_7

    aget-object v0, v10, v1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_8
    invoke-static {v2}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->i(Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;)Z

    move-result v0

    goto/16 :goto_2

    :cond_9
    iget-object v1, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;

    iget-object v0, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object v2, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->w:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->q:Ljava/lang/Object;

    iput v14, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->t:I

    iput v8, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->v:I

    invoke-virtual {v1, v0, v2, v4}, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->j(Lcom/vega/edward/templatecore/editor/draft/MediaData;Lcom/vega/edward/templatecore/material/ExtractMaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_b

    return-object v5

    :cond_a
    iget v14, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->t:I

    iget-object v6, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->q:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Deferred;

    iget-object v2, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->w:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    iget v11, v7, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->a:I

    iget-object v12, v7, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->b:Ljava/lang/String;

    iget-object v13, v7, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->d:Ljava/lang/String;

    if-nez v11, :cond_13

    const/4 v8, 0x1

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isExtractOptimizedSucceed = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_12

    iget-object v0, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;

    iget-boolean v0, v0, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->q:Z

    if-eqz v0, :cond_e

    iget-object v0, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    if-nez v0, :cond_d

    :goto_6
    iget-object v0, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget v1, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Material already finish zipped. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const/4 v7, 0x1

    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isZipped = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_16

    if-eqz v7, :cond_16

    iget-object v3, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;

    iget-object v1, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object v2, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->w:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->q:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->v:I

    invoke-virtual {v3, v1, v2, v4}, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->k(Lcom/vega/edward/templatecore/editor/draft/MediaData;Lcom/vega/edward/templatecore/material/ExtractMaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_15

    return-object v5

    :cond_d
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskKt;->a(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v7, v0

    const/4 v0, 0x0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_e

    goto :goto_6

    :cond_e
    iget-object v7, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;

    iget-object v1, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object v2, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->w:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->q:Ljava/lang/Object;

    iput v14, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->t:I

    iput v8, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->u:I

    const/4 v0, 0x3

    iput v0, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->v:I

    invoke-virtual {v7, v1, v2, v4}, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->l(Lcom/vega/edward/templatecore/editor/draft/MediaData;Lcom/vega/edward/templatecore/material/ExtractMaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_10

    return-object v5

    :cond_f
    iget v8, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->u:I

    iget v14, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->t:I

    iget-object v6, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->q:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Deferred;

    iget-object v2, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->w:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    iget v11, v7, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->a:I

    iget-object v12, v7, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->b:Ljava/lang/String;

    iget-object v13, v7, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->d:Ljava/lang/String;

    if-nez v11, :cond_11

    const/4 v7, 0x1

    goto :goto_7

    :cond_11
    const/4 v7, 0x0

    goto :goto_7

    :cond_12
    const/4 v7, 0x0

    goto :goto_7

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_14
    iget-object v6, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->q:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Deferred;

    iget-object v2, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->w:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    iget v11, v7, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->a:I

    iget-object v12, v7, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->b:Ljava/lang/String;

    iget v14, v7, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->c:I

    iget-object v13, v7, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->d:Ljava/lang/String;

    :cond_16
    iput-object v12, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->w:Ljava/lang/Object;

    iput-object v13, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->q:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->r:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    iput-object v2, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->s:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    iput v11, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->t:I

    iput v14, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->u:I

    const/4 v0, 0x5

    iput v0, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->v:I

    invoke-interface {v6, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_17

    return-object v5

    :cond_17
    move-object v10, v2

    goto/16 :goto_0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    move-object v5, v2

    const/4 v6, 0x0

    goto :goto_8

    :cond_1a
    iget v6, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->t:I

    iget-object v2, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->r:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    iget-object v5, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->q:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    iget-object v12, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->w:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_8
    check-cast v7, Lcom/vega/edward/templatecore/material/data/ExtraMetaData;

    iput-object v7, v2, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->t:Lcom/vega/edward/templatecore/material/data/ExtraMetaData;

    iget-object v2, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->z:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1b

    iget-object v1, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v0, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;

    iget-object v3, v0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->d:Lkotlin/jvm/functions/Function4;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v5, v1, v0, v12}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, v5, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->u:Z

    sget-object v2, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->F:Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$Companion;

    iget-object v0, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-virtual {v2, v0, v1}, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$Companion;->a(Lcom/vega/edward/templatecore/editor/draft/MediaData;Ljava/lang/String;)V

    return-object v5
.end method
