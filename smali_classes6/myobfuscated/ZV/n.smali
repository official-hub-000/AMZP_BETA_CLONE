.class public final Lmyobfuscated/ZV/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fW/a;
.implements Lmyobfuscated/fW/f;


# instance fields
.field public final synthetic a:Lmyobfuscated/ZV/o;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/ZV/o;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/ZV/n;->a:Lmyobfuscated/ZV/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(FFFF)Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ZV/n;->a:Lmyobfuscated/ZV/o;

    iget-object v1, v0, Lmyobfuscated/ZV/o;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/gW/b;->a:Landroid/graphics/Matrix;

    iput-object v1, v0, Lmyobfuscated/ZV/o;->i:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, v0, Lmyobfuscated/ZV/o;->j:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, p3, p4}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, v0, Lmyobfuscated/ZV/o;->k:Landroid/graphics/PointF;

    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p3, v0, Lmyobfuscated/ZV/o;->m:Landroid/graphics/PointF;

    const/4 p1, 0x0

    iput p1, v0, Lmyobfuscated/ZV/o;->o:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, v0, Lmyobfuscated/ZV/o;->n:F

    const/4 p1, 0x1

    return p1
.end method

.method public d(FFFF)Z
    .locals 11

    iget-object v0, p0, Lmyobfuscated/ZV/n;->a:Lmyobfuscated/ZV/o;

    iget-object v1, v0, Lmyobfuscated/ZV/o;->i:Landroid/graphics/Matrix;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v3, v0, Lmyobfuscated/ZV/o;->j:Landroid/graphics/PointF;

    if-nez v3, :cond_1

    return v2

    :cond_1
    iget-object v4, v0, Lmyobfuscated/ZV/o;->k:Landroid/graphics/PointF;

    if-nez v4, :cond_2

    return v2

    :cond_2
    iget-object v5, v0, Lmyobfuscated/ZV/o;->m:Landroid/graphics/PointF;

    if-nez v5, :cond_3

    return v2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v3, Landroid/graphics/PointF;->x:F

    iget v7, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v7

    float-to-double v6, v6

    iget v8, v3, Landroid/graphics/PointF;->y:F

    iget v9, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v9

    float-to-double v8, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    double-to-float v6, v6

    sub-float p3, p1, p3

    float-to-double v7, p3

    sub-float p3, p2, p4

    float-to-double p3, p3

    invoke-static {v7, v8, p3, p4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    double-to-float v9, v9

    div-float/2addr v9, v6

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const/4 v10, 0x0

    cmpg-float v9, v9, v10

    if-nez v9, :cond_4

    move v9, v2

    goto :goto_0

    :cond_4
    const/4 v9, 0x0

    :goto_0
    if-nez v9, :cond_5

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_2

    :cond_6
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v3, Landroid/graphics/PointF;->y:F

    iget v10, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v10

    float-to-double v9, v9

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {p3, p4, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p3

    double-to-float p3, p3

    sub-float/2addr v3, p3

    float-to-double p3, v3

    invoke-static {p3, p4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p3

    double-to-float p3, p3

    const/high16 p4, 0x43b40000    # 360.0f

    rem-float/2addr p3, p4

    const/high16 v3, -0x3ccc0000    # -180.0f

    cmpg-float v3, p3, v3

    if-gez v3, :cond_7

    add-float/2addr p3, p4

    :cond_7
    const/high16 v3, 0x43340000    # 180.0f

    cmpl-float v3, p3, v3

    if-lez v3, :cond_8

    sub-float/2addr p3, p4

    :cond_8
    iget p4, v0, Lmyobfuscated/ZV/o;->o:F

    sub-float p4, p3, p4

    neg-float p4, p4

    iget v3, v0, Lmyobfuscated/ZV/o;->n:F

    div-float v3, v6, v3

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/graphics/PointF;

    iget p2, v5, Landroid/graphics/PointF;->x:F

    iget v7, v5, Landroid/graphics/PointF;->y:F

    invoke-direct {p1, p2, v7}, Landroid/graphics/PointF;-><init>(FF)V

    iget p2, v4, Landroid/graphics/PointF;->x:F

    iget v7, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, v7

    iget v7, v4, Landroid/graphics/PointF;->y:F

    iget v8, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v8

    iget-object v8, v0, Lmyobfuscated/ZV/o;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v8}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, p1, p1}, Lmyobfuscated/qW/a;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget v8, p1, Landroid/graphics/PointF;->x:F

    iget v9, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, p4, v8, v9}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget p4, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v3, p4, p1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v5, p2, v7}, Landroid/graphics/PointF;->offset(FF)V

    invoke-virtual {v1, p2, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p1, v0, Lmyobfuscated/ZV/o;->g:Landroid/graphics/PointF;

    iget p2, v4, Landroid/graphics/PointF;->x:F

    iget p4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p2, p4}, Landroid/graphics/PointF;->set(FF)V

    iput p3, v0, Lmyobfuscated/ZV/o;->o:F

    iput v6, v0, Lmyobfuscated/ZV/o;->n:F

    return v2
.end method

.method public e(FF)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ZV/n;->a:Lmyobfuscated/ZV/o;

    iget-object v1, v0, Lmyobfuscated/ZV/o;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/gW/b;->a:Landroid/graphics/Matrix;

    iput-object v1, v0, Lmyobfuscated/ZV/o;->i:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, v0, Lmyobfuscated/ZV/o;->l:Landroid/graphics/PointF;

    return-void
.end method

.method public i(FF)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/ZV/n;->a:Lmyobfuscated/ZV/o;

    iget-object v1, v0, Lmyobfuscated/ZV/o;->i:Landroid/graphics/Matrix;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lmyobfuscated/ZV/o;->l:Landroid/graphics/PointF;

    if-nez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget v3, v2, Landroid/graphics/PointF;->x:F

    sub-float v3, p1, v3

    iget v4, v2, Landroid/graphics/PointF;->y:F

    sub-float v4, p2, v4

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->offset(FF)V

    iget-object v0, v0, Lmyobfuscated/ZV/o;->g:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public j(FF)V
    .locals 0

    return-void
.end method

.method public o()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ZV/n;->a:Lmyobfuscated/ZV/o;

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/ZV/o;->k:Landroid/graphics/PointF;

    iput-object v1, v0, Lmyobfuscated/ZV/o;->j:Landroid/graphics/PointF;

    iget-object v0, v0, Lmyobfuscated/ZV/o;->p:Lmyobfuscated/Ih0/D;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/Ih0/D;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    sget v1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->D0()Lcom/socialin/android/photo/draw/d;

    move-result-object v0

    const-string v1, "rotate_manually"

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/draw/d;->q4(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
