.class public Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;
.super Lcom/ss/android/ttvecamera/provider/TECameraProvider;


# instance fields
.field public mIsFirstCameraFrame:Z

.field public mMVPMatrix:[F

.field public mOnFrameAvailableListener:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

.field public mSurface:Landroid/view/Surface;

.field public mSurfaceAdd:Landroid/view/Surface;

.field public mSurfaceOperation:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;

.field public mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field public mSurfaceTextureAdd:Landroid/graphics/SurfaceTexture;

.field public mTextureID:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;Lcom/ss/android/ttvecamera/ICameraInstance;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;-><init>(Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;Lcom/ss/android/ttvecamera/ICameraInstance;)V

    sget-object v0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;->NONE:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceOperation:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mMVPMatrix:[F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mIsFirstCameraFrame:Z

    new-instance v0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider$1;-><init>(Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mOnFrameAvailableListener:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    iget-object v0, p1, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    const-string v2, "TESurfaceTextureProvider"

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "only surface = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;->mRecorderSurface:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;->mRecorderSurface:Landroid/view/Surface;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurface:Landroid/view/Surface;

    :goto_0
    return-void

    :cond_0
    iget v0, p1, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;->mTextureOES:I

    iput v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mTextureID:I

    new-instance v1, Landroid/view/Surface;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurface:Landroid/view/Surface;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "new surface = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurface:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private initOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mCamera:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getSurface()Landroid/view/Surface;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get surface = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurface:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TESurfaceTextureProvider"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurface:Landroid/view/Surface;

    return-object v0
.end method

.method public getSurfaceFromAdd()Landroid/view/Surface;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSurface surface is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceAdd:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TESurfaceTextureProvider"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceAdd:Landroid/view/Surface;

    return-object v0
.end method

.method public getSurfaceOperation()Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get operation is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceOperation:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,this is"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TESurfaceTextureProvider"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceOperation:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;

    return-object v0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public getSurfaceTextureFromAdd()Landroid/graphics/SurfaceTexture;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get surface texture is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceTextureAdd:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,ooperation is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceOperation:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,this is"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TESurfaceTextureProvider"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceTextureAdd:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public getTextureID()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mTextureID:I

    return v0
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public init(Landroid/hardware/camera2/params/StreamConfigurationMap;Lcom/ss/android/ttvecamera/TEFrameSizei;)I
    .locals 3

    const-class v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mCamera:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getCameraSettings()Lcom/ss/android/ttvecamera/TECameraSettings;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableRecordStream:Z

    if-eqz v0, :cond_0

    const-class v0, Landroid/media/MediaRecorder;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->convertSizes([Landroid/util/Size;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->convertSizes([Landroid/util/Size;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TECameraUtils;->getSameFrameSize(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->init(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v2}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->convertSizes([Landroid/util/Size;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->init(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;)I

    move-result v0

    return v0
.end method

.method public init(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;)I
    .locals 3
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

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mPreviewSizeCallback:Lcom/ss/android/ttvecamera/TECameraBase$PreviewSizeCallBack;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/ss/android/ttvecamera/TECameraBase$PreviewSizeCallBack;->getPreviewSize(Ljava/util/List;)Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "previewSize = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "mPreviewSizeCallback = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mPreviewSizeCallback:Lcom/ss/android/ttvecamera/TECameraBase$PreviewSizeCallBack;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " deviceSupportedSizes = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TESurfaceTextureProvider"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v1, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mOnFrameAvailableListener:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    invoke-direct {p0, v0}, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->initOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mCamera:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getCameraSettings()Lcom/ss/android/ttvecamera/TECameraSettings;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSizeStrategy:Lcom/ss/android/ttvecamera/TECameraSettings$TEPreviewSizeStrategy;

    invoke-static {p1, p2, v0}, Lcom/ss/android/ttvecamera/TECameraUtils;->calcPreviewSize(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;Lcom/ss/android/ttvecamera/TECameraSettings$TEPreviewSizeStrategy;)Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mCamera:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getCameraSettings()Lcom/ss/android/ttvecamera/TECameraSettings;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSizeStrategy:Lcom/ss/android/ttvecamera/TECameraSettings$TEPreviewSizeStrategy;

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraSettings$TEPreviewSizeStrategy;->MATCH_BY_PIXELS:Lcom/ss/android/ttvecamera/TECameraSettings$TEPreviewSizeStrategy;

    if-ne v1, v0, :cond_5

    if-nez p2, :cond_6

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mCamera:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getCameraSettings()Lcom/ss/android/ttvecamera/TECameraSettings;

    move-result-object v0

    iget-object p2, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    :cond_5
    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mCamera:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getCameraSettings()Lcom/ss/android/ttvecamera/TECameraSettings;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSizeStrategy:Lcom/ss/android/ttvecamera/TECameraSettings$TEPreviewSizeStrategy;

    invoke-static {p1, p2, v0}, Lcom/ss/android/ttvecamera/TECameraUtils;->calcPreviewSize(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;Lcom/ss/android/ttvecamera/TECameraSettings$TEPreviewSizeStrategy;)Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    goto :goto_0
.end method

.method public reAllocateSurfaceTexture()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1
    iget v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mTextureID:I

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/4 v2, 0x1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_5

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v3}, Landroid/graphics/SurfaceTexture;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    :cond_2
    :goto_0
    new-instance v1, Landroid/view/Surface;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurface:Landroid/view/Surface;

    iget-object v1, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mListener:Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListener;

    instance-of v0, v1, Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListenerWithAR;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListenerWithAR;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListenerWithAR;->onNewSurfaceTexture(Landroid/graphics/SurfaceTexture;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    :cond_5
    new-instance v1, Landroid/graphics/SurfaceTexture;

    iget v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mTextureID:I

    invoke-direct {v1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    goto :goto_0
.end method

.method public release()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->release()V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurface:Landroid/view/Surface;

    :cond_0
    return-void
.end method

.method public releaseSurfaceTexture()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "releaseSurfaceTexture, mSurfaceTexture = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TESurfaceTextureProvider"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_0
    return-void
.end method

.method public removeSurface()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeSurface surface is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceAdd:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TESurfaceTextureProvider"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceAdd:Landroid/view/Surface;

    sget-object v0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;->NONE:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceOperation:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;

    return-void
.end method

.method public removeSurfaceTexture()V
    .locals 2

    const-string v1, "TESurfaceTextureProvider"

    const-string v0, "remove surface texture"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceTextureAdd:Landroid/graphics/SurfaceTexture;

    sget-object v0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;->NONE:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceOperation:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;

    return-void
.end method

.method public setSurface(Landroid/view/Surface;Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSurface surface is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceAdd:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TESurfaceTextureProvider"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceAdd:Landroid/view/Surface;

    iput-object p2, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceOperation:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;

    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;)V
    .locals 2

    iput-object p2, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceOperation:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;

    iput-object p1, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceTextureAdd:Landroid/graphics/SurfaceTexture;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set surface texture is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceTextureAdd:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,ooperation is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceOperation:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,this is"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TESurfaceTextureProvider"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1
    iput-object p1, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    new-instance v1, Landroid/view/Surface;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurface:Landroid/view/Surface;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mOnFrameAvailableListener:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    invoke-direct {p0, v0}, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->initOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mListener:Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListener;

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListenerWithAR;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListenerWithAR;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-interface {v1, v0, p2}, Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListenerWithAR;->onNewSurfaceTexture(Landroid/graphics/SurfaceTexture;Z)V

    :cond_2
    return-void
.end method

.method public setTextureId(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mTextureID:I

    return-void
.end method

.method public triggerSurfaceTextureOnFrameAvailable()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->triggerSurfaceTextureOnFrameAvailable()V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mOnFrameAvailableListener:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TESurfaceTextureProvider;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-interface {v1, v0}, Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;->onFrameAvailable(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
