.class public Lcom/ss/android/ttvecamera/TECameraBase$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttvecamera/TECameraBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ttvecamera/TECameraBase;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/TECameraBase;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraBase$1;->this$0:Lcom/ss/android/ttvecamera/TECameraBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraBase$1;->this$0:Lcom/ss/android/ttvecamera/TECameraBase;

    iget-object v2, v1, Lcom/ss/android/ttvecamera/TECameraBase;->mRuntimeInfo:Lcom/ss/android/ttvecamera/TECameraResult$TECameraRuntimeInfo;

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ttvecamera/TECameraBase;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-wide v0, v1, Lcom/ss/android/ttvecamera/TECameraBase;->mAvgExpTime:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraResult$TECameraRuntimeInfo;->setAvgExposureTime(J)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraBase$1;->this$0:Lcom/ss/android/ttvecamera/TECameraBase;

    iget-object v4, v1, Lcom/ss/android/ttvecamera/TECameraBase;->mRuntimeInfo:Lcom/ss/android/ttvecamera/TECameraResult$TECameraRuntimeInfo;

    iget v0, v1, Lcom/ss/android/ttvecamera/TECameraBase;->mFrameNum:I

    int-to-float v3, v0

    iget-object v0, v1, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-wide v1, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRuntimeInfoMonitorPeriod:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v5

    invoke-virtual {v4, v3}, Lcom/ss/android/ttvecamera/TECameraResult$TECameraRuntimeInfo;->setAvgFps(F)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase$1;->this$0:Lcom/ss/android/ttvecamera/TECameraBase;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/TECameraBase;->mRuntimeInfo:Lcom/ss/android/ttvecamera/TECameraResult$TECameraRuntimeInfo;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraBase;->mAvgISO:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraResult$TECameraRuntimeInfo;->setAvgISO(I)V

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraBase$1;->this$0:Lcom/ss/android/ttvecamera/TECameraBase;

    iget-object v4, v2, Lcom/ss/android/ttvecamera/TECameraBase;->mRuntimeInfo:Lcom/ss/android/ttvecamera/TECameraResult$TECameraRuntimeInfo;

    iget-wide v0, v2, Lcom/ss/android/ttvecamera/TECameraBase;->mFrameCountFromCamera2:J

    long-to-float v3, v0

    iget-object v0, v2, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-wide v1, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRuntimeInfoMonitorPeriod:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    mul-float/2addr v3, v5

    invoke-virtual {v4, v3}, Lcom/ss/android/ttvecamera/TECameraResult$TECameraRuntimeInfo;->setAvgCaptureResultFPS(F)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraBase$1;->this$0:Lcom/ss/android/ttvecamera/TECameraBase;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraBase;->mRuntimeInfo:Lcom/ss/android/ttvecamera/TECameraResult$TECameraRuntimeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraResult$TECameraRuntimeInfo;->toJsonString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "te_record_camera_runtime_info"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TECameraMonitor;->perfString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ttvecamera/TECameraBase$1;->this$0:Lcom/ss/android/ttvecamera/TECameraBase;

    const-wide/16 v1, 0x0

    iput-wide v1, v3, Lcom/ss/android/ttvecamera/TECameraBase;->mFrameCountFromCamera2:J

    const/4 v0, 0x0

    iput v0, v3, Lcom/ss/android/ttvecamera/TECameraBase;->mFrameNum:I

    iput-wide v1, v3, Lcom/ss/android/ttvecamera/TECameraBase;->mAvgExpTime:J

    iput v0, v3, Lcom/ss/android/ttvecamera/TECameraBase;->mAvgISO:I

    iget-object v2, v3, Lcom/ss/android/ttvecamera/TECameraBase;->mHandler:Landroid/os/Handler;

    iget-object v0, v3, Lcom/ss/android/ttvecamera/TECameraBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-wide v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRuntimeInfoMonitorPeriod:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
