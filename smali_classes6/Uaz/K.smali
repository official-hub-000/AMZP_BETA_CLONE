.class public abstract LUaz/K;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(FFF)F
    .locals 0

    invoke-static {p0, p1, p2}, LDK/A;->j(FFF)F

    move-result p0

    invoke-static {p0}, LUaz/c;->H(F)F

    move-result p0

    return p0
.end method

.method public static final hUw(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    invoke-static {p0, p1}, LUaz/qfV;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final j(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    invoke-static {p0, p1}, LUaz/Enc;->x(J)J

    move-result-wide p0

    return-wide p0
.end method
