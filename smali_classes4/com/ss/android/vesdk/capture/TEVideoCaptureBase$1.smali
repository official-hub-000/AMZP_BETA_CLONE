.class public Lcom/ss/android/vesdk/capture/TEVideoCaptureBase$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;->startCapture()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;

.field public final synthetic val$capturePipeline:Lcom/ss/android/vesdk/frame/TECapturePipeline;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;Lcom/ss/android/vesdk/frame/TECapturePipeline;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase$1;->this$0:Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;

    iput-object p2, p0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase$1;->val$capturePipeline:Lcom/ss/android/vesdk/frame/TECapturePipeline;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 6

    const-string v1, "TEVideoCaptureBase"

    const-string v0, "onFrameAvailable"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase$1;->val$capturePipeline:Lcom/ss/android/vesdk/frame/TECapturePipeline;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->getCaptureListener()Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListener;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v4, Lcom/ss/android/ttvecamera/TECameraFrame;

    iget-object v0, p0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase$1;->this$0:Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;

    iget-object v0, v0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;->mCaptureSettings:Lcom/ss/android/vesdk/capture/TECaptureSettingsBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/capture/TECaptureSettingsBase;->getWidth()I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase$1;->this$0:Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;

    iget-object v0, v0, Lcom/ss/android/vesdk/capture/TEVideoCaptureBase;->mCaptureSettings:Lcom/ss/android/vesdk/capture/TECaptureSettingsBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/capture/TECaptureSettingsBase;->getHeight()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraFrame;-><init>(IIJ)V

    invoke-interface {v5, v4}, Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListener;->onFrameCaptured(Lcom/ss/android/ttvecamera/TECameraFrame;)V

    :cond_0
    return-void
.end method
