.class public abstract LUaz/m;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(JJ)LUaz/et;
    .locals 6

    new-instance v0, LUaz/et;

    invoke-static {p0, p1}, LUaz/Zv9;->T(J)I

    move-result v1

    invoke-static {p0, p1}, LUaz/Zv9;->db(J)I

    move-result v2

    invoke-static {p0, p1}, LUaz/Zv9;->T(J)I

    move-result v3

    const/16 v4, 0x20

    shr-long v4, p2, v4

    long-to-int v4, v4

    add-int/2addr v3, v4

    invoke-static {p0, p1}, LUaz/Zv9;->db(J)I

    move-result p0

    const-wide v4, 0xffffffffL

    and-long p1, p2, v4

    long-to-int p1, p1

    add-int/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, LUaz/et;-><init>(IIII)V

    return-object v0
.end method

.method public static final j(Lh/cY;)LUaz/et;
    .locals 4

    new-instance v0, LUaz/et;

    invoke-virtual {p0}, Lh/cY;->w()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p0}, Lh/cY;->l()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {p0}, Lh/cY;->cLW()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {p0}, Lh/cY;->ojl()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, LUaz/et;-><init>(IIII)V

    return-object v0
.end method
