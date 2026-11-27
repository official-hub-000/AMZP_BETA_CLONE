.class public abstract Landroidx/compose/ui/focus/V;
.super Ljava/lang/Object;


# direct methods
.method public static final R6(I)LUaz/hz8;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LUaz/hz8;->cD:LUaz/hz8;

    return-object p0

    :cond_1
    sget-object p0, LUaz/hz8;->j:LUaz/hz8;

    return-object p0
.end method

.method public static final cD(I)Ljava/lang/Integer;
    .locals 2

    sget-object v0, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->X()I

    move-result v1

    invoke-static {p0, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p0, 0x21

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->hUw()I

    move-result v1

    invoke-static {p0, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 p0, 0x82

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->x()I

    move-result v1

    invoke-static {p0, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 p0, 0x11

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->H()I

    move-result v1

    invoke-static {p0, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 p0, 0x42

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->R6()I

    move-result v1

    invoke-static {p0, v1}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->q()I

    move-result v0

    invoke-static {p0, v0}, Landroidx/compose/ui/focus/h;->db(II)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final hUw(Landroid/view/View;Landroid/view/View;)Lh/cY;
    .locals 6

    sget-object v0, Landroidx/compose/ui/focus/XSt;->hUw:Landroidx/compose/ui/focus/XSt$xfY;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/XSt$xfY;->hUw()[I

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v0}, Landroidx/compose/ui/focus/XSt$xfY;->hUw()[I

    move-result-object v1

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-virtual {v0}, Landroidx/compose/ui/focus/XSt$xfY;->hUw()[I

    move-result-object v3

    const/4 v4, 0x1

    aget v3, v3, v4

    invoke-virtual {v0}, Landroidx/compose/ui/focus/XSt$xfY;->hUw()[I

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v0}, Landroidx/compose/ui/focus/XSt$xfY;->hUw()[I

    move-result-object p1

    aget p1, p1, v2

    invoke-virtual {v0}, Landroidx/compose/ui/focus/XSt$xfY;->hUw()[I

    move-result-object v0

    aget v0, v0, v4

    sub-int/2addr v1, p1

    int-to-float p1, v1

    sub-int/2addr v3, v0

    int-to-float v0, v3

    new-instance v1, Lh/cY;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p0, v0

    invoke-direct {v1, p1, v0, v2, p0}, Lh/cY;-><init>(FFFF)V

    return-object v1
.end method

.method public static final j(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_1
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_3
    instance-of v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_4
    if-eqz p2, :cond_6

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_7
    const/4 p2, 0x0

    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->requestFocus(I)Z

    move-result p0

    return p0

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->requestFocus(I)Z

    move-result p0

    return p0
.end method

.method public static final x(I)Landroidx/compose/ui/focus/h;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/16 v0, 0x11

    if-eq p0, v0, :cond_3

    const/16 v0, 0x21

    if-eq p0, v0, :cond_2

    const/16 v0, 0x42

    if-eq p0, v0, :cond_1

    const/16 v0, 0x82

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {p0}, Landroidx/compose/ui/focus/h$xfY;->hUw()I

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/focus/h;->ojl(I)Landroidx/compose/ui/focus/h;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {p0}, Landroidx/compose/ui/focus/h$xfY;->H()I

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/focus/h;->ojl(I)Landroidx/compose/ui/focus/h;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {p0}, Landroidx/compose/ui/focus/h$xfY;->X()I

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/focus/h;->ojl(I)Landroidx/compose/ui/focus/h;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {p0}, Landroidx/compose/ui/focus/h$xfY;->x()I

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/focus/h;->ojl(I)Landroidx/compose/ui/focus/h;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p0, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {p0}, Landroidx/compose/ui/focus/h$xfY;->R6()I

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/focus/h;->ojl(I)Landroidx/compose/ui/focus/h;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p0, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {p0}, Landroidx/compose/ui/focus/h$xfY;->q()I

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/focus/h;->ojl(I)Landroidx/compose/ui/focus/h;

    move-result-object p0

    return-object p0
.end method
