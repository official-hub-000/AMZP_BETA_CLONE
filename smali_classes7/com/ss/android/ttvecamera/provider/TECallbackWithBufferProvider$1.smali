.class public Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider;->init(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider$1;->this$0:Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider$1;->this$0:Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider;->checkPreviewData([B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/ss/android/ttvecamera/TECameraFrame;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider$1;->this$0:Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v6, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v2, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    invoke-direct {v3, v6, v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraFrame;-><init>(IIJ)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider$1;->this$0:Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mCamera:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getFrameRotation()I

    move-result v2

    sget-object v1, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_NV21:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider$1;->this$0:Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mCamera:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getCameraSettings()Lcom/ss/android/ttvecamera/TECameraSettings;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    invoke-virtual {v3, p1, v2, v1, v0}, Lcom/ss/android/ttvecamera/TECameraFrame;->initBufferFrame([BILcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;I)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider$1;->this$0:Lcom/ss/android/ttvecamera/provider/TECallbackWithBufferProvider;

    invoke-virtual {v0, v3}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->onFrameCaptured(Lcom/ss/android/ttvecamera/TECameraFrame;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    :cond_1
    return-void
.end method
