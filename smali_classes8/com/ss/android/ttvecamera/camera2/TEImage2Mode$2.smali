.class public Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$2;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->captureBurst(Lcom/ss/android/ttvecamera/model/BurstRequest;ILcom/ss/android/ttvecamera/TECameraSettings$CaptureBufferFrameCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

.field public final synthetic val$imageHeight:I

.field public final synthetic val$imageWidth:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;II)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$2;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iput p2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$2;->val$imageWidth:I

    iput p3, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$2;->val$imageHeight:I

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V
    .locals 2

    const-string v1, "TEImage2Mode"

    const-string v0, "capture burst buffer last..."

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 5

    sget-object v0, Landroid/hardware/camera2/TotalCaptureResult;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p3, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Landroid/hardware/camera2/TotalCaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p3, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Landroid/hardware/camera2/TotalCaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p3, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCaptureCompleted, aeExposure: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iso: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exposureTime: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEImage2Mode"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "capture burst failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$2;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget v1, v2, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mCameraFacing:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v4, 0x10e

    :goto_0
    iget-object v3, v2, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mCaptureBufferFrameCallback:Lcom/ss/android/ttvecamera/TECameraSettings$CaptureBufferFrameCallback;

    iget v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$2;->val$imageWidth:I

    iget v1, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$2;->val$imageHeight:I

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v4, v0}, Lcom/ss/android/ttvecamera/TECameraSettings$CaptureBufferFrameCallback;->onBufferFrameArrived(III[B)V

    const-string v0, "TEImage2Mode"

    invoke-static {v0, v5}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v4, 0x5a

    goto :goto_0
.end method

.method public onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$2;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mExtParameters:Landroid/os/Bundle;

    const-string v0, "enableShutterSound"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$2;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->mCallback:Lcom/ss/android/ttvecamera/TECameraSettings$PictureCallback;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/TECameraSettings$PictureCallback;->onShutter()V

    :cond_0
    return-void
.end method
