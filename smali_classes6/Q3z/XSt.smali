.class public abstract LQ3z/XSt;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LAt/V;LQ3z/CU;)V
    .locals 1

    invoke-interface {p0}, LAt/V;->wH()LAt/h;

    move-result-object v0

    invoke-interface {v0}, LAt/h;->X()LC/nAU;

    move-result-object v0

    invoke-interface {p0}, LAt/V;->wH()LAt/h;

    move-result-object p0

    invoke-interface {p0}, LAt/h;->uKP()LQ3z/CU;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, LQ3z/CU;->X(LC/nAU;LQ3z/CU;)V

    return-void
.end method

.method public static final j(LQ3z/CU;LC/M3;)V
    .locals 12

    instance-of v0, p1, LC/M3$A;

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_0

    check-cast p1, LC/M3$A;

    invoke-virtual {p1}, LC/M3$A;->j()Lh/cY;

    move-result-object v0

    invoke-virtual {v0}, Lh/cY;->w()F

    move-result v0

    invoke-virtual {p1}, LC/M3$A;->j()Lh/cY;

    move-result-object v4

    invoke-virtual {v4}, Lh/cY;->l()F

    move-result v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v4, v5, v3

    and-long v6, v7, v1

    or-long/2addr v4, v6

    invoke-static {v4, v5}, Lh/XSt;->R6(J)J

    move-result-wide v4

    invoke-virtual {p1}, LC/M3$A;->j()Lh/cY;

    move-result-object v0

    invoke-virtual {v0}, Lh/cY;->cLW()F

    move-result v6

    invoke-virtual {v0}, Lh/cY;->w()F

    move-result v0

    sub-float/2addr v6, v0

    invoke-virtual {p1}, LC/M3$A;->j()Lh/cY;

    move-result-object p1

    invoke-virtual {p1}, Lh/cY;->ojl()F

    move-result v0

    invoke-virtual {p1}, Lh/cY;->l()F

    move-result p1

    sub-float/2addr v0, p1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v8, p1

    shl-long/2addr v6, v3

    and-long v0, v8, v1

    or-long/2addr v0, v6

    invoke-static {v0, v1}, Lh/Enc;->x(J)J

    move-result-wide v0

    invoke-virtual {p0, v4, v5, v0, v1}, LQ3z/CU;->n(JJ)V

    return-void

    :cond_0
    instance-of v0, p1, LC/M3$xfY;

    if-eqz v0, :cond_1

    check-cast p1, LC/M3$xfY;

    invoke-virtual {p1}, LC/M3$xfY;->j()LC/eHL;

    move-result-object p1

    invoke-virtual {p0, p1}, LQ3z/CU;->AM(LC/eHL;)V

    return-void

    :cond_1
    instance-of v0, p1, LC/M3$CU;

    if-eqz v0, :cond_3

    check-cast p1, LC/M3$CU;

    invoke-virtual {p1}, LC/M3$CU;->cD()LC/eHL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LC/M3$CU;->cD()LC/eHL;

    move-result-object p1

    invoke-virtual {p0, p1}, LQ3z/CU;->AM(LC/eHL;)V

    return-void

    :cond_2
    invoke-virtual {p1}, LC/M3$CU;->j()Lh/K;

    move-result-object p1

    invoke-virtual {p1}, Lh/K;->R6()F

    move-result v0

    invoke-virtual {p1}, Lh/K;->H()F

    move-result v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v4, v5, v3

    and-long v6, v7, v1

    or-long/2addr v4, v6

    invoke-static {v4, v5}, Lh/XSt;->R6(J)J

    move-result-wide v7

    invoke-virtual {p1}, Lh/K;->uKP()F

    move-result v0

    invoke-virtual {p1}, Lh/K;->x()F

    move-result v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v4, v5, v3

    and-long v0, v9, v1

    or-long/2addr v0, v4

    invoke-static {v0, v1}, Lh/Enc;->x(J)J

    move-result-wide v9

    invoke-virtual {p1}, Lh/K;->j()J

    move-result-wide v0

    shr-long/2addr v0, v3

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, LQ3z/CU;->rs(JJF)V

    :cond_3
    return-void
.end method
