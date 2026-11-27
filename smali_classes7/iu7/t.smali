.class public abstract Liu7/t;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LC5/d;LC5/h;LC5/N;Ljava/util/List;IZILUaz/h;LUaz/hz8;LAP/Enc$A;J)Z
    .locals 2

    invoke-virtual {p0}, LC5/d;->db()LC5/g;

    move-result-object v0

    invoke-virtual {p0}, LC5/d;->LV()LC5/Enc;

    move-result-object p0

    invoke-virtual {p0}, LC5/Enc;->uKP()LC5/F;

    move-result-object p0

    invoke-virtual {p0}, LC5/F;->hUw()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, LC5/g;->uKP()LC5/h;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, LC5/g;->ojl()LC5/N;

    move-result-object p0

    invoke-virtual {p0, p2}, LC5/N;->R(LC5/N;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, LC5/g;->H()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, LC5/g;->R6()I

    move-result p0

    if-ne p0, p4, :cond_4

    invoke-virtual {v0}, LC5/g;->X()Z

    move-result p0

    if-ne p0, p5, :cond_4

    invoke-virtual {v0}, LC5/g;->q()I

    move-result p0

    invoke-static {p0, p6}, Ld2u/hz8;->H(II)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, LC5/g;->j()LUaz/h;

    move-result-object p0

    invoke-static {p0, p7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, LC5/g;->x()LUaz/hz8;

    move-result-object p0

    if-ne p0, p8, :cond_4

    invoke-virtual {v0}, LC5/g;->cD()LAP/Enc$A;

    move-result-object p0

    invoke-static {p0, p9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p10, p11}, LUaz/A;->cLW(J)I

    move-result p0

    invoke-virtual {v0}, LC5/g;->hUw()J

    move-result-wide p1

    invoke-static {p1, p2}, LUaz/A;->cLW(J)I

    move-result p1

    if-eq p0, p1, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    if-nez p5, :cond_3

    sget-object p1, Ld2u/hz8;->hUw:Ld2u/hz8$xfY;

    invoke-virtual {p1}, Ld2u/hz8$xfY;->j()I

    move-result p1

    invoke-static {p6, p1}, Ld2u/hz8;->H(II)Z

    move-result p1

    if-nez p1, :cond_3

    return p0

    :cond_3
    invoke-static {p10, p11}, LUaz/A;->db(J)I

    move-result p1

    invoke-virtual {v0}, LC5/g;->hUw()J

    move-result-wide p2

    invoke-static {p2, p3}, LUaz/A;->db(J)I

    move-result p2

    if-ne p1, p2, :cond_4

    invoke-static {p10, p11}, LUaz/A;->T(J)I

    move-result p1

    invoke-virtual {v0}, LC5/g;->hUw()J

    move-result-wide p2

    invoke-static {p2, p3}, LUaz/A;->T(J)I

    move-result p2

    if-ne p1, p2, :cond_4

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public static final j(LC5/d;I)F
    .locals 6

    const/4 v0, 0x0

    if-ltz p1, :cond_2

    invoke-virtual {p0}, LC5/d;->db()LC5/g;

    move-result-object v1

    invoke-virtual {v1}, LC5/g;->uKP()LC5/h;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LC5/d;->LV()LC5/Enc;

    move-result-object v1

    invoke-virtual {v1, p1}, LC5/Enc;->l(I)I

    move-result v1

    invoke-virtual {p0}, LC5/d;->LV()LC5/Enc;

    move-result-object v2

    invoke-virtual {v2}, LC5/Enc;->LV()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0}, LC5/d;->LV()LC5/Enc;

    move-result-object v3

    invoke-virtual {v3}, LC5/Enc;->w()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p0}, LC5/d;->LV()LC5/Enc;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v1, v5, v3, v4}, LC5/Enc;->pM1(LC5/Enc;IZILjava/lang/Object;)I

    move-result v2

    if-le p1, v2, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, LC5/d;->LV()LC5/Enc;

    move-result-object p0

    invoke-virtual {p0, v1}, LC5/Enc;->IB(I)F

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method
