.class public abstract LGuB/HLZ;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LGuB/Enc;LGuB/vh;LGuB/Bn;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
    .locals 40

    move-object/from16 v4, p3

    move/from16 v5, p5

    const v0, -0x3521f1f7    # -7276292.5f

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v1

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, p6, 0x1

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-interface {v1, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move-object/from16 v2, p0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v5

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_5

    and-int/lit8 v6, p6, 0x2

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-interface {v1, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v6, p1

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    goto :goto_3

    :cond_5
    move-object/from16 v6, p1

    :goto_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_8

    and-int/lit8 v7, p6, 0x4

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-interface {v1, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v7, p2

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    goto :goto_5

    :cond_8
    move-object/from16 v7, p2

    :goto_5
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_b

    invoke-interface {v1, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v3, v8

    :cond_b
    :goto_7
    and-int/lit16 v8, v3, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_c

    move v8, v11

    goto :goto_8

    :cond_c
    move v8, v10

    :goto_8
    and-int/lit8 v9, v3, 0x1

    invoke-interface {v1, v8, v9}, LS1F/Enc;->pM1(ZI)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v1}, LS1F/Enc;->Jd()V

    and-int/lit8 v8, v5, 0x1

    const/4 v9, 0x6

    if-eqz v8, :cond_11

    invoke-interface {v1}, LS1F/Enc;->MgY()Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_a

    :cond_d
    invoke-interface {v1}, LS1F/Enc;->cv()V

    and-int/lit8 v8, p6, 0x1

    if-eqz v8, :cond_e

    and-int/lit8 v3, v3, -0xf

    :cond_e
    and-int/lit8 v8, p6, 0x2

    if-eqz v8, :cond_f

    and-int/lit8 v3, v3, -0x71

    :cond_f
    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_10

    :goto_9
    and-int/lit16 v3, v3, -0x381

    :cond_10
    move-object v12, v2

    goto :goto_b

    :cond_11
    :goto_a
    and-int/lit8 v8, p6, 0x1

    if-eqz v8, :cond_12

    sget-object v2, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {v2, v1, v9}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object v2

    and-int/lit8 v3, v3, -0xf

    :cond_12
    and-int/lit8 v8, p6, 0x2

    if-eqz v8, :cond_13

    sget-object v6, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {v6, v1, v9}, LGuB/Xo;->cD(LS1F/Enc;I)LGuB/vh;

    move-result-object v6

    and-int/lit8 v3, v3, -0x71

    :cond_13
    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_10

    sget-object v7, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {v7, v1, v9}, LGuB/Xo;->j(LS1F/Enc;I)LGuB/Bn;

    move-result-object v7

    goto :goto_9

    :goto_b
    invoke-interface {v1}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v2, -0x1

    const-string v8, "androidx.compose.material.MaterialTheme (MaterialTheme.kt:63)"

    invoke-static {v0, v3, v2, v8}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_14
    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_15

    const/16 v38, 0x1fff

    const/16 v39, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    invoke-static/range {v12 .. v39}, LGuB/Enc;->j(LGuB/Enc;JJJJJJJJJJJJZILjava/lang/Object;)LGuB/Enc;

    move-result-object v0

    invoke-interface {v1, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, LGuB/Enc;

    invoke-static {v0, v12}, LGuB/F;->X(LGuB/Enc;LGuB/Enc;)V

    const/16 v17, 0x7

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    invoke-static/range {v13 .. v18}, LGuB/gR;->q(ZFJILjava/lang/Object;)LQ/uZ5;

    move-result-object v2

    invoke-static {v0, v1, v10}, LGuB/go;->R6(LGuB/Enc;LS1F/Enc;I)LLCA/PA;

    move-result-object v3

    invoke-static {}, LGuB/F;->R6()LS1F/EiH;

    move-result-object v8

    invoke-virtual {v8, v0}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object v13

    invoke-static {}, LGuB/et;->hUw()LS1F/EiH;

    move-result-object v0

    sget-object v8, LGuB/AWD;->hUw:LGuB/AWD;

    invoke-virtual {v8, v1, v9}, LGuB/AWD;->cD(LS1F/Enc;I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v0, v8}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object v14

    invoke-static {}, Landroidx/compose/foundation/Enc;->hUw()LS1F/EiH;

    move-result-object v0

    invoke-virtual {v0, v2}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object v15

    invoke-static {}, LGuB/fS;->hUw()LS1F/EiH;

    move-result-object v0

    invoke-virtual {v0, v7}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object v16

    invoke-static {}, LLCA/tqK;->j()LS1F/EiH;

    move-result-object v0

    invoke-virtual {v0, v3}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object v17

    invoke-static {}, LGuB/Eo;->cD()LS1F/EiH;

    move-result-object v0

    invoke-virtual {v0, v6}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object v18

    filled-new-array/range {v13 .. v18}, [LS1F/I8;

    move-result-object v0

    new-instance v2, LGuB/HLZ$xfY;

    invoke-direct {v2, v6, v4}, LGuB/HLZ$xfY;-><init>(LGuB/vh;Lkotlin/jvm/functions/Function2;)V

    const/16 v3, 0x36

    const v8, -0x67b7dd37

    invoke-static {v8, v11, v2, v1, v3}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v2

    sget v3, LS1F/I8;->ojl:I

    or-int/lit8 v3, v3, 0x30

    invoke-static {v0, v2, v1, v3}, LS1F/Sq;->j([LS1F/I8;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_16
    :goto_c
    move-object v2, v6

    move-object v3, v7

    goto :goto_d

    :cond_17
    invoke-interface {v1}, LS1F/Enc;->cv()V

    move-object v12, v2

    goto :goto_c

    :goto_d
    invoke-interface {v1}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, LGuB/HLZ$A;

    move/from16 v6, p6

    move-object v1, v12

    invoke-direct/range {v0 .. v6}, LGuB/HLZ$A;-><init>(LGuB/Enc;LGuB/vh;LGuB/Bn;Lkotlin/jvm/functions/Function2;II)V

    invoke-interface {v7, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_18
    return-void
.end method
