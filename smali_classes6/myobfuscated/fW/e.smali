.class public final Lmyobfuscated/fW/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fW/c;


# instance fields
.field public final a:Landroid/graphics/PointF;

.field public final b:Landroid/os/Handler;

.field public final c:Lmyobfuscated/ds/e;

.field public d:I


# direct methods
.method public constructor <init>(Lmyobfuscated/fW/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/fW/e;->a:Landroid/graphics/PointF;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lmyobfuscated/fW/e;->b:Landroid/os/Handler;

    new-instance v0, Lmyobfuscated/ds/e;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1, p0}, Lmyobfuscated/ds/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/fW/e;->c:Lmyobfuscated/ds/e;

    const/16 p1, 0xc8

    iput p1, p0, Lmyobfuscated/fW/e;->d:I

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Lcom/picsart/studio/brushlib/input/gesture/GestureResponse;
    .locals 6

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    iget-object v2, p0, Lmyobfuscated/fW/e;->c:Lmyobfuscated/ds/e;

    iget-object v3, p0, Lmyobfuscated/fW/e;->b:Landroid/os/Handler;

    iget-object v4, p0, Lmyobfuscated/fW/e;->a:Landroid/graphics/PointF;

    if-eqz p1, :cond_2

    const/4 v5, 0x2

    if-eq p1, v5, :cond_0

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p1, Lcom/picsart/studio/brushlib/input/gesture/GestureResponse;->REJECT:Lcom/picsart/studio/brushlib/input/gesture/GestureResponse;

    return-object p1

    :cond_0
    iget p1, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr p1, p1

    mul-float/2addr v0, v0

    add-float/2addr v0, p1

    const/high16 p1, 0x43c80000    # 400.0f

    cmpl-float p1, v0, p1

    if-lez p1, :cond_1

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p1, Lcom/picsart/studio/brushlib/input/gesture/GestureResponse;->REJECT:Lcom/picsart/studio/brushlib/input/gesture/GestureResponse;

    return-object p1

    :cond_1
    sget-object p1, Lcom/picsart/studio/brushlib/input/gesture/GestureResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/gesture/GestureResponse;

    return-object p1

    :cond_2
    invoke-virtual {v4, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget p1, p0, Lmyobfuscated/fW/e;->d:I

    int-to-long v0, p1

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object p1, Lcom/picsart/studio/brushlib/input/gesture/GestureResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/gesture/GestureResponse;

    return-object p1
.end method
