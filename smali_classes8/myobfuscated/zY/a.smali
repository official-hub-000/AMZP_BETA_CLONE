.class public final Lmyobfuscated/zY/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public a:Lmyobfuscated/zY/c;

.field public b:Lmyobfuscated/zY/b;

.field public c:I


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/MotionEvent;Z)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    iget v1, p0, Lmyobfuscated/zY/a;->c:I

    not-int v1, v1

    and-int/2addr v1, v0

    iput v0, p0, Lmyobfuscated/zY/a;->c:I

    and-int/lit8 v0, v1, 0x66

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    iget-object v0, p0, Lmyobfuscated/zY/a;->a:Lmyobfuscated/zY/c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lmyobfuscated/zY/c;->d(Landroid/view/View;Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/zY/a;->b:Lmyobfuscated/zY/b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lmyobfuscated/zY/b;->b(Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_2

    iget-object p3, p0, Lmyobfuscated/zY/a;->a:Lmyobfuscated/zY/c;

    if-eqz p3, :cond_7

    invoke-interface {p3, p1, p2}, Lmyobfuscated/zY/c;->c(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_2
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/4 v3, 0x2

    if-eqz p3, :cond_5

    if-eq v0, v3, :cond_4

    const/4 p3, 0x4

    if-eq v0, p3, :cond_3

    iget-object p3, p0, Lmyobfuscated/zY/a;->a:Lmyobfuscated/zY/c;

    if-eqz p3, :cond_7

    invoke-interface {p3, p1, p2}, Lmyobfuscated/zY/c;->c(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_3
    iget-object p3, p0, Lmyobfuscated/zY/a;->a:Lmyobfuscated/zY/c;

    if-eqz p3, :cond_7

    invoke-interface {p3, p1, p2}, Lmyobfuscated/zY/c;->e(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_4
    iget-object p3, p0, Lmyobfuscated/zY/a;->a:Lmyobfuscated/zY/c;

    if-eqz p3, :cond_7

    invoke-interface {p3, p1, p2}, Lmyobfuscated/zY/c;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_5
    if-eq v0, v2, :cond_6

    if-eq v0, v3, :cond_6

    goto :goto_1

    :cond_6
    iget-object p3, p0, Lmyobfuscated/zY/a;->b:Lmyobfuscated/zY/b;

    if-eqz p3, :cond_7

    invoke-interface {p3, p1, p2}, Lmyobfuscated/zY/b;->onHover(Landroid/view/View;Landroid/view/MotionEvent;)V

    return v2

    :cond_7
    :goto_1
    return v1
.end method

.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lmyobfuscated/zY/a;->a(Landroid/view/View;Landroid/view/MotionEvent;Z)Z

    move-result p1

    return p1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lmyobfuscated/zY/a;->a(Landroid/view/View;Landroid/view/MotionEvent;Z)Z

    move-result p1

    return p1
.end method
