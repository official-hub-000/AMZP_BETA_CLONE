.class public abstract LP4/x;
.super Ljava/lang/Object;


# direct methods
.method public static final H(LP4/h;LS1F/Enc;I)LP4/m;
    .locals 6

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.ui.graphics.vector.rememberVectorPainter (VectorPainter.kt:169)"

    const v2, 0x544566b0

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object p2

    invoke-interface {p1, p2}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LUaz/h;

    invoke-virtual {p0}, LP4/h;->H()I

    move-result v0

    int-to-float v0, v0

    invoke-interface {p2}, LUaz/h;->getDensity()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-interface {p1, v0, v1}, LS1F/Enc;->x(J)Z

    move-result v0

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v0, LP4/CU;

    invoke-direct {v0}, LP4/CU;-><init>()V

    invoke-virtual {p0}, LP4/h;->ojl()LP4/Zv9;

    move-result-object v1

    invoke-static {v0, v1}, LP4/x;->cD(LP4/CU;LP4/Zv9;)LP4/CU;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p2, p0, v0}, LP4/x;->x(LUaz/h;LP4/h;LP4/CU;)LP4/m;

    move-result-object v1

    invoke-interface {p1, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LP4/m;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    return-object v1
.end method

.method private static final R6(LUaz/h;FF)J
    .locals 4

    invoke-interface {p0, p1}, LUaz/h;->S6(F)F

    move-result p1

    invoke-interface {p0, p2}, LUaz/h;->S6(F)F

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long p0, p1, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    invoke-static {p0, p1}, Lh/Enc;->x(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final cD(LP4/CU;LP4/Zv9;)LP4/CU;
    .locals 5

    invoke-virtual {p1}, LP4/Zv9;->cLW()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, LP4/Zv9;->cD(I)LP4/et;

    move-result-object v2

    instance-of v3, v2, LP4/MY;

    if-eqz v3, :cond_0

    new-instance v3, LP4/cY;

    invoke-direct {v3}, LP4/cY;-><init>()V

    check-cast v2, LP4/MY;

    invoke-virtual {v2}, LP4/MY;->R6()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, LP4/cY;->T(Ljava/util/List;)V

    invoke-virtual {v2}, LP4/MY;->q()I

    move-result v4

    invoke-virtual {v3, v4}, LP4/cY;->db(I)V

    invoke-virtual {v2}, LP4/MY;->x()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LP4/cY;->uKP(Ljava/lang/String;)V

    invoke-virtual {v2}, LP4/MY;->j()LC/Mp;

    move-result-object v4

    invoke-virtual {v3, v4}, LP4/cY;->X(LC/Mp;)V

    invoke-virtual {v2}, LP4/MY;->cD()F

    move-result v4

    invoke-virtual {v3, v4}, LP4/cY;->ojl(F)V

    invoke-virtual {v2}, LP4/MY;->uKP()LC/Mp;

    move-result-object v4

    invoke-virtual {v3, v4}, LP4/cY;->w(LC/Mp;)V

    invoke-virtual {v2}, LP4/MY;->T()F

    move-result v4

    invoke-virtual {v3, v4}, LP4/cY;->cLW(F)V

    invoke-virtual {v2}, LP4/MY;->pM1()F

    move-result v4

    invoke-virtual {v3, v4}, LP4/cY;->IB(F)V

    invoke-virtual {v2}, LP4/MY;->db()I

    move-result v4

    invoke-virtual {v3, v4}, LP4/cY;->pM1(I)V

    invoke-virtual {v2}, LP4/MY;->w()I

    move-result v4

    invoke-virtual {v3, v4}, LP4/cY;->l(I)V

    invoke-virtual {v2}, LP4/MY;->cLW()F

    move-result v4

    invoke-virtual {v3, v4}, LP4/cY;->E(F)V

    invoke-virtual {v2}, LP4/MY;->IB()F

    move-result v4

    invoke-virtual {v3, v4}, LP4/cY;->F0(F)V

    invoke-virtual {v2}, LP4/MY;->l()F

    move-result v4

    invoke-virtual {v3, v4}, LP4/cY;->FT(F)V

    invoke-virtual {v2}, LP4/MY;->E()F

    move-result v2

    invoke-virtual {v3, v2}, LP4/cY;->ah(F)V

    invoke-virtual {p0, v1, v3}, LP4/CU;->ojl(ILP4/F;)V

    goto :goto_1

    :cond_0
    instance-of v3, v2, LP4/Zv9;

    if-eqz v3, :cond_1

    new-instance v3, LP4/CU;

    invoke-direct {v3}, LP4/CU;-><init>()V

    check-cast v2, LP4/Zv9;

    invoke-virtual {v2}, LP4/Zv9;->R6()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LP4/CU;->l(Ljava/lang/String;)V

    invoke-virtual {v2}, LP4/Zv9;->T()F

    move-result v4

    invoke-virtual {v3, v4}, LP4/CU;->FT(F)V

    invoke-virtual {v2}, LP4/Zv9;->db()F

    move-result v4

    invoke-virtual {v3, v4}, LP4/CU;->ah(F)V

    invoke-virtual {v2}, LP4/Zv9;->w()F

    move-result v4

    invoke-virtual {v3, v4}, LP4/CU;->F0(F)V

    invoke-virtual {v2}, LP4/Zv9;->pM1()F

    move-result v4

    invoke-virtual {v3, v4}, LP4/CU;->jE(F)V

    invoke-virtual {v2}, LP4/Zv9;->l()F

    move-result v4

    invoke-virtual {v3, v4}, LP4/CU;->LV(F)V

    invoke-virtual {v2}, LP4/Zv9;->q()F

    move-result v4

    invoke-virtual {v3, v4}, LP4/CU;->E(F)V

    invoke-virtual {v2}, LP4/Zv9;->uKP()F

    move-result v4

    invoke-virtual {v3, v4}, LP4/CU;->IB(F)V

    invoke-virtual {v2}, LP4/Zv9;->x()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, LP4/CU;->pM1(Ljava/util/List;)V

    invoke-static {v3, v2}, LP4/x;->cD(LP4/CU;LP4/Zv9;)LP4/CU;

    invoke-virtual {p0, v1, v3}, LP4/CU;->ojl(ILP4/F;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    return-object p0
.end method

.method public static final hUw(LP4/m;JJLjava/lang/String;LC/MfS;Z)LP4/m;
    .locals 0

    invoke-virtual {p0, p1, p2}, LP4/m;->Q(J)V

    invoke-virtual {p0, p7}, LP4/m;->ah(Z)V

    invoke-virtual {p0, p6}, LP4/m;->F0(LC/MfS;)V

    invoke-virtual {p0, p3, p4}, LP4/m;->ak(J)V

    invoke-virtual {p0, p5}, LP4/m;->LV(Ljava/lang/String;)V

    return-object p0
.end method

.method private static final j(JI)LC/MfS;
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    sget-object v0, LC/MfS;->j:LC/MfS$xfY;

    invoke-virtual {v0, p0, p1, p2}, LC/MfS$xfY;->hUw(JI)LC/MfS;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final q(JFF)J
    .locals 4

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_0

    shr-long v2, p0, v1

    long-to-int p2, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    :cond_0
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const-wide v2, 0xffffffffL

    if-eqz v0, :cond_1

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    :cond_1
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v1

    and-long/2addr p2, v2

    or-long/2addr p0, p2

    invoke-static {p0, p1}, Lh/Enc;->x(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final x(LUaz/h;LP4/h;LP4/CU;)LP4/m;
    .locals 10

    invoke-virtual {p1}, LP4/h;->q()F

    move-result v0

    invoke-virtual {p1}, LP4/h;->R6()F

    move-result v1

    invoke-static {p0, v0, v1}, LP4/x;->R6(LUaz/h;FF)J

    move-result-wide v3

    invoke-virtual {p1}, LP4/h;->w()F

    move-result p0

    invoke-virtual {p1}, LP4/h;->db()F

    move-result v0

    invoke-static {v3, v4, p0, v0}, LP4/x;->q(JFF)J

    move-result-wide v5

    new-instance v2, LP4/m;

    invoke-direct {v2, p2}, LP4/m;-><init>(LP4/CU;)V

    invoke-virtual {p1}, LP4/h;->X()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, LP4/h;->T()J

    move-result-wide v0

    invoke-virtual {p1}, LP4/h;->uKP()I

    move-result p0

    invoke-static {v0, v1, p0}, LP4/x;->j(JI)LC/MfS;

    move-result-object v8

    invoke-virtual {p1}, LP4/h;->x()Z

    move-result v9

    invoke-static/range {v2 .. v9}, LP4/x;->hUw(LP4/m;JJLjava/lang/String;LC/MfS;Z)LP4/m;

    move-result-object p0

    return-object p0
.end method
