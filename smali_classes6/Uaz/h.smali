.class public interface abstract LUaz/h;
.super Ljava/lang/Object;

# interfaces
.implements LUaz/F;


# virtual methods
.method public En(F)F
    .locals 1

    invoke-interface {p0}, LUaz/h;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    invoke-static {p1}, LUaz/c;->H(F)F

    move-result p1

    return p1
.end method

.method public S6(F)F
    .locals 1

    invoke-interface {p0}, LUaz/h;->getDensity()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public V(J)J
    .locals 4

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LUaz/Enc;->X(J)F

    move-result v0

    invoke-interface {p0, v0}, LUaz/h;->S6(F)F

    move-result v0

    invoke-static {p1, p2}, LUaz/Enc;->H(J)F

    move-result p1

    invoke-interface {p0, p1}, LUaz/h;->S6(F)F

    move-result p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    invoke-static {p1, p2}, Lh/Enc;->x(J)J

    move-result-wide p1

    return-wide p1

    :cond_0
    sget-object p1, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {p1}, Lh/Enc$xfY;->hUw()J

    move-result-wide p1

    return-wide p1
.end method

.method public Zq(J)J
    .locals 3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p0, v0}, LUaz/h;->En(F)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {p0, p1}, LUaz/h;->En(F)F

    move-result p1

    invoke-static {v0, p1}, LUaz/K;->j(FF)J

    move-result-wide p1

    return-wide p1

    :cond_0
    sget-object p1, LUaz/Enc;->j:LUaz/Enc$xfY;

    invoke-virtual {p1}, LUaz/Enc$xfY;->hUw()J

    move-result-wide p1

    return-wide p1
.end method

.method public b1(J)I
    .locals 0

    invoke-interface {p0, p1, p2}, LUaz/h;->cak(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public cak(J)F
    .locals 4

    invoke-static {p1, p2}, LUaz/Ki;->H(J)J

    move-result-wide v0

    sget-object v2, LUaz/Y;->j:LUaz/Y$xfY;

    invoke-virtual {v2}, LUaz/Y$xfY;->j()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LUaz/Y;->H(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Only Sp can convert to Px"

    invoke-static {v0}, LUaz/D;->j(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0, p1, p2}, LUaz/F;->e0E(J)F

    move-result p1

    invoke-interface {p0, p1}, LUaz/h;->S6(F)F

    move-result p1

    return p1
.end method

.method public g2(F)I
    .locals 1

    invoke-interface {p0, p1}, LUaz/h;->S6(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7fffffff

    return p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public abstract getDensity()F
.end method

.method public jgN(F)J
    .locals 2

    invoke-interface {p0, p1}, LUaz/h;->En(F)F

    move-result p1

    invoke-interface {p0, p1}, LUaz/F;->w0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public nvG(I)F
    .locals 1

    int-to-float p1, p1

    invoke-interface {p0}, LUaz/h;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    invoke-static {p1}, LUaz/c;->H(F)F

    move-result p1

    return p1
.end method
