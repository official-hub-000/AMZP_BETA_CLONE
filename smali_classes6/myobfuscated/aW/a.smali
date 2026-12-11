.class public final Lmyobfuscated/aW/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aW/h;
.implements Lmyobfuscated/aW/i;
.implements Lmyobfuscated/eW/c;
.implements Lmyobfuscated/VV/a;


# instance fields
.field public final a:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

.field public final b:F

.field public final c:F

.field public final d:Landroid/graphics/PointF;

.field public final e:Landroid/graphics/PointF;

.field public final f:Landroid/graphics/PointF;

.field public final g:Landroid/graphics/PointF;

.field public final h:Landroid/graphics/PointF;

.field public i:Lmyobfuscated/WV/b;

.field public j:Lcom/picsart/studio/brushlib/stroke/Stroke;

.field public k:F

.field public l:I

.field public m:F

.field public n:F

.field public o:F

.field public p:J

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Landroid/graphics/Canvas;

.field public u:Lmyobfuscated/gW/b;

.field public v:Lmyobfuscated/pY/l;

.field public w:Lmyobfuscated/pY/l;

.field public x:Z

.field public y:Lcom/picsart/studio/brushlib/brush/Brush$Params;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/aW/a;->a:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    iput v0, p0, Lmyobfuscated/aW/a;->b:F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Lmyobfuscated/aW/a;->c:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/aW/a;->d:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/aW/a;->e:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/aW/a;->f:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/aW/a;->g:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/aW/a;->h:Landroid/graphics/PointF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmyobfuscated/aW/a;->k:F

    iget-object p1, p1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-boolean v0, p0, Lmyobfuscated/aW/a;->x:Z

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/aW/a;->r:Z

    invoke-virtual {p0, v0}, Lmyobfuscated/aW/a;->k(Z)V

    invoke-virtual {p0}, Lmyobfuscated/aW/a;->e()Lmyobfuscated/WV/b;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/aW/a;->a:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v3, v3, Lmyobfuscated/qW/a;->f:F

    goto :goto_0

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0, v1, v3}, Lmyobfuscated/aW/a;->j(Lmyobfuscated/WV/b;F)V

    iget-object v1, p0, Lmyobfuscated/aW/a;->j:Lcom/picsart/studio/brushlib/stroke/Stroke;

    if-nez v1, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/aW/a;->e()Lmyobfuscated/WV/b;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/aW/a;->y:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    if-nez v4, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v3, v4}, Lmyobfuscated/WV/b;->b(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getBlendMode()Lcom/picsart/studio/brushlib/layer/BlendMode;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->c(Lcom/picsart/studio/brushlib/layer/BlendMode;)Lmyobfuscated/gW/b;

    move-result-object v5

    invoke-virtual {v3}, Lmyobfuscated/WV/b;->d()I

    move-result v6

    if-eqz v6, :cond_6

    const/4 v7, 0x7

    if-eq v6, v7, :cond_4

    goto :goto_2

    :cond_4
    iget-object v6, p0, Lmyobfuscated/aW/a;->t:Landroid/graphics/Canvas;

    if-eqz v6, :cond_5

    invoke-virtual {v3, v1, v6}, Lmyobfuscated/WV/b;->c(Lcom/picsart/studio/brushlib/stroke/Stroke;Landroid/graphics/Canvas;)V

    :cond_5
    if-eqz v5, :cond_9

    iget-object v6, v5, Lmyobfuscated/gW/b;->d:Landroid/graphics/Canvas;

    invoke-virtual {v3, v1, v6}, Lmyobfuscated/WV/b;->c(Lcom/picsart/studio/brushlib/stroke/Stroke;Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getEditorDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object v6

    sget-object v7, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->ERASE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-eq v6, v7, :cond_8

    iget-object v6, p0, Lmyobfuscated/aW/a;->t:Landroid/graphics/Canvas;

    if-eqz v6, :cond_7

    invoke-virtual {v3, v1, v6}, Lmyobfuscated/WV/b;->c(Lcom/picsart/studio/brushlib/stroke/Stroke;Landroid/graphics/Canvas;)V

    :cond_7
    if-eqz v5, :cond_9

    iget-object v6, v5, Lmyobfuscated/gW/b;->d:Landroid/graphics/Canvas;

    invoke-virtual {v3, v1, v6}, Lmyobfuscated/WV/b;->c(Lcom/picsart/studio/brushlib/stroke/Stroke;Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getEditorLayers()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/gW/b;

    iget-object v7, v7, Lmyobfuscated/gW/b;->d:Landroid/graphics/Canvas;

    invoke-virtual {v3, v1, v7}, Lmyobfuscated/WV/b;->c(Lcom/picsart/studio/brushlib/stroke/Stroke;Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_9
    :goto_2
    invoke-virtual {v3}, Lmyobfuscated/WV/b;->d()I

    move-result v1

    const/16 v3, 0x15

    if-ne v1, v3, :cond_d

    iget-object v1, p0, Lmyobfuscated/aW/a;->u:Lmyobfuscated/gW/b;

    if-nez v1, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getBlendMode()Lcom/picsart/studio/brushlib/layer/BlendMode;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/gW/b;->k(Lcom/picsart/studio/brushlib/layer/BlendMode;)V

    iget-object v3, p0, Lmyobfuscated/aW/a;->t:Landroid/graphics/Canvas;

    if-eqz v3, :cond_b

    invoke-virtual {v1, v3, v0}, Lmyobfuscated/gW/b;->c(Landroid/graphics/Canvas;Z)V

    :cond_b
    if-eqz v5, :cond_c

    iget-object v3, v5, Lmyobfuscated/gW/b;->d:Landroid/graphics/Canvas;

    invoke-virtual {v1, v3, v0}, Lmyobfuscated/gW/b;->c(Landroid/graphics/Canvas;Z)V

    :cond_c
    iget-object v3, v1, Lmyobfuscated/gW/b;->b:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v1, v1, Lmyobfuscated/gW/b;->c:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_d
    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :goto_4
    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getEditorDrawHistory()Lcom/picsart/studio/brushlib/editor/draw/b;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getForegroundLayer()Lmyobfuscated/gW/b;

    move-result-object v0

    iget-object v1, v2, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->x:Lcom/picsart/studio/brushlib/editor/draw/b;

    if-nez v1, :cond_e

    goto :goto_5

    :cond_e
    iget-object v3, v2, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->m:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    sget-object v4, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->ERASE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-ne v3, v4, :cond_f

    iget-object v2, v2, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->F:Ljava/util/ArrayList;

    invoke-virtual {v1, v0, v2}, Lcom/picsart/studio/brushlib/editor/draw/b;->K(Lmyobfuscated/gW/b;Ljava/util/ArrayList;)V

    return-void

    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getBrushParams()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getBlendMode()Lcom/picsart/studio/brushlib/layer/BlendMode;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->c(Lcom/picsart/studio/brushlib/layer/BlendMode;)Lmyobfuscated/gW/b;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v1, v0, v3}, Lcom/picsart/studio/brushlib/editor/draw/b;->K(Lmyobfuscated/gW/b;Ljava/util/ArrayList;)V

    :cond_11
    :goto_5
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Lmyobfuscated/gW/b;)V
    .locals 4

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/aW/a;->a:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getForegroundLayer()Lmyobfuscated/gW/b;

    move-result-object v1

    if-ne p2, v1, :cond_8

    iget-boolean p2, p2, Lmyobfuscated/gW/b;->h:Z

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lmyobfuscated/aW/a;->j:Lcom/picsart/studio/brushlib/stroke/Stroke;

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/picsart/studio/brushlib/stroke/Stroke;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_8

    iget-boolean v1, p0, Lmyobfuscated/aW/a;->x:Z

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/aW/a;->e()Lmyobfuscated/WV/b;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/WV/b;->d()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v3, 0x7

    if-eq v2, v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getCanvasRectInScreen()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, p1}, Lmyobfuscated/qW/a;->a(Landroid/graphics/Canvas;)V

    :cond_5
    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getEditorDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object v0

    sget-object v2, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->ERASE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lmyobfuscated/aW/a;->t:Landroid/graphics/Canvas;

    if-eqz v0, :cond_7

    invoke-virtual {v1, p2, v0}, Lmyobfuscated/WV/b;->c(Lcom/picsart/studio/brushlib/stroke/Stroke;Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v1, p2, p1}, Lmyobfuscated/WV/b;->c(Lcom/picsart/studio/brushlib/stroke/Stroke;Landroid/graphics/Canvas;)V

    :cond_7
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_8
    :goto_1
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Lmyobfuscated/gW/b;)V
    .locals 0

    return-void
.end method

.method public final d(FFJ)F
    .locals 2

    iget-object v0, p0, Lmyobfuscated/aW/a;->f:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, v0

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p2, p1

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    iget v0, p0, Lmyobfuscated/aW/a;->b:F

    div-float/2addr p2, v0

    mul-float/2addr p2, p1

    iget-wide v0, p0, Lmyobfuscated/aW/a;->p:J

    sub-long/2addr p3, v0

    long-to-float p1, p3

    div-float/2addr p2, p1

    return p2
.end method

.method public final e()Lmyobfuscated/WV/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/aW/a;->i:Lmyobfuscated/WV/b;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/WV/h;

    invoke-direct {v0}, Lmyobfuscated/WV/h;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/aW/a;->k(Z)V

    return-void
.end method

.method public final h(Landroid/view/MotionEvent;IF)Landroid/graphics/PointF;
    .locals 9

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v1, p0, Lmyobfuscated/aW/a;->a:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0, v0}, Lmyobfuscated/qW/a;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_0
    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v4, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v7

    move-object v2, p0

    move v8, p3

    invoke-virtual/range {v2 .. v8}, Lmyobfuscated/aW/a;->l(FFJFF)V

    return-object v0
.end method

.method public final i(Landroid/view/MotionEvent;IFZ)V
    .locals 13

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p1, p2, v2}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v3

    invoke-virtual {p1, p2, v2}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v5, p0, Lmyobfuscated/aW/a;->a:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v5}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5, v0, v0}, Lmyobfuscated/qW/a;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p1, p2, v2}, Landroid/view/MotionEvent;->getHistoricalPressure(II)F

    move-result v5

    :goto_1
    move v11, v5

    goto :goto_2

    :cond_1
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v5

    goto :goto_1

    :goto_2
    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v9

    move-object v6, p0

    move/from16 v12, p3

    invoke-virtual/range {v6 .. v12}, Lmyobfuscated/aW/a;->l(FFJFF)V

    iget-object v5, p0, Lmyobfuscated/aW/a;->f:Landroid/graphics/PointF;

    invoke-virtual {v5, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v3, p0, Lmyobfuscated/aW/a;->e:Landroid/graphics/PointF;

    invoke-virtual {v3, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final j(Lmyobfuscated/WV/b;F)V
    .locals 3

    iget v0, p0, Lmyobfuscated/aW/a;->k:F

    div-float/2addr v0, p2

    iget-object v1, p0, Lmyobfuscated/aW/a;->y:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getZoomability()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget v1, p0, Lmyobfuscated/aW/a;->k:F

    cmpl-float p2, p2, v1

    if-lez p2, :cond_2

    const p2, 0x3ecccccd    # 0.4f

    cmpl-float v1, v0, p2

    if-lez v1, :cond_0

    invoke-virtual {p1, v0}, Lmyobfuscated/WV/b;->j(F)V

    return-void

    :cond_0
    cmpg-float v0, v0, p2

    if-gez v0, :cond_1

    invoke-virtual {p1, p2}, Lmyobfuscated/WV/b;->j(F)V

    :cond_1
    return-void

    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Lmyobfuscated/WV/b;->j(F)V

    return-void
.end method

.method public final k(Z)V
    .locals 2

    iput-boolean p1, p0, Lmyobfuscated/aW/a;->x:Z

    iget-object v0, p0, Lmyobfuscated/aW/a;->w:Lmyobfuscated/pY/l;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/pY/l;->a:Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;

    sget-object v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/pY/q;->l:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final l(FFJFF)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/aW/a;->j:Lcom/picsart/studio/brushlib/stroke/Stroke;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/aW/a;->y:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p1, p2, p6, p5}, Lcom/picsart/studio/brushlib/stroke/Stroke;->addPoint(FFFF)V

    const/4 p5, 0x1

    invoke-virtual {p0, p5}, Lmyobfuscated/aW/a;->k(Z)V

    invoke-virtual {p0}, Lmyobfuscated/aW/a;->e()Lmyobfuscated/WV/b;

    move-result-object p6

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getBlendMode()Lcom/picsart/studio/brushlib/layer/BlendMode;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/aW/a;->a:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v3, v2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->c(Lcom/picsart/studio/brushlib/layer/BlendMode;)Lmyobfuscated/gW/b;

    move-result-object v2

    invoke-virtual {p6}, Lmyobfuscated/WV/b;->d()I

    move-result v4

    if-eqz v4, :cond_8

    const/4 v5, 0x7

    if-eq v4, v5, :cond_8

    const/16 p1, 0x15

    if-eq v4, p1, :cond_5

    const/16 p1, 0x1c

    if-eq v4, p1, :cond_2

    goto :goto_1

    :cond_2
    instance-of p1, p6, Lmyobfuscated/WV/r;

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getLength()F

    move-result p1

    iput p1, p0, Lmyobfuscated/aW/a;->o:F

    iget-object p2, p0, Lmyobfuscated/aW/a;->t:Landroid/graphics/Canvas;

    if-eqz p2, :cond_3

    move-object p5, p6

    check-cast p5, Lmyobfuscated/WV/r;

    iget v1, p0, Lmyobfuscated/aW/a;->n:F

    invoke-virtual {p5, v1, p1, p2, v0}, Lmyobfuscated/WV/r;->k(FFLandroid/graphics/Canvas;Lcom/picsart/studio/brushlib/stroke/Stroke;)V

    :cond_3
    if-eqz v2, :cond_4

    check-cast p6, Lmyobfuscated/WV/r;

    iget p1, p0, Lmyobfuscated/aW/a;->n:F

    iget p2, p0, Lmyobfuscated/aW/a;->o:F

    iget-object p5, v2, Lmyobfuscated/gW/b;->d:Landroid/graphics/Canvas;

    invoke-virtual {p6, p1, p2, p5, v0}, Lmyobfuscated/WV/r;->k(FFLandroid/graphics/Canvas;Lcom/picsart/studio/brushlib/stroke/Stroke;)V

    :cond_4
    iget p1, p0, Lmyobfuscated/aW/a;->o:F

    iput p1, p0, Lmyobfuscated/aW/a;->n:F

    goto :goto_1

    :cond_5
    instance-of p1, p6, Lmyobfuscated/WV/o;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lmyobfuscated/aW/a;->v:Lmyobfuscated/pY/l;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/pY/l;->a:Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;

    sget-object p2, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1, p5}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->S2(Z)V

    :cond_6
    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getLength()F

    move-result p1

    iput p1, p0, Lmyobfuscated/aW/a;->o:F

    iget-object p2, p0, Lmyobfuscated/aW/a;->u:Lmyobfuscated/gW/b;

    if-eqz p2, :cond_7

    check-cast p6, Lmyobfuscated/WV/o;

    iget p5, p0, Lmyobfuscated/aW/a;->n:F

    iget-object p2, p2, Lmyobfuscated/gW/b;->d:Landroid/graphics/Canvas;

    invoke-virtual {p6, p5, p1, p2, v0}, Lmyobfuscated/WV/o;->k(FFLandroid/graphics/Canvas;Lcom/picsart/studio/brushlib/stroke/Stroke;)V

    :cond_7
    iget p1, p0, Lmyobfuscated/aW/a;->o:F

    iput p1, p0, Lmyobfuscated/aW/a;->n:F

    goto :goto_1

    :cond_8
    iget-object p5, p0, Lmyobfuscated/aW/a;->e:Landroid/graphics/PointF;

    iget v0, p5, Landroid/graphics/PointF;->x:F

    add-float/2addr p1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget p5, p5, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lmyobfuscated/aW/a;->h:Landroid/graphics/PointF;

    invoke-static {p2, p5, v0, p1, v2}, Lmyobfuscated/so/p;->B(FFFFLandroid/graphics/PointF;)V

    invoke-virtual {p6, v1}, Lmyobfuscated/WV/b;->b(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    iget-object p1, p0, Lmyobfuscated/aW/a;->g:Landroid/graphics/PointF;

    invoke-virtual {p1, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :cond_9
    :goto_1
    iput-wide p3, p0, Lmyobfuscated/aW/a;->p:J

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Lcom/picsart/studio/brushlib/input/TouchResponse;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/aW/a;->i:Lmyobfuscated/WV/b;

    if-nez v2, :cond_0

    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget-object v3, v0, Lmyobfuscated/aW/a;->d:Landroid/graphics/PointF;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_17

    iget-object v7, v0, Lmyobfuscated/aW/a;->g:Landroid/graphics/PointF;

    const/4 v10, 0x0

    iget-object v11, v0, Lmyobfuscated/aW/a;->a:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    iget v12, v0, Lmyobfuscated/aW/a;->c:F

    iget-object v13, v0, Lmyobfuscated/aW/a;->f:Landroid/graphics/PointF;

    iget-object v14, v0, Lmyobfuscated/aW/a;->e:Landroid/graphics/PointF;

    if-eq v2, v4, :cond_e

    const/4 v15, 0x2

    if-eq v2, v15, :cond_5

    const/4 v3, 0x5

    if-eq v2, v3, :cond_3

    const/4 v3, 0x6

    if-eq v2, v3, :cond_1

    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->UNDEFINED:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_1
    iput-boolean v4, v0, Lmyobfuscated/aW/a;->s:Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, v0, Lmyobfuscated/aW/a;->l:I

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/aW/a;->a()V

    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_2
    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->UNDEFINED:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_3
    iget-boolean v1, v0, Lmyobfuscated/aW/a;->x:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/aW/a;->a()V

    goto :goto_0

    :cond_4
    iput-boolean v5, v0, Lmyobfuscated/aW/a;->r:Z

    invoke-virtual {v0, v5}, Lmyobfuscated/aW/a;->k(Z)V

    :goto_0
    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_5
    iget-boolean v2, v0, Lmyobfuscated/aW/a;->r:Z

    if-nez v2, :cond_6

    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_6
    iget v2, v0, Lmyobfuscated/aW/a;->l:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    const/4 v15, -0x1

    if-ne v2, v15, :cond_7

    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_7
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v15

    const-wide/16 v16, 0x1e

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    move-object/from16 v18, v7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    invoke-virtual {v0, v15, v8, v6, v7}, Lmyobfuscated/aW/a;->d(FFJ)F

    move-result v6

    iget v7, v3, Landroid/graphics/PointF;->x:F

    iget v9, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v15, v8, v7, v9}, Lmyobfuscated/ne/f;->k(FFFF)F

    move-result v7

    iget-boolean v9, v0, Lmyobfuscated/aW/a;->q:Z

    if-eqz v9, :cond_c

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v8

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v19

    sub-long v8, v8, v19

    cmpg-float v7, v7, v12

    if-ltz v7, :cond_b

    cmp-long v7, v8, v16

    if-gez v7, :cond_8

    goto :goto_2

    :cond_8
    iput-boolean v5, v0, Lmyobfuscated/aW/a;->q:Z

    iput v10, v0, Lmyobfuscated/aW/a;->n:F

    new-instance v5, Landroid/graphics/PointF;

    iget v7, v3, Landroid/graphics/PointF;->x:F

    iget v8, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v5, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v11}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7, v5, v5}, Lmyobfuscated/qW/a;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_9
    sget-object v7, Lcom/picsart/studio/brushlib/stroke/Stroke;->Companion:Lmyobfuscated/lW/b;

    invoke-static {v7}, Lmyobfuscated/lW/b;->b(Lmyobfuscated/lW/b;)Lcom/picsart/studio/brushlib/stroke/Stroke;

    move-result-object v7

    iget v8, v5, Landroid/graphics/PointF;->x:F

    iget v9, v5, Landroid/graphics/PointF;->y:F

    iget v12, v0, Lmyobfuscated/aW/a;->m:F

    invoke-virtual {v7, v8, v9, v12, v10}, Lcom/picsart/studio/brushlib/stroke/Stroke;->setStartPoint(FFFF)V

    iput-object v7, v0, Lmyobfuscated/aW/a;->j:Lcom/picsart/studio/brushlib/stroke/Stroke;

    iget v7, v5, Landroid/graphics/PointF;->x:F

    iget v8, v5, Landroid/graphics/PointF;->y:F

    move-object/from16 v15, v18

    invoke-virtual {v15, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    iget v7, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v13, v7, v3}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v14, v5}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v0}, Lmyobfuscated/aW/a;->e()Lmyobfuscated/WV/b;

    move-result-object v3

    invoke-virtual {v11}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v5

    if-eqz v5, :cond_a

    iget v5, v5, Lmyobfuscated/qW/a;->f:F

    goto :goto_1

    :cond_a
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v0, v3, v5}, Lmyobfuscated/aW/a;->j(Lmyobfuscated/WV/b;F)V

    invoke-virtual {v0, v1, v2, v6, v4}, Lmyobfuscated/aW/a;->i(Landroid/view/MotionEvent;IFZ)V

    invoke-virtual {v0, v1, v2, v6}, Lmyobfuscated/aW/a;->h(Landroid/view/MotionEvent;IF)Landroid/graphics/PointF;

    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_b
    :goto_2
    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->UNDEFINED:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_c
    cmpl-float v3, v7, v12

    if-ltz v3, :cond_d

    invoke-virtual {v0, v1, v2, v6, v5}, Lmyobfuscated/aW/a;->i(Landroid/view/MotionEvent;IFZ)V

    invoke-virtual {v0, v1, v2, v6}, Lmyobfuscated/aW/a;->h(Landroid/view/MotionEvent;IF)Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {v13, v15, v8}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v14, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :cond_d
    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_e
    move-object v15, v7

    const-wide/16 v16, 0x1e

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v2, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v11}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8, v7, v7}, Lmyobfuscated/qW/a;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v8

    invoke-virtual {v0, v2, v6, v8, v9}, Lmyobfuscated/aW/a;->d(FFJ)F

    move-result v8

    iget v9, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v6, v9, v3}, Lmyobfuscated/ne/f;->k(FFFF)F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v19

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v21

    sub-long v19, v19, v21

    iget-boolean v3, v0, Lmyobfuscated/aW/a;->x:Z

    if-eqz v3, :cond_10

    cmpl-float v2, v2, v12

    if-ltz v2, :cond_10

    cmp-long v2, v19, v16

    if-ltz v2, :cond_10

    iget v1, v7, Landroid/graphics/PointF;->x:F

    move-object/from16 v6, p1

    iget v2, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getPressure()F

    move-result v5

    move v6, v8

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/aW/a;->l(FFJFF)V

    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    goto/16 :goto_5

    :cond_10
    move-object v6, v1

    invoke-virtual {v0}, Lmyobfuscated/aW/a;->e()Lmyobfuscated/WV/b;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/WV/b;->d()I

    move-result v1

    const/16 v2, 0x15

    if-ne v1, v2, :cond_16

    iget-boolean v1, v0, Lmyobfuscated/aW/a;->s:Z

    if-nez v1, :cond_16

    iget v1, v7, Landroid/graphics/PointF;->x:F

    iget v3, v7, Landroid/graphics/PointF;->y:F

    sget-object v7, Lcom/picsart/studio/brushlib/stroke/Stroke;->Companion:Lmyobfuscated/lW/b;

    invoke-static {v7}, Lmyobfuscated/lW/b;->b(Lmyobfuscated/lW/b;)Lcom/picsart/studio/brushlib/stroke/Stroke;

    move-result-object v7

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v1, v3, v9, v10}, Lcom/picsart/studio/brushlib/stroke/Stroke;->setStartPoint(FFFF)V

    iput-object v7, v0, Lmyobfuscated/aW/a;->j:Lcom/picsart/studio/brushlib/stroke/Stroke;

    iput v10, v0, Lmyobfuscated/aW/a;->n:F

    iput-boolean v5, v0, Lmyobfuscated/aW/a;->q:Z

    invoke-virtual {v15, v1, v3}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    invoke-virtual {v13, v8, v10}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v14, v1, v3}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v0}, Lmyobfuscated/aW/a;->e()Lmyobfuscated/WV/b;

    move-result-object v8

    invoke-virtual {v11}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v10

    if-eqz v10, :cond_11

    iget v10, v10, Lmyobfuscated/qW/a;->f:F

    goto :goto_3

    :cond_11
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {v0, v8, v10}, Lmyobfuscated/aW/a;->j(Lmyobfuscated/WV/b;F)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v1, v3, v9, v9}, Lcom/picsart/studio/brushlib/stroke/Stroke;->addPoint(FFFF)V

    invoke-virtual {v0, v4}, Lmyobfuscated/aW/a;->k(Z)V

    invoke-virtual {v0}, Lmyobfuscated/aW/a;->e()Lmyobfuscated/WV/b;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/WV/b;->d()I

    move-result v9

    if-ne v9, v2, :cond_15

    instance-of v2, v8, Lmyobfuscated/WV/o;

    if-eqz v2, :cond_15

    invoke-virtual {v7}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getLength()F

    move-result v2

    iput v2, v0, Lmyobfuscated/aW/a;->o:F

    iget-object v2, v0, Lmyobfuscated/aW/a;->u:Lmyobfuscated/gW/b;

    if-eqz v2, :cond_14

    check-cast v8, Lmyobfuscated/WV/o;

    iget-object v9, v8, Lmyobfuscated/WV/o;->m:Ljava/util/ArrayList;

    iget-object v2, v2, Lmyobfuscated/gW/b;->d:Landroid/graphics/Canvas;

    iget-object v10, v8, Lmyobfuscated/WV/o;->y:[F

    iget-object v11, v8, Lmyobfuscated/WV/o;->w:Landroid/graphics/Matrix;

    const-string v12, "canvas"

    invoke-static {v2, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v8, Lmyobfuscated/WV/o;->i:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v12}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getSpacing()F

    invoke-virtual {v12}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    iget-object v13, v8, Lmyobfuscated/WV/o;->j:Landroid/graphics/Paint;

    invoke-virtual {v12}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAlpha()I

    move-result v14

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v14, v8, Lmyobfuscated/WV/o;->r:Landroid/graphics/Bitmap;

    if-eqz v14, :cond_12

    iput-object v14, v8, Lmyobfuscated/WV/o;->q:Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_12
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_13

    iget v14, v8, Lmyobfuscated/WV/o;->p:I

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Bitmap;

    iput-object v14, v8, Lmyobfuscated/WV/o;->q:Landroid/graphics/Bitmap;

    :cond_13
    :goto_4
    iget-object v14, v8, Lmyobfuscated/WV/o;->q:Landroid/graphics/Bitmap;

    if-eqz v14, :cond_14

    invoke-virtual {v7}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getStartX()F

    move-result v15

    aput v15, v10, v5

    invoke-virtual {v7}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getStartY()F

    move-result v7

    aput v7, v10, v4

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    neg-int v7, v7

    int-to-float v7, v7

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v7, v15

    move/from16 v16, v15

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    neg-int v15, v15

    int-to-float v15, v15

    div-float v15, v15, v16

    invoke-virtual {v11, v7, v15}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget v7, v8, Lmyobfuscated/WV/b;->b:F

    invoke-virtual {v12}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v12

    mul-float/2addr v12, v7

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v12, v7

    invoke-virtual {v11, v12, v12}, Landroid/graphics/Matrix;->postScale(FF)Z

    aget v7, v10, v5

    aget v10, v10, v4

    invoke-virtual {v11, v7, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v2, v14, v11, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    iget v2, v8, Lmyobfuscated/WV/o;->p:I

    add-int/2addr v2, v4

    iput v2, v8, Lmyobfuscated/WV/o;->p:I

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v2, v4, :cond_14

    iput v5, v8, Lmyobfuscated/WV/o;->p:I

    :cond_14
    iget v2, v0, Lmyobfuscated/aW/a;->o:F

    iput v2, v0, Lmyobfuscated/aW/a;->n:F

    :cond_15
    move v2, v3

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/aW/a;->l(FFJFF)V

    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    goto :goto_5

    :cond_16
    iput-boolean v5, v0, Lmyobfuscated/aW/a;->s:Z

    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    :goto_5
    invoke-virtual {v0}, Lmyobfuscated/aW/a;->a()V

    return-object v1

    :cond_17
    move-object v6, v1

    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, v0, Lmyobfuscated/aW/a;->l:I

    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v7

    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v5

    iput-boolean v4, v0, Lmyobfuscated/aW/a;->q:Z

    invoke-virtual {v3, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    iput-wide v7, v0, Lmyobfuscated/aW/a;->p:J

    iput v5, v0, Lmyobfuscated/aW/a;->m:F

    iput-boolean v4, v0, Lmyobfuscated/aW/a;->r:Z

    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->UNDEFINED:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1
.end method
