.class public final Lcom/vega/aimoment/widget/StyleVideoPreview$buildVideoAndPlay$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/widget/StyleVideoPreview$buildVideoAndPlay$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.aimoment.widget.StyleVideoPreview$buildVideoAndPlay$1$1"
    f = "StyleVideoPreview.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/aimoment/widget/StyleVideoPreview;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/widget/StyleVideoPreview;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/widget/StyleVideoPreview;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/widget/StyleVideoPreview$buildVideoAndPlay$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$buildVideoAndPlay$1$1;->q:Lcom/vega/aimoment/widget/StyleVideoPreview;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/aimoment/widget/StyleVideoPreview$buildVideoAndPlay$1$1;

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$buildVideoAndPlay$1$1;->q:Lcom/vega/aimoment/widget/StyleVideoPreview;

    invoke-direct {v1, v0, p2}, Lcom/vega/aimoment/widget/StyleVideoPreview$buildVideoAndPlay$1$1;-><init>(Lcom/vega/aimoment/widget/StyleVideoPreview;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$buildVideoAndPlay$1$1;->q:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-object v1, v2, Lcom/vega/aimoment/widget/StyleVideoPreview;->o:Lcom/vega/ui/SeekBarSliderView;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/vega/ui/BaseSliderView;->setDefaultPosition(I)V

    const/16 v0, 0x64

    invoke-virtual {v1, v4, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    iget-object v0, v2, Lcom/vega/aimoment/widget/StyleVideoPreview;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/OnSliderChangeListener;

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    iget-object v0, v2, Lcom/vega/aimoment/widget/StyleVideoPreview;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/OnSliderChangeListener;

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnClickListener(Lcom/vega/ui/OnSliderChangeListener;)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$buildVideoAndPlay$1$1;->q:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-boolean v1, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->p:Z

    iget-object v0, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->t:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :goto_0
    or-int/2addr v2, v1

    iget-object v1, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$buildVideoAndPlay$1$1;->q:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-boolean v0, v1, Lcom/vega/aimoment/widget/StyleVideoPreview;->q:Z

    xor-int/lit8 v0, v0, 0x1

    or-int/2addr v2, v0

    if-eqz v2, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/vega/aimoment/widget/StyleVideoPreview;->v:Lcom/vega/aimoment/widget/StyleVideoPreview$VideoPlayerParam;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/vega/aimoment/widget/StyleVideoPreview$VideoPlayerParam;->a:Z

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$buildVideoAndPlay$1$1;->q:Lcom/vega/aimoment/widget/StyleVideoPreview;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$buildVideoAndPlay$1$1;->q:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-object v2, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->s:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v2, :cond_7

    :goto_1
    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$buildVideoAndPlay$1$1;->q:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->f:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->b(Z)V

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$buildVideoAndPlay$1$1;->q:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->f:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->start()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$buildVideoAndPlay$1$1;->q:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->f:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->b(Z)V

    goto :goto_2
.end method
