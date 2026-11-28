.class public final Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$startFakeJob$1;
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
    c = "com.vega.edit.videocapture.fragment.VideoCaptureExportFragment$startFakeJob$1"
    f = "VideoCaptureExportFragment.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x15e
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "progress"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$startFakeJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$startFakeJob$1;->t:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;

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

    new-instance v1, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$startFakeJob$1;

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$startFakeJob$1;->t:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$startFakeJob$1;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$startFakeJob$1;->s:Ljava/lang/Object;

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$startFakeJob$1;->r:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_6

    iget v5, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$startFakeJob$1;->q:I

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$startFakeJob$1;->s:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v5, 0x5

    const/16 v1, 0x63

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_0
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v4, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$startFakeJob$1;->t:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;

    if-lez v5, :cond_3

    iget-object v3, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->y:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_2

    :goto_1
    iget-object v3, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->x:Lcom/vega/ui/widget/RectProgressView;

    if-eqz v3, :cond_1

    int-to-float v2, v5

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v2, v1

    invoke-virtual {v3, v2}, Lcom/vega/ui/widget/RectProgressView;->setProgress(F)V

    :cond_1
    :goto_2
    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$startFakeJob$1;->s:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$startFakeJob$1;->q:I

    iput v6, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$startFakeJob$1;->r:I

    const-wide/16 v1, 0x32

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x25

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$startFakeJob$1;->s:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
