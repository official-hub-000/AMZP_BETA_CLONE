.class public abstract LUaz/Sq;
.super Ljava/lang/Object;


# direct methods
.method public static final H(JJF)J
    .locals 2

    invoke-static {p0, p1, p2, p3}, LUaz/Sq;->cD(JJ)V

    invoke-static {p0, p1}, LUaz/Ki;->q(J)J

    move-result-wide v0

    invoke-static {p0, p1}, LUaz/Ki;->X(J)F

    move-result p0

    invoke-static {p2, p3}, LUaz/Ki;->X(J)F

    move-result p1

    invoke-static {p0, p1, p4}, LDK/A;->j(FFF)F

    move-result p0

    invoke-static {v0, v1, p0}, LUaz/Sq;->X(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final R6(F)J
    .locals 2

    const-wide v0, 0x100000000L

    invoke-static {v0, v1, p0}, LUaz/Sq;->X(JF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final X(JF)J
    .locals 4

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    invoke-static {p0, p1}, LUaz/Ki;->cD(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final cD(JJ)V
    .locals 4

    invoke-static {p0, p1}, LUaz/Ki;->q(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, LUaz/Ki;->q(J)J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    const-string v0, "Cannot perform operation for Unspecified type."

    invoke-static {v0}, LUaz/D;->hUw(Ljava/lang/String;)V

    :cond_2
    invoke-static {p0, p1}, LUaz/Ki;->H(J)J

    move-result-wide v0

    invoke-static {p2, p3}, LUaz/Ki;->H(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LUaz/Y;->H(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot perform operation for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, LUaz/Ki;->H(J)J

    move-result-wide p0

    invoke-static {p0, p1}, LUaz/Y;->ojl(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " and "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, LUaz/Ki;->H(J)J

    move-result-wide p0

    invoke-static {p0, p1}, LUaz/Y;->ojl(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LUaz/D;->hUw(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final hUw(FJ)J
    .locals 0

    invoke-static {p1, p2, p0}, LUaz/Sq;->X(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final j(J)V
    .locals 2

    invoke-static {p0, p1}, LUaz/Ki;->q(J)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const-string p0, "Cannot perform operation for Unspecified type."

    invoke-static {p0}, LUaz/D;->hUw(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final q(I)J
    .locals 2

    const-wide v0, 0x100000000L

    int-to-float p0, p0

    invoke-static {v0, v1, p0}, LUaz/Sq;->X(JF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final x(D)J
    .locals 2

    const-wide v0, 0x100000000L

    double-to-float p0, p0

    invoke-static {v0, v1, p0}, LUaz/Sq;->X(JF)J

    move-result-wide p0

    return-wide p0
.end method
