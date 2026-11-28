.class public final Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask;->k:Ljava/lang/String;

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/graphics/Bitmap;Ljava/lang/String;)Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;
    .locals 11

    const-string v4, "doFaceAndPornDetect: inputCode="

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$Companion;->b(Ljava/lang/String;)Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const-string v1, "GamePlayDetect#Task"

    const-string v0, "bachAlgorithmSystem is null!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :cond_0
    if-eqz p1, :cond_1

    :try_start_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v1, "GamePlayDetect#Task"

    const-string v0, "bitmap is null or recycled!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v2

    :cond_2
    :try_start_2
    new-instance v0, Lcom/bytedance/byted_bach_sdk/input/BachBitmapInput;

    invoke-direct {v0, p1}, Lcom/bytedance/byted_bach_sdk/input/BachBitmapInput;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->execute(Lcom/bytedance/byted_bach_sdk/input/BachAlgorithmInput;)Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;

    move-result-object v2

    sget-object v0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;->NO_ERROR:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;

    if-eq v2, v0, :cond_3

    const-string v1, "GamePlayDetect#Task"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "nh_script_0"

    invoke-virtual {v3, v0}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->getResult(Ljava/lang/String;)Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmOutput;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmOutput;->m_dataMap:[Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    array-length v0, v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, v2, Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmOutput;->m_dataMap:[Ljava/util/HashMap;

    if-eqz v0, :cond_7

    aget-object v2, v0, v1

    if-eqz v2, :cond_7

    const-string v0, "errorcode"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->valueResult:Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;->doubleVal:D

    double-to-long v7, v0

    :goto_0
    const-string v0, "message"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->valueResult:Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;->stringVal:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const-wide/16 v7, 0x0

    goto :goto_0

    :goto_1
    if-nez v4, :cond_8

    :cond_6
    const-string v4, ""

    goto :goto_3

    :cond_7
    :goto_2
    const-wide/16 v7, -0x1

    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_3
    const-string v0, "invalid"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->valueResult:Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;

    if-eqz v0, :cond_9

    iget-wide v1, v0, Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;->doubleVal:D

    double-to-int v0, v1

    :goto_4
    new-instance v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    if-nez v0, :cond_a

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    const/4 v5, 0x1

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    :goto_6
    const/4 v6, 0x0

    const/16 v10, 0x18

    move-object v9, v6

    invoke-direct/range {v3 .. v10}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;-><init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b(Ljava/lang/String;)Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask;->n:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask;->m:Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->i:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;->a()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->d()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;-><init>(Lcom/bef/effectsdk/ResourceFinder;)V

    sput-object v1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask;->m:Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask;->m:Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask;->h:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask$Companion;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask;->m:Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask$Companion;->b(Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;)Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachInitConfig;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;-><init>(Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachInitConfig;)V

    invoke-virtual {v2, p1}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->initGraph(Ljava/lang/String;)V

    sput-object v2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask;->n:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask;->n:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$Companion$preInitFaceDetect$1;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$Companion$preInitFaceDetect$1;

    iget v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$Companion$preInitFaceDetect$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$Companion$preInitFaceDetect$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$Companion$preInitFaceDetect$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$Companion$preInitFaceDetect$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask;->h:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask$Companion;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$Companion;->c()Ljava/lang/String;

    move-result-object v0

    iput v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$Companion$preInitFaceDetect$1;->s:I

    invoke-virtual {v1, v0, v5}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask$Companion;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$Companion$preInitFaceDetect$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$Companion$preInitFaceDetect$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$Companion;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x168

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0, v1, v4}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$Companion;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
