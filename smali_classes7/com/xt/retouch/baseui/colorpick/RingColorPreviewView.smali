.class public final Lcom/xt/retouch/baseui/colorpick/RingColorPreviewView;
.super Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/colorpick/RingColorPreviewView$Companion;
    }
.end annotation


# static fields
.field public static final d:F

.field public static final e:F


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/baseui/colorpick/RingColorPreviewView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/colorpick/RingColorPreviewView$Companion;-><init>()V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v0

    sput v0, Lcom/xt/retouch/baseui/colorpick/RingColorPreviewView;->d:F

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v0

    sput v0, Lcom/xt/retouch/baseui/colorpick/RingColorPreviewView;->e:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/xt/retouch/baseui/colorpick/RingColorPreviewView;->a:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/xt/retouch/baseui/colorpick/RingColorPreviewView;->b:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/xt/retouch/baseui/colorpick/RingColorPreviewView;->b:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/RingColorPreviewView;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v1, p0, Lcom/xt/retouch/baseui/colorpick/RingColorPreviewView;->c:Landroid/graphics/RectF;

    if-eqz v1, :cond_3

    new-instance v2, Landroid/graphics/RectF;

    iget v6, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v0, v5

    sub-float/2addr v6, v0

    iget v4, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    sub-float/2addr v4, v0

    iget v3, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    sub-float/2addr v3, v0

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    sub-float/2addr v1, v0

    invoke-direct {v2, v6, v4, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    iget v1, v2, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->setX(F)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    iget v1, v2, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->setX(F)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    iget v1, v2, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    :cond_3
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, v7}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/colorpick/RingColorPreviewView;->c()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    div-float/2addr v4, v1

    invoke-static {v5, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v3

    sget v6, Lcom/xt/retouch/baseui/colorpick/RingColorPreviewView;->d:F

    sub-float/2addr v3, v6

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/RingColorPreviewView;->b:Landroid/graphics/Paint;

    invoke-virtual {v7, v5, v4, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget v1, Lcom/xt/retouch/baseui/colorpick/RingColorPreviewView;->e:F

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v1, v2

    sub-float v8, v5, v1

    sub-float v9, v4, v1

    add-float v10, v5, v1

    add-float v11, v4, v1

    iget-object v12, p0, Lcom/xt/retouch/baseui/colorpick/RingColorPreviewView;->a:Landroid/graphics/Paint;

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    div-float v1, v6, v2

    add-float/2addr v1, v3

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/RingColorPreviewView;->a:Landroid/graphics/Paint;

    invoke-virtual {v7, v5, v4, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    div-float/2addr v6, v2

    sub-float/2addr v3, v6

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/RingColorPreviewView;->a:Landroid/graphics/Paint;

    invoke-virtual {v7, v5, v4, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public setPositionX(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/colorpick/RingColorPreviewView;->c()V

    return-void
.end method

.method public setPositionY(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/colorpick/RingColorPreviewView;->c()V

    return-void
.end method

.method public setTransferX(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/colorpick/RingColorPreviewView;->c()V

    return-void
.end method

.method public setTransferY(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/colorpick/RingColorPreviewView;->c()V

    return-void
.end method

.method public setValidRect(Landroid/graphics/RectF;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/colorpick/RingColorPreviewView;->c:Landroid/graphics/RectF;

    return-void
.end method
