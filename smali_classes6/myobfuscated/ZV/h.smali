.class public final Lmyobfuscated/ZV/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/eW/c;


# instance fields
.field public final a:Lmyobfuscated/qW/b;

.field public final b:Landroid/os/Handler;

.field public final c:F

.field public d:F

.field public e:F

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/qW/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/ZV/h;->a:Lmyobfuscated/qW/b;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lmyobfuscated/ZV/h;->b:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 p2, 0x1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {p2, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lmyobfuscated/ZV/h;->c:F

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ZV/h;->b:Landroid/os/Handler;

    iget-object v1, p0, Lmyobfuscated/ZV/h;->a:Lmyobfuscated/qW/b;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/ZV/h;->f:Z

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Lcom/picsart/studio/brushlib/input/TouchResponse;
    .locals 9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/ZV/h;->a:Lmyobfuscated/qW/b;

    iget-object v2, p0, Lmyobfuscated/ZV/h;->b:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v3, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v4, p0, Lmyobfuscated/ZV/h;->f:Z

    sget-object p1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object p1

    :cond_0
    iget v0, p0, Lmyobfuscated/ZV/h;->d:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    sub-float/2addr v0, v3

    float-to-double v5, v0

    iget v0, p0, Lmyobfuscated/ZV/h;->e:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr v0, p1

    float-to-double v7, v0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    iget p1, p0, Lmyobfuscated/ZV/h;->c:F

    float-to-double v7, p1

    cmpl-double p1, v5, v7

    if-ltz p1, :cond_2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v4, p0, Lmyobfuscated/ZV/h;->f:Z

    sget-object p1, Lcom/picsart/studio/brushlib/input/TouchResponse;->REJECT:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lmyobfuscated/ZV/h;->d:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lmyobfuscated/ZV/h;->e:F

    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/ZV/h;->f:Z

    :cond_2
    sget-object p1, Lcom/picsart/studio/brushlib/input/TouchResponse;->UNDEFINED:Lcom/picsart/studio/brushlib/input/TouchResponse;

    return-object p1
.end method
