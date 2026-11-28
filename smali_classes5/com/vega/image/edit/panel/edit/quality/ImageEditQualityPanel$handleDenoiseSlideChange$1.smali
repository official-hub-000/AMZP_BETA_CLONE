.class public final Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleDenoiseSlideChange$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.image.edit.panel.edit.quality.ImageEditQualityPanel$handleDenoiseSlideChange$1"
    f = "ImageEditQualityPanel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

.field public final synthetic s:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(ILcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleDenoiseSlideChange$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleDenoiseSlideChange$1;->q:I

    iput-object p2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleDenoiseSlideChange$1;->r:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iput-object p3, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleDenoiseSlideChange$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleDenoiseSlideChange$1;

    iget v2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleDenoiseSlideChange$1;->q:I

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleDenoiseSlideChange$1;->r:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleDenoiseSlideChange$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleDenoiseSlideChange$1;-><init>(ILcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleDenoiseSlideChange$1;->q:I

    invoke-static {v0}, Lcom/vega/edit/base/quality/QualityConfigKt;->c(I)Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    move-result-object v5

    if-nez v5, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleDenoiseSlideChange$1;->r:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X0()Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleDenoiseSlideChange$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;->a2(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleDenoiseSlideChange$1;->r:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->E1(Z)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleDenoiseSlideChange$1;->r:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->C1()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleDenoiseSlideChange$1;->r:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X0()Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleDenoiseSlideChange$1;->r:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v3, v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleDenoiseSlideChange$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->d1()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleDenoiseSlideChange$1;->r:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->P0()Ljava/lang/String;

    invoke-interface {v4, v3, v2, v5, v1}, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;->N7(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
