.class public abstract LD5/XSt;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(LC5/N;)Z
    .locals 1

    invoke-virtual {p0}, LC5/N;->LV()LC5/s;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LC5/s;->hUw()LC5/soy;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LC5/soy;->j()I

    move-result p0

    invoke-static {p0}, LC5/cY;->x(I)LC5/cY;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, LC5/cY;->j:LC5/cY$xfY;

    invoke-virtual {v0}, LC5/cY$xfY;->cD()I

    move-result v0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LC5/cY;->uKP()I

    move-result p0

    invoke-static {p0, v0}, LC5/cY;->H(II)Z

    move-result p0

    :goto_1
    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final hUw(Ljava/lang/String;LC5/N;Ljava/util/List;Ljava/util/List;LUaz/h;LAP/Enc$A;)LC5/MY;
    .locals 7

    new-instance v0, LD5/h;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, LD5/h;-><init>(Ljava/lang/String;LC5/N;Ljava/util/List;Ljava/util/List;LAP/Enc$A;LUaz/h;)V

    return-object v0
.end method

.method public static final synthetic j(LC5/N;)Z
    .locals 0

    invoke-static {p0}, LD5/XSt;->cD(LC5/N;)Z

    move-result p0

    return p0
.end method

.method public static final x(ILhZI/XSt;)I
    .locals 6

    sget-object v0, Ld2u/F;->j:Ld2u/F$xfY;

    invoke-virtual {v0}, Ld2u/F$xfY;->j()I

    move-result v1

    invoke-static {p0, v1}, Ld2u/F;->uKP(II)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Ld2u/F$xfY;->cD()I

    move-result v1

    invoke-static {p0, v1}, Ld2u/F;->uKP(II)Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_1

    return v3

    :cond_1
    invoke-virtual {v0}, Ld2u/F$xfY;->x()I

    move-result v1

    invoke-static {p0, v1}, Ld2u/F;->uKP(II)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    return v4

    :cond_2
    invoke-virtual {v0}, Ld2u/F$xfY;->R6()I

    move-result v1

    invoke-static {p0, v1}, Ld2u/F;->uKP(II)Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    return v5

    :cond_3
    invoke-virtual {v0}, Ld2u/F$xfY;->hUw()I

    move-result v1

    invoke-static {p0, v1}, Ld2u/F;->uKP(II)Z

    move-result v1

    if-eqz v1, :cond_4

    move p0, v5

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ld2u/F$xfY;->q()I

    move-result v0

    invoke-static {p0, v0}, Ld2u/F;->uKP(II)Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_9

    if-eqz p1, :cond_5

    invoke-virtual {p1, v4}, LhZI/XSt;->x(I)LhZI/h;

    move-result-object p0

    invoke-virtual {p0}, LhZI/h;->hUw()Ljava/util/Locale;

    move-result-object p0

    if-nez p0, :cond_6

    :cond_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    :cond_6
    invoke-static {p0}, LwA/AWD;->hUw(Ljava/util/Locale;)I

    move-result p0

    if-eqz p0, :cond_8

    if-eq p0, v5, :cond_7

    return v2

    :cond_7
    return v3

    :cond_8
    return v2

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid TextDirection."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
