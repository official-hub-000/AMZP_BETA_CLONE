.class public final Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.volume.VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1$1"
    f = "VideoVolumePanelViewOwner.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

.field public final synthetic r:I

.field public final synthetic s:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/volume/VideoVolumePanelViewOwner;ILcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/volume/VideoVolumePanelViewOwner;",
            "I",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1$1;->q:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    iput p2, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1$1;->r:I

    iput-object p3, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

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

    new-instance v3, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1$1;

    iget-object v2, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1$1;->q:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    iget v1, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1$1;->r:I

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1$1;-><init>(Lcom/vega/edit/volume/VideoVolumePanelViewOwner;ILcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1$1;->q:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    iget-object v2, v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->w:Lcom/vega/ui/SliderView;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v0, "volumeSlider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    sget-object v1, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    iget v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1$1;->r:I

    invoke-static {v1, v0}, Lcom/vega/core/utils/VolumeValueAlgorithm;->c(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v2, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1$1;->q:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    invoke-virtual {v2}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->p0()Lcom/vega/edit/volume/VideoVolumeViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1, v0}, Lcom/vega/edit/volume/VideoVolumeViewModel;->n6(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->v:Z

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1$1;->q:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->y:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1

    const-string v0, "alignLoudnessTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->performClick()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method
