.class public abstract LKcf/eEN;
.super Ljava/lang/Object;


# direct methods
.method private static final E(LC5/Enc;Lh/cY;LnH/MY;ILC5/kh;)J
    .locals 2

    if-eqz p0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v0}, Lh/XSt$xfY;->cD()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LnH/MY;->l(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lh/cY;->Q(J)Lh/cY;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4}, LC5/Enc;->Bb(Lh/cY;ILC5/kh;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    sget-object p0, LC5/N5W;->j:LC5/N5W$xfY;

    invoke-virtual {p0}, LC5/N5W$xfY;->hUw()J

    move-result-wide p0

    return-wide p0
.end method

.method private static final F0(I)Z
    .locals 2

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd

    if-eq v0, v1, :cond_1

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final FT(Liu7/Tn;Lh/cY;Lh/cY;ILC5/kh;)J
    .locals 2

    invoke-static {p0, p1, p3, p4}, LKcf/eEN;->IB(Liu7/Tn;Lh/cY;ILC5/kh;)J

    move-result-wide v0

    invoke-static {v0, v1}, LC5/N5W;->X(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, LC5/N5W;->j:LC5/N5W$xfY;

    invoke-virtual {p0}, LC5/N5W$xfY;->hUw()J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p0, p2, p3, p4}, LKcf/eEN;->IB(Liu7/Tn;Lh/cY;ILC5/kh;)J

    move-result-wide p0

    invoke-static {p0, p1}, LC5/N5W;->X(J)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p0, LC5/N5W;->j:LC5/N5W$xfY;

    invoke-virtual {p0}, LC5/N5W$xfY;->hUw()J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {v0, v1, p0, p1}, LKcf/eEN;->db(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic H(LC5/d;I)Z
    .locals 0

    invoke-static {p0, p1}, LKcf/eEN;->ah(LC5/d;I)Z

    move-result p0

    return p0
.end method

.method private static final IB(Liu7/Tn;Lh/cY;ILC5/kh;)J
    .locals 1

    invoke-virtual {p0}, Liu7/Tn;->db()Liu7/bV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Liu7/bV;->q()LC5/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LC5/d;->LV()LC5/Enc;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Liu7/Tn;->T()LnH/MY;

    move-result-object p0

    invoke-static {v0, p1, p0, p2, p3}, LKcf/eEN;->E(LC5/Enc;Lh/cY;LnH/MY;ILC5/kh;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final LV(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xa0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final Q(I)Z
    .locals 1

    invoke-static {p0}, LKcf/eEN;->LV(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LKcf/eEN;->F0(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic R6(Liu7/Tn;Lh/cY;ILC5/kh;)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, LKcf/eEN;->IB(Liu7/Tn;Lh/cY;ILC5/kh;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final varargs T([LGZ0/qfV;)LGZ0/qfV;
    .locals 1

    new-instance v0, LKcf/eEN$xfY;

    invoke-direct {v0, p0}, LKcf/eEN$xfY;-><init>([LGZ0/qfV;)V

    return-object v0
.end method

.method public static final synthetic X(Ljava/lang/CharSequence;I)J
    .locals 0

    invoke-static {p0, p1}, LKcf/eEN;->ak(Ljava/lang/CharSequence;I)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final ah(LC5/d;I)Z
    .locals 5

    invoke-virtual {p0, p1}, LC5/d;->E(I)I

    move-result v0

    invoke-virtual {p0, v0}, LC5/d;->F0(I)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {p0, v0, v3, v1, v4}, LC5/d;->l(LC5/d;IZILjava/lang/Object;)I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LC5/d;->cD(I)Ld2u/K;

    move-result-object v0

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, LC5/d;->cD(I)Ld2u/K;

    move-result-object p0

    if-eq v0, p0, :cond_1

    return v2

    :cond_1
    return v3

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, LC5/d;->ak(I)Ld2u/K;

    move-result-object v0

    invoke-virtual {p0, p1}, LC5/d;->cD(I)Ld2u/K;

    move-result-object p0

    if-eq v0, p0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method private static final ak(Ljava/lang/CharSequence;I)J
    .locals 3

    move v0, p1

    :goto_0
    if-lez v0, :cond_1

    invoke-static {p0, v0}, LKcf/V;->cD(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, LKcf/eEN;->LV(I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge p1, v1, :cond_3

    invoke-static {p0, p1}, LKcf/V;->j(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, LKcf/eEN;->LV(I)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v1}, LKcf/V;->hUw(I)I

    move-result v1

    add-int/2addr p1, v1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-static {v0, p1}, LC5/mW;->j(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic cD(Liu7/Tn;JLandroidx/compose/ui/platform/F4r;)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, LKcf/eEN;->cLW(Liu7/Tn;JLandroidx/compose/ui/platform/F4r;)I

    move-result p0

    return p0
.end method

.method private static final cLW(Liu7/Tn;JLandroidx/compose/ui/platform/F4r;)I
    .locals 1

    invoke-virtual {p0}, Liu7/Tn;->db()Liu7/bV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Liu7/bV;->q()LC5/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LC5/d;->LV()LC5/Enc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Liu7/Tn;->T()LnH/MY;

    move-result-object p0

    invoke-static {v0, p1, p2, p0, p3}, LKcf/eEN;->pM1(LC5/Enc;JLnH/MY;Landroidx/compose/ui/platform/F4r;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private static final db(JJ)J
    .locals 1

    invoke-static {p0, p1}, LC5/N5W;->cLW(J)I

    move-result v0

    invoke-static {p0, p1}, LC5/N5W;->cLW(J)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p2, p3}, LC5/N5W;->ojl(J)I

    move-result p1

    invoke-static {p2, p3}, LC5/N5W;->ojl(J)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, LC5/mW;->j(II)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final f(Landroid/graphics/PointF;)J
    .locals 6

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic hUw(JLjava/lang/CharSequence;)J
    .locals 0

    invoke-static {p0, p1, p2}, LKcf/eEN;->uKP(JLjava/lang/CharSequence;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final varargs synthetic j([LGZ0/qfV;)LGZ0/qfV;
    .locals 0

    invoke-static {p0}, LKcf/eEN;->T([LGZ0/qfV;)LGZ0/qfV;

    move-result-object p0

    return-object p0
.end method

.method private static final jE(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final l(LC5/d;JJLnH/MY;Landroidx/compose/ui/platform/F4r;)J
    .locals 1

    if-eqz p0, :cond_4

    if-nez p5, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {p5, p1, p2}, LnH/MY;->l(J)J

    move-result-wide p1

    invoke-interface {p5, p3, p4}, LnH/MY;->l(J)J

    move-result-wide p3

    invoke-virtual {p0}, LC5/d;->LV()LC5/Enc;

    move-result-object p5

    invoke-static {p5, p1, p2, p6}, LKcf/eEN;->w(LC5/Enc;JLandroidx/compose/ui/platform/F4r;)I

    move-result p5

    invoke-virtual {p0}, LC5/d;->LV()LC5/Enc;

    move-result-object v0

    invoke-static {v0, p3, p4, p6}, LKcf/eEN;->w(LC5/Enc;JLandroidx/compose/ui/platform/F4r;)I

    move-result p6

    const/4 v0, -0x1

    if-ne p5, v0, :cond_1

    if-ne p6, v0, :cond_3

    sget-object p0, LC5/N5W;->j:LC5/N5W$xfY;

    invoke-virtual {p0}, LC5/N5W$xfY;->hUw()J

    move-result-wide p0

    return-wide p0

    :cond_1
    if-ne p6, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p5, p6}, Ljava/lang/Math;->min(II)I

    move-result p5

    :goto_0
    move p6, p5

    :cond_3
    invoke-virtual {p0, p6}, LC5/d;->jE(I)F

    move-result p5

    invoke-virtual {p0, p6}, LC5/d;->w(I)F

    move-result p6

    add-float/2addr p5, p6

    const/4 p6, 0x2

    int-to-float p6, p6

    div-float/2addr p5, p6

    new-instance p6, Lh/cY;

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    shr-long/2addr p3, v0

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const p4, 0x3dcccccd    # 0.1f

    sub-float v0, p5, p4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    add-float/2addr p5, p4

    invoke-direct {p6, p2, v0, p1, p5}, Lh/cY;-><init>(FFFF)V

    invoke-virtual {p0}, LC5/d;->LV()LC5/Enc;

    move-result-object p0

    sget-object p1, LC5/Ep;->hUw:LC5/Ep$xfY;

    invoke-virtual {p1}, LC5/Ep$xfY;->hUw()I

    move-result p1

    sget-object p2, LC5/kh;->hUw:LC5/kh$xfY;

    invoke-virtual {p2}, LC5/kh$xfY;->H()LC5/kh;

    move-result-object p2

    invoke-virtual {p0, p6, p1, p2}, LC5/Enc;->Bb(Lh/cY;ILC5/kh;)J

    move-result-wide p0

    return-wide p0

    :cond_4
    :goto_1
    sget-object p0, LC5/N5W;->j:LC5/N5W$xfY;

    invoke-virtual {p0}, LC5/N5W$xfY;->hUw()J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic ojl(Landroid/graphics/PointF;)J
    .locals 2

    invoke-static {p0}, LKcf/eEN;->f(Landroid/graphics/PointF;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final pM1(LC5/Enc;JLnH/MY;Landroidx/compose/ui/platform/F4r;)I
    .locals 7

    const/4 v0, -0x1

    if-eqz p3, :cond_1

    invoke-interface {p3, p1, p2}, LnH/MY;->l(J)J

    move-result-wide v1

    invoke-static {p0, v1, v2, p4}, LKcf/eEN;->w(LC5/Enc;JLandroidx/compose/ui/platform/F4r;)I

    move-result p1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, LC5/Enc;->jE(I)F

    move-result p2

    invoke-virtual {p0, p1}, LC5/Enc;->db(I)F

    move-result p1

    add-float/2addr p2, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float v4, p2, p1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lh/XSt;->H(JFFILjava/lang/Object;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LC5/Enc;->Q(J)I

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public static final synthetic q(Liu7/Tn;Lh/cY;Lh/cY;ILC5/kh;)J
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LKcf/eEN;->FT(Liu7/Tn;Lh/cY;Lh/cY;ILC5/kh;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final uKP(JLjava/lang/CharSequence;)J
    .locals 5

    invoke-static {p0, p1}, LC5/N5W;->cLW(J)I

    move-result v0

    invoke-static {p0, p1}, LC5/N5W;->ojl(J)I

    move-result v1

    const/16 v2, 0xa

    if-lez v0, :cond_0

    invoke-static {p2, v0}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v1, v4, :cond_1

    invoke-static {p2, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    :cond_1
    invoke-static {v3}, LKcf/eEN;->Q(I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v2}, LKcf/eEN;->LV(I)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v2}, LKcf/eEN;->jE(I)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_2
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    sub-int/2addr v0, p0

    if-eqz v0, :cond_3

    invoke-static {p2, v0}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3}, LKcf/eEN;->Q(I)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_3
    invoke-static {v0, v1}, LC5/mW;->j(II)J

    move-result-wide p0

    return-wide p0

    :cond_4
    invoke-static {v2}, LKcf/eEN;->Q(I)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v3}, LKcf/eEN;->LV(I)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v3}, LKcf/eEN;->jE(I)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_5
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    add-int/2addr v1, p0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eq v1, p0, :cond_6

    invoke-static {p2, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    invoke-static {v2}, LKcf/eEN;->Q(I)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_6
    invoke-static {v0, v1}, LC5/mW;->j(II)J

    move-result-wide p0

    :cond_7
    return-wide p0
.end method

.method private static final w(LC5/Enc;JLandroidx/compose/ui/platform/F4r;)I
    .locals 4

    if-eqz p3, :cond_0

    invoke-interface {p3}, Landroidx/compose/ui/platform/F4r;->X()F

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0, v1}, LC5/Enc;->E(F)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {p0, v1}, LC5/Enc;->jE(I)F

    move-result v3

    sub-float/2addr v3, p3

    cmpg-float v2, v2, v3

    const/4 v3, -0x1

    if-ltz v2, :cond_3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0, v1}, LC5/Enc;->db(I)F

    move-result v2

    add-float/2addr v2, p3

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float v0, p3

    cmpg-float p2, p2, v0

    if-ltz p2, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0}, LC5/Enc;->nvG()F

    move-result p0

    add-float/2addr p0, p3

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    return v3
.end method

.method public static final synthetic x(LC5/d;JJLnH/MY;Landroidx/compose/ui/platform/F4r;)J
    .locals 0

    invoke-static/range {p0 .. p6}, LKcf/eEN;->l(LC5/d;JJLnH/MY;Landroidx/compose/ui/platform/F4r;)J

    move-result-wide p0

    return-wide p0
.end method
