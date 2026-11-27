.class public abstract Ld2u/D;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(JF)J
    .locals 9

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_1

    :cond_0
    move-wide v1, p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, LC/gR;->pM1(J)F

    move-result v0

    mul-float v3, v0, p2

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v1, p0

    invoke-static/range {v1 .. v8}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide p0

    return-wide p0

    :goto_0
    return-wide v1
.end method

.method public static final synthetic hUw(FLkotlin/jvm/functions/Function0;)F
    .locals 0

    invoke-static {p0, p1}, Ld2u/D;->x(FLkotlin/jvm/functions/Function0;)F

    move-result p0

    return p0
.end method

.method public static final j(Ld2u/Zv9;Ld2u/Zv9;F)Ld2u/Zv9;
    .locals 3

    instance-of v0, p0, Ld2u/CU;

    if-nez v0, :cond_0

    instance-of v1, p1, Ld2u/CU;

    if-nez v1, :cond_0

    sget-object v0, Ld2u/Zv9;->hUw:Ld2u/Zv9$xfY;

    invoke-interface {p0}, Ld2u/Zv9;->cD()J

    move-result-wide v1

    invoke-interface {p1}, Ld2u/Zv9;->cD()J

    move-result-wide p0

    invoke-static {v1, v2, p0, p1, p2}, LC/i2;->X(JJF)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ld2u/Zv9$xfY;->j(J)Ld2u/Zv9;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz v0, :cond_1

    instance-of v0, p1, Ld2u/CU;

    if-eqz v0, :cond_1

    sget-object v0, Ld2u/Zv9;->hUw:Ld2u/Zv9$xfY;

    move-object v1, p0

    check-cast v1, Ld2u/CU;

    invoke-virtual {v1}, Ld2u/CU;->R6()LC/Mp;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Ld2u/CU;

    invoke-virtual {v2}, Ld2u/CU;->R6()LC/Mp;

    move-result-object v2

    invoke-static {v1, v2, p2}, LC5/Uk;->x(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC/Mp;

    invoke-interface {p0}, Ld2u/Zv9;->hUw()F

    move-result p0

    invoke-interface {p1}, Ld2u/Zv9;->hUw()F

    move-result p1

    invoke-static {p0, p1, p2}, LDK/A;->j(FFF)F

    move-result p0

    invoke-virtual {v0, v1, p0}, Ld2u/Zv9$xfY;->hUw(LC/Mp;F)Ld2u/Zv9;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2}, LC5/Uk;->x(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld2u/Zv9;

    return-object p0
.end method

.method private static final x(FLkotlin/jvm/functions/Function0;)F
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    :cond_0
    return p0
.end method
