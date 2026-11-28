.class public final Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor;

.field public static final b:Ljava/lang/String;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor;

    invoke-direct {v0}, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor;-><init>()V

    sput-object v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor;->a:Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor;

    const-string v0, "ImageGanSuperResolutionTaskExecutor"

    sput-object v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$apiService$2;->e:Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;Ljava/lang/String;)Lcom/vega/edit/base/quality/resolution/data/ImageResult;
    .locals 15

    const-string v14, ""

    invoke-static {p0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLvSuperResolutionConfig()Lcom/lemon/lv/config/LvSuperResolutionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LvSuperResolutionConfig;->a()Lcom/lemon/lv/config/SuperResolutionImage;

    move-result-object v9

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->o:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v14

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v14}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v6

    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    if-eqz v0, :cond_9

    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    if-eqz v0, :cond_9

    const-string v10, "edit"

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/vega/edit/base/quality/resolution/data/Resource;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tos://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/quality/resolution/data/Resource;-><init>(ILjava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    iget-object v0, v0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->suffix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "png"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    const/4 v7, 0x3

    if-eqz v0, :cond_7

    const/4 v0, 0x3

    :goto_0
    new-instance v12, Lcom/vega/edit/base/quality/resolution/data/ImageInOutControl;

    const/4 v3, 0x1

    invoke-direct {v12, v0, v3, v2}, Lcom/vega/edit/base/quality/resolution/data/ImageInOutControl;-><init>(IIZ)V

    iget v1, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v1, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    iget v1, v1, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->c:I

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->a(I)Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v1

    if-nez v1, :cond_6

    const/4 v2, -0x1

    :goto_1
    const/16 v4, 0x438

    const/16 v1, 0x780

    if-eq v2, v3, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    int-to-double v2, v1

    int-to-double v0, v0

    div-double/2addr v2, v0

    int-to-double v0, v4

    int-to-double v4, v5

    div-double/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(DD)D

    move-result-wide v4

    :goto_2
    new-instance v13, Lcom/vega/edit/base/quality/resolution/data/SrPlugin;

    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    int-to-double v0, v0

    mul-double/2addr v0, v4

    double-to-int v3, v0

    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    int-to-double v0, v0

    mul-double/2addr v0, v4

    double-to-int v2, v0

    invoke-virtual {v9}, Lcom/lemon/lv/config/SuperResolutionImage;->a()I

    move-result v1

    invoke-virtual {v9}, Lcom/lemon/lv/config/SuperResolutionImage;->b()Z

    move-result v0

    invoke-direct {v13, v3, v2, v1, v0}, Lcom/vega/edit/base/quality/resolution/data/SrPlugin;-><init>(IIIZ)V

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->j:Z

    if-eqz v0, :cond_1

    const-string v14, "image_edit"

    :cond_1
    :goto_3
    new-instance v9, Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;

    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/base/quality/resolution/data/InOutControl;Lcom/vega/edit/base/quality/resolution/data/SrPlugin;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/quality/resolution/api/SuperResolutionApiService;

    invoke-interface {v0, v9}, Lcom/vega/edit/base/quality/resolution/api/SuperResolutionApiService;->submitImageTask(Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/quality/resolution/data/ImageResult;

    return-object v0

    :cond_2
    move-object v14, v0

    goto :goto_3

    :cond_3
    const/16 v1, 0xf00

    int-to-double v2, v1

    int-to-double v0, v0

    div-double/2addr v2, v0

    const/16 v0, 0x870

    int-to-double v0, v0

    int-to-double v4, v5

    div-double/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(DD)D

    move-result-wide v4

    goto :goto_2

    :cond_4
    const/16 v1, 0xa00

    int-to-double v2, v1

    int-to-double v0, v0

    div-double/2addr v2, v0

    const/16 v0, 0x5a0

    int-to-double v0, v0

    int-to-double v4, v5

    div-double/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(DD)D

    move-result-wide v4

    goto :goto_2

    :cond_5
    int-to-double v2, v1

    int-to-double v0, v0

    div-double/2addr v2, v0

    int-to-double v0, v4

    int-to-double v4, v5

    div-double/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(DD)D

    move-result-wide v4

    goto/16 :goto_2

    :cond_6
    sget-object v2, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_8
    new-instance v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Submit fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_9
    new-instance v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskException;

    const-string v1, "get resource msg fail"

    const/4 v0, -0x5

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskException;-><init>(ILjava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$DefaultImpls;->a(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;JLcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;Z)V
    .locals 0

    invoke-static {p0, p1, p4}, Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$DefaultImpls;->c(Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor;Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;)V

    return-void
.end method

.method public final c(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;Z)Lkotlinx/coroutines/Job;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor;->b:Ljava/lang/String;

    const-string v0, "process()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;

    invoke-direct {v3, p1, p2, v1}, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;-><init>(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$upload$1;

    if-eqz v0, :cond_2

    move-object v10, p2

    check-cast v10, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$upload$1;

    iget v2, v10, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$upload$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$upload$1;->s:I

    :goto_0
    iget-object v3, v10, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$upload$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v10, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$upload$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v0, :cond_3

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/edit/base/qualityresolution/DataKt;->a:Lcom/vega/upload/UploadFunc;

    const/4 v5, 0x0

    sget-object v6, Lcom/vega/upload/UploadBizScene;->w:Lcom/vega/upload/UploadBizScene;

    const/16 v11, 0x6c

    iput v0, v10, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$upload$1;->s:I

    move-object v3, p1

    move-object v9, p3

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v11}, Lcom/vega/upload/UploadUtilsKt;->l(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v10, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$upload$1;

    invoke-direct {v10, p0, p2}, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$upload$1;-><init>(Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskException;

    const-string v1, "Upload fail"

    const/4 v0, -0x7

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
