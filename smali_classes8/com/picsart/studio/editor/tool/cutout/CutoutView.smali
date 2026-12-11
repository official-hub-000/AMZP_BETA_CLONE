.class public final Lcom/picsart/studio/editor/tool/cutout/CutoutView;
.super Lcom/picsart/studio/editor/component/view/EditorView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eR\"\u0010\u0011\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/cutout/CutoutView;",
        "Lcom/picsart/studio/editor/component/view/EditorView;",
        "Lcom/picsart/editor/strokedetection/StrokeDetection;",
        "strokeDetection",
        "Lmyobfuscated/Ck0/w;",
        "setBorderStrokeDetection",
        "(Lcom/picsart/editor/strokedetection/StrokeDetection;)V",
        "Lmyobfuscated/zW/b;",
        "listener",
        "setColorSelectedListener",
        "(Lmyobfuscated/zW/b;)V",
        "",
        "active",
        "setEyeDropperActive",
        "(Z)V",
        "H",
        "Z",
        "isSodLastAction",
        "()Z",
        "setSodLastAction",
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
.field public G:Z

.field public H:Z

.field public I:Landroid/graphics/Bitmap;

.field public J:Lcom/picsart/editor/strokedetection/StrokeDetection;

.field public final K:Lmyobfuscated/bW/b;

.field public L:Lmyobfuscated/zW/b;

.field public M:Z

.field public N:Z

.field public O:Landroid/graphics/Bitmap;

.field public final P:Landroid/graphics/Paint;

.field public final Q:Landroid/graphics/Paint;

.field public final R:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/picsart/studio/editor/component/view/EditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->P:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->Q:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->R:Landroid/graphics/Paint;

    const/high16 p2, 0x7fff0000

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, Lmyobfuscated/bW/b;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const-string v0, "getResources(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/jI/q;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lmyobfuscated/jI/q;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2, v0}, Lmyobfuscated/bW/b;-><init>(Landroid/content/res/Resources;Lmyobfuscated/bW/a;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->K:Lmyobfuscated/bW/b;

    return-void
.end method


# virtual methods
.method public final k(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->J:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->H:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->G:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->I:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->I:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getImage()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/picsart/editor/camera/Camera;->a0(Landroid/graphics/Canvas;)I

    move-result v1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getImage()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v6, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v7, v2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getClearPaint()Landroid/graphics/Paint;

    move-result-object v8

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sget-object p1, Lcom/picsart/studio/editor/component/view/EditorView;->F:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2, v2, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getBrushMaskBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v0, v5

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {v3, v4, v0, v2, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getBrushMaskBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v7, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->G:Z

    if-eqz v7, :cond_4

    iget-object v7, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->Q:Landroid/graphics/Paint;

    goto :goto_1

    :cond_4
    iget-object v7, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->P:Landroid/graphics/Paint;

    :goto_1
    invoke-virtual {v3, v6, v2, v2, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    invoke-virtual {v3, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {v3, v4, v0, v2, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->J:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/picsart/editor/strokedetection/StrokeDetection;->S0()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Lcom/picsart/editor/strokedetection/StrokeDetection;->isInitialized()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2, v3, v0, p1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->A(Landroid/graphics/Canvas;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    invoke-virtual {v3, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {v3, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {v3, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p1

    :cond_6
    :goto_3
    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_4

    :cond_7
    move-object v3, p1

    :goto_4
    iget-boolean p1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->N:Z

    if-nez p1, :cond_8

    iget-boolean p1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->M:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->K:Lmyobfuscated/bW/b;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v3}, Lmyobfuscated/bW/b;->a(Landroid/graphics/Canvas;)V

    :cond_8
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->M:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->K:Lmyobfuscated/bW/b;

    if-ne v0, v1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->L:Lmyobfuscated/zW/b;

    if-eqz p1, :cond_1

    if-eqz v2, :cond_0

    iget v0, v2, Lmyobfuscated/bW/b;->d:I

    goto :goto_0

    :cond_0
    const/high16 v0, -0x1000000

    :goto_0
    const/4 v2, 0x0

    invoke-interface {p1, v0, v2}, Lmyobfuscated/zW/b;->E(ILjava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->O:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->M:Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    invoke-virtual {v2, v0, v3, p1}, Lmyobfuscated/bW/b;->c(FFI)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v1

    :cond_5
    invoke-super {p0, p1}, Lcom/picsart/studio/editor/component/view/EditorView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v1
.end method

.method public final setBorderStrokeDetection(Lcom/picsart/editor/strokedetection/StrokeDetection;)V
    .locals 3

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->J:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x41000000    # 8.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->R:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-interface {p1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->E0()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setColorSelectedListener(Lmyobfuscated/zW/b;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->L:Lmyobfuscated/zW/b;

    return-void
.end method

.method public final setEyeDropperActive(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->M:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->O:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->L:Lmyobfuscated/zW/b;

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSodLastAction(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->H:Z

    return-void
.end method
