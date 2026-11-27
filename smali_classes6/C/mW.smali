.class public abstract LC/mW;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC/mW$xfY;
    }
.end annotation


# direct methods
.method public static final E(Landroid/graphics/Paint;Landroid/graphics/Shader;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public static final F0(Landroid/graphics/Paint;F)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public static final FT(Landroid/graphics/Paint;I)V
    .locals 2

    sget-object v0, LC/f2;->hUw:LC/f2$xfY;

    invoke-virtual {v0}, LC/f2$xfY;->j()I

    move-result v1

    invoke-static {p1, v1}, LC/f2;->R6(II)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LC/f2$xfY;->hUw()I

    move-result v1

    invoke-static {p1, v1}, LC/f2;->R6(II)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LC/f2$xfY;->cD()I

    move-result v0

    invoke-static {p1, v0}, LC/f2;->R6(II)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_2
    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    return-void
.end method

.method public static final H(Landroid/graphics/Paint;)I
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, LC/mW$xfY;->$EnumSwitchMapping$2:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    sget-object p0, LC/f2;->hUw:LC/f2$xfY;

    invoke-virtual {p0}, LC/f2$xfY;->j()I

    move-result p0

    return p0

    :cond_1
    sget-object p0, LC/f2;->hUw:LC/f2$xfY;

    invoke-virtual {p0}, LC/f2$xfY;->cD()I

    move-result p0

    return p0

    :cond_2
    sget-object p0, LC/f2;->hUw:LC/f2$xfY;

    invoke-virtual {p0}, LC/f2$xfY;->hUw()I

    move-result p0

    return p0

    :cond_3
    sget-object p0, LC/f2;->hUw:LC/f2$xfY;

    invoke-virtual {p0}, LC/f2$xfY;->j()I

    move-result p0

    return p0
.end method

.method public static final IB(Landroid/graphics/Paint;I)V
    .locals 2

    sget-object v0, LC/jcQ;->hUw:LC/jcQ$xfY;

    invoke-virtual {v0}, LC/jcQ$xfY;->cD()I

    move-result v1

    invoke-static {p1, v1}, LC/jcQ;->R6(II)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LC/jcQ$xfY;->j()I

    move-result v1

    invoke-static {p1, v1}, LC/jcQ;->R6(II)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LC/jcQ$xfY;->hUw()I

    move-result v0

    invoke-static {p1, v0}, LC/jcQ;->R6(II)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_2
    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public static final R6(Landroid/graphics/Paint;)I
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, LC/Vi4;->hUw:LC/Vi4$xfY;

    invoke-virtual {p0}, LC/Vi4$xfY;->j()I

    move-result p0

    return p0

    :cond_0
    sget-object p0, LC/Vi4;->hUw:LC/Vi4$xfY;

    invoke-virtual {p0}, LC/Vi4$xfY;->hUw()I

    move-result p0

    return p0
.end method

.method public static final T(Landroid/graphics/Paint;F)V
    .locals 2

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public static final X(Landroid/graphics/Paint;)F
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p0

    return p0
.end method

.method public static final ah(Landroid/graphics/Paint;F)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    return-void
.end method

.method public static final cD(Landroid/graphics/Paint;)F
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static final cLW(Landroid/graphics/Paint;LC/MfS;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, LC/BM;->j(LC/MfS;)Landroid/graphics/ColorFilter;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public static final db(Landroid/graphics/Paint;I)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    sget-object v0, LC/F4r;->hUw:LC/F4r;

    invoke-virtual {v0, p0, p1}, LC/F4r;->hUw(Landroid/graphics/Paint;I)V

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-static {p1}, LC/nn;->j(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public static final hUw()LC/I;
    .locals 1

    new-instance v0, LC/N5W;

    invoke-direct {v0}, LC/N5W;-><init>()V

    return-object v0
.end method

.method public static final j(Landroid/graphics/Paint;)LC/I;
    .locals 1

    new-instance v0, LC/N5W;

    invoke-direct {v0, p0}, LC/N5W;-><init>(Landroid/graphics/Paint;)V

    return-object v0
.end method

.method public static final jE(Landroid/graphics/Paint;I)V
    .locals 1

    sget-object v0, LC/Aw;->hUw:LC/Aw$xfY;

    invoke-virtual {v0}, LC/Aw$xfY;->j()I

    move-result v0

    invoke-static {p1, v0}, LC/Aw;->x(II)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public static final l(Landroid/graphics/Paint;LC/L4F;)V
    .locals 0

    check-cast p1, LC/vp;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LC/vp;->hUw()Landroid/graphics/PathEffect;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void
.end method

.method public static final ojl(Landroid/graphics/Paint;)F
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p0

    return p0
.end method

.method public static final pM1(Landroid/graphics/Paint;I)V
    .locals 1

    sget-object v0, LC/Vi4;->hUw:LC/Vi4$xfY;

    invoke-virtual {v0}, LC/Vi4$xfY;->j()I

    move-result v0

    invoke-static {p1, v0}, LC/Vi4;->x(II)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    return-void
.end method

.method public static final q(Landroid/graphics/Paint;)I
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, LC/mW$xfY;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    sget-object p0, LC/jcQ;->hUw:LC/jcQ$xfY;

    invoke-virtual {p0}, LC/jcQ$xfY;->hUw()I

    move-result p0

    return p0

    :cond_1
    sget-object p0, LC/jcQ;->hUw:LC/jcQ$xfY;

    invoke-virtual {p0}, LC/jcQ$xfY;->cD()I

    move-result p0

    return p0

    :cond_2
    sget-object p0, LC/jcQ;->hUw:LC/jcQ$xfY;

    invoke-virtual {p0}, LC/jcQ$xfY;->j()I

    move-result p0

    return p0

    :cond_3
    sget-object p0, LC/jcQ;->hUw:LC/jcQ$xfY;

    invoke-virtual {p0}, LC/jcQ$xfY;->hUw()I

    move-result p0

    return p0
.end method

.method public static final uKP()Landroid/graphics/Paint;
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    return-object v0
.end method

.method public static final w(Landroid/graphics/Paint;J)V
    .locals 0

    invoke-static {p1, p2}, LC/i2;->uKP(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public static final x(Landroid/graphics/Paint;)J
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    invoke-static {p0}, LC/i2;->j(I)J

    move-result-wide v0

    return-wide v0
.end method
