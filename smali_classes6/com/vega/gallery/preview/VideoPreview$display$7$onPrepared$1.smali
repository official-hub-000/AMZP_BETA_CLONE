.class public final Lcom/vega/gallery/preview/VideoPreview$display$7$onPrepared$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/preview/VideoPreview$display$7;->a(Lcom/vega/gallery/player/VideoPlayer;)V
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
    c = "com.vega.gallery.preview.VideoPreview$display$7$onPrepared$1"
    f = "VideoPreview.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/gallery/preview/VideoPreview;

.field public final synthetic s:Lcom/vega/gallery/BaseMediaData;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/preview/VideoPreview;Lcom/vega/gallery/BaseMediaData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/preview/VideoPreview;",
            "Lcom/vega/gallery/BaseMediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/preview/VideoPreview$display$7$onPrepared$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/preview/VideoPreview$display$7$onPrepared$1;->r:Lcom/vega/gallery/preview/VideoPreview;

    iput-object p2, p0, Lcom/vega/gallery/preview/VideoPreview$display$7$onPrepared$1;->s:Lcom/vega/gallery/BaseMediaData;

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

    new-instance v2, Lcom/vega/gallery/preview/VideoPreview$display$7$onPrepared$1;

    iget-object v1, p0, Lcom/vega/gallery/preview/VideoPreview$display$7$onPrepared$1;->r:Lcom/vega/gallery/preview/VideoPreview;

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$display$7$onPrepared$1;->s:Lcom/vega/gallery/BaseMediaData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/gallery/preview/VideoPreview$display$7$onPrepared$1;-><init>(Lcom/vega/gallery/preview/VideoPreview;Lcom/vega/gallery/BaseMediaData;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/gallery/preview/VideoPreview$display$7$onPrepared$1;->q:Ljava/lang/Object;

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/gallery/preview/VideoPreview$display$7$onPrepared$1;->q:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/vega/gallery/preview/VideoPreview$display$7$onPrepared$1;->r:Lcom/vega/gallery/preview/VideoPreview;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/gallery/preview/VideoPreview;->w:Z

    :try_start_0
    iget-object v0, v1, Lcom/vega/gallery/preview/VideoPreview;->j:Lcom/vega/gallery/player/IPlayer;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/gallery/player/IPlayer;->getDuration()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$display$7$onPrepared$1;->s:Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$display$7$onPrepared$1;->s:Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0, v1, v2}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$display$7$onPrepared$1;->r:Lcom/vega/gallery/preview/VideoPreview;

    invoke-virtual {v0}, Lcom/vega/gallery/preview/VideoPreview;->c()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/gallery/preview/VideoPreview$display$7$onPrepared$1$1;

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$display$7$onPrepared$1;->r:Lcom/vega/gallery/preview/VideoPreview;

    invoke-direct {v8, v0, v1, v7}, Lcom/vega/gallery/preview/VideoPreview$display$7$onPrepared$1$1;-><init>(Lcom/vega/gallery/preview/VideoPreview;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_1
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
