.class public abstract LGuB/K;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLl2/F;LGuB/c;LC/NcE;LQ/c;LGuB/V;LfE2/g;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V
    .locals 19

    move/from16 v0, p11

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x8

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move-object v6, v3

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_3

    move-object v7, v3

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_4

    sget-object v2, LGuB/Xo;->hUw:LGuB/Xo;

    const/4 v8, 0x6

    move-object/from16 v13, p10

    invoke-virtual {v2, v13, v8}, LGuB/Xo;->j(LS1F/Enc;I)LGuB/Bn;

    move-result-object v2

    invoke-virtual {v2}, LGuB/Bn;->cD()LY2/xfY;

    move-result-object v2

    move-object v8, v2

    goto :goto_4

    :cond_4
    move-object/from16 v13, p10

    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v3, p6

    :goto_5
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_6

    sget-object v9, LGuB/cY;->hUw:LGuB/cY;

    const/16 v17, 0xc00

    const/16 v18, 0x7

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, p10

    invoke-virtual/range {v9 .. v18}, LGuB/cY;->H(JJJLS1F/Enc;II)LGuB/V;

    move-result-object v2

    move-object v10, v2

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_7

    sget-object v1, LGuB/cY;->hUw:LGuB/cY;

    invoke-virtual {v1}, LGuB/cY;->q()LfE2/g;

    move-result-object v1

    move-object v11, v1

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material.TextButton (Button.kt:241)"

    const v9, 0x1136b375

    invoke-static {v9, v0, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_8
    const v1, 0x7ffffffe

    and-int v14, v0, v1

    const/4 v15, 0x0

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object v9, v3

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v15}, LGuB/K;->hUw(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLl2/F;LGuB/c;LC/NcE;LQ/c;LGuB/V;LfE2/g;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_9
    return-void
.end method

.method public static final hUw(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLl2/F;LGuB/c;LC/NcE;LQ/c;LGuB/V;LfE2/g;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V
    .locals 30

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    const v0, -0x7e21a258

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v7

    and-int/lit8 v1, v12, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v11, 0x6

    move-object/from16 v13, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v11, 0x6

    move-object/from16 v13, p0

    if-nez v1, :cond_2

    invoke-interface {v7, v13}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v11

    goto :goto_1

    :cond_2
    move v1, v11

    :goto_1
    and-int/lit8 v2, v12, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-interface {v7, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    goto :goto_2

    :cond_5
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit8 v4, v12, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_6

    move/from16 v5, p2

    invoke-interface {v7, v5}, LS1F/Enc;->hUw(Z)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    and-int/lit8 v6, v12, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_9
    move-object/from16 v8, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v11, 0xc00

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-interface {v7, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_6

    :cond_b
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v1, v9

    :goto_7
    and-int/lit16 v9, v11, 0x6000

    if-nez v9, :cond_e

    and-int/lit8 v9, v12, 0x10

    if-nez v9, :cond_c

    move-object/from16 v9, p4

    invoke-interface {v7, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/16 v14, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v9, p4

    :cond_d
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v1, v14

    goto :goto_9

    :cond_e
    move-object/from16 v9, p4

    :goto_9
    const/high16 v14, 0x30000

    and-int/2addr v14, v11

    if-nez v14, :cond_11

    and-int/lit8 v14, v12, 0x20

    if-nez v14, :cond_f

    move-object/from16 v14, p5

    invoke-interface {v7, v14}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_f
    move-object/from16 v14, p5

    :cond_10
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v1, v15

    goto :goto_b

    :cond_11
    move-object/from16 v14, p5

    :goto_b
    and-int/lit8 v15, v12, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_12

    or-int v1, v1, v16

    move-object/from16 v0, p6

    goto :goto_d

    :cond_12
    and-int v16, v11, v16

    move-object/from16 v0, p6

    if-nez v16, :cond_14

    invoke-interface {v7, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x80000

    :goto_c
    or-int v1, v1, v16

    :cond_14
    :goto_d
    const/high16 v16, 0xc00000

    and-int v16, v11, v16

    if-nez v16, :cond_17

    and-int/lit16 v0, v12, 0x80

    if-nez v0, :cond_15

    move-object/from16 v0, p7

    invoke-interface {v7, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_15
    move-object/from16 v0, p7

    :cond_16
    const/high16 v16, 0x400000

    :goto_e
    or-int v1, v1, v16

    goto :goto_f

    :cond_17
    move-object/from16 v0, p7

    :goto_f
    and-int/lit16 v14, v12, 0x100

    const/high16 v16, 0x6000000

    if-eqz v14, :cond_19

    or-int v1, v1, v16

    :cond_18
    move/from16 v16, v14

    move-object/from16 v14, p8

    goto :goto_11

    :cond_19
    and-int v16, v11, v16

    if-nez v16, :cond_18

    move/from16 v16, v14

    move-object/from16 v14, p8

    invoke-interface {v7, v14}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1a

    const/high16 v17, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v17, 0x2000000

    :goto_10
    or-int v1, v1, v17

    :goto_11
    and-int/lit16 v0, v12, 0x200

    const/high16 v26, 0x30000000

    if-eqz v0, :cond_1c

    or-int v1, v1, v26

    :cond_1b
    :goto_12
    move v0, v1

    goto :goto_14

    :cond_1c
    and-int v0, v11, v26

    if-nez v0, :cond_1b

    invoke-interface {v7, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/high16 v0, 0x20000000

    goto :goto_13

    :cond_1d
    const/high16 v0, 0x10000000

    :goto_13
    or-int/2addr v1, v0

    goto :goto_12

    :goto_14
    const v1, 0x12492493

    and-int/2addr v1, v0

    move/from16 p10, v0

    const v0, 0x12492492

    const/4 v14, 0x1

    if-eq v1, v0, :cond_1e

    move v0, v14

    goto :goto_15

    :cond_1e
    const/4 v0, 0x0

    :goto_15
    and-int/lit8 v1, p10, 0x1

    invoke-interface {v7, v0, v1}, LS1F/Enc;->pM1(ZI)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v7}, LS1F/Enc;->Jd()V

    and-int/lit8 v0, v11, 0x1

    const v27, -0x1c00001

    const v18, -0x70001

    const v19, -0xe001

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    invoke-interface {v7}, LS1F/Enc;->MgY()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_17

    :cond_1f
    invoke-interface {v7}, LS1F/Enc;->cv()V

    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_20

    and-int v0, p10, v19

    goto :goto_16

    :cond_20
    move/from16 v0, p10

    :goto_16
    and-int/lit8 v2, v12, 0x20

    if-eqz v2, :cond_21

    and-int v0, v0, v18

    :cond_21
    and-int/lit16 v2, v12, 0x80

    if-eqz v2, :cond_22

    and-int v0, v0, v27

    :cond_22
    move-object/from16 v16, p5

    move-object/from16 v21, p6

    move v15, v5

    move-object/from16 v29, v8

    move v4, v14

    const/4 v6, 0x0

    move-object/from16 v5, p8

    move-object v8, v7

    move-object/from16 v7, p7

    goto/16 :goto_20

    :cond_23
    :goto_17
    if-eqz v2, :cond_24

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_18

    :cond_24
    move-object v0, v3

    :goto_18
    if-eqz v4, :cond_25

    move/from16 v28, v14

    goto :goto_19

    :cond_25
    move/from16 v28, v5

    :goto_19
    if-eqz v6, :cond_26

    move-object/from16 v29, v1

    goto :goto_1a

    :cond_26
    move-object/from16 v29, v8

    :goto_1a
    and-int/lit8 v2, v12, 0x10

    if-eqz v2, :cond_27

    move-object v2, v1

    sget-object v1, LGuB/cY;->hUw:LGuB/cY;

    const/high16 v8, 0x30000

    const/16 v9, 0x1f

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object/from16 v20, v6

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v9}, LGuB/cY;->j(FFFFFLS1F/Enc;II)LGuB/c;

    move-result-object v1

    and-int v2, p10, v19

    move-object v9, v1

    goto :goto_1b

    :cond_27
    move/from16 v2, p10

    :goto_1b
    and-int/lit8 v1, v12, 0x20

    if-eqz v1, :cond_28

    sget-object v1, LGuB/Xo;->hUw:LGuB/Xo;

    const/4 v3, 0x6

    invoke-virtual {v1, v7, v3}, LGuB/Xo;->j(LS1F/Enc;I)LGuB/Bn;

    move-result-object v1

    invoke-virtual {v1}, LGuB/Bn;->cD()LY2/xfY;

    move-result-object v1

    and-int v2, v2, v18

    goto :goto_1c

    :cond_28
    move-object/from16 v1, p5

    :goto_1c
    if-eqz v15, :cond_29

    const/4 v3, 0x0

    goto :goto_1d

    :cond_29
    move-object/from16 v3, p6

    :goto_1d
    and-int/lit16 v4, v12, 0x80

    if-eqz v4, :cond_2a

    sget-object v13, LGuB/cY;->hUw:LGuB/cY;

    const/16 v23, 0x6000

    const/16 v24, 0xf

    move v4, v14

    const-wide/16 v14, 0x0

    move/from16 v5, v16

    const/4 v6, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v22, v7

    invoke-virtual/range {v13 .. v24}, LGuB/cY;->hUw(JJJJLS1F/Enc;II)LGuB/V;

    move-result-object v7

    move-object/from16 v8, v22

    and-int v2, v2, v27

    goto :goto_1e

    :cond_2a
    move-object v8, v7

    move v4, v14

    move/from16 v5, v16

    const/4 v6, 0x0

    move-object/from16 v7, p7

    :goto_1e
    if-eqz v5, :cond_2b

    sget-object v5, LGuB/cY;->hUw:LGuB/cY;

    invoke-virtual {v5}, LGuB/cY;->cD()LfE2/g;

    move-result-object v5

    :goto_1f
    move-object/from16 v16, v1

    move-object/from16 v21, v3

    move/from16 v15, v28

    move-object v3, v0

    move v0, v2

    goto :goto_20

    :cond_2b
    move-object/from16 v5, p8

    goto :goto_1f

    :goto_20
    invoke-interface {v8}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_2c

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material.Button (Button.kt:106)"

    const v13, -0x7e21a258

    invoke-static {v13, v0, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2c
    if-nez v29, :cond_2e

    const v1, 0x3ea04183    # 0.3129998f

    invoke-interface {v8, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_2d

    invoke-static {}, Ll2/Enc;->hUw()Ll2/F;

    move-result-object v1

    invoke-interface {v8, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2d
    check-cast v1, Ll2/F;

    invoke-interface {v8}, LS1F/Enc;->d()V

    goto :goto_21

    :cond_2e
    const v1, -0xe7ef82c

    invoke-interface {v8, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v8}, LS1F/Enc;->d()V

    move-object/from16 v1, v29

    :goto_21
    shr-int/lit8 v2, v0, 0x6

    and-int/lit8 v13, v2, 0xe

    shr-int/lit8 v14, v0, 0x12

    and-int/lit8 v14, v14, 0x70

    or-int/2addr v13, v14

    invoke-interface {v7, v15, v8, v13}, LGuB/V;->j(ZLS1F/Enc;I)LS1F/eHL;

    move-result-object v14

    sget-object v11, LGuB/K$xfY;->j:LGuB/K$xfY;

    const/4 v12, 0x0

    invoke-static {v3, v6, v11, v4, v12}, Lf/et;->cD(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v11

    invoke-interface {v7, v15, v8, v13}, LGuB/V;->hUw(ZLS1F/Enc;I)LS1F/eHL;

    move-result-object v13

    invoke-interface {v13}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LC/gR;

    invoke-virtual {v13}, LC/gR;->jE()J

    move-result-wide v17

    invoke-static {v14}, LGuB/K;->j(LS1F/eHL;)J

    move-result-wide v19

    const/16 v13, 0xe

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move/from16 p7, v13

    move-wide/from16 p1, v19

    move-object/from16 p8, v22

    move/from16 p3, v23

    move/from16 p4, v24

    move/from16 p5, v25

    move/from16 p6, v27

    invoke-static/range {p1 .. p8}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v19

    if-nez v9, :cond_2f

    const v13, 0x3ea67604

    invoke-interface {v8, v13}, LS1F/Enc;->AI(I)V

    :goto_22
    invoke-interface {v8}, LS1F/Enc;->d()V

    goto :goto_23

    :cond_2f
    const v12, -0xe7ec263

    invoke-interface {v8, v12}, LS1F/Enc;->AI(I)V

    and-int/lit16 v12, v2, 0x38e

    invoke-interface {v9, v15, v1, v8, v12}, LGuB/c;->hUw(ZLl2/qfV;LS1F/Enc;I)LS1F/eHL;

    move-result-object v12

    goto :goto_22

    :goto_23
    if-eqz v12, :cond_30

    invoke-interface {v12}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LUaz/c;

    invoke-virtual {v6}, LUaz/c;->db()F

    move-result v6

    :goto_24
    move/from16 v22, v6

    goto :goto_25

    :cond_30
    int-to-float v6, v6

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v6

    goto :goto_24

    :goto_25
    new-instance v6, LGuB/K$A;

    invoke-direct {v6, v14, v5, v10}, LGuB/K$A;-><init>(LS1F/eHL;LfE2/g;Lkotlin/jvm/functions/Function3;)V

    const/16 v12, 0x36

    const v13, 0x72cfaf

    invoke-static {v13, v4, v6, v8, v12}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v24

    and-int/lit8 v4, v0, 0xe

    or-int v4, v4, v26

    and-int/lit16 v6, v0, 0x380

    or-int/2addr v4, v6

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v2, v4

    const/high16 v4, 0x380000

    and-int/2addr v0, v4

    or-int v26, v2, v0

    const/16 v27, 0x0

    move-object/from16 v13, p0

    move-object/from16 v23, v1

    move-object/from16 v25, v8

    move-object v14, v11

    invoke-static/range {v13 .. v27}, LGuB/lX;->j(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLC/NcE;JJLQ/c;FLl2/F;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    move-object/from16 v22, v25

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_31
    move-object v2, v9

    move-object v9, v5

    move-object v5, v2

    move-object v2, v3

    move-object v8, v7

    move v3, v15

    move-object/from16 v6, v16

    move-object/from16 v7, v21

    move-object/from16 v4, v29

    goto :goto_26

    :cond_32
    move-object/from16 v22, v7

    invoke-interface/range {v22 .. v22}, LS1F/Enc;->cv()V

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object v2, v3

    move v3, v5

    move-object v4, v8

    move-object v5, v9

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    :goto_26
    invoke-interface/range {v22 .. v22}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v13

    if-eqz v13, :cond_33

    new-instance v0, LGuB/K$CU;

    move-object/from16 v1, p0

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, LGuB/K$CU;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLl2/F;LGuB/c;LC/NcE;LQ/c;LGuB/V;LfE2/g;Lkotlin/jvm/functions/Function3;II)V

    invoke-interface {v13, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_33
    return-void
.end method

.method private static final j(LS1F/eHL;)J
    .locals 2

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC/gR;

    invoke-virtual {p0}, LC/gR;->jE()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic x(LS1F/eHL;)J
    .locals 2

    invoke-static {p0}, LGuB/K;->j(LS1F/eHL;)J

    move-result-wide v0

    return-wide v0
.end method
