.class public final Lcom/vega/edit/service/FaceDetectService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/service/FaceDetectService$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile b:Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;

.field public volatile c:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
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
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/service/FaceDetectService$Companion;

    invoke-direct {v0}, Lcom/vega/edit/service/FaceDetectService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/edit/service/FaceDetectService;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/service/FaceDetectService;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcom/vega/edit/service/FaceDetectResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/service/FaceDetectService$detect$1;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, Lcom/vega/edit/service/FaceDetectService$detect$1;

    iget v2, v5, Lcom/vega/edit/service/FaceDetectService$detect$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/service/FaceDetectService$detect$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edit/service/FaceDetectService$detect$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edit/service/FaceDetectService$detect$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/service/FaceDetectService$detect$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, p2, v0}, Lcom/vega/edit/service/FaceDetectService$detect$2;-><init>(Ljava/lang/String;Lcom/vega/edit/service/FaceDetectService;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/vega/edit/service/FaceDetectService$detect$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/edit/service/FaceDetectService$detect$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/edit/service/FaceDetectService$detect$1;-><init>(Lcom/vega/edit/service/FaceDetectService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/Object;
    .locals 12

    const-string v6, ""

    const-string v4, "bitmap is null or recycled!"

    const-string v3, "FaceDetectService"

    const-string v5, "inputCode="

    const-string v2, "doFaceAndPornDetect: inputCode="

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_4

    invoke-virtual {p0, p2}, Lcom/vega/edit/service/FaceDetectService;->d(Ljava/lang/String;)Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;

    move-result-object v1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/bytedance/byted_bach_sdk/input/BachBitmapInput;

    invoke-direct {v0, p1}, Lcom/bytedance/byted_bach_sdk/input/BachBitmapInput;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->execute(Lcom/bytedance/byted_bach_sdk/input/BachAlgorithmInput;)Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;

    move-result-object v4

    sget-object v0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;->NO_ERROR:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;

    if-ne v4, v0, :cond_2

    const-string v0, "face_0"

    invoke-virtual {v1, v0}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->getResult(Ljava/lang/String;)Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmOutput;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/byted_bach_sdk/buffer/BachFaceAlgorithmOutput;

    new-instance v9, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v9, v1, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v1, v2, Lcom/bytedance/byted_bach_sdk/buffer/BachFaceAlgorithmOutput;->faceResults:Ljava/util/Vector;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/byted_bach_sdk/buffer/SingleFaceResult;

    new-instance v6, Landroid/graphics/RectF;

    iget v5, v7, Lcom/bytedance/byted_bach_sdk/buffer/SingleFaceResult;->bbox_x:F

    int-to-float v4, v10

    iget v2, v7, Lcom/bytedance/byted_bach_sdk/buffer/SingleFaceResult;->bbox_y:F

    iget v0, v7, Lcom/bytedance/byted_bach_sdk/buffer/SingleFaceResult;->bbox_height:F

    add-float/2addr v0, v2

    sub-float v1, v4, v0

    iget v0, v7, Lcom/bytedance/byted_bach_sdk/buffer/SingleFaceResult;->bbox_width:F

    add-float/2addr v0, v5

    sub-float/2addr v4, v2

    invoke-direct {v6, v5, v1, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v4, Lcom/vega/edit/service/FaceDetectResult;

    invoke-direct {v4, v8, v9}, Lcom/vega/edit/service/FaceDetectResult;-><init>(Ljava/util/List;Landroid/util/Size;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/service/DetectException;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    rsub-int v1, v0, -0x7d0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/service/DetectException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v3, v4}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "algorithmConfig is empty!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doFaceDetect: exception, config = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bitmap = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v4
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/service/FaceDetectService$getAlgorithmConfig$1;

    if-eqz v0, :cond_8

    move-object v5, p2

    check-cast v5, Lcom/vega/edit/service/FaceDetectService$getAlgorithmConfig$1;

    iget v2, v5, Lcom/vega/edit/service/FaceDetectService$getAlgorithmConfig$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/service/FaceDetectService$getAlgorithmConfig$1;->u:I

    :goto_0
    iget-object v0, v5, Lcom/vega/edit/service/FaceDetectService$getAlgorithmConfig$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, Lcom/vega/edit/service/FaceDetectService$getAlgorithmConfig$1;->u:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v4, :cond_e

    iget-object v2, v5, Lcom/vega/edit/service/FaceDetectService$getAlgorithmConfig$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v5, Lcom/vega/edit/service/FaceDetectService$getAlgorithmConfig$1;->q:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v5, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v5

    :cond_2
    const-string v1, "algorithmConfig.json"

    invoke-direct {v6, v3, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    :cond_3
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    return-object v5

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/service/FaceDetectService;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_7

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    sget-object v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    iput-object p1, v5, Lcom/vega/edit/service/FaceDetectService$getAlgorithmConfig$1;->q:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/edit/service/FaceDetectService$getAlgorithmConfig$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, v5, Lcom/vega/edit/service/FaceDetectService$getAlgorithmConfig$1;->u:I

    const/4 v0, 0x2

    invoke-static {v1, p1, v4, v5, v0}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->l(Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v5, Lcom/vega/edit/service/FaceDetectService$getAlgorithmConfig$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/edit/service/FaceDetectService$getAlgorithmConfig$1;-><init>(Lcom/vega/edit/service/FaceDetectService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_9
    :try_start_0
    invoke-static {v6}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    :cond_b
    :goto_2
    if-nez v4, :cond_c

    iget-object v1, p0, Lcom/vega/edit/service/FaceDetectService;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_d

    :goto_4
    return-object v5

    :cond_d
    move-object v5, v0

    goto :goto_4

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final declared-synchronized d(Ljava/lang/String;)Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/service/FaceDetectService;->c:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/service/FaceDetectService;->b:Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->i:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;->a()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->d()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;-><init>(Lcom/bef/effectsdk/ResourceFinder;)V

    iput-object v1, p0, Lcom/vega/edit/service/FaceDetectService;->b:Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;

    :cond_0
    new-instance v2, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;

    iget-object v0, p0, Lcom/vega/edit/service/FaceDetectService;->b:Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachInitConfig;

    invoke-direct {v1}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachInitConfig;-><init>()V

    iput-object v0, v1, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachInitConfig;->finder:Lcom/bytedance/byted_bach_sdk/finder/BachResourceFinder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "vicut"

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "AlgorithmResourceManager is not initialized!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    iput-object v0, v1, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachInitConfig;->applicationName:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachInitConfig;->deviceName:Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;-><init>(Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachInitConfig;)V

    invoke-virtual {v2, p1}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->initGraph(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/edit/service/FaceDetectService;->c:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/service/FaceDetectService;->c:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/service/FaceDetectService$preloadResource$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/edit/service/FaceDetectService$preloadResource$2;-><init>(Lcom/vega/edit/service/FaceDetectService;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
