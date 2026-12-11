.class public final Lmyobfuscated/ZV/l;
.super Lmyobfuscated/ZV/i;

# interfaces
.implements Lcom/picsart/studio/brushlib/view/b;


# instance fields
.field public final b:Lcom/picsart/studio/brushlib/view/DrawingView;

.field public final c:Landroid/graphics/PointF;

.field public final d:Landroid/graphics/PointF;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Paint;

.field public g:Z

.field public h:Z

.field public i:I

.field public j:Lcom/picsart/studio/brushlib/stroke/Stroke;

.field public k:Lcom/picsart/studio/brushlib/textart/DrawTextStyle;

.field public l:Landroid/os/Parcelable;

.field public m:Ljava/lang/String;

.field public n:Z


# direct methods
.method public constructor <init>(Lcom/picsart/studio/brushlib/view/DrawingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/l;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/l;->c:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/l;->d:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/l;->e:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/l;->f:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;Lmyobfuscated/gW/b;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/ZV/l;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v2

    invoke-static {v2, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean p2, p2, Lmyobfuscated/gW/b;->h:Z

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCanvasRectInScreen()Landroid/graphics/RectF;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmyobfuscated/qW/a;->a(Landroid/graphics/Canvas;)V

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/overlay/Overlay;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Lmyobfuscated/gW/b;)V
    .locals 0

    return-void
.end method

.method public final d(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ZV/l;->e:Landroid/graphics/Paint;

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->getXfermode()Landroid/graphics/PorterDuffXfermode;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v0, p0, Lmyobfuscated/ZV/l;->f:Landroid/graphics/Paint;

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->getXfermode()Landroid/graphics/PorterDuffXfermode;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v0, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    instance-of v1, v0, Lcom/picsart/studio/brushlib/overlay/TextOverlay;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/studio/brushlib/overlay/TextOverlay;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/overlay/TextOverlay;->setMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 8

    iget-boolean v0, p0, Lmyobfuscated/ZV/l;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    instance-of v2, v0, Lcom/picsart/studio/brushlib/overlay/TextOverlay;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/picsart/studio/brushlib/overlay/TextOverlay;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v2, p0, Lmyobfuscated/ZV/l;->j:Lcom/picsart/studio/brushlib/stroke/Stroke;

    if-nez v2, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v2, p0, Lmyobfuscated/ZV/l;->k:Lcom/picsart/studio/brushlib/textart/DrawTextStyle;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lmyobfuscated/ZV/l;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v4

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->getHasGradient()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->getFillColor()I

    move-result v5

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->getGradientColor()I

    move-result v2

    invoke-virtual {v0, v5, v2}, Lcom/picsart/studio/brushlib/overlay/TextOverlay;->setGradients(II)V

    :cond_4
    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/overlay/TextOverlay;->setMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    iget-object v2, v4, Lmyobfuscated/gW/b;->d:Landroid/graphics/Canvas;

    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/overlay/Overlay;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v2, p0, Lmyobfuscated/ZV/l;->n:Z

    if-nez v2, :cond_5

    move-object v2, v1

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object v2

    sget-object v5, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->DRAW:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-ne v2, v5, :cond_6

    sget-object v2, Lcom/picsart/studio/brushlib/util/PremiumActionType;->DRAW_BRUSH:Lcom/picsart/studio/brushlib/util/PremiumActionType;

    goto :goto_1

    :cond_6
    sget-object v2, Lcom/picsart/studio/brushlib/util/PremiumActionType;->ERASE_BRUSH:Lcom/picsart/studio/brushlib/util/PremiumActionType;

    :goto_1
    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v5

    invoke-virtual {v5, v4, v2}, Lmyobfuscated/kW/c;->k(Lmyobfuscated/gW/b;Lcom/picsart/studio/brushlib/util/PremiumActionType;)V

    sget-object v2, Lcom/picsart/studio/videogenerator/a;->g:Lcom/picsart/studio/videogenerator/a;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;

    iget-object v4, v4, Lmyobfuscated/gW/b;->k:Ljava/lang/String;

    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    const-string v7, "fromString(...)"

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/kW/c;->i:Lcom/picsart/studio/brushlib/history/b;

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/history/b;->h()Lcom/picsart/studio/brushlib/state/Snapshot;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/state/Snapshot;->getKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_7
    move-object v3, v1

    :goto_2
    invoke-direct {v6, v0, v4, v3}, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;-><init>(Lcom/picsart/studio/brushlib/overlay/Overlay;Ljava/util/UUID;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Lcom/picsart/studio/videogenerator/a;->a(Landroid/content/Context;Lcom/picsart/studio/videogenerator/actions/Action;)V

    :cond_8
    :goto_3
    iput-object v1, p0, Lmyobfuscated/ZV/l;->j:Lcom/picsart/studio/brushlib/stroke/Stroke;

    iput-object v1, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 10

    sget-object v0, Lcom/picsart/studio/brushlib/stroke/Stroke;->Companion:Lmyobfuscated/lW/b;

    invoke-static {v0}, Lmyobfuscated/lW/b;->b(Lmyobfuscated/lW/b;)Lcom/picsart/studio/brushlib/stroke/Stroke;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/ZV/l;->c:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3, v3}, Lcom/picsart/studio/brushlib/stroke/Stroke;->setStartPoint(FFFF)V

    iput-object v0, p0, Lmyobfuscated/ZV/l;->j:Lcom/picsart/studio/brushlib/stroke/Stroke;

    iget-object v0, p0, Lmyobfuscated/ZV/l;->k:Lcom/picsart/studio/brushlib/textart/DrawTextStyle;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/picsart/studio/brushlib/overlay/TextOverlay;

    iget-object v2, p0, Lmyobfuscated/ZV/l;->m:Ljava/lang/String;

    new-instance v3, Landroid/graphics/Paint;

    iget-object v4, p0, Lmyobfuscated/ZV/l;->e:Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    new-instance v4, Landroid/graphics/Paint;

    iget-object v5, p0, Lmyobfuscated/ZV/l;->f:Landroid/graphics/Paint;

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->getHasBorder()Z

    move-result v5

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->getTextStyleData()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->getHasGradient()Z

    move-result v7

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->getFillColor()I

    move-result v8

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;->getGradientColor()I

    move-result v9

    invoke-direct/range {v1 .. v9}, Lcom/picsart/studio/brushlib/overlay/TextOverlay;-><init>(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Paint;ZLjava/lang/Object;ZII)V

    iget-object v0, p0, Lmyobfuscated/ZV/l;->j:Lcom/picsart/studio/brushlib/stroke/Stroke;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/brushlib/overlay/TextOverlay;->setStroke(Lcom/picsart/studio/brushlib/stroke/Stroke;)V

    iput-object v1, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    return-void
.end method

.method public final i(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Paint;Lcom/picsart/studio/brushlib/textart/DrawTextStyle;Landroid/os/Parcelable;Z)V
    .locals 0

    iput-object p2, p0, Lmyobfuscated/ZV/l;->e:Landroid/graphics/Paint;

    iput-object p3, p0, Lmyobfuscated/ZV/l;->f:Landroid/graphics/Paint;

    iput-object p4, p0, Lmyobfuscated/ZV/l;->k:Lcom/picsart/studio/brushlib/textart/DrawTextStyle;

    iput-object p1, p0, Lmyobfuscated/ZV/l;->m:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/ZV/l;->l:Landroid/os/Parcelable;

    iput-boolean p6, p0, Lmyobfuscated/ZV/l;->n:Z

    iget-object p1, p0, Lmyobfuscated/ZV/l;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->getXfermode()Landroid/graphics/PorterDuffXfermode;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/ZV/l;->e:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object p2, p0, Lmyobfuscated/ZV/l;->f:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public final j(FF)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ZV/l;->j:Lcom/picsart/studio/brushlib/stroke/Stroke;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lmyobfuscated/ZV/i;->a:Lcom/picsart/studio/brushlib/overlay/Overlay;

    instance-of v2, v1, Lcom/picsart/studio/brushlib/overlay/TextOverlay;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/picsart/studio/brushlib/overlay/TextOverlay;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    :goto_1
    return-void

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v0, p1, p2, v2, v2}, Lcom/picsart/studio/brushlib/stroke/Stroke;->addPoint(FFFF)V

    invoke-virtual {v1, v0}, Lcom/picsart/studio/brushlib/overlay/TextOverlay;->setStroke(Lcom/picsart/studio/brushlib/stroke/Stroke;)V

    iget-object p1, p0, Lmyobfuscated/ZV/l;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Lcom/picsart/studio/brushlib/input/TouchResponse;
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/ZV/l;->d:Landroid/graphics/PointF;

    const/4 v3, 0x2

    iget-object v4, p0, Lmyobfuscated/ZV/l;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v5, :cond_9

    if-eq v0, v3, :cond_3

    const/4 v2, 0x5

    if-eq v0, v2, :cond_2

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, Lmyobfuscated/ZV/l;->h:Z

    iput-boolean v1, p0, Lmyobfuscated/ZV/l;->g:Z

    sget-object p1, Lcom/picsart/studio/brushlib/input/TouchResponse;->UNDEFINED:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget v0, p0, Lmyobfuscated/ZV/l;->i:I

    if-eq p1, v0, :cond_1

    sget-object p1, Lcom/picsart/studio/brushlib/input/TouchResponse;->UNDEFINED:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/ZV/l;->e()V

    iput-boolean v1, p0, Lmyobfuscated/ZV/l;->h:Z

    iput-boolean v1, p0, Lmyobfuscated/ZV/l;->g:Z

    sget-object p1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object p1

    :cond_2
    iput-boolean v1, p0, Lmyobfuscated/ZV/l;->h:Z

    iput-boolean v1, p0, Lmyobfuscated/ZV/l;->g:Z

    sget-object p1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object p1

    :cond_3
    iget-boolean v0, p0, Lmyobfuscated/ZV/l;->g:Z

    if-nez v0, :cond_4

    sget-object p1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object p1

    :cond_4
    iget v0, p0, Lmyobfuscated/ZV/l;->i:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_5

    sget-object p1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object p1

    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v3}, Lmyobfuscated/qW/a;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-boolean v4, p0, Lmyobfuscated/ZV/l;->h:Z

    if-eqz v4, :cond_6

    iget p1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/ZV/l;->j(FF)V

    sget-object p1, Lcom/picsart/studio/brushlib/input/TouchResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object p1

    :cond_6
    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0, v4, v2}, Lmyobfuscated/ne/f;->k(FFFF)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v6

    sub-long/2addr v1, v6

    sget p1, Lcom/picsart/studio/brushlib/view/DrawingView;->S:F

    cmpg-float p1, v0, p1

    if-ltz p1, :cond_8

    const-wide/16 v6, 0x64

    cmp-long p1, v1, v6

    if-gez p1, :cond_7

    goto :goto_0

    :cond_7
    iput-boolean v5, p0, Lmyobfuscated/ZV/l;->h:Z

    invoke-virtual {p0}, Lmyobfuscated/ZV/l;->h()V

    iget p1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/ZV/l;->j(FF)V

    sget-object p1, Lcom/picsart/studio/brushlib/input/TouchResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object p1

    :cond_8
    :goto_0
    sget-object p1, Lcom/picsart/studio/brushlib/input/TouchResponse;->UNDEFINED:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object p1

    :cond_9
    iget-boolean v0, p0, Lmyobfuscated/ZV/l;->h:Z

    if-eqz v0, :cond_a

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v0, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v0}, Lmyobfuscated/qW/a;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget p1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/ZV/l;->j(FF)V

    :cond_a
    invoke-virtual {p0}, Lmyobfuscated/ZV/l;->e()V

    iput-boolean v1, p0, Lmyobfuscated/ZV/l;->h:Z

    iput-boolean v1, p0, Lmyobfuscated/ZV/l;->g:Z

    sget-object p1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object p1

    :cond_b
    iput-boolean v1, p0, Lmyobfuscated/ZV/l;->g:Z

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/gW/b;->h:Z

    if-nez v0, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1409f3

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    sget-object p1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object p1

    :cond_c
    iput-boolean v5, p0, Lmyobfuscated/ZV/l;->g:Z

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lmyobfuscated/ZV/l;->i:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {v2, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/ZV/l;->c:Landroid/graphics/PointF;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/qW/a;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p1

    if-eq p1, v3, :cond_e

    const/4 v0, 0x3

    if-ne p1, v0, :cond_d

    goto :goto_1

    :cond_d
    sget-object p1, Lcom/picsart/studio/brushlib/input/TouchResponse;->UNDEFINED:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object p1

    :cond_e
    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/ZV/l;->h()V

    iput-boolean v5, p0, Lmyobfuscated/ZV/l;->h:Z

    sget-object p1, Lcom/picsart/studio/brushlib/input/TouchResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object p1
.end method
