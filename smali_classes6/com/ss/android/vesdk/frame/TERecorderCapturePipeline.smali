.class public Lcom/ss/android/vesdk/frame/TERecorderCapturePipeline;
.super Lcom/ss/android/vesdk/frame/TECapturePipeline;


# instance fields
.field public mOESTexture:I

.field public mRecorderSurface:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/TEFrameSizei;Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListener;ZILandroid/graphics/SurfaceTexture;Landroid/view/Surface;)V
    .locals 6

    sget-object v1, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_Recorder:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/vesdk/frame/TECapturePipeline;-><init>(Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;Lcom/ss/android/ttvecamera/TEFrameSizei;Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListener;ZLandroid/graphics/SurfaceTexture;)V

    iput-object p6, v0, Lcom/ss/android/vesdk/frame/TERecorderCapturePipeline;->mRecorderSurface:Landroid/view/Surface;

    iput p4, v0, Lcom/ss/android/vesdk/frame/TERecorderCapturePipeline;->mOESTexture:I

    return-void
.end method


# virtual methods
.method public getOESTextureId()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/frame/TERecorderCapturePipeline;->mOESTexture:I

    return v0
.end method

.method public getRecorderSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/frame/TERecorderCapturePipeline;->mRecorderSurface:Landroid/view/Surface;

    return-object v0
.end method

.method public isValid()Z
    .locals 1

    invoke-super {p0}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/frame/TERecorderCapturePipeline;->mRecorderSurface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
