.class public final Lcom/vega/recorderservice/camera/view/CameraTouchHelper;
.super Lcom/vega/recorder/asve/recorder/view/SimpleGestureDispatcher;

# interfaces
.implements Lcom/vega/recorder/asve/recorder/view/BaseTouchHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorderservice/camera/view/CameraTouchHelper$CameraGestureListener;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/vega/recorder/asve/recorder/view/ASCameraView;

.field public final c:Lcom/vega/recorderservice/LVRecorderService;

.field public d:Z

.field public final e:Landroid/view/ScaleGestureDetector;

.field public final f:Landroidx/core/view/GestureDetectorCompat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/recorder/asve/recorder/view/ASCameraView;Lcom/vega/recorderservice/LVRecorderService;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/recorder/asve/recorder/view/SimpleGestureDispatcher;-><init>()V

    iput-object p1, p0, Lcom/vega/recorderservice/camera/view/CameraTouchHelper;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/recorderservice/camera/view/CameraTouchHelper;->b:Lcom/vega/recorder/asve/recorder/view/ASCameraView;

    iput-object p3, p0, Lcom/vega/recorderservice/camera/view/CameraTouchHelper;->c:Lcom/vega/recorderservice/LVRecorderService;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorderservice/camera/view/CameraTouchHelper;->d:Z

    new-instance v1, Landroid/view/ScaleGestureDetector;

    new-instance v0, Lcom/vega/recorderservice/camera/view/CameraTouchHelper$scaleGestureDetector$1;

    invoke-direct {v0, p0}, Lcom/vega/recorderservice/camera/view/CameraTouchHelper$scaleGestureDetector$1;-><init>(Lcom/vega/recorderservice/camera/view/CameraTouchHelper;)V

    invoke-direct {v1, p1, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v1, p0, Lcom/vega/recorderservice/camera/view/CameraTouchHelper;->e:Landroid/view/ScaleGestureDetector;

    new-instance v1, Landroidx/core/view/GestureDetectorCompat;

    new-instance v0, Lcom/vega/recorderservice/camera/view/CameraTouchHelper$CameraGestureListener;

    invoke-direct {v0, p0}, Lcom/vega/recorderservice/camera/view/CameraTouchHelper$CameraGestureListener;-><init>(Lcom/vega/recorderservice/camera/view/CameraTouchHelper;)V

    invoke-direct {v1, p1, v0}, Landroidx/core/view/GestureDetectorCompat;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v0, Lcom/vega/recorderservice/camera/view/CameraTouchHelper$gestureDetector$1$1;

    invoke-direct {v0, p0}, Lcom/vega/recorderservice/camera/view/CameraTouchHelper$gestureDetector$1$1;-><init>(Lcom/vega/recorderservice/camera/view/CameraTouchHelper;)V

    invoke-virtual {v1, v0}, Landroidx/core/view/GestureDetectorCompat;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    iput-object v1, p0, Lcom/vega/recorderservice/camera/view/CameraTouchHelper;->f:Landroidx/core/view/GestureDetectorCompat;

    return-void
.end method
