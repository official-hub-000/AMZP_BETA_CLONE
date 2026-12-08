.class public abstract LGuB/F;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LS1F/EiH;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LGuB/F$xfY;->j:LGuB/F$xfY;

    invoke-static {v0}, LS1F/Sq;->q(Lkotlin/jvm/functions/Function0;)LS1F/EiH;

    move-result-object v0

    sput-object v0, LGuB/F;->hUw:LS1F/EiH;

    return-void
.end method

.method public static synthetic H(JJJJJJJJJJJJILjava/lang/Object;)LGuB/Enc;
    .locals 19

    move/from16 v0, p24

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide v1, 0xff6200eeL

    invoke-static {v1, v2}, LC/i2;->x(J)J

    move-result-wide v1

    invoke-static/range {v1 .. v2}, Lcom/nextmotion/lmv;->c(J)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p0

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const-wide v3, 0xff3700b3L

    invoke-static {v3, v4}, LC/i2;->x(J)J

    move-result-wide v3

    invoke-static/range {v3 .. v4}, Lcom/nextmotion/lmv;->c(J)J

    move-result-wide v3

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const-wide v5, 0xfffb7184L

    invoke-static {v5, v6}, LC/i2;->x(J)J

    move-result-wide v5

    invoke-static/range {v5 .. v6}, Lcom/nextmotion/lmv;->c(J)J

    move-result-wide v5

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p4

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    const-wide v7, 0xff018786L

    invoke-static {v7, v8}, LC/i2;->x(J)J

    move-result-wide v7

    invoke-static/range {v7 .. v8}, Lcom/nextmotion/lmv;->c(J)J

    move-result-wide v7

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p6

    :goto_3
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_4

    sget-object v9, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v9}, LC/gR$xfY;->H()J

    move-result-wide v9

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p8

    :goto_4
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_5

    sget-object v11, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v11}, LC/gR$xfY;->H()J

    move-result-wide v11

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p10

    :goto_5
    and-int/lit8 v13, v0, 0x40

    if-eqz v13, :cond_6

    const-wide v13, 0xffb00020L

    invoke-static {v13, v14}, LC/i2;->x(J)J

    move-result-wide v13

    invoke-static/range {v13 .. v14}, Lcom/nextmotion/lmv;->c(J)J

    move-result-wide v13

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p12

    :goto_6
    and-int/lit16 v15, v0, 0x80

    if-eqz v15, :cond_7

    sget-object v15, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v15}, LC/gR$xfY;->H()J

    move-result-wide v15

    goto :goto_7

    :cond_7
    move-wide/from16 v15, p14

    :goto_7
    move-wide/from16 p0, v1

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->hUw()J

    move-result-wide v1

    goto :goto_8

    :cond_8
    move-wide/from16 v1, p16

    :goto_8
    move-wide/from16 p16, v1

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->hUw()J

    move-result-wide v1

    goto :goto_9

    :cond_9
    move-wide/from16 v1, p18

    :goto_9
    move-wide/from16 p18, v1

    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->hUw()J

    move-result-wide v1

    goto :goto_a

    :cond_a
    move-wide/from16 v1, p20

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->H()J

    move-result-wide v17

    move-wide/from16 p22, v17

    :cond_b
    move-wide/from16 p20, v1

    move-wide/from16 p2, v3

    move-wide/from16 p4, v5

    move-wide/from16 p6, v7

    move-wide/from16 p8, v9

    move-wide/from16 p10, v11

    move-wide/from16 p12, v13

    move-wide/from16 p14, v15

    invoke-static/range {p0 .. p23}, LGuB/F;->q(JJJJJJJJJJJJ)LGuB/Enc;

    move-result-object v0

    return-object v0
.end method

.method public static final R6()LS1F/EiH;
    .locals 1

    sget-object v0, LGuB/F;->hUw:LS1F/EiH;

    return-object v0
.end method

.method public static final X(LGuB/Enc;LGuB/Enc;)V
    .locals 2

    invoke-virtual {p1}, LGuB/Enc;->uKP()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LGuB/Enc;->Q(J)V

    invoke-virtual {p1}, LGuB/Enc;->T()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LGuB/Enc;->ak(J)V

    invoke-virtual {p1}, LGuB/Enc;->db()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LGuB/Enc;->f(J)V

    invoke-virtual {p1}, LGuB/Enc;->w()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LGuB/Enc;->K(J)V

    invoke-virtual {p1}, LGuB/Enc;->cD()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LGuB/Enc;->l(J)V

    invoke-virtual {p1}, LGuB/Enc;->cLW()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LGuB/Enc;->x1(J)V

    invoke-virtual {p1}, LGuB/Enc;->x()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LGuB/Enc;->E(J)V

    invoke-virtual {p1}, LGuB/Enc;->H()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LGuB/Enc;->F0(J)V

    invoke-virtual {p1}, LGuB/Enc;->X()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LGuB/Enc;->jE(J)V

    invoke-virtual {p1}, LGuB/Enc;->R6()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LGuB/Enc;->FT(J)V

    invoke-virtual {p1}, LGuB/Enc;->ojl()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LGuB/Enc;->LV(J)V

    invoke-virtual {p1}, LGuB/Enc;->q()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LGuB/Enc;->ah(J)V

    invoke-virtual {p1}, LGuB/Enc;->pM1()Z

    move-result p1

    invoke-virtual {p0, p1}, LGuB/Enc;->IB(Z)V

    return-void
.end method

.method public static final cD(JJJJJJJJJJJJ)LGuB/Enc;
    .locals 27

    new-instance v0, LGuB/Enc;

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move-wide/from16 v17, p16

    move-wide/from16 v19, p18

    move-wide/from16 v21, p20

    move-wide/from16 v23, p22

    invoke-direct/range {v0 .. v26}, LGuB/Enc;-><init>(JJJJJJJJJJJJZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final hUw(LGuB/Enc;J)J
    .locals 2

    invoke-virtual {p0}, LGuB/Enc;->uKP()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LC/gR;->cLW(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LGuB/Enc;->H()J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-virtual {p0}, LGuB/Enc;->T()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LC/gR;->cLW(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LGuB/Enc;->H()J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-virtual {p0}, LGuB/Enc;->db()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LC/gR;->cLW(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LGuB/Enc;->X()J

    move-result-wide p0

    return-wide p0

    :cond_2
    invoke-virtual {p0}, LGuB/Enc;->w()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LC/gR;->cLW(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LGuB/Enc;->X()J

    move-result-wide p0

    return-wide p0

    :cond_3
    invoke-virtual {p0}, LGuB/Enc;->cD()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LC/gR;->cLW(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LGuB/Enc;->R6()J

    move-result-wide p0

    return-wide p0

    :cond_4
    invoke-virtual {p0}, LGuB/Enc;->cLW()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LC/gR;->cLW(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LGuB/Enc;->ojl()J

    move-result-wide p0

    return-wide p0

    :cond_5
    invoke-virtual {p0}, LGuB/Enc;->x()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LC/gR;->cLW(JJ)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, LGuB/Enc;->q()J

    move-result-wide p0

    return-wide p0

    :cond_6
    sget-object p0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {p0}, LC/gR$xfY;->q()J

    move-result-wide p0

    return-wide p0
.end method

.method public static final j(JLS1F/Enc;I)J
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material.contentColorFor (Colors.kt:311)"

    const v2, 0x1a561887

    invoke-static {v2, p3, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    const p3, -0x29dd98bf

    invoke-interface {p2, p3}, LS1F/Enc;->AI(I)V

    sget-object p3, LGuB/Xo;->hUw:LGuB/Xo;

    const/4 v0, 0x6

    invoke-virtual {p3, p2, v0}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object p3

    invoke-static {p3, p0, p1}, LGuB/F;->hUw(LGuB/Enc;J)J

    move-result-wide p0

    const-wide/16 v0, 0x10

    cmp-long p3, p0, v0

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LGuB/m;->hUw()LS1F/EiH;

    move-result-object p0

    invoke-interface {p2, p0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC/gR;

    invoke-virtual {p0}, LC/gR;->jE()J

    move-result-wide p0

    :goto_0
    invoke-interface {p2}, LS1F/Enc;->d()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2
    return-wide p0
.end method

.method public static final q(JJJJJJJJJJJJ)LGuB/Enc;
    .locals 27

    new-instance v0, LGuB/Enc;

    const/16 v25, 0x1

    const/16 v26, 0x0

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move-wide/from16 v17, p16

    move-wide/from16 v19, p18

    move-wide/from16 v21, p20

    move-wide/from16 v23, p22

    invoke-direct/range {v0 .. v26}, LGuB/Enc;-><init>(JJJJJJJJJJJJZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static synthetic x(JJJJJJJJJJJJILjava/lang/Object;)LGuB/Enc;
    .locals 26

    move/from16 v0, p24

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide v1, 0xffbb86fcL

    invoke-static {v1, v2}, LC/i2;->x(J)J

    move-result-wide v1

    invoke-static/range {v1 .. v2}, Lcom/nextmotion/lmv;->c(J)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p0

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const-wide v3, 0xff3700b3L

    invoke-static {v3, v4}, LC/i2;->x(J)J

    move-result-wide v3

    invoke-static/range {v3 .. v4}, Lcom/nextmotion/lmv;->c(J)J

    move-result-wide v3

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const-wide v5, 0xfffb7184L

    invoke-static {v5, v6}, LC/i2;->x(J)J

    move-result-wide v5

    invoke-static/range {v5 .. v6}, Lcom/nextmotion/lmv;->c(J)J

    move-result-wide v5

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p4

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    move-wide v7, v5

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p6

    :goto_3
    and-int/lit8 v9, v0, 0x10

    const-wide v10, 0xff121212L

    if-eqz v9, :cond_4

    invoke-static {v10, v11}, LC/i2;->x(J)J

    move-result-wide v12

    invoke-static/range {v12 .. v13}, Lcom/nextmotion/lmv;->c(J)J

    move-result-wide v12

    goto :goto_4

    :cond_4
    move-wide/from16 v12, p8

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    invoke-static {v10, v11}, LC/i2;->x(J)J

    move-result-wide v9

    invoke-static/range {v9 .. v10}, Lcom/nextmotion/lmv;->c(J)J

    move-result-wide v9

    goto :goto_5

    :cond_5
    move-wide/from16 v9, p10

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    const-wide v14, 0xffcf6679L

    invoke-static {v14, v15}, LC/i2;->x(J)J

    move-result-wide v14

    invoke-static/range {v14 .. v15}, Lcom/nextmotion/lmv;->c(J)J

    move-result-wide v14

    goto :goto_6

    :cond_6
    move-wide/from16 v14, p12

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    sget-object v11, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v11}, LC/gR$xfY;->hUw()J

    move-result-wide v16

    goto :goto_7

    :cond_7
    move-wide/from16 v16, p14

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    sget-object v11, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v11}, LC/gR$xfY;->hUw()J

    move-result-wide v18

    goto :goto_8

    :cond_8
    move-wide/from16 v18, p16

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    sget-object v11, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v11}, LC/gR$xfY;->H()J

    move-result-wide v20

    goto :goto_9

    :cond_9
    move-wide/from16 v20, p18

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    sget-object v11, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v11}, LC/gR$xfY;->H()J

    move-result-wide v22

    goto :goto_a

    :cond_a
    move-wide/from16 v22, p20

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->hUw()J

    move-result-wide v24

    move-wide/from16 p22, v24

    :cond_b
    move-wide/from16 p0, v1

    move-wide/from16 p2, v3

    move-wide/from16 p4, v5

    move-wide/from16 p6, v7

    move-wide/from16 p10, v9

    move-wide/from16 p8, v12

    move-wide/from16 p12, v14

    move-wide/from16 p14, v16

    move-wide/from16 p16, v18

    move-wide/from16 p18, v20

    move-wide/from16 p20, v22

    invoke-static/range {p0 .. p23}, LGuB/F;->cD(JJJJJJJJJJJJ)LGuB/Enc;

    move-result-object v0

    return-object v0
.end method
