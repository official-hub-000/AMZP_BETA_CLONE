.class public abstract LGZ0/N;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(LGZ0/mW;I)LC5/h;
    .locals 3

    invoke-virtual {p0}, LGZ0/mW;->R6()LC5/h;

    move-result-object v0

    invoke-virtual {p0}, LGZ0/mW;->H()J

    move-result-wide v1

    invoke-static {v1, v2}, LC5/N5W;->db(J)I

    move-result v1

    sub-int/2addr v1, p1

    const/4 p1, 0x0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0}, LGZ0/mW;->H()J

    move-result-wide v1

    invoke-static {v1, v2}, LC5/N5W;->db(J)I

    move-result p0

    invoke-virtual {v0, p1, p0}, LC5/h;->IB(II)LC5/h;

    move-result-object p0

    return-object p0
.end method

.method public static final hUw(LGZ0/mW;)LC5/h;
    .locals 3

    invoke-virtual {p0}, LGZ0/mW;->R6()LC5/h;

    move-result-object v0

    invoke-virtual {p0}, LGZ0/mW;->H()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LC5/h;->FT(J)LC5/h;

    move-result-object p0

    return-object p0
.end method

.method public static final j(LGZ0/mW;I)LC5/h;
    .locals 4

    invoke-virtual {p0}, LGZ0/mW;->R6()LC5/h;

    move-result-object v0

    invoke-virtual {p0}, LGZ0/mW;->H()J

    move-result-wide v1

    invoke-static {v1, v2}, LC5/N5W;->T(J)I

    move-result v1

    invoke-virtual {p0}, LGZ0/mW;->H()J

    move-result-wide v2

    invoke-static {v2, v3}, LC5/N5W;->T(J)I

    move-result v2

    add-int/2addr v2, p1

    invoke-virtual {p0}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0, v1, p0}, LC5/h;->IB(II)LC5/h;

    move-result-object p0

    return-object p0
.end method
