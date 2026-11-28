.class public Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider$1;->this$0:Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 11

    iget-object v1, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider$1;->this$0:Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mCamera:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mIsPreviewStopped:Z

    const/4 v5, 0x1

    const-string v4, "TESurfaceTextureProvider"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v0, "TESurfaceTexture-onFrameAvailable drop frame due to preview is stopped"

    invoke-static {v0}, Lcom/ss/android/ttvecamera/TETraceUtils;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ttvecamera/TETraceUtils;->endSection()V

    const-string v0, "Drop frame due to preview is stopped"

    invoke-static {v4, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider$1;->this$0:Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mCamera:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v1}, Lcom/ss/android/ttvecamera/ICameraInstance;->getFacing()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->notifyFrameAvailable(I)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider$1;->this$0:Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;

    iget-boolean v0, v0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mIsFirstCameraFrame:Z

    if-eqz v0, :cond_1

    const-string v0, "CAMERA_COST camera first frame callback"

    invoke-static {v4, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider$1;->this$0:Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;

    iput-boolean v2, v0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mIsFirstCameraFrame:Z

    const-string v0, "VECamera-TECamera1-camera-frame"

    invoke-static {v0, v5}, Lcom/ss/android/ttvecamera/TETraceUtils;->endAsyncSection(Ljava/lang/String;I)V

    const-string v1, "VECamera-TECamera2-camera-frame"

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TETraceUtils;->endAsyncSection(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider$1;->this$0:Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mMVPMatrix:[F

    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    new-instance v5, Lcom/ss/android/ttvecamera/TECameraFrame;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider$1;->this$0:Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v4, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v2, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    invoke-direct {v5, v4, v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraFrame;-><init>(IIJ)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider$1;->this$0:Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;

    iget v6, v0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mTextureID:I

    iget-object v0, v0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mCamera:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getFrameRotation()I

    move-result v7

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider$1;->this$0:Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;

    iget-object v8, v0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mMVPMatrix:[F

    iget-object v9, v0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mFormat:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mCamera:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getFacing()I

    move-result v10

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ttvecamera/TECameraFrame;->initTextureFrame(II[FLcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;I)V

    invoke-virtual {v5, v3}, Lcom/ss/android/ttvecamera/TECameraFrame;->setCanDrop(Z)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider$1;->this$0:Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;

    invoke-virtual {v0, v5}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->onFrameCaptured(Lcom/ss/android/ttvecamera/TECameraFrame;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
