.class public final Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;",
            ">;",
            "Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$2;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$2;->g:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Job;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$2;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;

    iget-object v0, v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;->c:Lkotlinx/coroutines/Deferred;

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$2;->g:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;

    iget-object v1, v0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->s:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->i4()Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/DraftClient;->z(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$2;->g:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;

    iget-object v0, v0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->q:Lcom/vega/ui/RadiusLoadingDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/RadiusLoadingDialog;->dismiss()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
