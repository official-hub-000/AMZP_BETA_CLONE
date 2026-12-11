.class public abstract Lmyobfuscated/LI/b;
.super Lmyobfuscated/QM/a;


# virtual methods
.method public final B()Z
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/LI/b;->getUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".gif"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    return v0
.end method

.method public final D()Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/LI/b;->o()Ljava/lang/String;

    move-result-object v0

    const-string v1, "space"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final E()Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/LI/b;->o()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticker"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/LI/b;->o()Ljava/lang/String;

    move-result-object v0

    const-string v1, "premium_sticker"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final F()Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/LI/b;->o()Ljava/lang/String;

    move-result-object v0

    const-string v1, "photo_template_card"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/LI/b;->o()Ljava/lang/String;

    move-result-object v0

    const-string v1, "photo_templates"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final H()Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/LI/b;->o()Ljava/lang/String;

    move-result-object v0

    const-string v1, "unsplash_photo"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/LI/b;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract getHeight()I
.end method

.method public getPreviewUrl()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/LI/b;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract getUrl()Ljava/lang/String;
.end method

.method public abstract getWidth()I
.end method

.method public final h()F
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/LI/b;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/LI/b;->getHeight()I

    move-result v1

    mul-int/2addr v1, v0

    if-nez v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/LI/b;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lmyobfuscated/LI/b;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method public abstract j()J
.end method

.method public abstract o()Ljava/lang/String;
.end method

.method public final v()Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/LI/b;->o()Ljava/lang/String;

    move-result-object v0

    const-string v1, "background"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/LI/b;->o()Ljava/lang/String;

    move-result-object v0

    const-string v1, "premium_background"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
