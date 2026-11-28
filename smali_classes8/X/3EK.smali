.class public final synthetic LX/3EK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;

.field public final synthetic b:Lcom/vega/audio/library/TemplateMusicVideoInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;Lcom/vega/audio/library/TemplateMusicVideoInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3EK;->a:Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;

    iput-object p2, p0, LX/3EK;->b:Lcom/vega/audio/library/TemplateMusicVideoInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/3EK;->a:Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;

    iget-object v8, p0, LX/3EK;->b:Lcom/vega/audio/library/TemplateMusicVideoInfo;

    iget-object v0, v4, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->u:Lcom/vega/libmedia/videoview/TextureVideoView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, v4, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->u:Lcom/vega/libmedia/videoview/TextureVideoView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v6, v2

    iget v0, v8, Lcom/vega/audio/library/TemplateMusicVideoInfo;->b:I

    int-to-float v0, v0

    div-float v1, v6, v0

    int-to-float v5, v9

    iget v0, v8, Lcom/vega/audio/library/TemplateMusicVideoInfo;->c:I

    int-to-float v0, v0

    div-float v0, v5, v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v3

    iget-object v7, v4, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->v:Lcom/vega/libmedia/videoview/VideoViewMatrix;

    iget v0, v8, Lcom/vega/audio/library/TemplateMusicVideoInfo;->b:I

    sub-int/2addr v2, v0

    int-to-float v2, v2

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float/2addr v2, v1

    iget v0, v8, Lcom/vega/audio/library/TemplateMusicVideoInfo;->c:I

    sub-int/2addr v9, v0

    int-to-float v0, v9

    div-float/2addr v0, v1

    invoke-virtual {v7, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v2, v4, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->v:Lcom/vega/libmedia/videoview/VideoViewMatrix;

    iget v0, v8, Lcom/vega/audio/library/TemplateMusicVideoInfo;->b:I

    int-to-float v1, v0

    div-float/2addr v1, v6

    iget v0, v8, Lcom/vega/audio/library/TemplateMusicVideoInfo;->c:I

    int-to-float v0, v0

    div-float/2addr v0, v5

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v1, v4, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->v:Lcom/vega/libmedia/videoview/VideoViewMatrix;

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    div-float/2addr v5, v0

    invoke-virtual {v1, v3, v3, v6, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v1, v4, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->u:Lcom/vega/libmedia/videoview/TextureVideoView;

    iget-object v0, v4, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->v:Lcom/vega/libmedia/videoview/VideoViewMatrix;

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/videoview/TextureVideoView;->setTransform(Landroid/graphics/Matrix;)V

    iget-object v0, v4, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->u:Lcom/vega/libmedia/videoview/TextureVideoView;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
