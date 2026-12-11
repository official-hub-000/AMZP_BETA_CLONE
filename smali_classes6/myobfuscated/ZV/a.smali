.class public final Lmyobfuscated/ZV/a;
.super Lmyobfuscated/ZV/i;

# interfaces
.implements Lmyobfuscated/qW/f;
.implements Lcom/picsart/studio/brushlib/view/b;


# instance fields
.field public A:Lmyobfuscated/Ih0/e0;

.field public B:Lmyobfuscated/Ih0/D;

.field public final b:Lcom/picsart/studio/brushlib/view/DrawingView;

.field public final c:F

.field public final d:Landroid/graphics/PointF;

.field public final e:Landroid/graphics/PointF;

.field public final f:Landroid/graphics/PointF;

.field public final g:Landroid/graphics/PointF;

.field public final h:Landroid/graphics/PointF;

.field public final i:Lcom/picsart/studio/brushlib/brush/Brush$Params;

.field public final j:Landroid/util/SparseIntArray;

.field public final k:Ljava/util/ArrayList;

.field public l:Lmyobfuscated/WV/b;

.field public m:Lcom/picsart/studio/brushlib/stroke/Stroke;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:F

.field public r:F

.field public s:J

.field public t:J

.field public u:F

.field public v:I

.field public w:D

.field public x:I

.field public y:Ljava/util/HashMap;

.field public z:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/brushlib/view/DrawingView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/a;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    iput v0, p0, Lmyobfuscated/ZV/a;->c:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ZV/a;->d:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ZV/a;->e:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ZV/a;->f:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ZV/a;->g:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ZV/a;->h:Landroid/graphics/PointF;

    new-instance v0, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ZV/a;->i:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ZV/a;->j:Landroid/util/SparseIntArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ZV/a;->k:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ZV/a;->y:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ZV/a;->z:Ljava/util/HashMap;

    iget-object p1, p1, Lcom/picsart/studio/brushlib/view/DrawingView;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static j(Ljava/util/Map;)Lorg/json/JSONArray;
    .locals 6

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "name"

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "seconds"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "failed to serialize brush time for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "a"

    invoke-static {v4, v2, v3}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ZV/a;->i:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setColorRGB(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    iget-object p1, p0, Lmyobfuscated/ZV/a;->l:Lmyobfuscated/WV/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lmyobfuscated/WV/b;->i(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Lmyobfuscated/gW/b;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/ZV/a;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v1

    if-ne p2, v1, :cond_5

    iget-boolean p2, p2, Lmyobfuscated/gW/b;->h:Z

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lmyobfuscated/ZV/a;->m:Lcom/picsart/studio/brushlib/stroke/Stroke;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmyobfuscated/ZV/a;->l:Lmyobfuscated/WV/b;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/picsart/studio/brushlib/stroke/Stroke;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_5

    iget-boolean v2, p0, Lmyobfuscated/ZV/a;->p:Z

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lmyobfuscated/WV/b;->d()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/4 v3, 0x4

    if-eq v2, v3, :cond_4

    const/4 v3, 0x7

    if-eq v2, v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCanvasRectInScreen()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/qW/a;->a(Landroid/graphics/Canvas;)V

    invoke-virtual {v1, p2, p1}, Lmyobfuscated/WV/b;->c(Lcom/picsart/studio/brushlib/stroke/Stroke;Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    :goto_0
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Lmyobfuscated/gW/b;)V
    .locals 0

    return-void
.end method

.method public final d(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/ZV/a;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/ZV/a;->h()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ZV/a;->l:Lmyobfuscated/WV/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmyobfuscated/WV/b;->h(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    :cond_1
    return-void
.end method

.method public final e(Ljava/util/HashMap;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/ZV/a;->l:Lmyobfuscated/WV/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/WV/b;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    long-to-double v1, v1

    iget-wide v3, p0, Lmyobfuscated/ZV/a;->w:D

    sub-double/2addr v1, v3

    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v1, v3

    new-instance v3, Ljava/math/BigDecimal;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x0

    :goto_0
    add-double/2addr v4, v1

    invoke-direct {v3, v4, v5}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v1, 0x3

    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v3, v1, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/ZV/a;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/ZV/a;->h()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 12

    iget-boolean v0, p0, Lmyobfuscated/ZV/a;->p:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ZV/a;->l:Lmyobfuscated/WV/b;

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lmyobfuscated/ZV/a;->o:Z

    iput-boolean v1, p0, Lmyobfuscated/ZV/a;->p:Z

    iget-object v2, p0, Lmyobfuscated/ZV/a;->B:Lmyobfuscated/Ih0/D;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lmyobfuscated/Ih0/D;->a(Z)V

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/WV/b;->d()I

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x5

    if-eq v2, v4, :cond_4

    if-eq v2, v3, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/WV/b;->a()Lmyobfuscated/WV/b;

    move-result-object v0

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_3
    check-cast v0, Lmyobfuscated/WV/m;

    invoke-virtual {v0}, Lmyobfuscated/WV/m;->p()Lmyobfuscated/WV/m;

    move-result-object v0

    goto :goto_0

    :cond_4
    check-cast v0, Lmyobfuscated/WV/n;

    invoke-virtual {v0}, Lmyobfuscated/WV/n;->k()Lmyobfuscated/WV/n;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lmyobfuscated/ZV/a;->i:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getZoomability()Z

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    iget-object v11, p0, Lmyobfuscated/ZV/a;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    if-eqz v5, :cond_5

    invoke-virtual {v11}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v5

    iget v5, v5, Lmyobfuscated/qW/a;->f:F

    div-float/2addr v6, v5

    :cond_5
    invoke-virtual {v8, v6}, Lmyobfuscated/WV/b;->j(F)V

    invoke-virtual {v11}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/kW/c;->i:Lcom/picsart/studio/brushlib/history/b;

    if-eqz v5, :cond_b

    const/4 v5, 0x1

    if-eq v2, v5, :cond_6

    const/16 v6, 0x8

    if-eq v2, v6, :cond_6

    const/16 v6, 0x1c

    if-eq v2, v6, :cond_6

    if-eq v2, v4, :cond_6

    if-eq v2, v3, :cond_6

    const/16 v3, 0x15

    if-eq v2, v3, :cond_6

    const/16 v3, 0x16

    if-eq v2, v3, :cond_6

    move v1, v5

    :cond_6
    invoke-virtual {v11}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v2

    if-eqz v1, :cond_7

    iget-object v1, p0, Lmyobfuscated/ZV/a;->m:Lcom/picsart/studio/brushlib/stroke/Stroke;

    if-eqz v1, :cond_7

    iget-object v3, v2, Lmyobfuscated/gW/b;->d:Landroid/graphics/Canvas;

    invoke-virtual {v8, v1, v3}, Lmyobfuscated/WV/b;->c(Lcom/picsart/studio/brushlib/stroke/Stroke;Landroid/graphics/Canvas;)V

    :cond_7
    iget-object v1, p0, Lmyobfuscated/ZV/a;->A:Lmyobfuscated/Ih0/e0;

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    iget-object v4, v1, Lmyobfuscated/Ih0/e0;->e:Lcom/socialin/android/photo/draw/DrawingActivity;

    sget v6, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->A0()Lmyobfuscated/Ih0/a;

    move-result-object v6

    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v4

    iget v4, v4, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->l:I

    iget-object v1, v1, Lmyobfuscated/Ih0/e0;->f:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v6, v4, v1}, Lmyobfuscated/Ih0/a;->p4(II)Z

    move-result v1

    if-ne v1, v5, :cond_9

    iget-object v1, v8, Lmyobfuscated/WV/b;->c:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    sget-object v4, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->DRAW:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-ne v1, v4, :cond_8

    sget-object v1, Lcom/picsart/studio/brushlib/util/PremiumActionType;->DRAW_BRUSH:Lcom/picsart/studio/brushlib/util/PremiumActionType;

    goto :goto_2

    :cond_8
    sget-object v1, Lcom/picsart/studio/brushlib/util/PremiumActionType;->ERASE_BRUSH:Lcom/picsart/studio/brushlib/util/PremiumActionType;

    :goto_2
    iget-object v4, p0, Lmyobfuscated/ZV/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v8}, Lmyobfuscated/WV/b;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v1, v3

    :goto_3
    invoke-virtual {v11}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v4

    invoke-virtual {v4, v2, v1}, Lmyobfuscated/kW/c;->k(Lmyobfuscated/gW/b;Lcom/picsart/studio/brushlib/util/PremiumActionType;)V

    sget-object v1, Lcom/picsart/studio/videogenerator/a;->g:Lcom/picsart/studio/videogenerator/a;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/picsart/studio/videogenerator/actions/DrawPathAction;

    iget-object v2, v2, Lmyobfuscated/gW/b;->k:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v6

    iget-object v7, p0, Lmyobfuscated/ZV/a;->m:Lcom/picsart/studio/brushlib/stroke/Stroke;

    invoke-virtual {v11}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/kW/c;->i:Lcom/picsart/studio/brushlib/history/b;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/history/b;->h()Lcom/picsart/studio/brushlib/state/Snapshot;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/state/Snapshot;->getKey()Ljava/lang/String;

    move-result-object v3

    :cond_a
    move-object v9, v3

    iget v10, v8, Lmyobfuscated/WV/b;->b:F

    invoke-direct/range {v5 .. v10}, Lcom/picsart/studio/videogenerator/actions/DrawPathAction;-><init>(Ljava/util/UUID;Lcom/picsart/studio/brushlib/stroke/Stroke;Lmyobfuscated/WV/b;Ljava/lang/String;F)V

    invoke-virtual {v1, v4, v5}, Lcom/picsart/studio/videogenerator/a;->a(Landroid/content/Context;Lcom/picsart/studio/videogenerator/actions/Action;)V

    :cond_b
    iget-object v1, p0, Lmyobfuscated/ZV/a;->l:Lmyobfuscated/WV/b;

    if-nez v1, :cond_c

    :goto_4
    return-void

    :cond_c
    invoke-virtual {v1}, Lmyobfuscated/WV/b;->d()I

    move-result v2

    if-eqz v2, :cond_d

    const/4 v3, 0x2

    if-eq v2, v3, :cond_d

    const/4 v3, 0x7

    if-eq v2, v3, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v1, v0}, Lmyobfuscated/WV/b;->b(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    :goto_5
    invoke-virtual {v11}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/kW/c;->k:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    sget-object v1, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->ERASE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lmyobfuscated/ZV/a;->z:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Lmyobfuscated/ZV/a;->e(Ljava/util/HashMap;)V

    goto :goto_6

    :cond_e
    iget-object v0, p0, Lmyobfuscated/ZV/a;->y:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Lmyobfuscated/ZV/a;->e(Ljava/util/HashMap;)V

    :goto_6
    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final i(FFJ)F
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ZV/a;->g:Landroid/graphics/PointF;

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

    iget v0, p0, Lmyobfuscated/ZV/a;->c:F

    div-float/2addr p2, v0

    mul-float/2addr p2, p1

    iget-wide v0, p0, Lmyobfuscated/ZV/a;->s:J

    sub-long/2addr p3, v0

    long-to-float p1, p3

    div-float/2addr p2, p1

    return p2
.end method

.method public final k(Landroid/view/MotionEvent;IF)Landroid/graphics/PointF;
    .locals 9

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v1, p0, Lmyobfuscated/ZV/a;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v0}, Lmyobfuscated/qW/a;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v4, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v7

    move-object v2, p0

    move v8, p3

    invoke-virtual/range {v2 .. v8}, Lmyobfuscated/ZV/a;->n(FFJFF)V

    return-object v0
.end method

.method public final l()V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/ZV/a;->q:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmyobfuscated/ZV/a;->n:Z

    new-instance v1, Landroid/graphics/PointF;

    iget-object v2, p0, Lmyobfuscated/ZV/a;->h:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v4, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v1, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v3, p0, Lmyobfuscated/ZV/a;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1, v1}, Lmyobfuscated/qW/a;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    sget-object v4, Lcom/picsart/studio/brushlib/stroke/Stroke;->Companion:Lmyobfuscated/lW/b;

    invoke-static {v4}, Lmyobfuscated/lW/b;->b(Lmyobfuscated/lW/b;)Lcom/picsart/studio/brushlib/stroke/Stroke;

    move-result-object v4

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v6, v1, Landroid/graphics/PointF;->y:F

    iget v7, p0, Lmyobfuscated/ZV/a;->u:F

    invoke-virtual {v4, v5, v6, v7, v0}, Lcom/picsart/studio/brushlib/stroke/Stroke;->setStartPoint(FFFF)V

    iput-object v4, p0, Lmyobfuscated/ZV/a;->m:Lcom/picsart/studio/brushlib/stroke/Stroke;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iget v4, v1, Landroid/graphics/PointF;->y:F

    iget-object v5, p0, Lmyobfuscated/ZV/a;->d:Landroid/graphics/PointF;

    invoke-virtual {v5, v0, v4}, Landroid/graphics/PointF;->set(FF)V

    iget v0, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v4, p0, Lmyobfuscated/ZV/a;->g:Landroid/graphics/PointF;

    invoke-virtual {v4, v0, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lmyobfuscated/ZV/a;->f:Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v0, p0, Lmyobfuscated/ZV/a;->l:Lmyobfuscated/WV/b;

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/qW/a;->f:F

    iget-object v2, p0, Lmyobfuscated/ZV/a;->i:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getZoomability()Z

    move-result v2

    invoke-virtual {v0}, Lmyobfuscated/WV/b;->d()I

    move-result v3

    const/4 v4, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_2

    const/4 v6, 0x2

    if-eq v3, v6, :cond_2

    const/16 v6, 0x15

    if-eq v3, v6, :cond_2

    const/16 v6, 0x16

    if-eq v3, v6, :cond_2

    const/16 v6, 0x1c

    if-eq v3, v6, :cond_2

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    move-object v3, v0

    check-cast v3, Lmyobfuscated/WV/m;

    invoke-virtual {v3}, Lmyobfuscated/WV/n;->o()V

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    invoke-virtual {v0, v1}, Lmyobfuscated/WV/b;->j(F)V

    return-void

    :pswitch_1
    move-object v3, v0

    check-cast v3, Lmyobfuscated/WV/n;

    invoke-virtual {v3}, Lmyobfuscated/WV/n;->o()V

    if-eqz v2, :cond_1

    int-to-float v2, v4

    div-float v5, v2, v1

    :cond_1
    invoke-virtual {v0, v5}, Lmyobfuscated/WV/b;->j(F)V

    return-void

    :cond_2
    :pswitch_2
    if-eqz v2, :cond_3

    int-to-float v2, v4

    div-float v5, v2, v1

    :cond_3
    invoke-virtual {v0, v5}, Lmyobfuscated/WV/b;->j(F)V

    :cond_4
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final m(Landroid/view/MotionEvent;IFZ)V
    .locals 13

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p1, p2, v2}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v3

    invoke-virtual {p1, p2, v2}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v5, p0, Lmyobfuscated/ZV/a;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v5}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0, v0}, Lmyobfuscated/qW/a;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    if-eqz p4, :cond_0

    invoke-virtual {p1, p2, v2}, Landroid/view/MotionEvent;->getHistoricalPressure(II)F

    move-result v5

    :goto_1
    move v11, v5

    goto :goto_2

    :cond_0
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

    invoke-virtual/range {v6 .. v12}, Lmyobfuscated/ZV/a;->n(FFJFF)V

    iget-object v5, p0, Lmyobfuscated/ZV/a;->g:Landroid/graphics/PointF;

    invoke-virtual {v5, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v3, p0, Lmyobfuscated/ZV/a;->f:Landroid/graphics/PointF;

    invoke-virtual {v3, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final n(FFJFF)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lmyobfuscated/ZV/a;->m:Lcom/picsart/studio/brushlib/stroke/Stroke;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lmyobfuscated/ZV/a;->l:Lmyobfuscated/WV/b;

    if-nez v4, :cond_1

    :goto_0
    return-void

    :cond_1
    move/from16 v5, p5

    move/from16 v6, p6

    invoke-virtual {v3, v1, v2, v6, v5}, Lcom/picsart/studio/brushlib/stroke/Stroke;->addPoint(FFFF)V

    iget-object v5, v0, Lmyobfuscated/ZV/a;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v5}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v6

    iget-object v7, v6, Lmyobfuscated/gW/b;->d:Landroid/graphics/Canvas;

    const/4 v6, 0x1

    iput-boolean v6, v0, Lmyobfuscated/ZV/a;->p:Z

    iget-object v8, v0, Lmyobfuscated/ZV/a;->B:Lmyobfuscated/Ih0/D;

    if-eqz v8, :cond_2

    invoke-virtual {v8, v6}, Lmyobfuscated/Ih0/D;->a(Z)V

    :cond_2
    invoke-virtual {v4}, Lmyobfuscated/WV/b;->d()I

    move-result v8

    const/4 v9, 0x2

    iget-object v13, v0, Lmyobfuscated/ZV/a;->i:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    if-eqz v8, :cond_e

    if-eq v8, v6, :cond_7

    if-eq v8, v9, :cond_6

    const/16 v6, 0x15

    if-eq v8, v6, :cond_5

    const/16 v6, 0x16

    if-eq v8, v6, :cond_4

    const/16 v6, 0x1c

    if-eq v8, v6, :cond_3

    packed-switch v8, :pswitch_data_0

    :goto_1
    move-wide/from16 v1, p3

    goto/16 :goto_6

    :pswitch_0
    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getLength()F

    move-result v1

    iput v1, v0, Lmyobfuscated/ZV/a;->r:F

    check-cast v4, Lmyobfuscated/WV/j;

    iget v2, v0, Lmyobfuscated/ZV/a;->q:F

    invoke-virtual {v4, v2, v1, v7, v3}, Lmyobfuscated/WV/j;->k(FFLandroid/graphics/Canvas;Lcom/picsart/studio/brushlib/stroke/Stroke;)V

    iget v1, v0, Lmyobfuscated/ZV/a;->r:F

    iput v1, v0, Lmyobfuscated/ZV/a;->q:F

    invoke-virtual {v4, v13}, Lmyobfuscated/WV/j;->b(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    goto :goto_1

    :pswitch_1
    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getLength()F

    move-result v1

    iput v1, v0, Lmyobfuscated/ZV/a;->r:F

    check-cast v4, Lmyobfuscated/WV/m;

    iget v2, v0, Lmyobfuscated/ZV/a;->q:F

    invoke-virtual {v4, v2, v1, v7, v3}, Lmyobfuscated/WV/n;->l(FFLandroid/graphics/Canvas;Lcom/picsart/studio/brushlib/stroke/Stroke;)V

    iget v1, v0, Lmyobfuscated/ZV/a;->r:F

    iput v1, v0, Lmyobfuscated/ZV/a;->q:F

    goto :goto_1

    :pswitch_2
    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getLength()F

    move-result v1

    iput v1, v0, Lmyobfuscated/ZV/a;->r:F

    check-cast v4, Lmyobfuscated/WV/n;

    iget v2, v0, Lmyobfuscated/ZV/a;->q:F

    invoke-virtual {v4, v2, v1, v7, v3}, Lmyobfuscated/WV/n;->l(FFLandroid/graphics/Canvas;Lcom/picsart/studio/brushlib/stroke/Stroke;)V

    iget v1, v0, Lmyobfuscated/ZV/a;->r:F

    iput v1, v0, Lmyobfuscated/ZV/a;->q:F

    goto :goto_1

    :pswitch_3
    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getStrokeLength()F

    move-result v1

    iput v1, v0, Lmyobfuscated/ZV/a;->r:F

    iput v1, v0, Lmyobfuscated/ZV/a;->q:F

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getLength()F

    move-result v1

    iput v1, v0, Lmyobfuscated/ZV/a;->r:F

    check-cast v4, Lmyobfuscated/WV/r;

    iget v2, v0, Lmyobfuscated/ZV/a;->q:F

    invoke-virtual {v4, v2, v1, v7, v3}, Lmyobfuscated/WV/r;->k(FFLandroid/graphics/Canvas;Lcom/picsart/studio/brushlib/stroke/Stroke;)V

    iget v1, v0, Lmyobfuscated/ZV/a;->r:F

    iput v1, v0, Lmyobfuscated/ZV/a;->q:F

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getLength()F

    move-result v1

    iput v1, v0, Lmyobfuscated/ZV/a;->r:F

    check-cast v4, Lmyobfuscated/WV/k;

    iget v2, v0, Lmyobfuscated/ZV/a;->q:F

    invoke-virtual {v4, v2, v1, v7, v3}, Lmyobfuscated/WV/k;->k(FFLandroid/graphics/Canvas;Lcom/picsart/studio/brushlib/stroke/Stroke;)V

    iget v1, v0, Lmyobfuscated/ZV/a;->r:F

    iput v1, v0, Lmyobfuscated/ZV/a;->q:F

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getLength()F

    move-result v1

    iput v1, v0, Lmyobfuscated/ZV/a;->r:F

    check-cast v4, Lmyobfuscated/WV/o;

    iget v2, v0, Lmyobfuscated/ZV/a;->q:F

    invoke-virtual {v4, v2, v1, v7, v3}, Lmyobfuscated/WV/o;->k(FFLandroid/graphics/Canvas;Lcom/picsart/studio/brushlib/stroke/Stroke;)V

    iget v1, v0, Lmyobfuscated/ZV/a;->r:F

    iput v1, v0, Lmyobfuscated/ZV/a;->q:F

    goto :goto_1

    :cond_6
    invoke-virtual {v4, v13}, Lmyobfuscated/WV/b;->b(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getLength()F

    move-result v1

    iput v1, v0, Lmyobfuscated/ZV/a;->r:F

    check-cast v4, Lmyobfuscated/WV/s;

    iget-object v2, v4, Lmyobfuscated/WV/s;->k:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    iget v8, v0, Lmyobfuscated/ZV/a;->q:F

    iget-object v14, v4, Lmyobfuscated/WV/s;->m:[F

    iget-object v15, v4, Lmyobfuscated/WV/s;->l:[F

    iget-object v12, v4, Lmyobfuscated/WV/s;->j:Landroid/graphics/Paint;

    const-string v9, "canvas"

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    cmpl-float v9, v1, v8

    const/16 v16, 0x0

    if-ltz v9, :cond_8

    move v9, v6

    goto :goto_2

    :cond_8
    move/from16 v9, v16

    :goto_2
    invoke-static {v9}, Lmyobfuscated/b6/k;->l(Z)V

    const/4 v9, 0x0

    cmpl-float v9, v8, v9

    if-ltz v9, :cond_9

    move v9, v6

    goto :goto_3

    :cond_9
    move/from16 v9, v16

    :goto_3
    invoke-static {v9}, Lmyobfuscated/b6/k;->l(Z)V

    iget v9, v4, Lmyobfuscated/WV/b;->b:F

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getSpacing()F

    move-result v10

    const v11, 0x3ca3d70a    # 0.02f

    sub-float/2addr v10, v11

    const/high16 v11, 0x42200000    # 40.0f

    mul-float/2addr v10, v11

    const v11, 0x3ffd70a4    # 1.98f

    div-float/2addr v10, v11

    const/high16 v11, 0x41200000    # 10.0f

    add-float/2addr v10, v11

    mul-float v17, v10, v9

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getColor()I

    move-result v9

    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget v9, v4, Lmyobfuscated/WV/b;->b:F

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v2

    mul-float/2addr v2, v9

    const/high16 v9, 0x41c80000    # 25.0f

    div-float/2addr v2, v9

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    div-float v1, v1, v17

    float-to-int v1, v1

    div-float v2, v8, v17

    float-to-int v2, v2

    int-to-float v9, v2

    mul-float v9, v9, v17

    cmpg-float v8, v9, v8

    if-gez v8, :cond_a

    if-ge v2, v1, :cond_a

    add-int/lit8 v2, v2, 0x1

    :cond_a
    int-to-float v8, v2

    mul-float v8, v8, v17

    const/4 v9, 0x0

    invoke-virtual {v3, v8, v15, v9}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getPosTan(F[F[F)V

    if-gt v2, v1, :cond_d

    :goto_4
    int-to-float v8, v2

    mul-float v8, v8, v17

    invoke-virtual {v3, v8, v15, v9}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getPosTan(F[F[F)V

    const/4 v8, 0x6

    if-ge v2, v8, :cond_b

    move v8, v2

    :cond_b
    sub-int v8, v2, v8

    :goto_5
    if-ge v8, v2, :cond_c

    int-to-float v10, v8

    mul-float v10, v10, v17

    invoke-virtual {v3, v10, v14, v9}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getPosTan(F[F[F)V

    move v10, v8

    aget v8, v15, v16

    move-object v11, v9

    aget v9, v15, v6

    move/from16 v18, v10

    aget v10, v14, v16

    move-object/from16 v19, v11

    aget v11, v14, v6

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v8, v18, 0x1

    move-object/from16 v9, v19

    goto :goto_5

    :cond_c
    move-object/from16 v19, v9

    if-eq v2, v1, :cond_d

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v9, v19

    goto :goto_4

    :cond_d
    iget v1, v0, Lmyobfuscated/ZV/a;->r:F

    iput v1, v0, Lmyobfuscated/ZV/a;->q:F

    invoke-virtual {v4, v13}, Lmyobfuscated/WV/s;->b(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    goto/16 :goto_1

    :cond_e
    :pswitch_4
    iget-object v3, v0, Lmyobfuscated/ZV/a;->f:Landroid/graphics/PointF;

    iget v6, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v6

    int-to-float v6, v9

    div-float/2addr v1, v6

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget-object v7, v0, Lmyobfuscated/ZV/a;->e:Landroid/graphics/PointF;

    invoke-static {v2, v3, v6, v1, v7}, Lmyobfuscated/so/p;->B(FFFFLandroid/graphics/PointF;)V

    invoke-virtual {v4, v13}, Lmyobfuscated/WV/b;->b(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    iget-object v1, v0, Lmyobfuscated/ZV/a;->d:Landroid/graphics/PointF;

    invoke-virtual {v1, v7}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto/16 :goto_1

    :goto_6
    iput-wide v1, v0, Lmyobfuscated/ZV/a;->s:J

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Lcom/picsart/studio/brushlib/input/TouchResponse;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/ZV/a;->l:Lmyobfuscated/WV/b;

    if-nez v2, :cond_0

    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    move v2, v6

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v5

    :goto_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    iget-object v8, v0, Lmyobfuscated/ZV/a;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    iget-object v9, v0, Lmyobfuscated/ZV/a;->h:Landroid/graphics/PointF;

    if-eqz v7, :cond_13

    if-eq v7, v5, :cond_11

    if-eq v7, v4, :cond_9

    if-eq v7, v3, :cond_8

    const/4 v2, 0x5

    if-eq v7, v2, :cond_5

    const/4 v2, 0x6

    if-eq v7, v2, :cond_3

    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->UNDEFINED:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, v0, Lmyobfuscated/ZV/a;->v:I

    if-ne v1, v2, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/ZV/a;->h()V

    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_4
    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->UNDEFINED:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_5
    iget-boolean v1, v0, Lmyobfuscated/ZV/a;->p:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/ZV/a;->h()V

    goto :goto_2

    :cond_6
    iput-boolean v6, v0, Lmyobfuscated/ZV/a;->o:Z

    iput-boolean v6, v0, Lmyobfuscated/ZV/a;->p:Z

    iget-object v1, v0, Lmyobfuscated/ZV/a;->B:Lmyobfuscated/Ih0/D;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v6}, Lmyobfuscated/Ih0/D;->a(Z)V

    :cond_7
    :goto_2
    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_8
    invoke-virtual {v0}, Lmyobfuscated/ZV/a;->h()V

    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_9
    iget-boolean v3, v0, Lmyobfuscated/ZV/a;->o:Z

    if-nez v3, :cond_a

    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_a
    iget v3, v0, Lmyobfuscated/ZV/a;->v:I

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_b

    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_b
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v10

    invoke-virtual {v0, v4, v7, v10, v11}, Lmyobfuscated/ZV/a;->i(FFJ)F

    move-result v8

    iget-object v10, v0, Lmyobfuscated/ZV/a;->f:Landroid/graphics/PointF;

    iget-object v11, v0, Lmyobfuscated/ZV/a;->g:Landroid/graphics/PointF;

    if-eqz v2, :cond_c

    invoke-virtual {v0, v1, v3, v8, v5}, Lmyobfuscated/ZV/a;->m(Landroid/view/MotionEvent;IFZ)V

    invoke-virtual {v0, v1, v3, v8}, Lmyobfuscated/ZV/a;->k(Landroid/view/MotionEvent;IF)Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {v11, v4, v7}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v10, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_c
    iget-boolean v2, v0, Lmyobfuscated/ZV/a;->n:Z

    if-eqz v2, :cond_f

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget v6, v9, Landroid/graphics/PointF;->x:F

    iget v7, v9, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v4, v6, v7}, Lmyobfuscated/ne/f;->k(FFFF)F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    iget-wide v9, v0, Lmyobfuscated/ZV/a;->t:J

    sub-long/2addr v6, v9

    sget v4, Lcom/picsart/studio/brushlib/view/DrawingView;->S:F

    cmpg-float v2, v2, v4

    if-ltz v2, :cond_e

    const-wide/16 v9, 0x1e

    cmp-long v2, v6, v9

    if-gez v2, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {v0}, Lmyobfuscated/ZV/a;->l()V

    invoke-virtual {v0, v1, v3, v8, v5}, Lmyobfuscated/ZV/a;->m(Landroid/view/MotionEvent;IFZ)V

    invoke-virtual {v0, v1, v3, v8}, Lmyobfuscated/ZV/a;->k(Landroid/view/MotionEvent;IF)Landroid/graphics/PointF;

    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_e
    :goto_3
    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->UNDEFINED:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_f
    iget v2, v9, Landroid/graphics/PointF;->x:F

    iget v5, v9, Landroid/graphics/PointF;->y:F

    invoke-static {v4, v7, v2, v5}, Lmyobfuscated/ne/f;->k(FFFF)F

    move-result v2

    sget v5, Lcom/picsart/studio/brushlib/view/DrawingView;->S:F

    cmpl-float v2, v2, v5

    if-ltz v2, :cond_10

    invoke-virtual {v0, v1, v3, v8, v6}, Lmyobfuscated/ZV/a;->m(Landroid/view/MotionEvent;IFZ)V

    invoke-virtual {v0, v1, v3, v8}, Lmyobfuscated/ZV/a;->k(Landroid/view/MotionEvent;IF)Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {v11, v4, v7}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v10, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :cond_10
    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_11
    iget-boolean v2, v0, Lmyobfuscated/ZV/a;->p:Z

    if-eqz v2, :cond_12

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v8}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v2}, Lmyobfuscated/qW/a;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    invoke-virtual {v0, v3, v4, v5, v6}, Lmyobfuscated/ZV/a;->i(FFJ)F

    move-result v6

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    move-object/from16 v7, p1

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getPressure()F

    move-result v5

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/ZV/a;->n(FFJFF)V

    :cond_12
    invoke-virtual {v0}, Lmyobfuscated/ZV/a;->h()V

    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_13
    move-object v7, v1

    invoke-virtual {v8}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v1

    iget-boolean v1, v1, Lmyobfuscated/gW/b;->h:Z

    if-nez v1, :cond_14

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1409f3

    invoke-static {v1, v2, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_14
    iget-object v1, v0, Lmyobfuscated/ZV/a;->A:Lmyobfuscated/Ih0/e0;

    if-eqz v1, :cond_19

    iget-object v3, v1, Lmyobfuscated/Ih0/e0;->e:Lcom/socialin/android/photo/draw/DrawingActivity;

    sget v10, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->y4()Z

    move-result v10

    if-nez v10, :cond_18

    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->J0()Lmyobfuscated/Kx/e;

    move-result-object v10

    iget-boolean v10, v10, Lmyobfuscated/Kx/e;->a:Z

    if-eqz v10, :cond_15

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->A0()Lmyobfuscated/Ih0/a;

    move-result-object v10

    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v11

    iget v11, v11, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->l:I

    iget-object v1, v1, Lmyobfuscated/Ih0/e0;->f:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v10, v11, v1}, Lmyobfuscated/Ih0/a;->p4(II)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->K0()Lcom/wrapper/d;

    move-result-object v1

    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lmyobfuscated/l60/a1;

    new-instance v12, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    sget-object v13, Lcom/picsart/studio/common/constants/SourceParam;->DRAWING_BRUSH:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v13

    const-string v14, "getValue(...)"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v10, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    const v42, 0x1fffefc0

    const/16 v43, 0x0

    const-string v14, ""

    const-string v16, "drawing"

    const-string v17, ""

    const-string v18, "drawing_premium_brushes"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v25, "apply"

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v12 .. v43}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v16, Lcom/picsart/subscription/AnalyticParamsFromEditor;

    iget-object v10, v10, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->J:Lmyobfuscated/e2/M;

    invoke-virtual {v10}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/WV/b;

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Lmyobfuscated/WV/b;->e()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_16
    const/4 v10, 0x0

    :goto_4
    if-nez v10, :cond_17

    const-string v10, ""

    :cond_17
    invoke-static {v10}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v18, 0xb

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v13, v16

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v19}, Lcom/picsart/subscription/AnalyticParamsFromEditor;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILmyobfuscated/Rk0/d;)V

    move-object/from16 v16, v13

    const/16 v22, 0x0

    const v23, 0x1fffec

    const/4 v13, 0x1

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v11 .. v23}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    new-instance v10, Lmyobfuscated/Ih0/X;

    invoke-direct {v10, v3, v4}, Lmyobfuscated/Ih0/X;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;I)V

    invoke-virtual {v1, v3, v11, v10}, Lcom/wrapper/d;->p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    move v1, v6

    goto :goto_6

    :cond_18
    :goto_5
    move v1, v5

    :goto_6
    if-nez v1, :cond_19

    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_19
    invoke-virtual {v7, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, v0, Lmyobfuscated/ZV/a;->v:I

    invoke-virtual {v7, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {v7, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v10

    invoke-virtual {v7, v6}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v4

    iput-boolean v5, v0, Lmyobfuscated/ZV/a;->n:Z

    invoke-virtual {v9, v1, v3}, Landroid/graphics/PointF;->set(FF)V

    iput-wide v10, v0, Lmyobfuscated/ZV/a;->t:J

    iput-wide v10, v0, Lmyobfuscated/ZV/a;->s:J

    iput v4, v0, Lmyobfuscated/ZV/a;->u:F

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    long-to-double v12, v12

    iput-wide v12, v0, Lmyobfuscated/ZV/a;->w:D

    iget-object v4, v0, Lmyobfuscated/ZV/a;->l:Lmyobfuscated/WV/b;

    if-nez v4, :cond_1a

    goto :goto_8

    :cond_1a
    instance-of v9, v4, Lmyobfuscated/WV/r;

    if-eqz v9, :cond_1b

    check-cast v4, Lmyobfuscated/WV/r;

    iget v4, v4, Lmyobfuscated/WV/r;->q:I

    goto :goto_7

    :cond_1b
    invoke-virtual {v4}, Lmyobfuscated/WV/b;->d()I

    move-result v4

    :goto_7
    iget-object v9, v0, Lmyobfuscated/ZV/a;->j:Landroid/util/SparseIntArray;

    invoke-virtual {v9, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result v12

    if-nez v12, :cond_1c

    iget v12, v0, Lmyobfuscated/ZV/a;->x:I

    add-int/2addr v12, v5

    iput v12, v0, Lmyobfuscated/ZV/a;->x:I

    invoke-virtual {v9, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    :cond_1c
    :goto_8
    iput-boolean v5, v0, Lmyobfuscated/ZV/a;->o:Z

    if-nez v2, :cond_1d

    sget-object v1, Lcom/picsart/studio/brushlib/input/TouchResponse;->UNDEFINED:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v1

    :cond_1d
    invoke-virtual {v0, v1, v3, v10, v11}, Lmyobfuscated/ZV/a;->i(FFJ)F

    move-result v2

    invoke-virtual {v0}, Lmyobfuscated/ZV/a;->l()V

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v8}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v4}, Lmyobfuscated/qW/a;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v3, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7, v6}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v5

    move v6, v2

    move v2, v3

    move-wide v3, v10

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/ZV/a;->n(FFJFF)V

    sget-object v0, Lcom/picsart/studio/brushlib/input/TouchResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object v0
.end method
