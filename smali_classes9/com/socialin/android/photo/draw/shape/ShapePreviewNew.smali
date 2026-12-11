.class public final Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;
.super Landroid/view/View;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0001\u0008B\u001b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R*\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00118\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lmyobfuscated/Qh0/a;",
        "provider",
        "Lmyobfuscated/Ck0/w;",
        "setParamsProvider",
        "(Lmyobfuscated/Qh0/a;)V",
        "",
        "shapeName",
        "setShape",
        "(Ljava/lang/String;)V",
        "",
        "value",
        "g",
        "Z",
        "isEraser",
        "()Z",
        "setEraser",
        "(Z)V",
        "_editor_drawing_compileReleaseKotlin"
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
.field public final a:Landroid/graphics/RectF;

.field public b:Lcom/picsart/studio/brushlib/overlay/Overlay;

.field public final c:Landroid/graphics/PointF;

.field public final d:Landroid/graphics/PointF;

.field public e:Lmyobfuscated/Qh0/a;

.field public final f:Landroid/graphics/Paint;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;->a:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;->c:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;->d:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;->f:Landroid/graphics/Paint;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f080226

    invoke-static {p2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v0, Landroid/graphics/BitmapShader;

    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, p2, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;->e:Lmyobfuscated/Qh0/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;

    iget-object v0, v0, Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;->v:Lcom/picsart/studio/brushlib/svg/ShapeParams;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;->b:Lcom/picsart/studio/brushlib/overlay/Overlay;

    instance-of v3, v2, Lcom/picsart/studio/brushlib/overlay/ShapeOverlay;

    if-eqz v3, :cond_2

    instance-of v3, v2, Lcom/picsart/studio/brushlib/overlay/ShapeOverlay;

    if-eqz v3, :cond_1

    move-object v1, v2

    check-cast v1, Lcom/picsart/studio/brushlib/overlay/ShapeOverlay;

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lcom/picsart/studio/brushlib/overlay/ShapeOverlay;->setParams(Lcom/picsart/studio/brushlib/svg/ShapeParams;)V

    goto :goto_1

    :cond_2
    instance-of v3, v2, Lcom/picsart/studio/brushlib/overlay/LineOverlay;

    if-eqz v3, :cond_4

    instance-of v3, v2, Lcom/picsart/studio/brushlib/overlay/LineOverlay;

    if-eqz v3, :cond_3

    move-object v1, v2

    check-cast v1, Lcom/picsart/studio/brushlib/overlay/LineOverlay;

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->setParams(Lcom/picsart/studio/brushlib/svg/ShapeParams;)V

    :cond_4
    :goto_1
    iget-boolean v0, p0, Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;->g:Z

    iget-object v6, p0, Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;->f:Landroid/graphics/Paint;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;->b:Lcom/picsart/studio/brushlib/overlay/Overlay;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/overlay/Overlay;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_6
    move-object v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float v4, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float v5, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;->b:Lcom/picsart/studio/brushlib/overlay/Overlay;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Lcom/picsart/studio/brushlib/overlay/Overlay;->draw(Landroid/graphics/Canvas;)V

    :cond_7
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    int-to-float p3, p1

    const/high16 p4, 0x41000000    # 8.0f

    div-float/2addr p3, p4

    int-to-float v0, p2

    div-float/2addr v0, p4

    mul-int/lit8 p1, p1, 0x7

    int-to-float p1, p1

    div-float/2addr p1, p4

    mul-int/lit8 p2, p2, 0x7

    int-to-float p2, p2

    div-float/2addr p2, p4

    iget-object p4, p0, Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;->a:Landroid/graphics/RectF;

    invoke-virtual {p4, p3, v0, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget p1, p4, Landroid/graphics/RectF;->left:F

    iget p2, p4, Landroid/graphics/RectF;->bottom:F

    iget-object p3, p0, Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;->c:Landroid/graphics/PointF;

    invoke-virtual {p3, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget p1, p4, Landroid/graphics/RectF;->right:F

    iget p2, p4, Landroid/graphics/RectF;->top:F

    iget-object p3, p0, Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;->d:Landroid/graphics/PointF;

    invoke-virtual {p3, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;->b:Lcom/picsart/studio/brushlib/overlay/Overlay;

    if-eqz p1, :cond_6

    instance-of p2, p1, Lcom/picsart/studio/brushlib/overlay/LineOverlay;

    if-eqz p2, :cond_3

    instance-of p2, p1, Lcom/picsart/studio/brushlib/overlay/LineOverlay;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lcom/picsart/studio/brushlib/overlay/LineOverlay;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-eqz p1, :cond_1

    iget p2, p4, Landroid/graphics/RectF;->left:F

    iget v0, p4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, p2, v0}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->setStartPoint(FF)V

    :cond_1
    iget-object p1, p0, Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;->b:Lcom/picsart/studio/brushlib/overlay/Overlay;

    instance-of p2, p1, Lcom/picsart/studio/brushlib/overlay/LineOverlay;

    if-eqz p2, :cond_2

    move-object p3, p1

    check-cast p3, Lcom/picsart/studio/brushlib/overlay/LineOverlay;

    :cond_2
    if-eqz p3, :cond_6

    iget p1, p4, Landroid/graphics/RectF;->right:F

    iget p2, p4, Landroid/graphics/RectF;->top:F

    invoke-virtual {p3, p1, p2}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->setEndPoint(FF)V

    return-void

    :cond_3
    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransform()Lcom/picsart/studio/brushlib/Transform;

    move-result-object p2

    invoke-virtual {p4}, Landroid/graphics/RectF;->centerX()F

    move-result p3

    invoke-virtual {p4}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p2, p3, v0}, Lcom/picsart/studio/brushlib/Transform;->setPosition(FF)Lcom/picsart/studio/brushlib/Transform;

    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    move-result p3

    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    move-result p3

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getOrigWidth()F

    move-result p4

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getOrigHeight()F

    move-result v0

    cmpg-float p4, p4, v0

    if-gez p4, :cond_5

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getOrigHeight()F

    move-result p1

    :goto_1
    div-float/2addr p3, p1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getOrigWidth()F

    move-result p1

    goto :goto_1

    :goto_2
    invoke-virtual {p2, p3}, Lcom/picsart/studio/brushlib/Transform;->setScale(F)Lcom/picsart/studio/brushlib/Transform;

    :cond_6
    :goto_3
    return-void
.end method

.method public final setEraser(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;->g:Z

    iget-object v0, p0, Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;->f:Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setParamsProvider(Lmyobfuscated/Qh0/a;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;->e:Lmyobfuscated/Qh0/a;

    return-void
.end method

.method public final setShape(Ljava/lang/String;)V
    .locals 4

    const-string v0, "shape_line"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;->a:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/picsart/studio/brushlib/overlay/LineOverlay;

    invoke-direct {p1}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;-><init>()V

    iget v0, v1, Landroid/graphics/RectF;->left:F

    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, v0, v2}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->setStartPoint(FF)V

    iget v0, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v0, v1}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->setEndPoint(FF)V

    iput-object p1, p0, Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;->b:Lcom/picsart/studio/brushlib/overlay/Overlay;

    return-void

    :cond_0
    const-string v0, "shape_arrow"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/picsart/studio/brushlib/overlay/ArrowOverlay;

    invoke-direct {p1}, Lcom/picsart/studio/brushlib/overlay/ArrowOverlay;-><init>()V

    iget v0, v1, Landroid/graphics/RectF;->left:F

    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, v0, v2}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->setStartPoint(FF)V

    iget v0, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v0, v1}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->setEndPoint(FF)V

    iput-object p1, p0, Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;->b:Lcom/picsart/studio/brushlib/overlay/Overlay;

    return-void

    :cond_1
    new-instance v0, Lcom/picsart/studio/brushlib/overlay/ShapeOverlay;

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-direct {v0, p1}, Lcom/picsart/studio/brushlib/overlay/ShapeOverlay;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransform()Lcom/picsart/studio/brushlib/Transform;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {p1, v2, v3}, Lcom/picsart/studio/brushlib/Transform;->setPosition(FF)Lcom/picsart/studio/brushlib/Transform;

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result p1

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/overlay/ShapeOverlay;->getOrigWidth()F

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/overlay/ShapeOverlay;->getOrigHeight()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/overlay/ShapeOverlay;->getOrigHeight()F

    move-result v1

    :goto_0
    div-float/2addr p1, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/overlay/ShapeOverlay;->getOrigWidth()F

    move-result v1

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransform()Lcom/picsart/studio/brushlib/Transform;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Lcom/picsart/studio/brushlib/Transform;->setScale(F)Lcom/picsart/studio/brushlib/Transform;

    :cond_5
    iput-object v0, p0, Lcom/socialin/android/photo/draw/shape/ShapePreviewNew;->b:Lcom/picsart/studio/brushlib/overlay/Overlay;

    return-void
.end method
