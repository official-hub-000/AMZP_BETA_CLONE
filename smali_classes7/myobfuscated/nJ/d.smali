.class public final Lmyobfuscated/nJ/d;
.super Landroid/text/method/BaseMovementMethod;


# instance fields
.field public a:Lmyobfuscated/nJ/e;


# direct methods
.method public static a(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Lmyobfuscated/nJ/e;
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    add-int/2addr v1, p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p0

    const-string p2, "getLayout(...)"

    invoke-static {p0, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p2

    invoke-virtual {p0, p2, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p0

    const-class p2, Lmyobfuscated/nJ/e;

    invoke-interface {p1, p0, p0, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    const-string v0, "getSpans(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, [Lmyobfuscated/nJ/e;

    array-length v0, p2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    aget-object v2, p2, v0

    invoke-interface {p1, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    if-lt p0, v3, :cond_1

    invoke-interface {p1, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p1

    if-gt p0, p1, :cond_1

    aget-object p0, p2, v0

    return-object p0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final canSelectArbitrarily()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final initialize(Landroid/widget/TextView;Landroid/text/Spannable;)V
    .locals 0

    invoke-static {p2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "widget"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spannable"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p1, p2, p3}, Lmyobfuscated/nJ/d;->a(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Lmyobfuscated/nJ/e;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/nJ/d;->a:Lmyobfuscated/nJ/e;

    if-eqz v0, :cond_7

    iput-boolean v1, v0, Lmyobfuscated/nJ/e;->d:Z

    invoke-interface {p2, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p1

    iget-object p3, p0, Lmyobfuscated/nJ/d;->a:Lmyobfuscated/nJ/e;

    invoke-interface {p2, p3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p3

    invoke-static {p2, p1, p3}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    return v1

    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ne v0, v2, :cond_2

    invoke-static {p1, p2, p3}, Lmyobfuscated/nJ/d;->a(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Lmyobfuscated/nJ/e;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lmyobfuscated/nJ/d;->a:Lmyobfuscated/nJ/e;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lmyobfuscated/nJ/d;->a:Lmyobfuscated/nJ/e;

    if-eqz v0, :cond_1

    iput-boolean v4, v0, Lmyobfuscated/nJ/e;->d:Z

    :cond_1
    iput-object v3, p0, Lmyobfuscated/nJ/d;->a:Lmyobfuscated/nJ/e;

    invoke-static {p2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object p3, p0, Lmyobfuscated/nJ/d;->a:Lmyobfuscated/nJ/e;

    if-eqz p3, :cond_3

    iput-boolean v4, p3, Lmyobfuscated/nJ/e;->d:Z

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p3, p1}, Lmyobfuscated/nJ/e;->onClick(Landroid/view/View;)V

    :cond_4
    invoke-static {p2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    return v1

    :cond_5
    iget-object v0, p0, Lmyobfuscated/nJ/d;->a:Lmyobfuscated/nJ/e;

    if-eqz v0, :cond_6

    iput-boolean v4, v0, Lmyobfuscated/nJ/e;->d:Z

    :cond_6
    iput-object v3, p0, Lmyobfuscated/nJ/d;->a:Lmyobfuscated/nJ/e;

    invoke-static {p2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    :cond_7
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/text/method/BaseMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
