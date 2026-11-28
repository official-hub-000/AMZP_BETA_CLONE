.class public final Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;
.super Lcom/xt/retouch/edit/base/border/BaseScaleEditView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView$Companion;,
        Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView$OnBtnTouchListener;
    }
.end annotation


# instance fields
.field public final A:I

.field public B:F

.field public C:F

.field public w:Lcom/xt/retouch/edit/base/border/EditViewContext;

.field public x:Landroid/graphics/Bitmap;

.field public final y:Landroid/graphics/RectF;

.field public final z:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/xt/retouch/edit/base/border/BaseScaleEditView;-><init>(Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f083324

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->a(I)Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getDefaultBmp()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;->x:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;->y:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;->z:Landroid/graphics/RectF;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;->A:I

    new-instance v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView$OnBtnTouchListener;

    invoke-direct {v1, p0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView$OnBtnTouchListener;-><init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;->C:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/border/BaseScaleEditView;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;->x:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f083324

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->a(I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getDefaultBmp()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;->x:Landroid/graphics/Bitmap;

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getCenterPointF()Landroid/graphics/PointF;

    move-result-object v6

    iget v5, v6, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v5, v0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;->x:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr v5, v0

    iget v4, v6, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;->x:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr v4, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v2, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->e:F

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->c:F

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v5, v1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;->x:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v5

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;->y:Landroid/graphics/RectF;

    iput v5, v1, Landroid/graphics/RectF;->left:F

    iput v4, v1, Landroid/graphics/RectF;->top:F

    iput v2, v1, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;->x:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v4

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;->z:Landroid/graphics/RectF;

    iget v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;->A:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    iput v5, v1, Landroid/graphics/RectF;->left:F

    iput v4, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v0

    iput v2, v1, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;->x:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    iput v4, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getPaintFrameBorderView()Landroid/graphics/PaintFlagsDrawFilter;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;->x:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;->y:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;->z:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;->x:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;->x:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method public final setEditViewContext(Lcom/xt/retouch/edit/base/border/EditViewContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;->w:Lcom/xt/retouch/edit/base/border/EditViewContext;

    return-void
.end method
