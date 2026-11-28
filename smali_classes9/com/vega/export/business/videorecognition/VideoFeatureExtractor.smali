.class public final Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;,
        Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$FailReason;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;

.field public static b:Z

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;

    invoke-direct {v0}, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;-><init>()V

    sput-object v0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;->a:Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;

    sget-object v0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$enableNewFramework$2;->e:Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$enableNewFramework$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$extractClip128Feature$1;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$extractClip128Feature$1;

    iget v2, v4, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$extractClip128Feature$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$extractClip128Feature$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$extractClip128Feature$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$extractClip128Feature$1;->t:I

    const/4 v8, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_4

    if-ne v0, v3, :cond_11

    iget-object v7, v4, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$extractClip128Feature$1;->q:Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    :goto_1
    if-eqz v1, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;

    invoke-direct {v7, v8}, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;-><init>(I)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "video file not exist"

    invoke-virtual {v7, v0}, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->a(Ljava/lang/String;)V

    return-object v7

    :cond_3
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v1

    iget v0, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    iput v0, v7, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->c:I

    sget-object v0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v7, v4, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$extractClip128Feature$1;->q:Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;

    iput v6, v4, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$extractClip128Feature$1;->t:I

    invoke-virtual {p0, v7, v1, v4}, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;->c(Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;Lcom/vega/ve/data/VideoMetaDataInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v7, v4, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$extractClip128Feature$1;->q:Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/List;

    goto :goto_1

    :cond_6
    iput-object v7, v4, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$extractClip128Feature$1;->q:Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;

    iput v3, v4, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$extractClip128Feature$1;->t:I

    new-instance v0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2;

    invoke-direct {v0, v7, v1, v2}, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaCv$2;-><init>(Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;Lcom/vega/ve/data/VideoMetaDataInfo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v4, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$extractClip128Feature$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$extractClip128Feature$1;-><init>(Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const-string v0, "visual recognize result is empty"

    invoke-virtual {v7, v0}, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->a(Ljava/lang/String;)V

    return-object v7

    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v0, v0

    add-double/2addr v2, v0

    goto :goto_4

    :cond_b
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    const/16 v5, 0x80

    new-array v4, v5, [F

    new-array v3, v5, [F

    :goto_6
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->averageOfDouble(Ljava/lang/Iterable;)D

    move-result-wide v1

    double-to-float v0, v1

    aput v0, v4, v8

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    :goto_8
    aput v0, v3, v8

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v5, :cond_10

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_8

    :cond_10
    invoke-static {v4, v3}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([F[F)[F

    move-result-object v0

    iput-object v0, v7, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->g:[F

    return-object v7

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p1, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$initILACvIfNeed$1;

    if-eqz v0, :cond_9

    move-object v7, p1

    check-cast v7, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$initILACvIfNeed$1;

    iget v2, v7, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$initILACvIfNeed$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$initILACvIfNeed$1;->s:I

    :goto_0
    iget-object v1, v7, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$initILACvIfNeed$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$initILACvIfNeed$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_a

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/export/business/videorecognition/ILASdkWrapper;->a:Lcom/vega/export/business/videorecognition/ILASdkWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/export/business/videorecognition/ILASdkWrapper;->c:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/ilasdk/ILASDK;->a:Lcom/bytedance/ilasdk/ILASDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ilasdk/ILASDK;->b:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->h()Lcom/bytedance/ilasdk/jni/ILASDKError;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILASucc:Lcom/bytedance/ilasdk/jni/ILASDKError;

    if-ne v1, v0, :cond_1

    :goto_1
    sput-boolean v4, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;->b:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;->b:Z

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v1, "BusinessVideoRecognizer_VideoFeatureExtractor"

    const-string v0, "init ila cv"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v1, Lcom/vega/export/business/videorecognition/ILASdkWrapper;->a:Lcom/vega/export/business/videorecognition/ILASdkWrapper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Mobile_CC_ALL:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    iput v4, v7, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$initILACvIfNeed$1;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/export/business/videorecognition/ILASdkWrapper;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, Lcom/vega/export/business/videorecognition/ILASdkWrapper;->c:Z

    if-nez v0, :cond_5

    sget-boolean v0, Lcom/vega/export/business/videorecognition/ILASdkWrapper;->d:Z

    if-eqz v0, :cond_7

    :cond_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    const-string v1, "ILASdkWrapper"

    const-string v0, "already init or init in progress"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_2

    :cond_7
    :try_start_1
    sput-boolean v4, Lcom/vega/export/business/videorecognition/ILASdkWrapper;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/export/business/videorecognition/ILASdkWrapper$init$3;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v3, v0}, Lcom/vega/export/business/videorecognition/ILASdkWrapper$init$3;-><init>(Landroid/content/Context;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    :goto_2
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_9
    new-instance v7, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$initILACvIfNeed$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$initILACvIfNeed$1;-><init>(Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final c(Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;Lcom/vega/ve/data/VideoMetaDataInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaNewFramework$1;

    if-eqz v0, :cond_6

    move-object v12, v3

    check-cast v12, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaNewFramework$1;

    iget v2, v12, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaNewFramework$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaNewFramework$1;->u:I

    :goto_0
    iget-object v2, v12, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaNewFramework$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v12, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaNewFramework$1;->u:I

    const-string v4, ""

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_9

    iget-wide v0, v12, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaNewFramework$1;->r:J

    iget-object p1, v12, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaNewFramework$1;->q:Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/materialcv/base/ResultWrapper;

    sget-object v5, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a:Lcom/vega/materialcv/materialcvnew/MaterialCvManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a()Lcom/vega/materialcv/service/MaterialCvIlaService;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/materialcv/service/MaterialCvIlaService;->e()Z

    move-result v5

    const/4 v11, 0x0

    if-eqz v5, :cond_8

    sget-object v10, Lcom/vega/materialcv/sdkclient/ILACvClient;->a:Lcom/vega/materialcv/sdkclient/ILACvClient;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/bytedance/ilasdk/ILASDK;->a:Lcom/bytedance/ilasdk/ILASDK;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/bytedance/ilasdk/ILASDK;->b:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->h()Lcom/bytedance/ilasdk/jni/ILASDKError;

    move-result-object v7

    sget-object v5, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILASucc:Lcom/bytedance/ilasdk/jni/ILASDKError;

    const/4 v6, 0x0

    if-ne v7, v5, :cond_8

    sget-object v5, Lcom/bytedance/ilasdk/jni/ModelType;->kNodeHubClip128:Lcom/bytedance/ilasdk/jni/ModelType;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v5}, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->f(Lcom/bytedance/ilasdk/jni/ModelType;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p1, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->f:Ljava/lang/String;

    iget-object v4, v2, Lcom/vega/materialcv/base/ResultWrapper;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v3, :cond_1

    const/4 v6, 0x1

    :cond_1
    iput-boolean v6, p1, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->a:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iput-wide v3, p1, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->h:J

    iget-object v0, v2, Lcom/vega/materialcv/base/ResultWrapper;->c:Lcom/vega/materialcv/base/RecognitionError;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/vega/materialcv/base/RecognitionError;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ila scan error code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BusinessVideoRecognizer_VideoFeatureExtractor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcom/vega/materialcv/base/ResultWrapper;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/ScanResult;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ScanResult;->getClip128_normal_()Lcom/bytedance/ilasdk/jni/DoubleVector;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/DoubleVector;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a:Lcom/vega/materialcv/materialcvnew/MaterialCvManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a()Lcom/vega/materialcv/service/MaterialCvIlaService;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/materialcv/service/MaterialCvIlaService;->e()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Mobile_CC_ALL:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    invoke-static {v1, v0}, Lcom/vega/materialcv/service/MaterialCvIlaService;->d(Landroid/content/Context;Lcom/bytedance/ilasdk/jni/AlgorithmScene;)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a()Lcom/vega/materialcv/service/MaterialCvIlaService;

    move-result-object v6

    move-object/from16 v2, p2

    iget-object v2, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v8, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->kTenFrame_Evenly:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    sget-object v9, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->MarketingVideo:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const-string v10, "BusinessVideoRecognizer_VideoFeatureExtractor"

    const/4 v11, 0x0

    const/16 v13, 0x10

    iput-object p1, v12, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaNewFramework$1;->q:Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;

    iput-wide v0, v12, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaNewFramework$1;->r:J

    iput v3, v12, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaNewFramework$1;->u:I

    invoke-static/range {v6 .. v13}, Lcom/vega/materialcv/service/MaterialCvIlaService;->j(Lcom/vega/materialcv/service/MaterialCvIlaService;Ljava/util/List;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v12, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaNewFramework$1;

    invoke-direct {v12, p0, v3}, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaNewFramework$1;-><init>(Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    return-object v3

    :cond_8
    const-string v0, "cv sdk init error"

    invoke-virtual {p1, v0}, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->a(Ljava/lang/String;)V

    return-object v11

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
