.class public final Lcom/bytedance/tux/input/slider/TuxSliderProgressDrawable;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field public a:I

.field public final b:I

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/bytedance/tux/input/slider/TuxSliderProgressDrawable;->a:I

    iput v0, p0, Lcom/bytedance/tux/input/slider/TuxSliderProgressDrawable;->b:I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/bytedance/tux/input/slider/TuxSliderProgressDrawable;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/input/slider/TuxSliderProgressDrawable;->d:Landroid/graphics/RectF;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v6, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    const/4 v5, 0x0

    div-float v4, v5, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v3, v0

    sub-float/2addr v3, v4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v4

    iget-object v1, p0, Lcom/bytedance/tux/input/slider/TuxSliderProgressDrawable;->c:Landroid/graphics/Paint;

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxSliderProgressDrawable;->b:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/bytedance/tux/input/slider/TuxSliderProgressDrawable;->d:Landroid/graphics/RectF;

    invoke-virtual {v0, v5, v3, v6, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/bytedance/tux/input/slider/TuxSliderProgressDrawable;->d:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/tux/input/slider/TuxSliderProgressDrawable;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/bytedance/tux/input/slider/TuxSliderProgressDrawable;->c:Landroid/graphics/Paint;

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxSliderProgressDrawable;->a:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/bytedance/tux/input/slider/TuxSliderProgressDrawable;->d:Landroid/graphics/RectF;

    mul-float/2addr v6, v5

    invoke-virtual {v0, v5, v3, v6, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/bytedance/tux/input/slider/TuxSliderProgressDrawable;->d:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/tux/input/slider/TuxSliderProgressDrawable;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onLevelChange(I)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLevelChange(I)Z

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
