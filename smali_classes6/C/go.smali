.class public abstract LC/go;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(I)Landroid/graphics/Shader$TileMode;
    .locals 2

    sget-object v0, LC/G;->hUw:LC/G$xfY;

    invoke-virtual {v0}, LC/G$xfY;->hUw()I

    move-result v1

    invoke-static {p0, v1}, LC/G;->q(II)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_0
    invoke-virtual {v0}, LC/G$xfY;->x()I

    move-result v1

    invoke-static {p0, v1}, LC/G;->q(II)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_1
    invoke-virtual {v0}, LC/G$xfY;->cD()I

    move-result v1

    invoke-static {p0, v1}, LC/G;->q(II)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_2
    invoke-virtual {v0}, LC/G$xfY;->j()I

    move-result v0

    invoke-static {p0, v0}, LC/G;->q(II)Z

    move-result p0

    if-eqz p0, :cond_4

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_3

    sget-object p0, LC/PN;->hUw:LC/PN;

    invoke-virtual {p0}, LC/PN;->hUw()Landroid/graphics/Shader$TileMode;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_4
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    return-object p0
.end method
