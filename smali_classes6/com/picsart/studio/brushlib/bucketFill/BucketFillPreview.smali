.class public final Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;
.super Landroidx/appcompat/widget/AppCompatTextView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR.\u0010\u0016\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R.\u0010\u001e\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00178\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Landroid/graphics/Paint;",
        "a",
        "Landroid/graphics/Paint;",
        "getBitmapPaint",
        "()Landroid/graphics/Paint;",
        "bitmapPaint",
        "Landroid/graphics/Bitmap;",
        "value",
        "f",
        "Landroid/graphics/Bitmap;",
        "getPatternBitmap",
        "()Landroid/graphics/Bitmap;",
        "setPatternBitmap",
        "(Landroid/graphics/Bitmap;)V",
        "patternBitmap",
        "Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;",
        "g",
        "Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;",
        "getBucketFillParams",
        "()Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;",
        "setBucketFillParams",
        "(Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;)V",
        "bucketFillParams",
        "_editor_brush_lib_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Bitmap;

.field public c:Z

.field public d:I

.field public e:I

.field public f:Landroid/graphics/Bitmap;

.field public g:Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;->a:Landroid/graphics/Paint;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;->c:Z

    return-void
.end method


# virtual methods
.method public final getBitmapPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;->a:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getBucketFillParams()Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;->g:Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    return-object v0
.end method

.method public final getPatternBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;->f:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;->b:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;->c:Z

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;->g:Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;->c:Z

    if-nez v1, :cond_2

    iget v1, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-ne v1, v2, :cond_2

    iget v1, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;->e:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eq v1, v2, :cond_4

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-double v1, v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-double v5, v5

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    add-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v6, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->getColor()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    sget-object v1, Lmyobfuscated/YV/d;->a:Lcom/picsart/studio/brushlib/bucketFill/BucketFillUtils$Companion;

    iget-object v4, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;->f:Landroid/graphics/Bitmap;

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v2

    invoke-direct {v5, v1, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getHardness()F

    move-result v7

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->getScale()I

    move-result v8

    invoke-static/range {v3 .. v8}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillUtils$Companion;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/PointF;FFI)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    iput-object v3, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;->e:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;->c:Z

    :cond_4
    iget-object v0, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;->a:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final setBucketFillParams(Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;)V
    .locals 1

    iput-object p1, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;->g:Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;->c:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;->b:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;->b:Landroid/graphics/Bitmap;

    iput-boolean v0, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;->c:Z

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setPatternBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;->f:Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;->c:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
