.class public final Lmyobfuscated/eX/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/dX/a;


# instance fields
.field public final a:Lmyobfuscated/eX/c;

.field public b:J

.field public final c:Landroid/graphics/PointF;

.field public final d:Landroid/os/Handler;

.field public final e:Lmyobfuscated/ae/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/eX/c;I)V
    .locals 2

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const-wide/16 v0, 0xc8

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1f4

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/eX/d;->a:Lmyobfuscated/eX/c;

    iput-wide v0, p0, Lmyobfuscated/eX/d;->b:J

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/eX/d;->c:Landroid/graphics/PointF;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lmyobfuscated/eX/d;->d:Landroid/os/Handler;

    new-instance p1, Lmyobfuscated/ae/b;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p2}, Lmyobfuscated/ae/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/eX/d;->e:Lmyobfuscated/ae/b;

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Lcom/picsart/studio/editor/core/input/GestureResponse;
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

    iget-object v2, p0, Lmyobfuscated/eX/d;->c:Landroid/graphics/PointF;

    iget-object v3, p0, Lmyobfuscated/eX/d;->e:Lmyobfuscated/ae/b;

    iget-object v4, p0, Lmyobfuscated/eX/d;->d:Landroid/os/Handler;

    if-eqz p1, :cond_2

    const/4 v5, 0x2

    if-eq p1, v5, :cond_0

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p1, Lcom/picsart/studio/editor/core/input/GestureResponse;->REJECT:Lcom/picsart/studio/editor/core/input/GestureResponse;

    return-object p1

    :cond_0
    iget p1, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, p1

    iget p1, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, p1

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v0, v1

    const/high16 p1, 0x43c80000    # 400.0f

    cmpl-float p1, v0, p1

    if-lez p1, :cond_1

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p1, Lcom/picsart/studio/editor/core/input/GestureResponse;->REJECT:Lcom/picsart/studio/editor/core/input/GestureResponse;

    return-object p1

    :cond_1
    sget-object p1, Lcom/picsart/studio/editor/core/input/GestureResponse;->ACCEPT:Lcom/picsart/studio/editor/core/input/GestureResponse;

    return-object p1

    :cond_2
    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-wide v0, p0, Lmyobfuscated/eX/d;->b:J

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object p1, Lcom/picsart/studio/editor/core/input/GestureResponse;->ACCEPT:Lcom/picsart/studio/editor/core/input/GestureResponse;

    return-object p1
.end method
