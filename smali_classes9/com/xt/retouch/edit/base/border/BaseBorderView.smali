.class public Lcom/xt/retouch/edit/base/border/BaseBorderView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/xt/retouch/edit/base/border/IBorderView;


# instance fields
.field public a:Lcom/xt/retouch/edit/base/border/EditViewTransform;

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/Matrix;

.field public final d:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/util/AttributeSet;I)V
    .locals 7

    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;

    const/4 v3, 0x0

    const/16 v6, 0x3f

    move-object v2, v1

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/edit/base/border/EditViewTransform;-><init>(Landroid/graphics/PointF;Landroid/util/Size;FFFI)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseBorderView;->a:Lcom/xt/retouch/edit/base/border/EditViewTransform;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseBorderView;->b:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseBorderView;->c:Landroid/graphics/Matrix;

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getDefaultBorderPaint()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseBorderView;->d:Landroid/graphics/Paint;

    return-void
.end method

.method private final getDefaultBorderPaint()Landroid/graphics/Paint;
    .locals 3

    new-instance v2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderConfig()Lcom/xt/retouch/edit/base/border/BorderConfig;

    move-result-object v1

    iget v0, v1, Lcom/xt/retouch/edit/base/border/BorderConfig;->a:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v1, Lcom/xt/retouch/edit/base/border/BorderConfig;->b:F

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v2
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v3, p0, Lcom/xt/retouch/edit/base/border/BaseBorderView;->a:Lcom/xt/retouch/edit/base/border/EditViewTransform;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/border/EditViewTransform;->a:Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, v3, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v5, v0

    iget-object v0, v3, Lcom/xt/retouch/edit/base/border/EditViewTransform;->a:Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v3, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget-object v1, p0, Lcom/xt/retouch/edit/base/border/BaseBorderView;->c:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget v0, v3, Lcom/xt/retouch/edit/base/border/EditViewTransform;->e:F

    invoke-virtual {v1, v0, v5, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseBorderView;->c:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lcom/xt/retouch/edit/base/border/BaseBorderView;->c:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    iget v1, v3, Lcom/xt/retouch/edit/base/border/EditViewTransform;->c:F

    iget v0, v3, Lcom/xt/retouch/edit/base/border/EditViewTransform;->d:F

    invoke-virtual {v2, v1, v0, v5, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v2, p0, Lcom/xt/retouch/edit/base/border/BaseBorderView;->b:Landroid/graphics/RectF;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/border/EditViewTransform;->a:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iput v1, v2, Landroid/graphics/RectF;->left:F

    iget-object v0, v3, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->right:F

    iget-object v0, v3, Lcom/xt/retouch/edit/base/border/EditViewTransform;->a:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iput v1, v2, Landroid/graphics/RectF;->top:F

    iget-object v0, v3, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/xt/retouch/edit/base/border/BaseBorderView;->c:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseBorderView;->b:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v1, p0, Lcom/xt/retouch/edit/base/border/BaseBorderView;->b:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseBorderView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getBorderConfig()Lcom/xt/retouch/edit/base/border/BorderConfig;
    .locals 2

    new-instance v1, Lcom/xt/retouch/edit/base/border/BorderConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/border/BorderConfig;-><init>(I)V

    return-object v1
.end method

.method public final getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseBorderView;->a:Lcom/xt/retouch/edit/base/border/EditViewTransform;

    return-object v0
.end method

.method public getCopyRect()Landroid/graphics/RectF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDeleteRect()Landroid/graphics/RectF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getEditRect()Landroid/graphics/RectF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLBScaleRect()Landroid/graphics/RectF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLTScaleRect()Landroid/graphics/RectF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRBScaleRect()Landroid/graphics/RectF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRTScaleRect()Landroid/graphics/RectF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRotateRect()Landroid/graphics/RectF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStretchBottomRect()Landroid/graphics/RectF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStretchLeftRect()Landroid/graphics/RectF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStretchRightRect()Landroid/graphics/RectF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStretchTopRect()Landroid/graphics/RectF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setBorderTransform(Lcom/xt/retouch/edit/base/border/EditViewTransform;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/border/BaseBorderView;->a:Lcom/xt/retouch/edit/base/border/EditViewTransform;

    return-void
.end method
