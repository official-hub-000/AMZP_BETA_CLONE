.class public final Lmyobfuscated/Pf0/f;
.super Lmyobfuscated/Pf0/h;


# instance fields
.field public final b:Lmyobfuscated/Pf0/d;

.field public c:F

.field public d:F

.field public final e:Landroid/os/Handler;

.field public final f:Lmyobfuscated/F1/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Pf0/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Pf0/f;->b:Lmyobfuscated/Pf0/d;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lmyobfuscated/Pf0/f;->e:Landroid/os/Handler;

    new-instance p2, Lmyobfuscated/F1/o;

    new-instance v0, Lmyobfuscated/Pf0/e;

    invoke-direct {v0, p0}, Lmyobfuscated/Pf0/e;-><init>(Lmyobfuscated/Pf0/f;)V

    invoke-direct {p2, p1, v0}, Lmyobfuscated/F1/o;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    iput-object p2, p0, Lmyobfuscated/Pf0/f;->f:Lmyobfuscated/F1/o;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/F1/o;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Pf0/f;->f:Lmyobfuscated/F1/o;

    return-object v0
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 5

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/Pf0/f;->e:Landroid/os/Handler;

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lmyobfuscated/Pf0/f;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x41700000    # 15.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p0, Lmyobfuscated/Pf0/f;->d:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    :cond_1
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lmyobfuscated/Pf0/h;->a:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/Pf0/h;->a:Z

    :cond_3
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lmyobfuscated/Pf0/f;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lmyobfuscated/Pf0/f;->d:F

    :cond_5
    :goto_0
    invoke-super {p0, p1}, Lmyobfuscated/Pf0/h;->b(Landroid/view/MotionEvent;)V

    return-void
.end method
