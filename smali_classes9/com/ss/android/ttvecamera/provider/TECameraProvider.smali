.class public abstract Lcom/ss/android/ttvecamera/provider/TECameraProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListenerWithAR;,
        Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListener;
    }
.end annotation


# instance fields
.field public mCamera:Lcom/ss/android/ttvecamera/ICameraInstance;

.field public mEmptyCaptureListener:Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListener;

.field public mEmptyCaptureListenerWithAR:Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListener;

.field public mFormat:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

.field public mImageReaderCount:I

.field public mIsPreview:Z

.field public mIsPreviewStopped:Z

.field public mListener:Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListener;

.field public mPreviewSizeCallback:Lcom/ss/android/ttvecamera/TECameraBase$PreviewSizeCallBack;

.field public mSize:Lcom/ss/android/ttvecamera/TEFrameSizei;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;Lcom/ss/android/ttvecamera/ICameraInstance;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-direct {v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mIsPreview:Z

    iput v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mImageReaderCount:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mIsPreviewStopped:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mPreviewSizeCallback:Lcom/ss/android/ttvecamera/TECameraBase$PreviewSizeCallBack;

    new-instance v0, Lcom/ss/android/ttvecamera/provider/TECameraProvider$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ttvecamera/provider/TECameraProvider$1;-><init>(Lcom/ss/android/ttvecamera/provider/TECameraProvider;)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mEmptyCaptureListener:Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListener;

    new-instance v0, Lcom/ss/android/ttvecamera/provider/TECameraProvider$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ttvecamera/provider/TECameraProvider$2;-><init>(Lcom/ss/android/ttvecamera/provider/TECameraProvider;)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mEmptyCaptureListenerWithAR:Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListener;

    iget-object v0, p1, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;->mFormat:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mFormat:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    iget-object v0, p1, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;->mListener:Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListener;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mListener:Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListener;

    iget-object v0, p1, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;->mSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iput-object p2, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mCamera:Lcom/ss/android/ttvecamera/ICameraInstance;

    iget-boolean v0, p1, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;->mIsPreview:Z

    iput-boolean v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mIsPreview:Z

    iget v0, p1, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;->mImageReaderCount:I

    iput v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mImageReaderCount:I

    return-void
.end method

.method public static convertSizes(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Size;

    new-instance v2, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v1, v0, Landroid/hardware/Camera$Size;->width:I

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static convertSizes([Landroid/util/Size;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/util/Size;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v4, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v0, p0, v3

    new-instance v2, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method


# virtual methods
.method public getRecorderSurface()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    return-object v0
.end method

.method public abstract getSurface()Landroid/view/Surface;
.end method

.method public getSurface(I)Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSurfaceFromAdd()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSurfaceOperation()Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getSurfaceTexture()Landroid/graphics/SurfaceTexture;
.end method

.method public getSurfaceTexture(I)Landroid/graphics/SurfaceTexture;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSurfaceTextureFromAdd()Landroid/graphics/SurfaceTexture;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSurfaces()[Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSurfaces(I)[Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTextureID()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public abstract getType()I
.end method

.method public init(Landroid/hardware/Camera$Parameters;Lcom/ss/android/ttvecamera/TEFrameSizei;)I
    .locals 1

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->convertSizes(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->init(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;)I

    move-result v0

    return v0
.end method

.method public init(Landroid/hardware/camera2/params/StreamConfigurationMap;Lcom/ss/android/ttvecamera/TEFrameSizei;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public abstract init(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ")I"
        }
    .end annotation
.end method

.method public isPreview()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mIsPreview:Z

    return v0
.end method

.method public onExtFrameDataAttached(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mListener:Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListener;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListenerWithAR;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListenerWithAR;

    invoke-interface {v1, p1}, Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListenerWithAR;->onExtFrameDataAttached(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onFrameCaptured(Lcom/ss/android/ttvecamera/TECameraFrame;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mListener:Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListener;->onFrameCaptured(Lcom/ss/android/ttvecamera/TECameraFrame;)V

    :cond_0
    return-void
.end method

.method public abstract reAllocateSurfaceTexture()V
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mListener:Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListener;

    instance-of v0, v0, Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListenerWithAR;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mEmptyCaptureListenerWithAR:Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListener;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mListener:Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListener;

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mEmptyCaptureListener:Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListener;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mListener:Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListener;

    goto :goto_0
.end method

.method public releaseSurfaceTexture()V
    .locals 0

    return-void
.end method

.method public removeSurface()V
    .locals 0

    return-void
.end method

.method public removeSurfaceTexture()V
    .locals 0

    return-void
.end method

.method public setCaptureListener(Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mListener:Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListener;

    return-void
.end method

.method public setFormat(Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mFormat:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    return-void
.end method

.method public setPreviewSizeCallback(Lcom/ss/android/ttvecamera/TECameraBase$PreviewSizeCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mPreviewSizeCallback:Lcom/ss/android/ttvecamera/TECameraBase$PreviewSizeCallBack;

    return-void
.end method

.method public setPreviewStoppedState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mIsPreviewStopped:Z

    return-void
.end method

.method public setSize(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iput p1, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iput p2, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    return-void
.end method

.method public setSurface(Landroid/view/Surface;Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;)V
    .locals 0

    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;)V
    .locals 0

    return-void
.end method

.method public abstract setSurfaceTexture(Landroid/graphics/SurfaceTexture;Z)V
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;ZI)V
    .locals 0

    return-void
.end method

.method public setTextureId(I)V
    .locals 0

    return-void
.end method

.method public triggerSurfaceTextureOnFrameAvailable()V
    .locals 0

    return-void
.end method
