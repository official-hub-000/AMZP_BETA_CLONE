.class public Lcom/bytedance/lynx/service/image/decoder/MovieAnimatedImage;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/animated/base/AnimatedImage;


# instance fields
.field public final a:[Lcom/bytedance/lynx/service/image/decoder/MovieFrame;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:[I


# direct methods
.method public constructor <init>([Lcom/bytedance/lynx/service/image/decoder/MovieFrame;III)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/service/image/decoder/MovieAnimatedImage;->a:[Lcom/bytedance/lynx/service/image/decoder/MovieFrame;

    iput p2, p0, Lcom/bytedance/lynx/service/image/decoder/MovieAnimatedImage;->b:I

    iput p3, p0, Lcom/bytedance/lynx/service/image/decoder/MovieAnimatedImage;->c:I

    iput p4, p0, Lcom/bytedance/lynx/service/image/decoder/MovieAnimatedImage;->d:I

    array-length v0, p1

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/bytedance/lynx/service/image/decoder/MovieAnimatedImage;->e:[I

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, p0, Lcom/bytedance/lynx/service/image/decoder/MovieAnimatedImage;->e:[I

    iget-object v0, p0, Lcom/bytedance/lynx/service/image/decoder/MovieAnimatedImage;->a:[Lcom/bytedance/lynx/service/image/decoder/MovieFrame;

    aget-object v0, v0, v2

    iget v0, v0, Lcom/bytedance/lynx/service/image/decoder/MovieFrame;->c:I

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final cloneOrNull()Lcom/facebook/imagepipeline/animated/base/AnimatedImage;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final dispose()V
    .locals 0

    return-void
.end method

.method public final doesRenderSupportScaling()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getDecodeStatus()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getDuration()I
    .locals 1

    iget v0, p0, Lcom/bytedance/lynx/service/image/decoder/MovieAnimatedImage;->c:I

    return v0
.end method

.method public final getFrame(I)Lcom/facebook/imagepipeline/animated/base/AnimatedImageFrame;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/service/image/decoder/MovieAnimatedImage;->a:[Lcom/bytedance/lynx/service/image/decoder/MovieFrame;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public final getFrameCount()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/service/image/decoder/MovieAnimatedImage;->a:[Lcom/bytedance/lynx/service/image/decoder/MovieFrame;

    array-length v0, v0

    return v0
.end method

.method public final getFrameDurations()[I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/service/image/decoder/MovieAnimatedImage;->e:[I

    return-object v0
.end method

.method public final getFrameInfo(I)Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;
    .locals 9

    iget-object v0, p0, Lcom/bytedance/lynx/service/image/decoder/MovieAnimatedImage;->a:[Lcom/bytedance/lynx/service/image/decoder/MovieFrame;

    move v2, p1

    aget-object v0, v0, v2

    new-instance v1, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;

    invoke-virtual {v0}, Lcom/bytedance/lynx/service/image/decoder/MovieFrame;->getXOffset()I

    move-result v3

    invoke-virtual {v0}, Lcom/bytedance/lynx/service/image/decoder/MovieFrame;->getYOffset()I

    move-result v4

    invoke-virtual {v0}, Lcom/bytedance/lynx/service/image/decoder/MovieFrame;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Lcom/bytedance/lynx/service/image/decoder/MovieFrame;->getHeight()I

    move-result v6

    sget-object v7, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;->BLEND_WITH_PREVIOUS:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;

    iget-object v0, p0, Lcom/bytedance/lynx/service/image/decoder/MovieAnimatedImage;->a:[Lcom/bytedance/lynx/service/image/decoder/MovieFrame;

    aget-object v0, v0, v2

    iget-object v8, v0, Lcom/bytedance/lynx/service/image/decoder/MovieFrame;->f:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    invoke-direct/range {v1 .. v8}, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;-><init>(IIIIILcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;)V

    return-object v1
.end method

.method public final getHeight()I
    .locals 2

    iget-object v1, p0, Lcom/bytedance/lynx/service/image/decoder/MovieAnimatedImage;->a:[Lcom/bytedance/lynx/service/image/decoder/MovieFrame;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/service/image/decoder/MovieFrame;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getImageFormat()Lcom/facebook/imageformat/ImageFormat;
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/DefaultImageFormats;->GIF:Lcom/facebook/imageformat/ImageFormat;

    return-object v0
.end method

.method public final getLoopCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/lynx/service/image/decoder/MovieAnimatedImage;->d:I

    return v0
.end method

.method public final getSizeInBytes()I
    .locals 1

    iget v0, p0, Lcom/bytedance/lynx/service/image/decoder/MovieAnimatedImage;->b:I

    return v0
.end method

.method public final getWidth()I
    .locals 2

    iget-object v1, p0, Lcom/bytedance/lynx/service/image/decoder/MovieAnimatedImage;->a:[Lcom/bytedance/lynx/service/image/decoder/MovieFrame;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/service/image/decoder/MovieFrame;->getWidth()I

    move-result v0

    return v0
.end method
