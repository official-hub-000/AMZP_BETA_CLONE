.class public Lcom/ss/texturerender/producer/ImageReaderProducer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/texturerender/producer/IFrameProducer;
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# static fields
.field public static final MatrixFlipV:[F


# instance fields
.field public volatile mCurImage:Landroid/media/Image;

.field public mEffectTexture:Lcom/ss/texturerender/effect/EffectTexture;

.field public mFrameAvailableListener:Lcom/ss/texturerender/IFrameAvailableListener;

.field public mImageReader:Landroid/media/ImageReader;

.field public volatile mIsRelease:Z

.field public volatile mStatus:I

.field public mTexType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/texturerender/producer/ImageReaderProducer;->MatrixFlipV:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mTexType:I

    return-void
.end method

.method private _updateImage()V
    .locals 4

    iget-object v0, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mImageReader:Landroid/media/ImageReader;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object v3

    if-eqz v3, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mCurImage:Landroid/media/Image;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mCurImage:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    iput-object v1, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mCurImage:Landroid/media/Image;

    :cond_1
    iget-boolean v0, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mIsRelease:Z

    if-nez v0, :cond_2

    iget v1, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mStatus:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-virtual {v3}, Landroid/media/Image;->close()V

    goto :goto_1

    :cond_3
    iput-object v3, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mCurImage:Landroid/media/Image;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    move-object v3, v1

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    iget v2, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mTexType:I

    const-string v1, "TR_ImageReaderProducer"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/media/Image;->close()V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public getEffectTexture()Lcom/ss/texturerender/effect/EffectTexture;
    .locals 8

    iget-object v0, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mImageReader:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mIsRelease:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mCurImage:Landroid/media/Image;

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/ss/texturerender/producer/ImageReaderProducer;->_updateImage()V

    :cond_2
    iget-object v0, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mCurImage:Landroid/media/Image;

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mCurImage:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v1, Lcom/ss/texturerender/effect/EffectTexture;

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mCurImage:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getWidth()I

    move-result v4

    iget-object v0, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mCurImage:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getHeight()I

    move-result v5

    invoke-virtual {v3}, Landroid/hardware/HardwareBuffer;->getFormat()I

    move-result v6

    const/4 v7, 0x2

    invoke-direct/range {v1 .. v7}, Lcom/ss/texturerender/effect/EffectTexture;-><init>(Lcom/ss/texturerender/effect/EffectTextureManager;Landroid/hardware/HardwareBuffer;IIII)V

    iput-object v1, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mEffectTexture:Lcom/ss/texturerender/effect/EffectTexture;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget v2, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getEffectTexture,e:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_ImageReaderProducer"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mEffectTexture:Lcom/ss/texturerender/effect/EffectTexture;

    return-object v0
.end method

.method public getProducerType()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-object v0, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mCurImage:Landroid/media/Image;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mCurImage:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getTransformMatrix([F)V
    .locals 2

    const/4 v1, 0x0

    :goto_0
    sget-object v0, Lcom/ss/texturerender/producer/ImageReaderProducer;->MatrixFlipV:[F

    aget v0, v0, v1

    aput v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onImageAvailable(Landroid/media/ImageReader;)V
    .locals 2

    iget v1, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mStatus:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mImageReader:Landroid/media/ImageReader;

    invoke-direct {p0}, Lcom/ss/texturerender/producer/ImageReaderProducer;->_updateImage()V

    iget-object v0, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mFrameAvailableListener:Lcom/ss/texturerender/IFrameAvailableListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/texturerender/IFrameAvailableListener;->onFrameAvailable()V

    :cond_1
    return-void
.end method

.method public release()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mIsRelease:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mImageReader:Landroid/media/ImageReader;

    iput-object v1, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mFrameAvailableListener:Lcom/ss/texturerender/IFrameAvailableListener;

    iput-object v1, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mEffectTexture:Lcom/ss/texturerender/effect/EffectTexture;

    iget-object v0, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mCurImage:Landroid/media/Image;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mCurImage:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    iput-object v1, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mCurImage:Landroid/media/Image;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public releaseOffScreenSurface()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/texturerender/producer/ImageReaderProducer;->release()V

    return-void
.end method

.method public setIntOption(II)V
    .locals 4

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    iput p2, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mStatus:I

    iget v2, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set status:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "image:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mCurImage:Landroid/media/Image;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",this:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_ImageReaderProducer"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    if-ne p2, v3, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mCurImage:Landroid/media/Image;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mCurImage:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mCurImage:Landroid/media/Image;

    :cond_0
    return-void
.end method

.method public setOnFrameAvailableListener(Lcom/ss/texturerender/IFrameAvailableListener;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/texturerender/producer/ImageReaderProducer;->mFrameAvailableListener:Lcom/ss/texturerender/IFrameAvailableListener;

    return-void
.end method

.method public updateImage()V
    .locals 0

    return-void
.end method

.method public updateTexDimension(II)V
    .locals 0

    return-void
.end method
