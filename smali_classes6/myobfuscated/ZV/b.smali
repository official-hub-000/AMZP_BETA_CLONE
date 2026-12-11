.class public final Lmyobfuscated/ZV/b;
.super Lmyobfuscated/ZV/i;


# instance fields
.field public final b:Lcom/picsart/studio/brushlib/view/DrawingView;

.field public c:Z

.field public final d:Landroid/graphics/PointF;

.field public e:Landroid/graphics/PointF;

.field public final f:Landroid/graphics/Paint;

.field public final g:Ljava/util/ArrayList;

.field public h:Landroid/graphics/Bitmap;

.field public i:Lmyobfuscated/Ih0/d0;

.field public j:Lmyobfuscated/Ih0/S;

.field public k:Lcom/socialin/android/photo/draw/DrawingActivity;

.field public l:Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/brushlib/view/DrawingView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/b;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/b;->d:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/b;->f:Landroid/graphics/Paint;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/b;->g:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZV/b;->m:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lmyobfuscated/ZV/b;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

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

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Lcom/picsart/studio/brushlib/input/TouchResponse;
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/ZV/b;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    iget-object v2, p0, Lmyobfuscated/ZV/b;->d:Landroid/graphics/PointF;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    sget-object p1, Lcom/picsart/studio/brushlib/input/TouchResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    goto/16 :goto_0

    :cond_0
    iput-boolean v3, p0, Lmyobfuscated/ZV/b;->c:Z

    sget-object p1, Lcom/picsart/studio/brushlib/input/TouchResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v2

    float-to-double v4, p1

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float p1, v0

    const/high16 v0, 0x41700000    # 15.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_6

    iput-boolean v3, p0, Lmyobfuscated/ZV/b;->c:Z

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v5

    sub-long/2addr v2, v5

    const/16 v0, 0x190

    int-to-long v5, v0

    cmp-long v0, v2, v5

    if-gez v0, :cond_6

    iget-boolean v0, p0, Lmyobfuscated/ZV/b;->c:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lmyobfuscated/ZV/b;->i:Lmyobfuscated/Ih0/d0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/Ih0/d0;->m0()Z

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v0, p0, Lmyobfuscated/ZV/b;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v2, v3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCamera()Lmyobfuscated/qW/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v2}, Lmyobfuscated/qW/a;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iput-object v2, p0, Lmyobfuscated/ZV/b;->e:Landroid/graphics/PointF;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lmyobfuscated/ZV/b;->e:Landroid/graphics/PointF;

    iget-object v0, p0, Lmyobfuscated/ZV/b;->l:Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    new-instance v1, Lcom/picsart/studio/brushlib/controller/a;

    invoke-direct {v1, p0}, Lcom/picsart/studio/brushlib/controller/a;-><init>(Lmyobfuscated/ZV/b;)V

    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v1, p1, v0}, Lcom/picsart/studio/brushlib/controller/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p1, Lcom/picsart/studio/brushlib/input/TouchResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/gW/b;->h:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1409f3

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, Lcom/picsart/studio/brushlib/input/TouchResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v2, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    iput-boolean v4, p0, Lmyobfuscated/ZV/b;->c:Z

    :cond_6
    :goto_0
    sget-object p1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object p1
.end method
