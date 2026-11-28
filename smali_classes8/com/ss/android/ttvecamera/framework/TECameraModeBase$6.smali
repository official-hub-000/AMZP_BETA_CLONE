.class public Lcom/ss/android/ttvecamera/framework/TECameraModeBase$6;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttvecamera/framework/TECameraModeBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ttvecamera/framework/TECameraModeBase;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/framework/TECameraModeBase;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/framework/TECameraModeBase$6;->this$0:Lcom/ss/android/ttvecamera/framework/TECameraModeBase;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 11

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    const/4 v4, 0x1

    if-eqz p3, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttvecamera/framework/TECameraModeBase$6;->this$0:Lcom/ss/android/ttvecamera/framework/TECameraModeBase;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p3, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, -0x1

    :goto_0
    iput v0, v1, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->mCurrentIso:I

    iget-object v1, p0, Lcom/ss/android/ttvecamera/framework/TECameraModeBase$6;->this$0:Lcom/ss/android/ttvecamera/framework/TECameraModeBase;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableMonitorRuntimeInfo:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->mCameraHolder:Lcom/ss/android/ttvecamera/TECamera2;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ttvecamera/TECameraBase;->mFrameReset:Z

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    iput-wide v5, v1, Lcom/ss/android/ttvecamera/TECameraBase;->mAvgExpTime:J

    iput-wide v5, v1, Lcom/ss/android/ttvecamera/TECameraBase;->mFrameCountFromCamera2:J

    iput-boolean v2, v1, Lcom/ss/android/ttvecamera/TECameraBase;->mFrameReset:Z

    :cond_0
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p3, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_4

    :goto_1
    iget-object v8, p0, Lcom/ss/android/ttvecamera/framework/TECameraModeBase$6;->this$0:Lcom/ss/android/ttvecamera/framework/TECameraModeBase;

    iget-object v7, v8, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->mCameraHolder:Lcom/ss/android/ttvecamera/TECamera2;

    iget-wide v0, v7, Lcom/ss/android/ttvecamera/TECameraBase;->mAvgExpTime:J

    iget-wide v2, v7, Lcom/ss/android/ttvecamera/TECameraBase;->mFrameCountFromCamera2:J

    mul-long/2addr v0, v2

    add-long/2addr v0, v5

    const-wide/16 v9, 0x1

    add-long v5, v2, v9

    div-long/2addr v0, v5

    iput-wide v0, v7, Lcom/ss/android/ttvecamera/TECameraBase;->mAvgExpTime:J

    iget v0, v7, Lcom/ss/android/ttvecamera/TECameraBase;->mAvgISO:I

    int-to-long v5, v0

    mul-long/2addr v5, v2

    iget v0, v8, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->mCurrentIso:I

    int-to-long v0, v0

    add-long/2addr v5, v0

    long-to-int v0, v5

    int-to-long v0, v0

    add-long v5, v2, v9

    div-long/2addr v0, v5

    long-to-int v5, v0

    iput v5, v7, Lcom/ss/android/ttvecamera/TECameraBase;->mAvgISO:I

    add-long/2addr v2, v9

    iput-wide v2, v7, Lcom/ss/android/ttvecamera/TECameraBase;->mFrameCountFromCamera2:J

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ttvecamera/framework/TECameraModeBase$6;->this$0:Lcom/ss/android/ttvecamera/framework/TECameraModeBase;

    iget-boolean v0, v0, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->mIsFirstPreviewFrameArrived:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/framework/TECameraModeBase$6;->this$0:Lcom/ss/android/ttvecamera/framework/TECameraModeBase;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->openCameraLock()V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/framework/TECameraModeBase$6;->this$0:Lcom/ss/android/ttvecamera/framework/TECameraModeBase;

    iput-boolean v4, v0, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->mIsFirstPreviewFrameArrived:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/framework/TECameraModeBase$6;->this$0:Lcom/ss/android/ttvecamera/framework/TECameraModeBase;

    iget-wide v0, v0, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->mFirstRepeatingRequestStartTimestamp:J

    sub-long/2addr v2, v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "first preview frame callback arrived! consume = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", session consume: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/framework/TECameraModeBase$6;->this$0:Lcom/ss/android/ttvecamera/framework/TECameraModeBase;

    iget-wide v0, v0, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->mCreateSessionConsume:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraModeBase"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "te_record_camera2_set_repeating_request_cost"

    invoke-static {v1, v2, v3}, Lcom/ss/android/ttvecamera/TECameraMonitor;->perfLong(Ljava/lang/String;J)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->logMonitorInfo(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/ss/android/ttvecamera/framework/TECameraModeBase$6;->this$0:Lcom/ss/android/ttvecamera/framework/TECameraModeBase;

    iget-object v1, v2, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    if-eqz v1, :cond_2

    iget-object v3, v2, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->mHandler:Landroid/os/Handler;

    if-eqz v3, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableMonitorRuntimeInfo:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->mCameraHolder:Lcom/ss/android/ttvecamera/TECamera2;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/TECameraBase;->mMonitorRuntimeInfoTask:Ljava/lang/Runnable;

    iget-wide v0, v1, Lcom/ss/android/ttvecamera/TECameraSettings;->mRuntimeInfoMonitorPeriod:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ttvecamera/framework/TECameraModeBase$6;->this$0:Lcom/ss/android/ttvecamera/framework/TECameraModeBase;

    iget-boolean v0, v1, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->ifFinalize:Z

    if-eqz v0, :cond_3

    invoke-static {p3}, Lcom/ss/android/ttvecamera/TECameraUtils;->finalizeCameraResult(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->ifFinalize:Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto/16 :goto_1

    :cond_5
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p3, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_0
.end method

.method public onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/framework/TECameraModeBase$6;->this$0:Lcom/ss/android/ttvecamera/framework/TECameraModeBase;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-boolean v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnablePreviewingFallback:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->mIsFirstPreviewFrameArrived:Z

    if-nez v0, :cond_0

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ttvecamera/framework/TECameraModeBase$6;->this$0:Lcom/ss/android/ttvecamera/framework/TECameraModeBase;

    iget v0, v2, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->mPreviewCapturedFailedCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->mPreviewCapturedFailedCount:I

    iget-object v0, v2, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xf

    if-le v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ttvecamera/framework/TECameraModeBase$6;->this$0:Lcom/ss/android/ttvecamera/framework/TECameraModeBase;

    iget-object v4, v1, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->mCameraEvents:Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v3, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    const-string v2, "Camera previewing failed"

    iget-object v1, v1, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->mCameraDevice:Landroid/hardware/camera2/CameraDevice;

    const/16 v0, -0x1b5

    invoke-interface {v4, v3, v0, v2, v1}, Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;->onPreviewError(IILjava/lang/String;Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "failure: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraModeBase"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
