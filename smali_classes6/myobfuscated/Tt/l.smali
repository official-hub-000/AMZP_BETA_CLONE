.class public final Lmyobfuscated/Tt/l;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# instance fields
.field public final a:Lmyobfuscated/Tt/i;

.field public final b:Lmyobfuscated/Qk0/a;

.field public final c:I

.field public final d:I

.field public final e:F


# direct methods
.method public constructor <init>(Lmyobfuscated/Tt/i;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Tt/l;->a:Lmyobfuscated/Tt/i;

    iput-object p2, p0, Lmyobfuscated/Tt/l;->b:Lmyobfuscated/Qk0/a;

    const/16 p2, 0x64

    iput p2, p0, Lmyobfuscated/Tt/l;->c:I

    iput p2, p0, Lmyobfuscated/Tt/l;->d:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmyobfuscated/Tt/l;->e:F

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    const-string p4, "e2"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr p4, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr p2, p1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lmyobfuscated/Tt/l;->c:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lmyobfuscated/Tt/l;->d:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    const/4 p1, 0x0

    cmpl-float p2, p4, p1

    if-lez p2, :cond_1

    new-instance p2, Landroid/view/animation/TranslateAnimation;

    iget p3, p0, Lmyobfuscated/Tt/l;->e:F

    invoke-direct {p2, p1, p3, p1, p1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    new-instance p1, Lmyobfuscated/QW/a;

    const/4 p3, 0x2

    iget-object p4, p0, Lmyobfuscated/Tt/l;->a:Lmyobfuscated/Tt/i;

    invoke-direct {p1, p4, p0, p3}, Lmyobfuscated/QW/a;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {p4, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
