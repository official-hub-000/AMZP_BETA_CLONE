.class public abstract LGuB/DW;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:F

.field private static final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/DW;->hUw:F

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/DW;->j:F

    return-void
.end method

.method public static final H(LnH/vp;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LnH/vp;->uq6()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final R6(LnH/Zv9;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, LnH/Zv9;->cLW()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LnH/Ki;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LnH/Ki;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, LnH/Ki;->m0()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final X(LnH/vp;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LnH/vp;->m0()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final cD(Landroidx/compose/ui/h;ZLjava/lang/String;)Landroidx/compose/ui/h;
    .locals 2

    if-eqz p1, :cond_0

    new-instance p1, LGuB/DW$V;

    invoke-direct {p1, p2}, LGuB/DW$V;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, p2, v0}, Lf/et;->cD(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final hUw(LGuB/E4F;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LGZ0/sKo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLl2/qfV;LfE2/g;LC/NcE;LGuB/jd;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
    .locals 31

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    move/from16 v0, p17

    move/from16 v1, p18

    const v2, 0x145f34c6

    move-object/from16 v3, p16

    invoke-interface {v3, v2}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v3

    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_1

    move-object/from16 v6, p0

    invoke-interface {v3, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v0

    goto :goto_1

    :cond_1
    move-object/from16 v6, p0

    move v9, v0

    :goto_1
    and-int/lit8 v13, v0, 0x30

    if-nez v13, :cond_3

    move-object/from16 v13, p1

    invoke-interface {v3, v13}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v9, v9, v16

    goto :goto_3

    :cond_3
    move-object/from16 v13, p1

    :goto_3
    and-int/lit16 v8, v0, 0x180

    const/16 v17, 0x80

    const/16 v18, 0x100

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-interface {v3, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_4

    move/from16 v19, v18

    goto :goto_4

    :cond_4
    move/from16 v19, v17

    :goto_4
    or-int v9, v9, v19

    goto :goto_5

    :cond_5
    move-object/from16 v8, p2

    :goto_5
    and-int/lit16 v14, v0, 0xc00

    const/16 v20, 0x400

    if-nez v14, :cond_7

    invoke-interface {v3, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x800

    goto :goto_6

    :cond_6
    move/from16 v14, v20

    :goto_6
    or-int/2addr v9, v14

    :cond_7
    and-int/lit16 v14, v0, 0x6000

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-nez v14, :cond_9

    invoke-interface {v3, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    move/from16 v14, v23

    goto :goto_7

    :cond_8
    move/from16 v14, v22

    :goto_7
    or-int/2addr v9, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int v24, v0, v14

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    if-nez v24, :cond_b

    move/from16 v24, v14

    move-object/from16 v14, p5

    invoke-interface {v3, v14}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a

    move/from16 v27, v26

    goto :goto_8

    :cond_a
    move/from16 v27, v25

    :goto_8
    or-int v9, v9, v27

    goto :goto_9

    :cond_b
    move/from16 v24, v14

    move-object/from16 v14, p5

    :goto_9
    const/high16 v27, 0x180000

    and-int v27, v0, v27

    move-object/from16 v7, p6

    if-nez v27, :cond_d

    invoke-interface {v3, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_c

    const/high16 v28, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v28, 0x80000

    :goto_a
    or-int v9, v9, v28

    :cond_d
    const/high16 v28, 0xc00000

    and-int v28, v0, v28

    move-object/from16 v2, p7

    if-nez v28, :cond_f

    invoke-interface {v3, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e

    const/high16 v29, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v29, 0x400000

    :goto_b
    or-int v9, v9, v29

    :cond_f
    const/high16 v29, 0x6000000

    and-int v29, v0, v29

    move/from16 v0, p8

    if-nez v29, :cond_11

    invoke-interface {v3, v0}, LS1F/Enc;->hUw(Z)Z

    move-result v29

    if-eqz v29, :cond_10

    const/high16 v29, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v29, 0x2000000

    :goto_c
    or-int v9, v9, v29

    :cond_11
    const/high16 v29, 0x30000000

    and-int v29, p17, v29

    if-nez v29, :cond_13

    invoke-interface {v3, v10}, LS1F/Enc;->hUw(Z)Z

    move-result v29

    if-eqz v29, :cond_12

    const/high16 v29, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v29, 0x10000000

    :goto_d
    or-int v9, v9, v29

    :cond_13
    and-int/lit8 v29, v1, 0x6

    if-nez v29, :cond_15

    invoke-interface {v3, v11}, LS1F/Enc;->hUw(Z)Z

    move-result v29

    if-eqz v29, :cond_14

    const/16 v16, 0x4

    goto :goto_e

    :cond_14
    const/16 v16, 0x2

    :goto_e
    or-int v16, v1, v16

    goto :goto_f

    :cond_15
    move/from16 v16, v1

    :goto_f
    and-int/lit8 v29, v1, 0x30

    if-nez v29, :cond_17

    invoke-interface {v3, v12}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_16

    const/16 v19, 0x20

    goto :goto_10

    :cond_16
    const/16 v19, 0x10

    :goto_10
    or-int v16, v16, v19

    :cond_17
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_19

    move-object/from16 v0, p12

    invoke-interface {v3, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_18

    move/from16 v17, v18

    :cond_18
    or-int v16, v16, v17

    goto :goto_11

    :cond_19
    move-object/from16 v0, p12

    :goto_11
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1b

    move-object/from16 v0, p13

    invoke-interface {v3, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1a

    const/16 v20, 0x800

    :cond_1a
    or-int v16, v16, v20

    goto :goto_12

    :cond_1b
    move-object/from16 v0, p13

    :goto_12
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_1d

    invoke-interface {v3, v15}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move/from16 v22, v23

    :cond_1c
    or-int v16, v16, v22

    :cond_1d
    and-int v0, v1, v24

    if-nez v0, :cond_1f

    move-object/from16 v0, p15

    invoke-interface {v3, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1e

    move/from16 v25, v26

    :cond_1e
    or-int v16, v16, v25

    :goto_13
    move/from16 v0, v16

    goto :goto_14

    :cond_1f
    move-object/from16 v0, p15

    goto :goto_13

    :goto_14
    const v16, 0x12492493

    and-int v1, v9, v16

    const v2, 0x12492492

    const/16 v22, 0x0

    if-ne v1, v2, :cond_21

    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    if-eq v1, v2, :cond_20

    goto :goto_15

    :cond_20
    move/from16 v1, v22

    goto :goto_16

    :cond_21
    :goto_15
    const/4 v1, 0x1

    :goto_16
    and-int/lit8 v2, v9, 0x1

    invoke-interface {v3, v1, v2}, LS1F/Enc;->pM1(ZI)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v1, "androidx.compose.material.CommonDecorationBox (TextFieldImpl.kt:78)"

    const v2, 0x145f34c6

    invoke-static {v2, v9, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_22
    and-int/lit8 v1, v9, 0x70

    const/16 v2, 0x20

    if-ne v1, v2, :cond_23

    const/4 v1, 0x1

    goto :goto_17

    :cond_23
    move/from16 v1, v22

    :goto_17
    and-int/lit16 v2, v9, 0x1c00

    const/16 v9, 0x800

    if-ne v2, v9, :cond_24

    const/4 v2, 0x1

    goto :goto_18

    :cond_24
    move/from16 v2, v22

    :goto_18
    or-int/2addr v1, v2

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_25

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_26

    :cond_25
    new-instance v16, LC5/h;

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v21}, LC5/h;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v16

    invoke-interface {v4, v1}, LGZ0/sKo;->hUw(LC5/h;)LGZ0/Xo;

    move-result-object v2

    invoke-interface {v3, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, LGZ0/Xo;

    invoke-virtual {v2}, LGZ0/Xo;->j()LC5/h;

    move-result-object v1

    invoke-virtual {v1}, LC5/h;->uKP()Ljava/lang/String;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v12, v3, v0}, Ll2/V;->hUw(Ll2/qfV;LS1F/Enc;I)LS1F/eHL;

    move-result-object v0

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LGuB/n;->j:LGuB/n;

    goto :goto_19

    :cond_27
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, LGuB/n;->cD:LGuB/n;

    goto :goto_19

    :cond_28
    sget-object v0, LGuB/n;->x:LGuB/n;

    :goto_19
    new-instance v2, LGuB/DW$CU;

    invoke-direct {v2, v15, v10, v11, v12}, LGuB/DW$CU;-><init>(LGuB/jd;ZZLl2/qfV;)V

    sget-object v9, LGuB/Xo;->hUw:LGuB/Xo;

    const/4 v13, 0x6

    invoke-virtual {v9, v3, v13}, LGuB/Xo;->cD(LS1F/Enc;I)LGuB/vh;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, LGuB/vh;->R6()LC5/N;

    move-result-object v17

    invoke-virtual/range {v16 .. v16}, LGuB/vh;->x()LC5/N;

    move-result-object v16

    invoke-virtual/range {v17 .. v17}, LC5/N;->X()J

    move-result-wide v5

    sget-object v18, LC/gR;->j:LC/gR$xfY;

    invoke-virtual/range {v18 .. v18}, LC/gR$xfY;->q()J

    move-result-wide v13

    invoke-static {v5, v6, v13, v14}, LC/gR;->cLW(JJ)Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-virtual/range {v16 .. v16}, LC5/N;->X()J

    move-result-wide v5

    invoke-virtual/range {v18 .. v18}, LC/gR$xfY;->q()J

    move-result-wide v13

    invoke-static {v5, v6, v13, v14}, LC/gR;->cLW(JJ)Z

    move-result v5

    if-eqz v5, :cond_2a

    :cond_29
    invoke-virtual/range {v17 .. v17}, LC5/N;->X()J

    move-result-wide v5

    invoke-virtual/range {v18 .. v18}, LC/gR$xfY;->q()J

    move-result-wide v13

    invoke-static {v5, v6, v13, v14}, LC/gR;->cLW(JJ)Z

    move-result v5

    if-nez v5, :cond_2b

    invoke-virtual/range {v16 .. v16}, LC5/N;->X()J

    move-result-wide v5

    invoke-virtual/range {v18 .. v18}, LC/gR$xfY;->q()J

    move-result-wide v13

    invoke-static {v5, v6, v13, v14}, LC/gR;->cLW(JJ)Z

    move-result v5

    if-eqz v5, :cond_2b

    :cond_2a
    const/16 v20, 0x1

    goto :goto_1a

    :cond_2b
    move/from16 v20, v22

    :goto_1a
    sget-object v23, LGuB/Xat;->hUw:LGuB/Xat;

    const v5, 0x5e1b98dd

    invoke-interface {v3, v5}, LS1F/Enc;->AI(I)V

    const/4 v5, 0x6

    invoke-virtual {v9, v3, v5}, LGuB/Xo;->cD(LS1F/Enc;I)LGuB/vh;

    move-result-object v6

    invoke-virtual {v6}, LGuB/vh;->x()LC5/N;

    move-result-object v5

    invoke-virtual {v5}, LC5/N;->X()J

    move-result-wide v5

    if-eqz v20, :cond_2d

    const-wide/16 v16, 0x10

    const v13, -0x5dbf364c

    invoke-interface {v3, v13}, LS1F/Enc;->AI(I)V

    cmp-long v13, v5, v16

    if-eqz v13, :cond_2c

    goto :goto_1b

    :cond_2c
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v0, v3, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC/gR;

    invoke-virtual {v5}, LC/gR;->jE()J

    move-result-wide v5

    :goto_1b
    invoke-interface {v3}, LS1F/Enc;->d()V

    :goto_1c
    move-wide/from16 v24, v5

    goto :goto_1d

    :cond_2d
    const-wide/16 v16, 0x10

    const v13, 0x2e863f4d

    invoke-interface {v3, v13}, LS1F/Enc;->AI(I)V

    invoke-interface {v3}, LS1F/Enc;->d()V

    goto :goto_1c

    :goto_1d
    invoke-interface {v3}, LS1F/Enc;->d()V

    const v5, 0x5e1bb53f

    invoke-interface {v3, v5}, LS1F/Enc;->AI(I)V

    const/4 v5, 0x6

    invoke-virtual {v9, v3, v5}, LGuB/Xo;->cD(LS1F/Enc;I)LGuB/vh;

    move-result-object v5

    invoke-virtual {v5}, LGuB/vh;->R6()LC5/N;

    move-result-object v5

    invoke-virtual {v5}, LC5/N;->X()J

    move-result-wide v5

    if-eqz v20, :cond_2f

    const v9, -0x5dbbbeec

    invoke-interface {v3, v9}, LS1F/Enc;->AI(I)V

    cmp-long v9, v5, v16

    if-eqz v9, :cond_2e

    goto :goto_1e

    :cond_2e
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v0, v3, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC/gR;

    invoke-virtual {v5}, LC/gR;->jE()J

    move-result-wide v5

    :goto_1e
    invoke-interface {v3}, LS1F/Enc;->d()V

    :goto_1f
    move-wide/from16 v26, v5

    goto :goto_20

    :cond_2f
    const v9, 0x2e865bed

    invoke-interface {v3, v9}, LS1F/Enc;->AI(I)V

    invoke-interface {v3}, LS1F/Enc;->d()V

    goto :goto_1f

    :goto_20
    invoke-interface {v3}, LS1F/Enc;->d()V

    if-eqz p4, :cond_30

    const/16 v22, 0x1

    :cond_30
    new-instance v5, LGuB/DW$xfY;

    move-object/from16 v16, p0

    move-object/from16 v6, p4

    move-object/from16 v14, p7

    move/from16 v18, p8

    move-object/from16 v19, p12

    move-object/from16 v21, p15

    move-object v13, v7

    move-object/from16 v17, v8

    move-object v9, v15

    move-object/from16 v7, p5

    move-object/from16 v15, p13

    move-object v8, v1

    const/4 v1, 0x1

    invoke-direct/range {v5 .. v21}, LGuB/DW$xfY;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;LGuB/jd;ZZLl2/qfV;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LC/NcE;LGuB/E4F;Lkotlin/jvm/functions/Function2;ZLfE2/g;ZLkotlin/jvm/functions/Function2;)V

    const/16 v6, 0x36

    const v7, 0xd71bbe3

    invoke-static {v7, v1, v5, v3, v6}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v13

    const/high16 v15, 0x1b0000

    move-object v6, v0

    move-object v11, v2

    move-object v14, v3

    move/from16 v12, v22

    move-object/from16 v5, v23

    move-wide/from16 v7, v24

    move-wide/from16 v9, v26

    invoke-virtual/range {v5 .. v15}, LGuB/Xat;->hUw(LGuB/n;JJLkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function6;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LS1F/Zv9;->GO()V

    goto :goto_21

    :cond_31
    move-object v14, v3

    invoke-interface {v14}, LS1F/Enc;->cv()V

    :cond_32
    :goto_21
    invoke-interface {v14}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v0

    if-eqz v0, :cond_33

    move-object v1, v0

    new-instance v0, LGuB/DW$A;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v30, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, LGuB/DW$A;-><init>(LGuB/E4F;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LGZ0/sKo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLl2/qfV;LfE2/g;LC/NcE;LGuB/jd;Lkotlin/jvm/functions/Function2;II)V

    move-object/from16 v1, v30

    invoke-interface {v1, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_33
    return-void
.end method

.method public static final j(JLC5/N;Ljava/lang/Float;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
    .locals 12

    move-object/from16 v5, p4

    move/from16 v6, p6

    const v0, -0x17cfc8dc

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v1

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_2

    invoke-interface {v1, p0, p1}, LS1F/Enc;->x(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_2
    move v2, v6

    :goto_1
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_5

    invoke-interface {v1, p2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_8

    invoke-interface {v1, p3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    :cond_8
    :goto_5
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_b

    invoke-interface {v1, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_6

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v2, v9

    :cond_b
    :goto_7
    and-int/lit16 v9, v2, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x1

    if-eq v9, v10, :cond_c

    move v9, v11

    goto :goto_8

    :cond_c
    const/4 v9, 0x0

    :goto_8
    and-int/lit8 v10, v2, 0x1

    invoke-interface {v1, v9, v10}, LS1F/Enc;->pM1(ZI)Z

    move-result v9

    if-eqz v9, :cond_12

    const/4 v9, 0x0

    if-eqz v3, :cond_d

    move-object v4, v9

    goto :goto_9

    :cond_d
    move-object v4, p2

    :goto_9
    if-eqz v7, :cond_e

    move-object v8, v9

    goto :goto_a

    :cond_e
    move-object v8, p3

    :goto_a
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v3, -0x1

    const-string v7, "androidx.compose.material.Decoration (TextFieldImpl.kt:236)"

    invoke-static {v0, v2, v3, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_f
    new-instance v0, LGuB/DW$XSt;

    invoke-direct {v0, p0, p1, v8, v5}, LGuB/DW$XSt;-><init>(JLjava/lang/Float;Lkotlin/jvm/functions/Function2;)V

    const/16 v3, 0x36

    const v7, 0x1d7c49ae

    invoke-static {v7, v11, v0, v1, v3}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v0

    if-eqz v4, :cond_10

    const v3, 0x7e1f5024

    invoke-interface {v1, v3}, LS1F/Enc;->AI(I)V

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    invoke-static {v4, v0, v1, v2}, LGuB/uPt;->hUw(LC5/N;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    :goto_b
    invoke-interface {v1}, LS1F/Enc;->d()V

    goto :goto_c

    :cond_10
    const v2, 0x7e1f5688

    invoke-interface {v1, v2}, LS1F/Enc;->AI(I)V

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :goto_c
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_11
    move-object v3, v4

    move-object v4, v8

    goto :goto_d

    :cond_12
    invoke-interface {v1}, LS1F/Enc;->cv()V

    move-object v3, p2

    move-object v4, p3

    :goto_d
    invoke-interface {v1}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, LGuB/DW$h;

    move-wide v1, p0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LGuB/DW$h;-><init>(JLC5/N;Ljava/lang/Float;Lkotlin/jvm/functions/Function2;II)V

    invoke-interface {v8, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_13
    return-void
.end method

.method public static final q()F
    .locals 1

    sget v0, LGuB/DW;->hUw:F

    return v0
.end method

.method public static final x()F
    .locals 1

    sget v0, LGuB/DW;->j:F

    return v0
.end method
