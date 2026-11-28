.class public final Lcom/vega/recorderservice/camera/view/CameraTouchHelper$scaleGestureDetector$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorderservice/camera/view/CameraTouchHelper;-><init>(Landroid/content/Context;Lcom/vega/recorder/asve/recorder/view/ASCameraView;Lcom/vega/recorderservice/LVRecorderService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/recorderservice/camera/view/CameraTouchHelper;


# direct methods
.method public constructor <init>(Lcom/vega/recorderservice/camera/view/CameraTouchHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorderservice/camera/view/CameraTouchHelper$scaleGestureDetector$1;->a:Lcom/vega/recorderservice/camera/view/CameraTouchHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getPreviousSpan()F

    move-result v0

    sub-float/2addr v4, v0

    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraTouchHelper$scaleGestureDetector$1;->a:Lcom/vega/recorderservice/camera/view/CameraTouchHelper;

    iget-object v0, v0, Lcom/vega/recorderservice/camera/view/CameraTouchHelper;->c:Lcom/vega/recorderservice/LVRecorderService;

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->a()Lcom/vega/recorderservice/core/CameraDeviceManager;

    move-result-object v3

    iget v2, v3, Lcom/vega/recorderservice/core/CameraDeviceManager;->l:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v1, v2, v0

    const/4 v0, 0x0

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v2, v0

    mul-float/2addr v2, v4

    iget v0, v3, Lcom/vega/recorderservice/core/CameraDeviceManager;->k:F

    add-float/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/recorderservice/core/CameraDeviceManager;->h(F)Z

    move-result v0

    goto :goto_0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraTouchHelper$scaleGestureDetector$1;->a:Lcom/vega/recorderservice/camera/view/CameraTouchHelper;

    iget-object v0, v0, Lcom/vega/recorderservice/camera/view/CameraTouchHelper;->b:Lcom/vega/recorder/asve/recorder/view/ASCameraView;

    iget-object v0, v0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->g:Lcom/vega/recorder/asve/recorder/view/ASCameraView$ICameraActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView$ICameraActionListener;->c()V

    :cond_0
    return-void
.end method
