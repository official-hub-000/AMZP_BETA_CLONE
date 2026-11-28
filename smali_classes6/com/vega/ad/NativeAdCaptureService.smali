.class public final Lcom/vega/ad/NativeAdCaptureService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/NativeAdCaptureService$AdScanInfo;,
        Lcom/vega/ad/NativeAdCaptureService$AdScanResult;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/ad/NativeAdCaptureService;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final d:Lkotlinx/coroutines/CoroutineScope;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/ad/NativeAdCaptureService;

    invoke-direct {v0}, Lcom/vega/ad/NativeAdCaptureService;-><init>()V

    sput-object v0, Lcom/vega/ad/NativeAdCaptureService;->a:Lcom/vega/ad/NativeAdCaptureService;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/vega/ad/NativeAdCaptureService;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/vega/ad/NativeAdCaptureService;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/ad/NativeAdCaptureService;->d:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/ad/NativeAdCaptureService$executor$2;->e:Lcom/vega/ad/NativeAdCaptureService$executor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ad/NativeAdCaptureService;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ad/NativeAdCaptureService$isMemoryOpt$2;->e:Lcom/vega/ad/NativeAdCaptureService$isMemoryOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ad/NativeAdCaptureService;->f:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_ad_NativeAdCaptureService_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ad_NativeAdCaptureService_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/vega/adapi/data/nativead/NativeAdProxy;Lcom/vega/adapi/api/nativead/AdLoaderConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const-string v0, ""

    move-object v6, p0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/adapi/data/nativead/NativeAdProxy;->f:Lcom/vega/adapi/data/nativead/AdViewProxy;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/adapi/data/nativead/AdViewProxy;->e()Landroid/view/ViewGroup;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v3, "Ad_Service_AdCapture"

    const-string v0, "doCapture start"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/NativeAdCaptureService;->a:Lcom/vega/ad/NativeAdCaptureService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-virtual {v5, v4}, Landroid/view/View;->buildDrawingCache(Z)V

    sget-object v2, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/View;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/View;

    new-instance v1, Lcom/bytedance/bpea/basics/DataflowID;

    const v0, 0x5b00a008

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/basics/DataflowID;-><init>(I)V

    invoke-virtual {v2, v5, v1}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/View;->getDrawingCache(Landroid/view/View;Lcom/bytedance/bpea/basics/Cert;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v5, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    :goto_0
    sget-object v0, Lcom/vega/config/AdTestConfig;->a:Lcom/vega/config/AdTestConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/config/AdTestConfig;->g:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Hub ad capture is success:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_1

    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/lm/components/utils/ToastUtils;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-nez v7, :cond_3

    const-string v0, "doCapture error bitmap empty"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/ad/NativeAdCaptureService;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v5, LX/4RN;

    move-object v8, p2

    move-object p0, p3

    invoke-direct/range {v5 .. v10}, LX/4RN;-><init>(Lcom/vega/adapi/data/nativead/NativeAdProxy;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/adapi/api/nativead/AdLoaderConfig;)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_4
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ad/NativeAdCaptureService$AdScanResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ad/NativeAdCaptureService$AdScanResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v13, p1

    move-object/from16 v0, p3

    instance-of v1, v4, Lcom/vega/ad/NativeAdCaptureService$recognizeImageIsPorn$1;

    if-eqz v1, :cond_5

    move-object v8, v4

    check-cast v8, Lcom/vega/ad/NativeAdCaptureService$recognizeImageIsPorn$1;

    iget v3, v8, Lcom/vega/ad/NativeAdCaptureService$recognizeImageIsPorn$1;->v:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5

    sub-int/2addr v3, v2

    iput v3, v8, Lcom/vega/ad/NativeAdCaptureService$recognizeImageIsPorn$1;->v:I

    :goto_0
    iget-object v5, v8, Lcom/vega/ad/NativeAdCaptureService$recognizeImageIsPorn$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, Lcom/vega/ad/NativeAdCaptureService$recognizeImageIsPorn$1;->v:I

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-string v4, "Ad_Service_AdCapture"

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_12

    iget-object v14, v8, Lcom/vega/ad/NativeAdCaptureService$recognizeImageIsPorn$1;->s:Lcom/vega/aigcapi/assetprocess/materialcv/MaterialCvIlaApi;

    iget-object v0, v8, Lcom/vega/ad/NativeAdCaptureService$recognizeImageIsPorn$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v13, v8, Lcom/vega/ad/NativeAdCaptureService$recognizeImageIsPorn$1;->q:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/materialcv/base/ResultWrapper;

    if-nez v5, :cond_6

    const-string v1, "ila scan ModelVerify error"

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, Lcom/vega/aigcapi/assetprocess/materialcv/MaterialCvIlaApi;->d()I

    move-result v2

    sget-object v1, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILASucc:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v1

    if-eq v2, v1, :cond_2

    invoke-interface {v14}, Lcom/vega/aigcapi/assetprocess/materialcv/MaterialCvIlaApi;->d()I

    move-result v1

    :goto_1
    new-instance v12, Lcom/vega/ad/NativeAdCaptureService$AdScanResult;

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x4

    invoke-direct/range {v12 .. v17}, Lcom/vega/ad/NativeAdCaptureService$AdScanResult;-><init>(Ljava/lang/String;ZLcom/vega/ad/NativeAdCaptureService$AdScanInfo;Ljava/lang/Integer;I)V

    if-eqz v0, :cond_1

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v12

    :cond_2
    sget-object v1, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAModelInvalidate:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    if-eqz v1, :cond_4

    invoke-interface {v1, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/aigcapi/assetprocess/materialcv/MaterialCvIlaApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v5, v1, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/aigcapi/assetprocess/materialcv/MaterialCvIlaApi;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v1, "recognizeImageIsPorn:canInitIlaSdk "

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/ad/NativeAdCaptureService;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_13

    const-class v1, Lcom/vega/aigcapi/assetprocess/materialcv/MaterialCvIlaApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v5, v1, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aigcapi/assetprocess/materialcv/MaterialCvIlaApi;

    sget-object v1, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Mobile_CC_ALL:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    invoke-interface {v3, v1}, Lcom/vega/aigcapi/assetprocess/materialcv/MaterialCvIlaApi;->b(Lcom/bytedance/ilasdk/jni/AlgorithmScene;)V

    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    sget-object v16, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->kNone:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    sget-object v15, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->CC_AD_SHOTSCREEN:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-array v10, v2, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    new-array v3, v2, [Ljava/lang/Long;

    const-wide/16 v11, -0x1

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v5, 0x0

    aput-object v1, v3, v5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v1, "porn"

    invoke-direct {v6, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v10, v5

    invoke-static {v10}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v13, v8, Lcom/vega/ad/NativeAdCaptureService$recognizeImageIsPorn$1;->q:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/ad/NativeAdCaptureService$recognizeImageIsPorn$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v14, v8, Lcom/vega/ad/NativeAdCaptureService$recognizeImageIsPorn$1;->s:Lcom/vega/aigcapi/assetprocess/materialcv/MaterialCvIlaApi;

    iput v2, v8, Lcom/vega/ad/NativeAdCaptureService$recognizeImageIsPorn$1;->v:I

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    invoke-interface/range {v14 .. v19}, Lcom/vega/aigcapi/assetprocess/materialcv/MaterialCvIlaApi;->c(Lcom/bytedance/ilasdk/jni/AlgorithmScene;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v8, Lcom/vega/ad/NativeAdCaptureService$recognizeImageIsPorn$1;

    move-object/from16 v1, p0

    invoke-direct {v8, v1, v4}, Lcom/vega/ad/NativeAdCaptureService$recognizeImageIsPorn$1;-><init>(Lcom/vega/ad/NativeAdCaptureService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, v5, Lcom/vega/materialcv/base/ResultWrapper;->c:Lcom/vega/materialcv/base/RecognitionError;

    if-eqz v1, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "ila scan error code: "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/materialcv/base/ResultWrapper;->c:Lcom/vega/materialcv/base/RecognitionError;

    if-eqz v1, :cond_9

    iget v1, v1, Lcom/vega/materialcv/base/RecognitionError;->a:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/ad/NativeAdCaptureService$AdScanResult;

    const/4 v6, 0x0

    iget-object v1, v5, Lcom/vega/materialcv/base/ResultWrapper;->c:Lcom/vega/materialcv/base/RecognitionError;

    if-eqz v1, :cond_8

    iget v1, v1, Lcom/vega/materialcv/base/RecognitionError;->a:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_3
    const/4 v8, 0x4

    move-object v4, v13

    move v5, v2

    invoke-direct/range {v3 .. v8}, Lcom/vega/ad/NativeAdCaptureService$AdScanResult;-><init>(Ljava/lang/String;ZLcom/vega/ad/NativeAdCaptureService$AdScanInfo;Ljava/lang/Integer;I)V

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object v3

    :cond_8
    const/4 v7, 0x0

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    sget-object v1, Lcom/vega/config/AdTestConfig;->a:Lcom/vega/config/AdTestConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/vega/config/AdTestConfig;->i:Z

    if-eqz v1, :cond_c

    const-string v1, "ila force scan error code"

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/ad/NativeAdCaptureService$AdScanResult;

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v1, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAModelInvalidate:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x4

    invoke-direct/range {v12 .. v17}, Lcom/vega/ad/NativeAdCaptureService$AdScanResult;-><init>(Ljava/lang/String;ZLcom/vega/ad/NativeAdCaptureService$AdScanInfo;Ljava/lang/Integer;I)V

    if-eqz v0, :cond_b

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object v12

    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "ila scan result code: "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/materialcv/base/ResultWrapper;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ilasdk/jni/ScanResult;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ScanResult;->getPorn_()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/materialcv/base/ResultWrapper;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ilasdk/jni/ScanResult;

    :goto_5
    sget-boolean v1, Lcom/vega/config/AdTestConfig;->h:Z

    if-eqz v1, :cond_e

    new-instance v4, Lcom/vega/ad/NativeAdCaptureService$AdScanInfo;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v4, v3, v1}, Lcom/vega/ad/NativeAdCaptureService$AdScanInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/Float;)V

    :goto_6
    new-instance v5, Lcom/vega/ad/NativeAdCaptureService$AdScanResult;

    const/4 v9, 0x0

    const/16 v10, 0x8

    move-object v6, v13

    move v7, v2

    move-object v8, v4

    invoke-direct/range {v5 .. v10}, Lcom/vega/ad/NativeAdCaptureService$AdScanResult;-><init>(Ljava/lang/String;ZLcom/vega/ad/NativeAdCaptureService$AdScanInfo;Ljava/lang/Integer;I)V

    if-eqz v0, :cond_d

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-object v5

    :cond_e
    new-instance v4, Lcom/vega/ad/NativeAdCaptureService$AdScanInfo;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/bytedance/ilasdk/jni/ScanResult;->getPorn_()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5}, Lcom/bytedance/ilasdk/jni/ScanResult;->getPorn_confidence_()F

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    :goto_7
    invoke-direct {v4, v3, v1}, Lcom/vega/ad/NativeAdCaptureService$AdScanInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/Float;)V

    goto :goto_6

    :cond_f
    const/4 v3, 0x0

    const/4 v1, 0x0

    goto :goto_7

    :cond_10
    const/4 v5, 0x0

    goto :goto_5

    :cond_11
    const/4 v1, 0x0

    goto :goto_4

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v12, Lcom/vega/ad/NativeAdCaptureService$AdScanResult;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v1, -0x270f

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x4

    invoke-direct/range {v12 .. v17}, Lcom/vega/ad/NativeAdCaptureService$AdScanResult;-><init>(Ljava/lang/String;ZLcom/vega/ad/NativeAdCaptureService$AdScanInfo;Ljava/lang/Integer;I)V

    if-eqz v0, :cond_14

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    return-object v12
.end method
