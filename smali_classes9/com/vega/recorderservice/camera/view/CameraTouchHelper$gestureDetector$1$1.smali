.class public final Lcom/vega/recorderservice/camera/view/CameraTouchHelper$gestureDetector$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/compat33/OnDoubleTapListenerCompileSDK33;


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

    iput-object p1, p0, Lcom/vega/recorderservice/camera/view/CameraTouchHelper$gestureDetector$1$1;->a:Lcom/vega/recorderservice/camera/view/CameraTouchHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, Lcom/vega/recorderservice/camera/view/CameraTouchHelper$gestureDetector$1$1;->a:Lcom/vega/recorderservice/camera/view/CameraTouchHelper;

    iget-boolean v0, v1, Lcom/vega/recorderservice/camera/view/CameraTouchHelper;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, v1, Lcom/vega/recorderservice/camera/view/CameraTouchHelper;->b:Lcom/vega/recorder/asve/recorder/view/ASCameraView;

    invoke-virtual {v0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getRecorderService()Lcom/vega/recorderservice/LVRecorderService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->a()Lcom/vega/recorderservice/core/CameraDeviceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderservice/core/CameraDeviceManager;->g()V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/recorderservice/camera/view/CameraTouchHelper$gestureDetector$1$1;->a:Lcom/vega/recorderservice/camera/view/CameraTouchHelper;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v0, v2, Lcom/vega/recorderservice/camera/view/CameraTouchHelper;->c:Lcom/vega/recorderservice/LVRecorderService;

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->a()Lcom/vega/recorderservice/core/CameraDeviceManager;

    move-result-object v6

    iget-object v0, v2, Lcom/vega/recorderservice/camera/view/CameraTouchHelper;->b:Lcom/vega/recorder/asve/recorder/view/ASCameraView;

    invoke-virtual {v0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getPresentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    iget-object v0, v2, Lcom/vega/recorderservice/camera/view/CameraTouchHelper;->b:Lcom/vega/recorder/asve/recorder/view/ASCameraView;

    invoke-virtual {v0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getPresentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object v0, v2, Lcom/vega/recorderservice/camera/view/CameraTouchHelper;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v9, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x2

    new-array v10, v0, [F

    const/4 v11, 0x0

    aput v5, v10, v11

    const/4 v3, 0x1

    aput v4, v10, v3

    invoke-virtual/range {v6 .. v11}, Lcom/vega/recorderservice/core/CameraDeviceManager;->d(IIF[FZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/recorderservice/camera/view/CameraTouchHelper;->b:Lcom/vega/recorder/asve/recorder/view/ASCameraView;

    iget-object v0, v0, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->g:Lcom/vega/recorder/asve/recorder/view/ASCameraView$ICameraActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v11, v3}, Lcom/vega/recorder/asve/recorder/view/ASCameraView$ICameraActionListener;->b(ZZ)V

    :cond_0
    iget-object v1, v2, Lcom/vega/recorderservice/camera/view/CameraTouchHelper;->b:Lcom/vega/recorder/asve/recorder/view/ASCameraView;

    const/16 v0, 0x32

    invoke-virtual {v1, v0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->a(I)V

    iget-object v0, v2, Lcom/vega/recorderservice/camera/view/CameraTouchHelper;->b:Lcom/vega/recorder/asve/recorder/view/ASCameraView;

    invoke-virtual {v0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getCameraViewHelper()Lcom/vega/recorderservice/camera/view/CameraViewHelper;

    move-result-object v2

    float-to-int v1, v5

    float-to-int v0, v4

    invoke-virtual {v2, v1, v0, v11}, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->e(IIZ)V

    :cond_1
    return v3
.end method
