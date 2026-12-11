.class public final Lmyobfuscated/SE/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final a:Lmyobfuscated/Qk0/c;

.field public final b:Lmyobfuscated/Bo/e;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Bo/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/SE/f;->a:Lmyobfuscated/Qk0/c;

    iput-object p2, p0, Lmyobfuscated/SE/f;->b:Lmyobfuscated/Bo/e;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/SE/f;->h:I

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/SE/f;->h:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lmyobfuscated/SE/f;->h:I

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    iget-object v3, p0, Lmyobfuscated/SE/f;->a:Lmyobfuscated/Qk0/c;

    if-eq v0, v2, :cond_8

    const/4 v4, 0x2

    if-eq v0, v4, :cond_4

    const/4 p2, 0x3

    if-eq v0, p2, :cond_1

    return v1

    :cond_1
    iget-boolean p2, p0, Lmyobfuscated/SE/f;->g:Z

    if-eqz p2, :cond_3

    invoke-static {p1}, Lmyobfuscated/RV/b;->w(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    invoke-static {p2, v0, p1}, Lmyobfuscated/RV/b;->V(Landroid/graphics/RectF;FF)Lmyobfuscated/SE/b;

    move-result-object p1

    invoke-interface {v3, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    iput-boolean v1, p0, Lmyobfuscated/SE/f;->g:Z

    return v2

    :cond_4
    invoke-static {p1}, Lmyobfuscated/RV/b;->w(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/SE/f;->g:Z

    if-nez v1, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v3, p0, Lmyobfuscated/SE/f;->c:F

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v4, p0, Lmyobfuscated/SE/f;->d:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v3, p0, Lmyobfuscated/SE/f;->h:I

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_6

    iput-boolean v2, p0, Lmyobfuscated/SE/f;->g:Z

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/SE/f;->g:Z

    if-eqz v1, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v3, p0, Lmyobfuscated/SE/f;->e:F

    add-float/2addr v1, v3

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v3, v4}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v1, p0, Lmyobfuscated/SE/f;->f:F

    add-float/2addr p2, v1

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {p2, v1, v0}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    :cond_7
    :goto_1
    return v2

    :cond_8
    iget-boolean v0, p0, Lmyobfuscated/SE/f;->g:Z

    if-eqz v0, :cond_a

    invoke-static {p1}, Lmyobfuscated/RV/b;->w(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p2

    if-nez p2, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    invoke-static {p2, v0, p1}, Lmyobfuscated/RV/b;->V(Landroid/graphics/RectF;FF)Lmyobfuscated/SE/b;

    move-result-object p1

    invoke-interface {v3, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget-object v0, p0, Lmyobfuscated/SE/f;->b:Lmyobfuscated/Bo/e;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Bo/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iput-boolean v1, p0, Lmyobfuscated/SE/f;->g:Z

    return v2

    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lmyobfuscated/SE/f;->c:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lmyobfuscated/SE/f;->d:F

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    sub-float/2addr v0, v3

    iput v0, p0, Lmyobfuscated/SE/f;->e:F

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    sub-float/2addr p1, p2

    iput p1, p0, Lmyobfuscated/SE/f;->f:F

    iput-boolean v1, p0, Lmyobfuscated/SE/f;->g:Z

    return v2
.end method
