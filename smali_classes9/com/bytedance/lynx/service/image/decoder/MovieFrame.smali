.class public Lcom/bytedance/lynx/service/image/decoder/MovieFrame;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/animated/base/AnimatedImageFrame;


# instance fields
.field public final a:Lcom/bytedance/lynx/service/image/decoder/MovieDrawer;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/service/image/decoder/MovieDrawer;IIIILcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/service/image/decoder/MovieFrame;->a:Lcom/bytedance/lynx/service/image/decoder/MovieDrawer;

    iput p2, p0, Lcom/bytedance/lynx/service/image/decoder/MovieFrame;->b:I

    iput p3, p0, Lcom/bytedance/lynx/service/image/decoder/MovieFrame;->c:I

    iput p4, p0, Lcom/bytedance/lynx/service/image/decoder/MovieFrame;->d:I

    iput p5, p0, Lcom/bytedance/lynx/service/image/decoder/MovieFrame;->e:I

    iput-object p6, p0, Lcom/bytedance/lynx/service/image/decoder/MovieFrame;->f:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/lynx/service/image/decoder/MovieFrame;->e:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/lynx/service/image/decoder/MovieFrame;->d:I

    return v0
.end method

.method public final getXOffset()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getYOffset()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final renderFrame(IILandroid/graphics/Bitmap;)V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/lynx/service/image/decoder/MovieFrame;->a:Lcom/bytedance/lynx/service/image/decoder/MovieDrawer;

    iget v1, p0, Lcom/bytedance/lynx/service/image/decoder/MovieFrame;->b:I

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, Lcom/bytedance/lynx/service/image/decoder/MovieDrawer;->a:Landroid/graphics/Movie;

    invoke-virtual {v0, v1}, Landroid/graphics/Movie;->setTime(I)Z

    iget-object v0, v4, Lcom/bytedance/lynx/service/image/decoder/MovieDrawer;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/bytedance/lynx/service/image/decoder/MovieDrawer;->d:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, v4, Lcom/bytedance/lynx/service/image/decoder/MovieDrawer;->d:Landroid/graphics/Bitmap;

    if-eq v0, p3, :cond_1

    iput-object p3, v4, Lcom/bytedance/lynx/service/image/decoder/MovieDrawer;->d:Landroid/graphics/Bitmap;

    iget-object v0, v4, Lcom/bytedance/lynx/service/image/decoder/MovieDrawer;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0, p3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object v0, v4, Lcom/bytedance/lynx/service/image/decoder/MovieDrawer;->b:Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;->e(II)V

    iget-object v0, v4, Lcom/bytedance/lynx/service/image/decoder/MovieDrawer;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v2, v4, Lcom/bytedance/lynx/service/image/decoder/MovieDrawer;->c:Landroid/graphics/Canvas;

    iget-object v0, v4, Lcom/bytedance/lynx/service/image/decoder/MovieDrawer;->b:Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;

    invoke-virtual {v0}, Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;->c()F

    move-result v1

    iget-object v0, v4, Lcom/bytedance/lynx/service/image/decoder/MovieDrawer;->b:Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;

    invoke-virtual {v0}, Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;->c()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v3, v4, Lcom/bytedance/lynx/service/image/decoder/MovieDrawer;->a:Landroid/graphics/Movie;

    iget-object v2, v4, Lcom/bytedance/lynx/service/image/decoder/MovieDrawer;->c:Landroid/graphics/Canvas;

    iget-object v0, v4, Lcom/bytedance/lynx/service/image/decoder/MovieDrawer;->b:Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;

    invoke-virtual {v0}, Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;->b()F

    move-result v1

    iget-object v0, v4, Lcom/bytedance/lynx/service/image/decoder/MovieDrawer;->b:Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;

    invoke-virtual {v0}, Lcom/bytedance/lynx/service/image/decoder/MovieScaleHolder;->d()F

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Movie;->draw(Landroid/graphics/Canvas;FF)V

    iget-object v0, v4, Lcom/bytedance/lynx/service/image/decoder/MovieDrawer;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
