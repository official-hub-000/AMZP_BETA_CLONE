.class public abstract LC/BM;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(JI)Landroid/graphics/ColorFilter;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    sget-object v0, LC/WHS;->hUw:LC/WHS;

    invoke-virtual {v0, p0, p1, p2}, LC/WHS;->hUw(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {p0, p1}, LC/i2;->uKP(J)I

    move-result p0

    invoke-static {p2}, LC/nn;->j(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v0
.end method

.method public static final j(LC/MfS;)Landroid/graphics/ColorFilter;
    .locals 0

    invoke-virtual {p0}, LC/MfS;->hUw()Landroid/graphics/ColorFilter;

    move-result-object p0

    return-object p0
.end method
