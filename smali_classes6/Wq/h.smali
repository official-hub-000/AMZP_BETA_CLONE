.class public abstract LWq/h;
.super Ljava/lang/Object;


# direct methods
.method public static final R6(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result p0

    return p0
.end method

.method public static final cD(Landroid/view/KeyEvent;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result p0

    return p0
.end method

.method public static final hUw(Landroid/view/KeyEvent;)J
    .locals 2

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, LWq/V;->hUw(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final j(Landroid/view/KeyEvent;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object p0, LWq/CU;->hUw:LWq/CU$xfY;

    invoke-virtual {p0}, LWq/CU$xfY;->cD()I

    move-result p0

    return p0

    :cond_0
    sget-object p0, LWq/CU;->hUw:LWq/CU$xfY;

    invoke-virtual {p0}, LWq/CU$xfY;->j()I

    move-result p0

    return p0

    :cond_1
    sget-object p0, LWq/CU;->hUw:LWq/CU$xfY;

    invoke-virtual {p0}, LWq/CU$xfY;->hUw()I

    move-result p0

    return p0
.end method

.method public static final q(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p0

    return p0
.end method

.method public static final x(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result p0

    return p0
.end method
