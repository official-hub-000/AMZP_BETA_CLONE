.class public abstract Liu7/hz8;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LWq/h;->j(Landroid/view/KeyEvent;)I

    move-result p0

    sget-object v0, LWq/CU;->hUw:LWq/CU$xfY;

    invoke-virtual {v0}, LWq/CU$xfY;->j()I

    move-result v0

    invoke-static {p0, v0}, LWq/CU;->R6(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final j()V
    .locals 0

    return-void
.end method
