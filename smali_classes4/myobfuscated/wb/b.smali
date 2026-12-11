.class public abstract Lmyobfuscated/wb/b;
.super Lcom/ds/clean/view/View;


# virtual methods
.method public abstract c(Landroid/view/MotionEvent;)V
.end method

.method public abstract d(Landroid/view/MotionEvent;)V
.end method

.method public abstract e(Landroid/view/MotionEvent;)V
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 p1, 0x3

    const/4 v2, 0x0

    if-eq v0, p1, :cond_0

    return v2

    :cond_0
    move-object p1, p0

    check-cast p1, Lmyobfuscated/pb/b;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    iput-boolean v2, p1, Lmyobfuscated/pb/b;->i:Z

    invoke-virtual {p1}, Lmyobfuscated/pb/b;->k()V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p1, Lmyobfuscated/pb/b;->f:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p0, p1}, Lmyobfuscated/wb/b;->d(Landroid/view/MotionEvent;)V

    return v1

    :cond_4
    invoke-virtual {p0, p1}, Lmyobfuscated/wb/b;->e(Landroid/view/MotionEvent;)V

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    return v1

    :cond_5
    invoke-virtual {p0, p1}, Lmyobfuscated/wb/b;->c(Landroid/view/MotionEvent;)V

    return v1
.end method

.method public final performClick()Z
    .locals 1

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final setEnabled(Z)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Ab/f;->c(Landroid/view/View;Z)V

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
