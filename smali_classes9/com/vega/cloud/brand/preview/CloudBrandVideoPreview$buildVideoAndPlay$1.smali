.class public final Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$buildVideoAndPlay$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->e(Lcom/vega/effectplatform/brand/BrandEffectItem;)V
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
    c = "com.vega.cloud.brand.preview.CloudBrandVideoPreview$buildVideoAndPlay$1"
    f = "CloudBrandVideoPreview.kt"
    i = {}
    l = {
        0xd1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

.field public final synthetic s:Lcom/vega/effectplatform/brand/BrandEffectItem;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;Lcom/vega/effectplatform/brand/BrandEffectItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;",
            "Lcom/vega/effectplatform/brand/BrandEffectItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$buildVideoAndPlay$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$buildVideoAndPlay$1;->r:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    iput-object p2, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$buildVideoAndPlay$1;->s:Lcom/vega/effectplatform/brand/BrandEffectItem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$buildVideoAndPlay$1;

    iget-object v1, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$buildVideoAndPlay$1;->r:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$buildVideoAndPlay$1;->s:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$buildVideoAndPlay$1;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;Lcom/vega/effectplatform/brand/BrandEffectItem;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$buildVideoAndPlay$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_e

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$buildVideoAndPlay$1;->r:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    iget-object v2, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$buildVideoAndPlay$1;->s:Lcom/vega/effectplatform/brand/BrandEffectItem;

    iget-object v1, v6, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->v:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v1, :cond_9

    sget-object v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader;->a:Lcom/vega/cloud/brand/download/BrandEffectDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cloud/brand/download/BrandEffectDownloader;->d(Lcom/vega/effectplatform/brand/BrandEffectItem;)Z

    move-result v1

    :goto_0
    invoke-virtual {v6}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->h()Z

    move-result v0

    and-int/2addr v1, v0

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v6}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->r:Ljava/lang/String;

    const/4 v7, 0x1

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "CloudVideoPreview"

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isLocal: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mediaPath: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",fileName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->v:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v1, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;

    iget-object v0, v6, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->r:Ljava/lang/String;

    invoke-direct {v1, v7, v0}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;-><init>(ZLjava/lang/String;)V

    iput-object v1, v6, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->w:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$buildVideoAndPlay$1;->r:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->w:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;

    const-string v1, "videoPlayerParam"

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;->b:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mediaPath is null ,fileName:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$buildVideoAndPlay$1;->r:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->v:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$buildVideoAndPlay$1;->r:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    invoke-virtual {v0}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->m()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getDownloadInfo()Lcom/vega/effectplatform/brand/BrandDownloadInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandDownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v6, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->r:Ljava/lang/String;

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v0, v3

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_a
    iget-object v6, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$buildVideoAndPlay$1;->r:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    new-instance v2, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$Builder;

    iget-object v0, v6, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->f:Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;

    invoke-direct {v2, v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$Builder;-><init>(Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;)V

    iput-boolean v5, v2, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$Builder;->b:Z

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$buildVideoAndPlay$1;->r:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->w:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;

    if-nez v0, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    iget-boolean v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;->a:Z

    iput-boolean v0, v2, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$Builder;->c:Z

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$buildVideoAndPlay$1;->r:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->w:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;

    if-nez v0, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_c
    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$Builder;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/main/cloud/preview/videoplayer/DisplayMode;->a:Lcom/vega/main/cloud/preview/videoplayer/DisplayMode;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$Builder;->f:Lcom/vega/main/cloud/preview/videoplayer/DisplayMode;

    invoke-virtual {v2}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$Builder;->a()Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->d:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$buildVideoAndPlay$1;->r:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    iget-object v1, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->d:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v1, :cond_d

    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->x:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->a(Lcom/vega/main/cloud/preview/videoplayer/PlayerListener;)V

    :cond_d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$buildVideoAndPlay$1$1;

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$buildVideoAndPlay$1;->r:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    invoke-direct {v1, v0, v3}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$buildVideoAndPlay$1$1;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$buildVideoAndPlay$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
