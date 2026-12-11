.class public final Lmyobfuscated/XH/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Lmyobfuscated/PZ/c;

.field public c:F

.field public d:F

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Lmyobfuscated/PZ/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/XH/a;->a:Landroid/graphics/RectF;

    iput-object p2, p0, Lmyobfuscated/XH/a;->b:Lmyobfuscated/PZ/c;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "event"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    :goto_0
    return v0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v3, p0, Lmyobfuscated/XH/a;->c:F

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Lmyobfuscated/XH/a;->d:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/4 v3, 0x5

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    add-float/2addr v3, v1

    iget v1, p0, Lmyobfuscated/XH/a;->c:F

    sub-float/2addr v3, v1

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    add-float/2addr p2, p1

    iget p1, p0, Lmyobfuscated/XH/a;->d:F

    sub-float/2addr p2, p1

    iget-object p1, p0, Lmyobfuscated/XH/a;->a:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v3, p1, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p1, Landroid/graphics/RectF;->top:F

    invoke-static {p2, v3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/XH/a;->b:Lmyobfuscated/PZ/c;

    invoke-virtual {p2, v1, p1}, Lmyobfuscated/PZ/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v0, p0, Lmyobfuscated/XH/a;->e:Z

    return v2

    :cond_2
    iget-boolean p2, p0, Lmyobfuscated/XH/a;->e:Z

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_3
    return v2

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lmyobfuscated/XH/a;->c:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lmyobfuscated/XH/a;->d:F

    iput-boolean v2, p0, Lmyobfuscated/XH/a;->e:Z

    return v2
.end method
