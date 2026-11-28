.class public final Lcom/vega/gallery/preview/cloud/CloudVideoPreview$buildVideoAndPlay$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->j(Lcom/vega/gallery/cloud/CloudMaterialDataProxy;)V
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
    c = "com.vega.gallery.preview.cloud.CloudVideoPreview$buildVideoAndPlay$1"
    f = "CloudVideoPreview.kt"
    i = {}
    l = {
        0xb4,
        0xc4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

.field public r:I

.field public final synthetic s:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

.field public final synthetic t:Lcom/vega/gallery/cloud/CloudMaterialDataProxy;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/preview/cloud/CloudVideoPreview;Lcom/vega/gallery/cloud/CloudMaterialDataProxy;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/preview/cloud/CloudVideoPreview;",
            "Lcom/vega/gallery/cloud/CloudMaterialDataProxy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/preview/cloud/CloudVideoPreview$buildVideoAndPlay$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$buildVideoAndPlay$1;->s:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    iput-object p2, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$buildVideoAndPlay$1;->t:Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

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

    new-instance v2, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$buildVideoAndPlay$1;

    iget-object v1, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$buildVideoAndPlay$1;->s:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$buildVideoAndPlay$1;->t:Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$buildVideoAndPlay$1;-><init>(Lcom/vega/gallery/preview/cloud/CloudVideoPreview;Lcom/vega/gallery/cloud/CloudMaterialDataProxy;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$buildVideoAndPlay$1;->r:I

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-ne v0, v4, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$buildVideoAndPlay$1;->s:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$buildVideoAndPlay$1;->t:Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    iput-object v1, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$buildVideoAndPlay$1;->q:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    iput v8, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$buildVideoAndPlay$1;->r:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->l(Lcom/vega/gallery/cloud/CloudMaterialDataProxy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v1, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$buildVideoAndPlay$1;->q:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;

    iput-object p1, v1, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->x:Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$buildVideoAndPlay$1;->s:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->x:Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;

    const-string v7, "videoPlayerParam"

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;->b:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mediaPath is null ,fileName:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$buildVideoAndPlay$1;->s:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudVideoPreview"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$buildVideoAndPlay$1;->s:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->q()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v2, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$buildVideoAndPlay$1;->s:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    new-instance v6, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;

    iget-object v0, v2, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->k:Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

    invoke-direct {v6, v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;-><init>(Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;)V

    iput-boolean v8, v6, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->b:Z

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$buildVideoAndPlay$1;->s:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->x:Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    iget-boolean v0, v0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;->a:Z

    iput-boolean v0, v6, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->c:Z

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$buildVideoAndPlay$1;->s:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->x:Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;

    if-nez v0, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_8
    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$buildVideoAndPlay$1;->s:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->x:Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;

    if-nez v0, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_9
    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;->c:Ljava/lang/String;

    iput-object v0, v6, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->e:Ljava/lang/String;

    sget-object v0, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;->b:Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->f:Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

    invoke-virtual {v6}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->a()Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->i:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$buildVideoAndPlay$1;->s:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    iget-object v1, v0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->i:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v1, :cond_a

    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->A:Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->c(Lcom/vega/gallery/preview/cloud/videoplayer/PlayerListener;)V

    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$buildVideoAndPlay$1$1;

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$buildVideoAndPlay$1;->s:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    invoke-direct {v1, v0, v5}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$buildVideoAndPlay$1$1;-><init>(Lcom/vega/gallery/preview/cloud/CloudVideoPreview;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$buildVideoAndPlay$1;->q:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    iput v4, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$buildVideoAndPlay$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
