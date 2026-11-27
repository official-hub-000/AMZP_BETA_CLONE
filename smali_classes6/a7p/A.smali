.class public abstract La7p/A;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(I)Landroid/graphics/Paint$Cap;
    .locals 2

    sget-object v0, LC/jcQ;->hUw:LC/jcQ$xfY;

    invoke-virtual {v0}, LC/jcQ$xfY;->hUw()I

    move-result v1

    invoke-static {p0, v1}, LC/jcQ;->R6(II)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    return-object p0

    :cond_0
    invoke-virtual {v0}, LC/jcQ$xfY;->j()I

    move-result v1

    invoke-static {p0, v1}, LC/jcQ;->R6(II)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    return-object p0

    :cond_1
    invoke-virtual {v0}, LC/jcQ$xfY;->cD()I

    move-result v0

    invoke-static {p0, v0}, LC/jcQ;->R6(II)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    return-object p0

    :cond_2
    sget-object p0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    return-object p0
.end method

.method public static final j(I)Landroid/graphics/Paint$Join;
    .locals 2

    sget-object v0, LC/f2;->hUw:LC/f2$xfY;

    invoke-virtual {v0}, LC/f2$xfY;->j()I

    move-result v1

    invoke-static {p0, v1}, LC/f2;->R6(II)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    return-object p0

    :cond_0
    invoke-virtual {v0}, LC/f2$xfY;->cD()I

    move-result v1

    invoke-static {p0, v1}, LC/f2;->R6(II)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    return-object p0

    :cond_1
    invoke-virtual {v0}, LC/f2$xfY;->hUw()I

    move-result v0

    invoke-static {p0, v0}, LC/f2;->R6(II)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    return-object p0

    :cond_2
    sget-object p0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    return-object p0
.end method
