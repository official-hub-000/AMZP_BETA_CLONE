.class public abstract LGuB/lX;
.super Ljava/lang/Object;


# direct methods
.method private static final R6(Landroidx/compose/ui/h;LC/NcE;JLQ/c;F)Landroidx/compose/ui/h;
    .locals 10

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move v1, p5

    invoke-static/range {v0 .. v9}, LB7/Enc;->j(Landroidx/compose/ui/h;FLC/NcE;ZJJILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object p0

    sget-object p1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    if-eqz p4, :cond_0

    invoke-static {p1, p4, v2}, LQ/V;->R6(Landroidx/compose/ui/h;LQ/c;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object p1

    :cond_0
    invoke-interface {p0, p1}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p0

    invoke-static {p0, p2, p3, v2}, Landroidx/compose/foundation/A;->cD(Landroidx/compose/ui/h;JLC/NcE;)Landroidx/compose/ui/h;

    move-result-object p0

    invoke-static {p0, v2}, LB7/XSt;->hUw(Landroidx/compose/ui/h;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic cD(Landroidx/compose/ui/h;LC/NcE;JLQ/c;F)Landroidx/compose/ui/h;
    .locals 0

    invoke-static/range {p0 .. p5}, LGuB/lX;->R6(Landroidx/compose/ui/h;LC/NcE;JLQ/c;F)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V
    .locals 26

    move/from16 v10, p10

    const v0, 0x542c837a

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v1

    and-int/lit8 v2, p11, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v3, v10, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v10

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v10

    :goto_1
    and-int/lit8 v5, p11, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move-object/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v10, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-interface {v1, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :goto_3
    and-int/lit16 v7, v10, 0x180

    if-nez v7, :cond_8

    and-int/lit8 v7, p11, 0x4

    if-nez v7, :cond_6

    move-wide/from16 v7, p2

    invoke-interface {v1, v7, v8}, LS1F/Enc;->x(J)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_6
    move-wide/from16 v7, p2

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v4, v9

    goto :goto_5

    :cond_8
    move-wide/from16 v7, p2

    :goto_5
    and-int/lit16 v9, v10, 0xc00

    if-nez v9, :cond_a

    and-int/lit8 v9, p11, 0x8

    move-wide/from16 v11, p4

    if-nez v9, :cond_9

    invoke-interface {v1, v11, v12}, LS1F/Enc;->x(J)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x800

    goto :goto_6

    :cond_9
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v4, v9

    goto :goto_7

    :cond_a
    move-wide/from16 v11, p4

    :goto_7
    and-int/lit8 v9, p11, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v4, v4, 0x6000

    :cond_b
    move-object/from16 v13, p6

    goto :goto_9

    :cond_c
    and-int/lit16 v13, v10, 0x6000

    if-nez v13, :cond_b

    move-object/from16 v13, p6

    invoke-interface {v1, v13}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/16 v14, 0x4000

    goto :goto_8

    :cond_d
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v4, v14

    :goto_9
    and-int/lit8 v14, p11, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_f

    or-int/2addr v4, v15

    :cond_e
    move/from16 v15, p7

    goto :goto_b

    :cond_f
    and-int/2addr v15, v10

    if-nez v15, :cond_e

    move/from16 v15, p7

    invoke-interface {v1, v15}, LS1F/Enc;->j(F)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x10000

    :goto_a
    or-int v4, v4, v16

    :goto_b
    and-int/lit8 v16, p11, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_11

    or-int v4, v4, v17

    move-object/from16 v0, p8

    goto :goto_d

    :cond_11
    and-int v16, v10, v17

    move-object/from16 v0, p8

    if-nez v16, :cond_13

    invoke-interface {v1, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v17, 0x80000

    :goto_c
    or-int v4, v4, v17

    :cond_13
    :goto_d
    const v17, 0x92493

    and-int v0, v4, v17

    move/from16 p9, v2

    const v2, 0x92492

    const/4 v3, 0x1

    if-eq v0, v2, :cond_14

    move v0, v3

    goto :goto_e

    :cond_14
    const/4 v0, 0x0

    :goto_e
    and-int/lit8 v2, v4, 0x1

    invoke-interface {v1, v0, v2}, LS1F/Enc;->pM1(ZI)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, LS1F/Enc;->Jd()V

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_18

    invoke-interface {v1}, LS1F/Enc;->MgY()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_10

    :cond_15
    invoke-interface {v1}, LS1F/Enc;->cv()V

    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_16

    and-int/lit16 v4, v4, -0x381

    :cond_16
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_17

    and-int/lit16 v4, v4, -0x1c01

    :cond_17
    move-object/from16 v18, p0

    :goto_f
    move-object/from16 v19, v6

    move-wide/from16 v20, v7

    move-object/from16 v23, v13

    move/from16 v24, v15

    goto :goto_12

    :cond_18
    :goto_10
    if-eqz p9, :cond_19

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_11

    :cond_19
    move-object/from16 v0, p0

    :goto_11
    if-eqz v5, :cond_1a

    invoke-static {}, LC/b2;->hUw()LC/NcE;

    move-result-object v2

    move-object v6, v2

    :cond_1a
    and-int/lit8 v2, p11, 0x4

    if-eqz v2, :cond_1b

    sget-object v2, LGuB/Xo;->hUw:LGuB/Xo;

    const/4 v5, 0x6

    invoke-virtual {v2, v1, v5}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object v2

    invoke-virtual {v2}, LGuB/Enc;->cLW()J

    move-result-wide v7

    and-int/lit16 v4, v4, -0x381

    :cond_1b
    and-int/lit8 v2, p11, 0x8

    if-eqz v2, :cond_1c

    shr-int/lit8 v2, v4, 0x6

    and-int/lit8 v2, v2, 0xe

    invoke-static {v7, v8, v1, v2}, LGuB/F;->j(JLS1F/Enc;I)J

    move-result-wide v11

    and-int/lit16 v2, v4, -0x1c01

    move v4, v2

    :cond_1c
    if-eqz v9, :cond_1d

    const/4 v2, 0x0

    move-object v13, v2

    :cond_1d
    if-eqz v14, :cond_1e

    const/4 v2, 0x0

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    move-object/from16 v18, v0

    move/from16 v24, v2

    move-object/from16 v19, v6

    move-wide/from16 v20, v7

    move-object/from16 v23, v13

    goto :goto_12

    :cond_1e
    move-object/from16 v18, v0

    goto :goto_f

    :goto_12
    invoke-interface {v1}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, -0x1

    const-string v2, "androidx.compose.material.Surface (Surface.kt:102)"

    const v5, 0x542c837a

    invoke-static {v5, v4, v0, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1f
    invoke-static {}, LGuB/kh;->cD()LS1F/EiH;

    move-result-object v0

    invoke-interface {v1, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUaz/c;

    invoke-virtual {v0}, LUaz/c;->db()F

    move-result v0

    add-float v0, v0, v24

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v22

    invoke-static {}, LGuB/m;->hUw()LS1F/EiH;

    move-result-object v0

    invoke-static {v11, v12}, LC/gR;->X(J)LC/gR;

    move-result-object v2

    invoke-virtual {v0, v2}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object v0

    invoke-static {}, LGuB/kh;->cD()LS1F/EiH;

    move-result-object v2

    invoke-static/range {v22 .. v22}, LUaz/c;->x(F)LUaz/c;

    move-result-object v4

    invoke-virtual {v2, v4}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object v2

    filled-new-array {v0, v2}, [LS1F/I8;

    move-result-object v0

    new-instance v17, LGuB/lX$xfY;

    move-object/from16 v25, p8

    invoke-direct/range {v17 .. v25}, LGuB/lX$xfY;-><init>(Landroidx/compose/ui/h;LC/NcE;JFLQ/c;FLkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v17

    const/16 v4, 0x36

    const v5, -0x6c9bf7c6

    invoke-static {v5, v3, v2, v1, v4}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v2

    sget v3, LS1F/I8;->ojl:I

    or-int/lit8 v3, v3, 0x30

    invoke-static {v0, v2, v1, v3}, LS1F/Sq;->j([LS1F/I8;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_20
    move-object/from16 v2, v19

    move-wide/from16 v3, v20

    move-object/from16 v7, v23

    move/from16 v8, v24

    :goto_13
    move-wide v5, v11

    goto :goto_14

    :cond_21
    invoke-interface {v1}, LS1F/Enc;->cv()V

    move-object/from16 v18, p0

    move-object v2, v6

    move-wide v3, v7

    move-object v7, v13

    move v8, v15

    goto :goto_13

    :goto_14
    invoke-interface {v1}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v12

    if-eqz v12, :cond_22

    new-instance v0, LGuB/lX$A;

    move-object/from16 v9, p8

    move/from16 v11, p11

    move-object/from16 v1, v18

    invoke-direct/range {v0 .. v11}, LGuB/lX$A;-><init>(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;II)V

    invoke-interface {v12, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_22
    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLC/NcE;JJLQ/c;FLl2/F;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
    .locals 27

    move/from16 v13, p13

    move/from16 v14, p14

    const v0, 0x5d0914cd

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v1

    and-int/lit8 v2, v14, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v13, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-interface {v1, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v13

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v13

    :goto_1
    and-int/lit8 v4, v14, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-object/from16 v5, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-interface {v1, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_2

    :cond_5
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit8 v6, v14, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v13, 0x180

    if-nez v7, :cond_6

    move/from16 v7, p2

    invoke-interface {v1, v7}, LS1F/Enc;->hUw(Z)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    :goto_5
    and-int/lit8 v8, v14, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move-object/from16 v9, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v13, 0xc00

    if-nez v9, :cond_9

    move-object/from16 v9, p3

    invoke-interface {v1, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x800

    goto :goto_6

    :cond_b
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v3, v10

    :goto_7
    and-int/lit16 v10, v13, 0x6000

    if-nez v10, :cond_e

    and-int/lit8 v10, v14, 0x10

    if-nez v10, :cond_c

    move-wide/from16 v10, p4

    invoke-interface {v1, v10, v11}, LS1F/Enc;->x(J)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_8

    :cond_c
    move-wide/from16 v10, p4

    :cond_d
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v3, v12

    goto :goto_9

    :cond_e
    move-wide/from16 v10, p4

    :goto_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v13

    if-nez v12, :cond_10

    and-int/lit8 v12, v14, 0x20

    move/from16 p12, v3

    move-wide/from16 v2, p6

    if-nez v12, :cond_f

    invoke-interface {v1, v2, v3}, LS1F/Enc;->x(J)Z

    move-result v12

    if-eqz v12, :cond_f

    const/high16 v12, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v12, 0x10000

    :goto_a
    or-int v12, p12, v12

    goto :goto_b

    :cond_10
    move/from16 p12, v3

    move-wide/from16 v2, p6

    move/from16 v12, p12

    :goto_b
    and-int/lit8 v15, v14, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_11

    or-int v12, v12, v16

    move-object/from16 v0, p8

    goto :goto_d

    :cond_11
    and-int v16, v13, v16

    move-object/from16 v0, p8

    if-nez v16, :cond_13

    invoke-interface {v1, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v17, 0x80000

    :goto_c
    or-int v12, v12, v17

    :cond_13
    :goto_d
    and-int/lit16 v0, v14, 0x80

    const/high16 v17, 0xc00000

    if-eqz v0, :cond_15

    or-int v12, v12, v17

    :cond_14
    move/from16 v17, v0

    move/from16 v0, p9

    goto :goto_f

    :cond_15
    and-int v17, v13, v17

    if-nez v17, :cond_14

    move/from16 v17, v0

    move/from16 v0, p9

    invoke-interface {v1, v0}, LS1F/Enc;->j(F)Z

    move-result v18

    if-eqz v18, :cond_16

    const/high16 v18, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v18, 0x400000

    :goto_e
    or-int v12, v12, v18

    :goto_f
    and-int/lit16 v0, v14, 0x100

    const/high16 v18, 0x6000000

    if-eqz v0, :cond_18

    or-int v12, v12, v18

    :cond_17
    move/from16 v18, v0

    move-object/from16 v0, p10

    goto :goto_11

    :cond_18
    and-int v18, v13, v18

    if-nez v18, :cond_17

    move/from16 v18, v0

    move-object/from16 v0, p10

    invoke-interface {v1, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_19

    const/high16 v19, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v19, 0x2000000

    :goto_10
    or-int v12, v12, v19

    :goto_11
    and-int/lit16 v0, v14, 0x200

    const/high16 v19, 0x30000000

    if-eqz v0, :cond_1b

    or-int v12, v12, v19

    :cond_1a
    move-object/from16 v0, p11

    goto :goto_13

    :cond_1b
    and-int v0, v13, v19

    if-nez v0, :cond_1a

    move-object/from16 v0, p11

    invoke-interface {v1, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1c

    const/high16 v19, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v19, 0x10000000

    :goto_12
    or-int v12, v12, v19

    :goto_13
    const v19, 0x12492493

    and-int v0, v12, v19

    const v2, 0x12492492

    const/4 v3, 0x1

    if-eq v0, v2, :cond_1d

    move v0, v3

    goto :goto_14

    :cond_1d
    const/4 v0, 0x0

    :goto_14
    and-int/lit8 v2, v12, 0x1

    invoke-interface {v1, v0, v2}, LS1F/Enc;->pM1(ZI)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, LS1F/Enc;->Jd()V

    and-int/lit8 v0, v13, 0x1

    const v2, -0x70001

    const v19, -0xe001

    if-eqz v0, :cond_21

    invoke-interface {v1}, LS1F/Enc;->MgY()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_15

    :cond_1e
    invoke-interface {v1}, LS1F/Enc;->cv()V

    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_1f

    and-int v12, v12, v19

    :cond_1f
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_20

    and-int/2addr v12, v2

    :cond_20
    move-object/from16 v21, p8

    move/from16 v22, p9

    move-object/from16 v23, p10

    move/from16 v24, v7

    move-object/from16 v17, v9

    move-wide/from16 v18, v10

    move-wide/from16 v6, p6

    goto/16 :goto_1a

    :cond_21
    :goto_15
    if-eqz v4, :cond_22

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v5, v0

    :cond_22
    if-eqz v6, :cond_23

    move v7, v3

    :cond_23
    if-eqz v8, :cond_24

    invoke-static {}, LC/b2;->hUw()LC/NcE;

    move-result-object v0

    move-object v9, v0

    :cond_24
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_25

    sget-object v0, LGuB/Xo;->hUw:LGuB/Xo;

    const/4 v4, 0x6

    invoke-virtual {v0, v1, v4}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object v0

    invoke-virtual {v0}, LGuB/Enc;->cLW()J

    move-result-wide v10

    and-int v12, v12, v19

    :cond_25
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_26

    shr-int/lit8 v0, v12, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v10, v11, v1, v0}, LGuB/F;->j(JLS1F/Enc;I)J

    move-result-wide v19

    and-int v0, v12, v2

    move v12, v0

    goto :goto_16

    :cond_26
    move-wide/from16 v19, p6

    :goto_16
    const/4 v0, 0x0

    if-eqz v15, :cond_27

    move-object v2, v0

    goto :goto_17

    :cond_27
    move-object/from16 v2, p8

    :goto_17
    if-eqz v17, :cond_28

    const/4 v4, 0x0

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    goto :goto_18

    :cond_28
    move/from16 v4, p9

    :goto_18
    if-eqz v18, :cond_29

    move-object/from16 v23, v0

    :goto_19
    move-object/from16 v21, v2

    move/from16 v22, v4

    move/from16 v24, v7

    move-object/from16 v17, v9

    move-wide/from16 v6, v19

    move-wide/from16 v18, v10

    goto :goto_1a

    :cond_29
    move-object/from16 v23, p10

    goto :goto_19

    :goto_1a
    invoke-interface {v1}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, -0x1

    const-string v2, "androidx.compose.material.Surface (Surface.kt:208)"

    const v4, 0x5d0914cd

    invoke-static {v4, v12, v0, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2a
    invoke-static {}, LGuB/kh;->cD()LS1F/EiH;

    move-result-object v0

    invoke-interface {v1, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUaz/c;

    invoke-virtual {v0}, LUaz/c;->db()F

    move-result v0

    add-float v0, v0, v22

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v20

    invoke-static {}, LGuB/m;->hUw()LS1F/EiH;

    move-result-object v0

    invoke-static {v6, v7}, LC/gR;->X(J)LC/gR;

    move-result-object v2

    invoke-virtual {v0, v2}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object v0

    invoke-static {}, LGuB/kh;->cD()LS1F/EiH;

    move-result-object v2

    invoke-static/range {v20 .. v20}, LUaz/c;->x(F)LUaz/c;

    move-result-object v4

    invoke-virtual {v2, v4}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object v2

    filled-new-array {v0, v2}, [LS1F/I8;

    move-result-object v0

    new-instance v15, LGuB/lX$CU;

    move-object/from16 v25, p0

    move-object/from16 v26, p11

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v26}, LGuB/lX$CU;-><init>(Landroidx/compose/ui/h;LC/NcE;JFLQ/c;FLl2/F;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    const/16 v2, 0x36

    const v4, 0x7916180d

    invoke-static {v4, v3, v15, v1, v2}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v2

    sget v3, LS1F/I8;->ojl:I

    or-int/lit8 v3, v3, 0x30

    invoke-static {v0, v2, v1, v3}, LS1F/Sq;->j([LS1F/I8;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2b
    move-wide v7, v6

    move-object/from16 v2, v16

    move-object/from16 v4, v17

    move-wide/from16 v5, v18

    move-object/from16 v9, v21

    move/from16 v10, v22

    move-object/from16 v11, v23

    move/from16 v3, v24

    goto :goto_1b

    :cond_2c
    invoke-interface {v1}, LS1F/Enc;->cv()V

    move-object v2, v5

    move v3, v7

    move-object v4, v9

    move-wide v5, v10

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    :goto_1b
    invoke-interface {v1}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v15

    if-eqz v15, :cond_2d

    new-instance v0, LGuB/lX$h;

    move-object/from16 v1, p0

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v14}, LGuB/lX$h;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLC/NcE;JJLQ/c;FLl2/F;Lkotlin/jvm/functions/Function2;II)V

    invoke-interface {v15, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_2d
    return-void
.end method

.method private static final q(JLGuB/KLa;FLS1F/Enc;I)J
    .locals 7

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material.surfaceColorAtElevation (Surface.kt:480)"

    const v2, 0x5d144bf8

    invoke-static {v2, p5, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object v0, LGuB/Xo;->hUw:LGuB/Xo;

    const/4 v1, 0x6

    invoke-virtual {v0, p4, v1}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object v0

    invoke-virtual {v0}, LGuB/Enc;->cLW()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LC/gR;->cLW(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    const v0, 0x408c16b4

    invoke-interface {p4, v0}, LS1F/Enc;->AI(I)V

    and-int/lit8 v0, p5, 0xe

    shr-int/lit8 v1, p5, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    shl-int/lit8 p5, p5, 0x3

    and-int/lit16 p5, p5, 0x380

    or-int v6, v0, p5

    move-wide v2, p0

    move-object v1, p2

    move v4, p3

    move-object v5, p4

    invoke-interface/range {v1 .. v6}, LGuB/KLa;->hUw(JFLS1F/Enc;I)J

    move-result-wide p0

    invoke-interface {v5}, LS1F/Enc;->d()V

    goto :goto_0

    :cond_1
    move-wide v2, p0

    move-object v5, p4

    const p0, 0x408d20bf

    invoke-interface {v5, p0}, LS1F/Enc;->AI(I)V

    invoke-interface {v5}, LS1F/Enc;->d()V

    move-wide p0, v2

    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2
    return-wide p0
.end method

.method public static final synthetic x(JLGuB/KLa;FLS1F/Enc;I)J
    .locals 0

    invoke-static/range {p0 .. p5}, LGuB/lX;->q(JLGuB/KLa;FLS1F/Enc;I)J

    move-result-wide p0

    return-wide p0
.end method
