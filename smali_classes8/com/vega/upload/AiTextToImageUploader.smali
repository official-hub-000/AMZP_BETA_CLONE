.class public final Lcom/vega/upload/AiTextToImageUploader;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/upload/AiTextToImageUploader;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/upload/AiTextToImageUploader;

    invoke-direct {v0}, Lcom/vega/upload/AiTextToImageUploader;-><init>()V

    sput-object v0, Lcom/vega/upload/AiTextToImageUploader;->a:Lcom/vega/upload/AiTextToImageUploader;

    sget-object v0, Lcom/vega/upload/AiTextToImageUploader$imageUploadCache$2;->e:Lcom/vega/upload/AiTextToImageUploader$imageUploadCache$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/upload/AiTextToImageUploader;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;ILjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object v6, p1

    instance-of v0, v3, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$1;

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$1;

    iget v2, v4, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$1;->v:I

    :goto_0
    iget-object v3, v4, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$1;->v:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    iget-object v7, v4, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v11, v4, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v4, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadImagesToImageX: oriSize="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resultSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", failedCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiTextToImageUploader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v5, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$2;

    const/4 v12, 0x0

    move v8, p2

    move-object/from16 v9, p3

    invoke-direct/range {v5 .. v12}, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$2;-><init>(Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;ILjava/util/Map;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v4, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$1;->q:Ljava/lang/Object;

    iput-object v11, v4, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v7, v4, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$1;->s:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$1;->v:I

    invoke-static {v5, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v4, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$1;-><init>(Lcom/vega/upload/AiTextToImageUploader;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;ILjava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v4, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v14, p2

    instance-of v0, v3, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;

    if-eqz v0, :cond_9

    move-object v7, v3

    check-cast v7, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;

    iget v2, v7, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;->B:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;->B:I

    :goto_0
    iget-object v10, v7, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v17

    iget v0, v7, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;->B:I

    const/4 v3, 0x1

    const-string v16, "AiTextToImageUploader"

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_a

    iget-wide v0, v7, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;->y:J

    iget v6, v7, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;->x:I

    iget v13, v7, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;->w:I

    iget v14, v7, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;->v:I

    iget-object v5, v7, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v11, v7, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v9, v7, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v8, v7, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v7, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v15, "doUpload, result="

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v15, ", totalCost="

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", getTokenCost="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", retryCnt="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v6, v6, 0x1

    const/4 v3, 0x1

    if-nez v13, :cond_0

    goto :goto_4

    :cond_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v2}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "-ttp"

    :goto_3
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v13, 0x0

    :goto_4
    if-ge v6, v14, :cond_8

    iput-object v4, v7, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;->q:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;->r:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;->s:Ljava/lang/Object;

    iput-object v11, v7, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v5, v7, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;->u:Ljava/lang/Object;

    iput v14, v7, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;->v:I

    iput v13, v7, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;->w:I

    iput v6, v7, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;->x:I

    iput-wide v0, v7, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;->y:J

    iput v3, v7, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;->B:I

    new-instance v10, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {v10, v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v2, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    invoke-static {v2}, Lcom/vega/upload/UploaderFactory;->i(I)Lcom/vega/upload/UploadResponse;

    move-result-object v2

    iget-object v12, v2, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v12, Lcom/vega/upload/UploadTosAuth;

    if-nez v12, :cond_4

    const-string v3, "uploadImagesToImageX: auth is null"

    move-object/from16 v2, v16

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v10, v2, :cond_3

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    move-object/from16 v2, v17

    if-ne v10, v2, :cond_7

    return-object v17

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v13, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$result$1$onSuccess$1;

    invoke-direct {v13, v8, v4, v5, v10}, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$result$1$onSuccess$1;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v3, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$result$1$onFail$1;

    invoke-direct {v3, v10}, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$result$1$onFail$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v2, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$result$1$onCancel$1;

    invoke-direct {v2, v10}, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$result$1$onCancel$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    sget-object v18, Lcom/vega/upload/H5UploadManager;->a:Lcom/vega/upload/H5UploadManager;

    sget-object v22, Lcom/vega/upload/UploadBizScene;->x:Lcom/vega/upload/UploadBizScene;

    if-nez v9, :cond_5

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v23

    :goto_6
    const/16 v21, 0x0

    const/16 v29, 0x624

    move-object/from16 v20, v12

    move-object/from16 v24, v21

    move-object/from16 v25, v13

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v21

    move-object/from16 v19, v4

    invoke-static/range {v18 .. v29}, Lcom/vega/upload/H5UploadManager;->b(Lcom/vega/upload/H5UploadManager;Ljava/lang/String;Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)Z

    goto :goto_5

    :cond_5
    move-object/from16 v23, v9

    goto :goto_6

    :cond_6
    const-string v2, ""

    goto/16 :goto_3

    :cond_7
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    new-instance v7, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v3}, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;-><init>(Lcom/vega/upload/AiTextToImageUploader;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
