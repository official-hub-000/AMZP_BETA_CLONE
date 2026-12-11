.class public final Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;
.super Landroid/view/View;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\n2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lmyobfuscated/bW/a;",
        "colorProvider",
        "Lmyobfuscated/Ck0/w;",
        "setColorProvider",
        "(Lmyobfuscated/bW/a;)V",
        "",
        "isEyeDropperActive",
        "setEyeDropperActive",
        "(Z)V",
        "Lmyobfuscated/zW/b;",
        "colorSelectListener",
        "setOnColorSelectListener",
        "(Lmyobfuscated/zW/b;)V",
        "Landroid/graphics/RectF;",
        "imageRect",
        "setImageRect",
        "(Landroid/graphics/RectF;)V",
        "",
        "color",
        "setColor",
        "(I)V",
        "_editor_main_compileGlobalReleaseKotlin"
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
.field public a:Z

.field public final b:Landroid/graphics/PointF;

.field public c:Lmyobfuscated/bW/b;

.field public d:Lmyobfuscated/zW/b;

.field public e:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;->b:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;->c:Lmyobfuscated/bW/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/bW/b;->a(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;->c:Lmyobfuscated/bW/b;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-ne v3, v2, :cond_2

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;->d:Lmyobfuscated/zW/b;

    if-eqz p1, :cond_4

    if-eqz v0, :cond_1

    iget v1, v0, Lmyobfuscated/bW/b;->d:I

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p1, v1, v0}, Lmyobfuscated/zW/b;->E(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v4, p0, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;->b:Landroid/graphics/PointF;

    invoke-virtual {v4, v1, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;->e:Landroid/graphics/RectF;

    if-eqz v1, :cond_3

    invoke-static {v4}, Lmyobfuscated/bW/b;->b(Landroid/graphics/PointF;)V

    sget-object v3, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget v5, v1, Landroid/graphics/RectF;->left:F

    iget v6, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v3, v5, v6}, Lmyobfuscated/fB/b;->b(FFF)F

    move-result v3

    iput v3, v4, Landroid/graphics/PointF;->x:F

    iget v3, v4, Landroid/graphics/PointF;->y:F

    iget v5, v1, Landroid/graphics/RectF;->top:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3, v5, v1}, Lmyobfuscated/fB/b;->b(FFF)F

    move-result v1

    iput v1, v4, Landroid/graphics/PointF;->y:F

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v3, v4, Landroid/graphics/PointF;->y:F

    sget v5, Lmyobfuscated/bW/b;->f:F

    add-float/2addr v3, v5

    invoke-virtual {v4, v1, v3}, Landroid/graphics/PointF;->set(FF)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v3, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v3, p1}, Lmyobfuscated/bW/b;->c(FFI)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v2

    :cond_5
    :goto_1
    return v1
.end method

.method public final setColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;->c:Lmyobfuscated/bW/b;

    if-eqz v0, :cond_0

    iput p1, v0, Lmyobfuscated/bW/b;->d:I

    :cond_0
    return-void
.end method

.method public final setColorProvider(Lmyobfuscated/bW/a;)V
    .locals 3

    const-string v0, "colorProvider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/bW/b;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Lmyobfuscated/bW/b;-><init>(Landroid/content/res/Resources;Lmyobfuscated/bW/a;)V

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;->c:Lmyobfuscated/bW/b;

    return-void
.end method

.method public final setEyeDropperActive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;->a:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setImageRect(Landroid/graphics/RectF;)V
    .locals 0

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;->e:Landroid/graphics/RectF;

    return-void
.end method

.method public final setOnColorSelectListener(Lmyobfuscated/zW/b;)V
    .locals 0

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;->d:Lmyobfuscated/zW/b;

    return-void
.end method
