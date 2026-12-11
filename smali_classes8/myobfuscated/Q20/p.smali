.class public final Lmyobfuscated/Q20/p;
.super Lmyobfuscated/P20/b;


# instance fields
.field public final b:Lmyobfuscated/Qk0/c;

.field public final c:Lmyobfuscated/Qk0/a;

.field public d:F

.field public e:F

.field public final f:Landroid/os/Handler;

.field public g:Z

.field public final h:Lmyobfuscated/F1/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Q20/n;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lmyobfuscated/Q20/p;->b:Lmyobfuscated/Qk0/c;

    iput-object p5, p0, Lmyobfuscated/Q20/p;->c:Lmyobfuscated/Qk0/a;

    new-instance p4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p5

    invoke-direct {p4, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p4, p0, Lmyobfuscated/Q20/p;->f:Landroid/os/Handler;

    new-instance p4, Lmyobfuscated/F1/o;

    new-instance p5, Lmyobfuscated/Q20/o;

    invoke-direct {p5, p1, p0, p2, p3}, Lmyobfuscated/Q20/o;-><init>(Landroid/content/Context;Lmyobfuscated/Q20/p;Lmyobfuscated/Q20/n;Lmyobfuscated/Qk0/c;)V

    invoke-direct {p4, p1, p5}, Lmyobfuscated/F1/o;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    const/4 p1, 0x0

    invoke-virtual {p4, p1}, Lmyobfuscated/F1/o;->b(Z)V

    iput-object p4, p0, Lmyobfuscated/Q20/p;->h:Lmyobfuscated/F1/o;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/F1/o;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q20/p;->h:Lmyobfuscated/F1/o;

    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/Q20/p;->f:Landroid/os/Handler;

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lmyobfuscated/Q20/p;->d:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x40a00000    # 5.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p0, Lmyobfuscated/Q20/p;->e:F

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
    iget-boolean v0, p0, Lmyobfuscated/Q20/p;->g:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/Q20/p;->g:Z

    iget-object v0, p0, Lmyobfuscated/Q20/p;->c:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lmyobfuscated/Q20/p;->d:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lmyobfuscated/Q20/p;->e:F

    :cond_5
    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/Q20/p;->a()Lmyobfuscated/F1/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/F1/o;->a(Landroid/view/MotionEvent;)V

    return-void
.end method
