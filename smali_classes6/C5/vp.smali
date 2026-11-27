.class public abstract LC5/vp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC5/vp$xfY;
    }
.end annotation


# direct methods
.method public static final R6(LUaz/hz8;I)I
    .locals 4

    sget-object v0, Ld2u/F;->j:Ld2u/F$xfY;

    invoke-virtual {v0}, Ld2u/F$xfY;->hUw()I

    move-result v1

    invoke-static {p1, v1}, Ld2u/F;->uKP(II)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    sget-object p1, LC5/vp$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-eq p0, v3, :cond_1

    if-ne p0, v2, :cond_0

    invoke-virtual {v0}, Ld2u/F$xfY;->cD()I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {v0}, Ld2u/F$xfY;->j()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {v0}, Ld2u/F$xfY;->q()I

    move-result v1

    invoke-static {p1, v1}, Ld2u/F;->uKP(II)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object p1, LC5/vp$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-eq p0, v3, :cond_4

    if-ne p0, v2, :cond_3

    invoke-virtual {v0}, Ld2u/F$xfY;->R6()I

    move-result p0

    return p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    invoke-virtual {v0}, Ld2u/F$xfY;->x()I

    move-result p0

    return p0

    :cond_5
    return p1
.end method

.method public static final cD(LC5/N;LC5/N;F)LC5/N;
    .locals 3

    new-instance v0, LC5/N;

    invoke-virtual {p0}, LC5/N;->MgY()LC5/nn;

    move-result-object v1

    invoke-virtual {p1}, LC5/N;->MgY()LC5/nn;

    move-result-object v2

    invoke-static {v1, v2, p2}, LC5/Uk;->cD(LC5/nn;LC5/nn;F)LC5/nn;

    move-result-object v1

    invoke-virtual {p0}, LC5/N;->F()LC5/Ki;

    move-result-object p0

    invoke-virtual {p1}, LC5/N;->F()LC5/Ki;

    move-result-object p1

    invoke-static {p0, p1, p2}, LC5/Sq;->j(LC5/Ki;LC5/Ki;F)LC5/Ki;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LC5/N;-><init>(LC5/nn;LC5/Ki;)V

    return-object v0
.end method

.method public static final synthetic hUw(LC5/uZ5;LC5/soy;)LC5/s;
    .locals 0

    invoke-static {p0, p1}, LC5/vp;->j(LC5/uZ5;LC5/soy;)LC5/s;

    move-result-object p0

    return-object p0
.end method

.method private static final j(LC5/uZ5;LC5/soy;)LC5/s;
    .locals 0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, LC5/CU;->hUw(LC5/uZ5;LC5/soy;)LC5/s;

    move-result-object p0

    return-object p0
.end method

.method public static final x(LC5/N;LUaz/hz8;)LC5/N;
    .locals 3

    new-instance v0, LC5/N;

    invoke-virtual {p0}, LC5/N;->ak()LC5/nn;

    move-result-object v1

    invoke-static {v1}, LC5/Uk;->X(LC5/nn;)LC5/nn;

    move-result-object v1

    invoke-virtual {p0}, LC5/N;->jE()LC5/Ki;

    move-result-object v2

    invoke-static {v2, p1}, LC5/Sq;->R6(LC5/Ki;LUaz/hz8;)LC5/Ki;

    move-result-object p1

    invoke-virtual {p0}, LC5/N;->LV()LC5/s;

    move-result-object p0

    invoke-direct {v0, v1, p1, p0}, LC5/N;-><init>(LC5/nn;LC5/Ki;LC5/s;)V

    return-object v0
.end method
