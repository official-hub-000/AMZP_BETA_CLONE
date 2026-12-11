.class public final Lmyobfuscated/ZV/k;
.super Lmyobfuscated/ZV/i;


# instance fields
.field public final b:Lcom/picsart/studio/brushlib/view/DrawingView;

.field public c:Lmyobfuscated/WV/b;

.field public final d:Lcom/picsart/studio/brushlib/brush/Brush$Params;

.field public e:Lmyobfuscated/Ih0/d0;

.field public final f:I

.field public g:Lcom/picsart/studio/brushlib/stroke/Stroke;

.field public final h:Landroid/graphics/RectF;

.field public i:Z

.field public final j:Landroid/graphics/PointF;

.field public k:F

.field public l:J

.field public m:F

.field public n:I

.field public o:Z

.field public final p:Landroid/graphics/PointF;

.field public final q:Landroid/graphics/PointF;

.field public final r:Landroid/graphics/PointF;

.field public s:J

.field public t:Z

.field public final u:Ljava/util/HashMap;

.field public v:Ljava/nio/ByteBuffer;

.field public w:Lmyobfuscated/Ih0/D;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/brushlib/view/DrawingView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/k;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    new-instance v0, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ZV/k;->d:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    iput p1, p0, Lmyobfuscated/ZV/k;->f:I

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/k;->h:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/k;->j:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/k;->p:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/k;->q:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/k;->r:Landroid/graphics/PointF;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/k;->u:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;Lmyobfuscated/gW/b;)V
    .locals 0

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Lmyobfuscated/gW/b;)V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 12

    iget-object v0, p0, Lmyobfuscated/ZV/k;->c:Lmyobfuscated/WV/b;

    if-eqz v0, :cond_9

    iget-boolean v1, p0, Lmyobfuscated/ZV/k;->t:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_9

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmyobfuscated/ZV/k;->o:Z

    iput-boolean v1, p0, Lmyobfuscated/ZV/k;->t:Z

    iget-object v3, p0, Lmyobfuscated/ZV/k;->w:Lmyobfuscated/Ih0/D;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Lmyobfuscated/Ih0/D;->a(Z)V

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/WV/b;->a()Lmyobfuscated/WV/b;

    move-result-object v7

    iget-object v1, p0, Lmyobfuscated/ZV/k;->d:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getZoomability()Z

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v10, p0, Lmyobfuscated/ZV/k;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    if-eqz v1, :cond_2

    invoke-virtual {v10}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/qW/a;->f:F

    div-float/2addr v3, v1

    invoke-virtual {v7, v3}, Lmyobfuscated/WV/b;->j(F)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v3}, Lmyobfuscated/WV/b;->j(F)V

    :goto_1
    invoke-virtual {v10}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/kW/c;->i:Lcom/picsart/studio/brushlib/history/b;

    if-eqz v1, :cond_4

    invoke-virtual {v10}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v1

    invoke-virtual {v10}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/brushlib/util/PremiumActionType;->SMUDGE_BRUSH:Lcom/picsart/studio/brushlib/util/PremiumActionType;

    invoke-virtual {v3, v1, v4}, Lmyobfuscated/kW/c;->k(Lmyobfuscated/gW/b;Lcom/picsart/studio/brushlib/util/PremiumActionType;)V

    sget-object v3, Lcom/picsart/studio/videogenerator/a;->g:Lcom/picsart/studio/videogenerator/a;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const-string v4, "getContext(...)"

    invoke-static {v11, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/studio/videogenerator/actions/DrawPathAction;

    iget-object v1, v1, Lmyobfuscated/gW/b;->k:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v5

    iget-object v6, p0, Lmyobfuscated/ZV/k;->g:Lcom/picsart/studio/brushlib/stroke/Stroke;

    invoke-virtual {v10}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/kW/c;->i:Lcom/picsart/studio/brushlib/history/b;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/history/b;->h()Lcom/picsart/studio/brushlib/state/Snapshot;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/state/Snapshot;->getKey()Ljava/lang/String;

    move-result-object v2

    :cond_3
    move-object v8, v2

    iget v9, v7, Lmyobfuscated/WV/b;->b:F

    invoke-direct/range {v4 .. v9}, Lcom/picsart/studio/videogenerator/actions/DrawPathAction;-><init>(Ljava/util/UUID;Lcom/picsart/studio/brushlib/stroke/Stroke;Lmyobfuscated/WV/b;Ljava/lang/String;F)V

    invoke-virtual {v3, v11, v4}, Lcom/picsart/studio/videogenerator/a;->a(Landroid/content/Context;Lcom/picsart/studio/videogenerator/actions/Action;)V

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/WV/b;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    iget-object v3, p0, Lmyobfuscated/ZV/k;->u:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/WV/b;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lmyobfuscated/WV/b;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    move-object v2, v0

    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v0, p0, Lmyobfuscated/ZV/k;->h:Landroid/graphics/RectF;

    invoke-virtual {v10, v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->y(Landroid/graphics/RectF;)V

    :cond_9
    return-void
.end method

.method public final f()V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/ZV/k;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/ZV/k;->e()V

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/ZV/k;->i()V

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h(FFJ)F
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ZV/k;->r:Landroid/graphics/PointF;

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

    iget p2, p0, Lmyobfuscated/ZV/k;->f:I

    int-to-float p2, p2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v0, p2

    mul-float/2addr v0, p1

    iget-wide p1, p0, Lmyobfuscated/ZV/k;->s:J

    sub-long/2addr p3, p1

    long-to-float p1, p3

    div-float/2addr v0, p1

    return v0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ZV/k;->v:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/ZV/k;->v:Ljava/nio/ByteBuffer;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/ZV/k;->t:Z

    iget-object v1, p0, Lmyobfuscated/ZV/k;->w:Lmyobfuscated/Ih0/D;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lmyobfuscated/Ih0/D;->a(Z)V

    :cond_1
    iput-boolean v0, p0, Lmyobfuscated/ZV/k;->o:Z

    return-void
.end method

.method public final j()Lorg/json/JSONObject;
    .locals 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lmyobfuscated/ZV/k;->u:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "next(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "SmudgeController"

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final k(FFJFF)V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/ZV/k;->g:Lcom/picsart/studio/brushlib/stroke/Stroke;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lmyobfuscated/ZV/k;->e:Lmyobfuscated/Ih0/d0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Ih0/d0;->m0()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ZV/k;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/gW/b;->c:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v2, p0, Lmyobfuscated/ZV/k;->g:Lcom/picsart/studio/brushlib/stroke/Stroke;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1, p2, p6, p5}, Lcom/picsart/studio/brushlib/stroke/Stroke;->addPoint(FFFF)V

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object p1

    iget-object v7, p1, Lmyobfuscated/gW/b;->d:Landroid/graphics/Canvas;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/ZV/k;->t:Z

    iget-object p2, p0, Lmyobfuscated/ZV/k;->w:Lmyobfuscated/Ih0/D;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lmyobfuscated/Ih0/D;->a(Z)V

    :cond_3
    iget-object p1, p0, Lmyobfuscated/ZV/k;->v:Ljava/nio/ByteBuffer;

    if-nez p1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result p1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    mul-int/2addr p2, p1

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ZV/k;->v:Ljava/nio/ByteBuffer;

    :cond_4
    iget-object p1, p0, Lmyobfuscated/ZV/k;->v:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_6

    invoke-virtual {v1, p1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    :cond_6
    iget-object p1, p0, Lmyobfuscated/ZV/k;->g:Lcom/picsart/studio/brushlib/stroke/Stroke;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getLength()F

    move-result p1

    :goto_1
    move v6, p1

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lmyobfuscated/ZV/k;->c:Lmyobfuscated/WV/b;

    instance-of p2, p1, Lmyobfuscated/WV/r;

    iget-object v5, p0, Lmyobfuscated/ZV/k;->h:Landroid/graphics/RectF;

    if-eqz p2, :cond_8

    move-object v3, p1

    check-cast v3, Lmyobfuscated/WV/r;

    iget-object p1, p0, Lmyobfuscated/ZV/k;->v:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    iget-object p2, p0, Lmyobfuscated/ZV/k;->g:Lcom/picsart/studio/brushlib/stroke/Stroke;

    iget v4, p0, Lmyobfuscated/ZV/k;->k:F

    iget-object p5, v3, Lmyobfuscated/WV/r;->k:Lmyobfuscated/oW/b;

    new-instance v2, Lmyobfuscated/WV/q;

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/WV/q;-><init>(Lmyobfuscated/WV/r;FLandroid/graphics/RectF;FLandroid/graphics/Canvas;I)V

    invoke-static {p5, p2, p1, v2}, Lmyobfuscated/fD/c;->S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/f;)Ljava/lang/Object;

    :cond_8
    iput v6, p0, Lmyobfuscated/ZV/k;->k:F

    iput-wide p3, p0, Lmyobfuscated/ZV/k;->s:J

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object p1

    invoke-virtual {p1, v5}, Lmyobfuscated/qW/a;->b(Landroid/graphics/RectF;)V

    invoke-virtual {v0, v5}, Lcom/picsart/studio/brushlib/view/DrawingView;->y(Landroid/graphics/RectF;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Lcom/picsart/studio/brushlib/input/TouchResponse;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-object v8, v0, Lmyobfuscated/ZV/k;->c:Lmyobfuscated/WV/b;

    if-eqz v8, :cond_22

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v6

    :goto_1
    iget-object v11, v0, Lmyobfuscated/ZV/k;->d:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    iget-object v12, v0, Lmyobfuscated/ZV/k;->p:Landroid/graphics/PointF;

    iget-object v14, v0, Lmyobfuscated/ZV/k;->j:Landroid/graphics/PointF;

    iget-object v15, v0, Lmyobfuscated/ZV/k;->q:Landroid/graphics/PointF;

    iget-object v10, v0, Lmyobfuscated/ZV/k;->r:Landroid/graphics/PointF;

    iget-object v13, v0, Lmyobfuscated/ZV/k;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    if-eqz v1, :cond_1c

    const/4 v9, 0x0

    if-eq v1, v6, :cond_17

    if-eq v1, v5, :cond_c

    if-eq v1, v4, :cond_7

    const/4 v3, 0x5

    if-eq v1, v3, :cond_4

    const/4 v3, 0x6

    if-eq v1, v3, :cond_2

    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->UNDEFINED:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_2
    invoke-virtual {v7, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, v0, Lmyobfuscated/ZV/k;->n:I

    if-ne v1, v2, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/ZV/k;->e()V

    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_3
    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->UNDEFINED:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_4
    iget-boolean v1, v0, Lmyobfuscated/ZV/k;->t:Z

    if-eqz v1, :cond_5

    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    invoke-virtual {v0}, Lmyobfuscated/ZV/k;->e()V

    return-object v1

    :cond_5
    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/ZV/k;->o:Z

    iput-boolean v1, v0, Lmyobfuscated/ZV/k;->t:Z

    iget-object v2, v0, Lmyobfuscated/ZV/k;->w:Lmyobfuscated/Ih0/D;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Lmyobfuscated/Ih0/D;->a(Z)V

    :cond_6
    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_7
    iget-boolean v1, v0, Lmyobfuscated/ZV/k;->t:Z

    if-eqz v1, :cond_b

    iget-object v1, v0, Lmyobfuscated/ZV/k;->v:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    :cond_8
    instance-of v1, v8, Lmyobfuscated/WV/r;

    if-eqz v1, :cond_9

    check-cast v8, Lmyobfuscated/WV/r;

    goto :goto_2

    :cond_9
    move-object v8, v9

    :goto_2
    if-eqz v8, :cond_a

    iput-object v9, v8, Lmyobfuscated/WV/r;->r:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    iput v1, v8, Lmyobfuscated/WV/r;->s:I

    :cond_a
    invoke-virtual {v0}, Lmyobfuscated/ZV/k;->e()V

    :cond_b
    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_c
    iget-boolean v1, v0, Lmyobfuscated/ZV/k;->o:Z

    if-nez v1, :cond_d

    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_d
    iget v1, v0, Lmyobfuscated/ZV/k;->n:I

    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v9

    const/4 v1, -0x1

    if-eq v9, v1, :cond_16

    invoke-virtual {v7, v9}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {v7, v9}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    invoke-virtual {v7, v9}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v19

    move-object/from16 v20, v11

    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v13}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v11, v11}, Lmyobfuscated/qW/a;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v0, v1, v2, v4, v5}, Lmyobfuscated/ZV/k;->h(FFJ)F

    move-result v6

    move-object/from16 v21, v13

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v13

    if-eqz v3, :cond_f

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v13, :cond_e

    invoke-virtual {v7, v9, v8}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v12

    invoke-virtual {v7, v9, v8}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v14

    move-wide/from16 v16, v4

    invoke-virtual {v7, v8}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v3

    invoke-virtual {v11, v12, v14}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual/range {v21 .. v21}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v11, v11}, Lmyobfuscated/qW/a;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    move v5, v1

    iget v1, v11, Landroid/graphics/PointF;->x:F

    move/from16 v18, v2

    iget v2, v11, Landroid/graphics/PointF;->y:F

    move/from16 v20, v5

    invoke-virtual {v7, v9, v8}, Landroid/view/MotionEvent;->getHistoricalPressure(II)F

    move-result v5

    move/from16 v22, v9

    move/from16 v9, v18

    move/from16 v7, v20

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/ZV/k;->k(FFJFF)V

    invoke-virtual {v10, v12, v14}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v15, v11}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move v1, v7

    move v2, v9

    move-wide/from16 v4, v16

    move/from16 v9, v22

    move-object/from16 v7, p1

    goto :goto_3

    :cond_e
    move v7, v1

    move v9, v2

    move-wide/from16 v16, v4

    invoke-virtual {v11, v7, v9}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual/range {v21 .. v21}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v11}, Lmyobfuscated/qW/a;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget v1, v11, Landroid/graphics/PointF;->x:F

    iget v2, v11, Landroid/graphics/PointF;->y:F

    move-object/from16 v0, p0

    move-wide/from16 v3, v16

    move/from16 v5, v19

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/ZV/k;->k(FFJFF)V

    invoke-virtual {v10, v7, v9}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v15, v11}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_f
    move v7, v1

    move-wide/from16 v23, v4

    move/from16 v22, v9

    move v9, v2

    iget v1, v14, Landroid/graphics/PointF;->x:F

    iget v2, v14, Landroid/graphics/PointF;->y:F

    invoke-static {v7, v9, v1, v2}, Lmyobfuscated/ne/f;->k(FFFF)F

    move-result v1

    iget-boolean v2, v0, Lmyobfuscated/ZV/k;->i:Z

    if-eqz v2, :cond_13

    iget-wide v2, v0, Lmyobfuscated/ZV/k;->l:J

    sub-long v4, v23, v2

    sget v2, Lcom/picsart/studio/brushlib/view/DrawingView;->S:F

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_12

    const-wide/16 v1, 0x1e

    cmp-long v1, v4, v1

    if-ltz v1, :cond_12

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/ZV/k;->i:Z

    const/4 v1, 0x0

    iput v1, v0, Lmyobfuscated/ZV/k;->k:F

    new-instance v1, Landroid/graphics/PointF;

    iget v2, v14, Landroid/graphics/PointF;->x:F

    iget v3, v14, Landroid/graphics/PointF;->y:F

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual/range {v21 .. v21}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v1}, Lmyobfuscated/qW/a;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    sget-object v2, Lcom/picsart/studio/brushlib/stroke/Stroke;->Companion:Lmyobfuscated/lW/b;

    invoke-static {v2}, Lmyobfuscated/lW/b;->b(Lmyobfuscated/lW/b;)Lcom/picsart/studio/brushlib/stroke/Stroke;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/ZV/k;->g:Lcom/picsart/studio/brushlib/stroke/Stroke;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v4, v1, Landroid/graphics/PointF;->y:F

    iget v5, v0, Lmyobfuscated/ZV/k;->m:F

    move/from16 v25, v6

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/picsart/studio/brushlib/stroke/Stroke;->setStartPoint(FFFF)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lmyobfuscated/ZV/k;->i:Z

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v3, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v12, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    iget v2, v14, Landroid/graphics/PointF;->x:F

    iget v3, v14, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v15, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual/range {v21 .. v21}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/qW/a;->f:F

    invoke-virtual/range {v20 .. v20}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getZoomability()Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x1

    int-to-float v2, v2

    div-float v1, v2, v1

    goto :goto_4

    :cond_10
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_4
    invoke-virtual {v8, v1}, Lmyobfuscated/WV/b;->j(F)V

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v13, :cond_11

    move-object/from16 v12, p1

    move/from16 v14, v22

    invoke-virtual {v12, v14, v8}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v1

    invoke-virtual {v12, v14, v8}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v2

    invoke-virtual {v12, v8}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v3

    invoke-virtual {v12, v14, v8}, Landroid/view/MotionEvent;->getHistoricalPressure(II)F

    move-result v5

    invoke-virtual {v11, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual/range {v21 .. v21}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v11, v11}, Lmyobfuscated/qW/a;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    move v6, v1

    iget v1, v11, Landroid/graphics/PointF;->x:F

    move/from16 v16, v2

    iget v2, v11, Landroid/graphics/PointF;->y:F

    move/from16 v17, v8

    move/from16 v12, v16

    move v8, v6

    move/from16 v6, v25

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/ZV/k;->k(FFJFF)V

    invoke-virtual {v10, v8, v12}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v15, v11}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    add-int/lit8 v8, v17, 0x1

    move-object/from16 v0, p0

    goto :goto_5

    :cond_11
    move/from16 v6, v25

    invoke-virtual {v11, v7, v9}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual/range {v21 .. v21}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v11}, Lmyobfuscated/qW/a;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget v1, v11, Landroid/graphics/PointF;->x:F

    iget v2, v11, Landroid/graphics/PointF;->y:F

    move-object/from16 v0, p0

    move/from16 v5, v19

    move-wide/from16 v3, v23

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/ZV/k;->k(FFJFF)V

    sget-object v0, Lcom/picsart/studio/brushlib/input/TouchResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v0

    :cond_12
    sget-object v0, Lcom/picsart/studio/brushlib/input/TouchResponse;->UNDEFINED:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v0

    :cond_13
    move/from16 v5, v19

    move/from16 v14, v22

    move-wide/from16 v16, v23

    sget v0, Lcom/picsart/studio/brushlib/view/DrawingView;->S:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_15

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v13, :cond_14

    move-object/from16 v12, p1

    invoke-virtual {v12, v14, v8}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v0

    invoke-virtual {v12, v14, v8}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v1

    invoke-virtual {v12, v8}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v3

    invoke-virtual {v11, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual/range {v21 .. v21}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11, v11}, Lmyobfuscated/qW/a;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    move v2, v1

    iget v1, v11, Landroid/graphics/PointF;->x:F

    move/from16 v18, v2

    iget v2, v11, Landroid/graphics/PointF;->y:F

    move/from16 v19, v8

    move/from16 v12, v18

    move v8, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/ZV/k;->k(FFJFF)V

    invoke-virtual {v10, v8, v12}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v15, v11}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    add-int/lit8 v8, v19, 0x1

    goto :goto_6

    :cond_14
    invoke-virtual {v11, v7, v9}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual/range {v21 .. v21}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v11}, Lmyobfuscated/qW/a;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget v1, v11, Landroid/graphics/PointF;->x:F

    iget v2, v11, Landroid/graphics/PointF;->y:F

    move-object/from16 v0, p0

    move-wide/from16 v3, v16

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/ZV/k;->k(FFJFF)V

    invoke-virtual {v10, v7, v9}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v15, v11}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto :goto_7

    :cond_15
    move-object/from16 v0, p0

    :goto_7
    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_16
    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_17
    move-object/from16 v21, v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual/range {v21 .. v21}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v3}, Lmyobfuscated/qW/a;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    invoke-virtual {v0, v1, v2, v4, v5}, Lmyobfuscated/ZV/k;->h(FFJ)F

    move-result v6

    iget-boolean v1, v0, Lmyobfuscated/ZV/k;->t:Z

    if-eqz v1, :cond_18

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v2, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPressure()F

    move-result v5

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/ZV/k;->k(FFJFF)V

    :cond_18
    iget-object v1, v0, Lmyobfuscated/ZV/k;->v:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    :cond_19
    instance-of v1, v8, Lmyobfuscated/WV/r;

    if-eqz v1, :cond_1a

    check-cast v8, Lmyobfuscated/WV/r;

    goto :goto_8

    :cond_1a
    move-object v8, v9

    :goto_8
    if-eqz v8, :cond_1b

    iput-object v9, v8, Lmyobfuscated/WV/r;->r:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    iput v1, v8, Lmyobfuscated/WV/r;->s:I

    :cond_1b
    invoke-virtual {v0}, Lmyobfuscated/ZV/k;->e()V

    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_1c
    move-object/from16 v20, v11

    move-object/from16 v21, v13

    const/4 v1, 0x0

    invoke-virtual/range {v21 .. v21}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/gW/b;->h:Z

    if-nez v2, :cond_1d

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1409f3

    invoke-static {v2, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_1d
    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v0, Lmyobfuscated/ZV/k;->n:I

    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v7

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/ZV/k;->i:Z

    iput-boolean v1, v0, Lmyobfuscated/ZV/k;->o:Z

    invoke-virtual {v14, v2, v4}, Landroid/graphics/PointF;->set(FF)V

    iput-wide v5, v0, Lmyobfuscated/ZV/k;->l:J

    iput-wide v5, v0, Lmyobfuscated/ZV/k;->s:J

    iput v7, v0, Lmyobfuscated/ZV/k;->m:F

    if-eqz v3, :cond_21

    iget-object v1, v0, Lmyobfuscated/ZV/k;->e:Lmyobfuscated/Ih0/d0;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lmyobfuscated/Ih0/d0;->m0()Z

    move-result v1

    if-nez v1, :cond_1f

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/ZV/k;->t:Z

    iget-object v2, v0, Lmyobfuscated/ZV/k;->w:Lmyobfuscated/Ih0/D;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v1}, Lmyobfuscated/Ih0/D;->a(Z)V

    :cond_1e
    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_1f
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual/range {v21 .. v21}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v1}, Lmyobfuscated/qW/a;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    const/4 v3, 0x0

    iput v3, v0, Lmyobfuscated/ZV/k;->k:F

    new-instance v3, Landroid/graphics/PointF;

    iget v9, v14, Landroid/graphics/PointF;->x:F

    iget v11, v14, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v9, v11}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual/range {v21 .. v21}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v3, v3}, Lmyobfuscated/qW/a;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v0, v2, v4, v5, v6}, Lmyobfuscated/ZV/k;->h(FFJ)F

    move-result v2

    sget-object v4, Lcom/picsart/studio/brushlib/stroke/Stroke;->Companion:Lmyobfuscated/lW/b;

    invoke-static {v4}, Lmyobfuscated/lW/b;->b(Lmyobfuscated/lW/b;)Lcom/picsart/studio/brushlib/stroke/Stroke;

    move-result-object v4

    iput-object v4, v0, Lmyobfuscated/ZV/k;->g:Lcom/picsart/studio/brushlib/stroke/Stroke;

    iget v9, v3, Landroid/graphics/PointF;->x:F

    iget v11, v3, Landroid/graphics/PointF;->y:F

    iget v13, v0, Lmyobfuscated/ZV/k;->m:F

    move/from16 p1, v2

    const/4 v2, 0x0

    invoke-virtual {v4, v9, v11, v13, v2}, Lcom/picsart/studio/brushlib/stroke/Stroke;->setStartPoint(FFFF)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lmyobfuscated/ZV/k;->i:Z

    iget v2, v3, Landroid/graphics/PointF;->x:F

    iget v4, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v12, v2, v4}, Landroid/graphics/PointF;->set(FF)V

    iget v2, v14, Landroid/graphics/PointF;->x:F

    iget v4, v14, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v2, v4}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v15, v3}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual/range {v21 .. v21}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/qW/a;->f:F

    invoke-virtual/range {v20 .. v20}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getZoomability()Z

    move-result v3

    if-eqz v3, :cond_20

    const/4 v3, 0x1

    int-to-float v3, v3

    div-float v10, v3, v2

    goto :goto_9

    :cond_20
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_9
    invoke-virtual {v8, v10}, Lmyobfuscated/WV/b;->j(F)V

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    move v3, v2

    move v2, v1

    move v1, v3

    move-wide v3, v5

    move v5, v7

    move/from16 v6, p1

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/ZV/k;->k(FFJFF)V

    sget-object v0, Lcom/picsart/studio/brushlib/input/TouchResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v0

    :cond_21
    sget-object v0, Lcom/picsart/studio/brushlib/input/TouchResponse;->UNDEFINED:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v0

    :cond_22
    sget-object v0, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v0
.end method
