.class public final Lmyobfuscated/ZV/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/eW/c;


# instance fields
.field public final a:Lcom/picsart/studio/brushlib/view/DrawingView;

.field public final b:Lcom/facebook/login/h;

.field public final c:Landroid/graphics/Matrix;

.field public final d:Landroid/graphics/Matrix;

.field public final e:Landroid/graphics/Matrix;

.field public f:Landroid/animation/ValueAnimator;

.field public g:Landroid/graphics/PointF;

.field public h:Landroid/graphics/Matrix;

.field public i:Landroid/graphics/Matrix;

.field public j:Landroid/graphics/PointF;

.field public k:Landroid/graphics/PointF;

.field public l:Landroid/graphics/PointF;

.field public m:Landroid/graphics/PointF;

.field public n:F

.field public o:F

.field public p:Lmyobfuscated/Ih0/D;

.field public q:Lmyobfuscated/Ih0/D;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/brushlib/view/DrawingView;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/o;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    new-instance p1, Lcom/facebook/login/h;

    invoke-direct {p1}, Lcom/facebook/login/h;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/o;->b:Lcom/facebook/login/h;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ZV/o;->c:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ZV/o;->d:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ZV/o;->e:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ZV/o;->g:Landroid/graphics/PointF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmyobfuscated/ZV/o;->n:F

    new-instance v0, Lmyobfuscated/ZV/n;

    invoke-direct {v0, p0}, Lmyobfuscated/ZV/n;-><init>(Lmyobfuscated/ZV/o;)V

    new-instance v1, Lmyobfuscated/ZV/n;

    invoke-direct {v1, p0}, Lmyobfuscated/ZV/n;-><init>(Lmyobfuscated/ZV/o;)V

    new-instance v2, Lmyobfuscated/fW/g;

    invoke-direct {v2, v0}, Lmyobfuscated/fW/g;-><init>(Lmyobfuscated/fW/f;)V

    iget-object p1, p1, Lcom/facebook/login/h;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/fW/b;

    invoke-direct {v0, v1}, Lmyobfuscated/fW/b;-><init>(Lmyobfuscated/fW/a;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Qk0/e;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/ZV/o;->f:Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ZV/o;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v0

    iget-object v2, v0, Lmyobfuscated/gW/b;->a:Landroid/graphics/Matrix;

    iget-object v3, p0, Lmyobfuscated/ZV/o;->c:Landroid/graphics/Matrix;

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lmyobfuscated/ZV/o;->d:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v4, p0, Lmyobfuscated/ZV/o;->e:Landroid/graphics/Matrix;

    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-interface {p1, v4, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/ZV/m;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmyobfuscated/ZV/m;-><init>(I)V

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v0

    aput-object v4, v3, v1

    invoke-static {p1, v3}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lmyobfuscated/Bh/i;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Bh/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lmyobfuscated/ZV/o;->f:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final b()V
    .locals 12

    iget-object v0, p0, Lmyobfuscated/ZV/o;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/gW/b;->c:Landroid/graphics/Bitmap;

    iget-object v3, v1, Lmyobfuscated/gW/b;->a:Landroid/graphics/Matrix;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/gW/b;->h()I

    move-result v4

    invoke-virtual {v1}, Lmyobfuscated/gW/b;->e()I

    move-result v5

    new-instance v6, Landroid/graphics/Paint;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, v2, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    sget-object v5, Lcom/picsart/studio/videogenerator/a;->g:Lcom/picsart/studio/videogenerator/a;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "getContext(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/picsart/studio/videogenerator/actions/LayerTransformAction;

    iget-object v8, v1, Lmyobfuscated/gW/b;->k:Ljava/lang/String;

    invoke-static {v8}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v10

    iget-object v10, v10, Lmyobfuscated/kW/c;->i:Lcom/picsart/studio/brushlib/history/b;

    invoke-virtual {v10}, Lcom/picsart/studio/brushlib/history/b;->h()Lcom/picsart/studio/brushlib/state/Snapshot;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lcom/picsart/studio/brushlib/state/Snapshot;->getKey()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_1
    move-object v10, v11

    :goto_0
    invoke-direct {v7, v8, v9, v10}, Lcom/picsart/studio/videogenerator/actions/LayerTransformAction;-><init>(Ljava/util/UUID;Landroid/graphics/Matrix;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v7}, Lcom/picsart/studio/videogenerator/a;->a(Landroid/content/Context;Lcom/picsart/studio/videogenerator/actions/Action;)V

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    iget-object v3, v1, Lmyobfuscated/gW/b;->c:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    iput-object v4, v1, Lmyobfuscated/gW/b;->c:Landroid/graphics/Bitmap;

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v3, v1, Lmyobfuscated/gW/b;->d:Landroid/graphics/Canvas;

    :cond_4
    :goto_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v2

    invoke-virtual {v2, v1, v11}, Lmyobfuscated/kW/c;->k(Lmyobfuscated/gW/b;Lcom/picsart/studio/brushlib/util/PremiumActionType;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/ZV/o;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCanvasRectInScreen()Landroid/graphics/RectF;

    move-result-object v1

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, p0, Lmyobfuscated/ZV/o;->g:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gW/b;->a:Landroid/graphics/Matrix;

    invoke-direct {v1, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v1, p0, Lmyobfuscated/ZV/o;->h:Landroid/graphics/Matrix;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Lcom/picsart/studio/brushlib/input/TouchResponse;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/ZV/o;->q:Lmyobfuscated/Ih0/D;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/Ih0/D;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-boolean v1, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->t:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->D0()Lcom/socialin/android/photo/draw/d;

    move-result-object v1

    iget-boolean v1, v1, Lcom/socialin/android/photo/draw/d;->f:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->D0()Lcom/socialin/android/photo/draw/d;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/draw/d;->h:Lcom/socialin/android/photo/draw/LayerSettingsMode;

    sget-object v3, Lcom/socialin/android/photo/draw/LayerSettingsMode;->TRANSFORM:Lcom/socialin/android/photo/draw/LayerSettingsMode;

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->O0()V

    :cond_2
    if-ne v1, v2, :cond_3

    iget-object v0, p0, Lmyobfuscated/ZV/o;->b:Lcom/facebook/login/h;

    invoke-virtual {v0, p1}, Lcom/facebook/login/h;->a(Landroid/view/MotionEvent;)Z

    iget-object p1, p0, Lmyobfuscated/ZV/o;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    sget-object p1, Lcom/picsart/studio/brushlib/input/TouchResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object p1

    :cond_3
    sget-object p1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object p1
.end method
