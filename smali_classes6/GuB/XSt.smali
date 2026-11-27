.class public abstract LGuB/XSt;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LC/NcE;JJLandroidx/compose/ui/window/qfV;LS1F/Enc;II)V
    .locals 21

    move/from16 v12, p12

    move/from16 v13, p13

    const v0, 0x3db8d755

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v1

    and-int/lit8 v2, v13, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v12, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v12, 0x6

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
    or-int/2addr v3, v12

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v12

    :goto_1
    and-int/lit8 v4, v13, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-interface {v1, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :goto_3
    and-int/lit8 v5, v13, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-interface {v1, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    :goto_5
    and-int/lit8 v7, v13, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move-object/from16 v8, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v12, 0xc00

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-interface {v1, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_6

    :cond_b
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v3, v9

    :goto_7
    and-int/lit8 v9, v13, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    move-object/from16 v10, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v10, v12, 0x6000

    if-nez v10, :cond_c

    move-object/from16 v10, p4

    invoke-interface {v1, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/16 v11, 0x4000

    goto :goto_8

    :cond_e
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v3, v11

    :goto_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v12

    if-nez v11, :cond_11

    and-int/lit8 v11, v13, 0x20

    if-nez v11, :cond_f

    move-object/from16 v11, p5

    invoke-interface {v1, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_f
    move-object/from16 v11, p5

    :cond_10
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v3, v14

    goto :goto_b

    :cond_11
    move-object/from16 v11, p5

    :goto_b
    const/high16 v14, 0x180000

    and-int/2addr v14, v12

    if-nez v14, :cond_14

    and-int/lit8 v14, v13, 0x40

    if-nez v14, :cond_12

    move-wide/from16 v14, p6

    invoke-interface {v1, v14, v15}, LS1F/Enc;->x(J)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_12
    move-wide/from16 v14, p6

    :cond_13
    const/high16 v16, 0x80000

    :goto_c
    or-int v3, v3, v16

    goto :goto_d

    :cond_14
    move-wide/from16 v14, p6

    :goto_d
    const/high16 v16, 0xc00000

    and-int v16, v12, v16

    if-nez v16, :cond_16

    and-int/lit16 v0, v13, 0x80

    move/from16 p11, v3

    move-wide/from16 v2, p8

    if-nez v0, :cond_15

    invoke-interface {v1, v2, v3}, LS1F/Enc;->x(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const/high16 v0, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v0, 0x400000

    :goto_e
    or-int v0, p11, v0

    goto :goto_f

    :cond_16
    move/from16 p11, v3

    move-wide/from16 v2, p8

    move/from16 v0, p11

    :goto_f
    move/from16 p11, v0

    and-int/lit16 v0, v13, 0x100

    const/high16 v17, 0x6000000

    if-eqz v0, :cond_17

    or-int v17, p11, v17

    move/from16 v18, v17

    move/from16 v17, v0

    move-object/from16 v0, p10

    goto :goto_11

    :cond_17
    and-int v17, v12, v17

    if-nez v17, :cond_19

    move/from16 v17, v0

    move-object/from16 v0, p10

    invoke-interface {v1, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_18

    const/high16 v18, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v18, 0x2000000

    :goto_10
    or-int v18, p11, v18

    goto :goto_11

    :cond_19
    move/from16 v17, v0

    move-object/from16 v0, p10

    move/from16 v18, p11

    :goto_11
    const v19, 0x2492493

    and-int v0, v18, v19

    const v2, 0x2492492

    const/4 v3, 0x1

    if-eq v0, v2, :cond_1a

    move v0, v3

    goto :goto_12

    :cond_1a
    const/4 v0, 0x0

    :goto_12
    and-int/lit8 v2, v18, 0x1

    invoke-interface {v1, v0, v2}, LS1F/Enc;->pM1(ZI)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, LS1F/Enc;->Jd()V

    and-int/lit8 v0, v12, 0x1

    const v2, -0x1c00001

    const v19, -0x380001

    const v20, -0x70001

    if-eqz v0, :cond_20

    invoke-interface {v1}, LS1F/Enc;->MgY()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_14

    :cond_1b
    invoke-interface {v1}, LS1F/Enc;->cv()V

    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_1c

    and-int v18, v18, v20

    :cond_1c
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_1d

    and-int v18, v18, v19

    :cond_1d
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_1e

    and-int v18, v18, v2

    :cond_1e
    move-wide/from16 v19, p8

    :cond_1f
    move-object/from16 v0, p10

    :goto_13
    move/from16 v2, v18

    goto :goto_16

    :cond_20
    :goto_14
    if-eqz v5, :cond_21

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v6, v0

    :cond_21
    const/4 v0, 0x0

    if-eqz v7, :cond_22

    move-object v8, v0

    :cond_22
    if-eqz v9, :cond_23

    move-object v10, v0

    :cond_23
    and-int/lit8 v0, v13, 0x20

    const/4 v5, 0x6

    if-eqz v0, :cond_24

    sget-object v0, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {v0, v1, v5}, LGuB/Xo;->j(LS1F/Enc;I)LGuB/Bn;

    move-result-object v0

    invoke-virtual {v0}, LGuB/Bn;->j()LY2/xfY;

    move-result-object v0

    and-int v18, v18, v20

    move-object v11, v0

    :cond_24
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_25

    sget-object v0, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {v0, v1, v5}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object v0

    invoke-virtual {v0}, LGuB/Enc;->cLW()J

    move-result-wide v14

    and-int v18, v18, v19

    :cond_25
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_26

    shr-int/lit8 v0, v18, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v14, v15, v1, v0}, LGuB/F;->j(JLS1F/Enc;I)J

    move-result-wide v19

    and-int v0, v18, v2

    move/from16 v18, v0

    goto :goto_15

    :cond_26
    move-wide/from16 v19, p8

    :goto_15
    if-eqz v17, :cond_1f

    new-instance v0, Landroidx/compose/ui/window/qfV;

    const/4 v2, 0x7

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x0

    move-object/from16 p2, v0

    move/from16 p6, v2

    move-object/from16 p7, v5

    move/from16 p3, v7

    move/from16 p4, v9

    move/from16 p5, v17

    invoke-direct/range {p2 .. p7}, Landroidx/compose/ui/window/qfV;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_13

    :goto_16
    invoke-interface {v1}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v5

    if-eqz v5, :cond_27

    const/4 v5, -0x1

    const-string v7, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:66)"

    const v9, 0x3db8d755

    invoke-static {v9, v2, v5, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_27
    const v5, 0xffffffe

    and-int/2addr v5, v2

    new-instance v7, LGuB/A;

    move-object/from16 p3, v4

    move-object/from16 p4, v6

    move-object/from16 p2, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v10

    move-object/from16 p7, v11

    move-wide/from16 p8, v14

    move-wide/from16 p10, v19

    invoke-direct/range {p2 .. p11}, LGuB/A;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LC/NcE;JJ)V

    move-object/from16 v4, p2

    const/16 v7, 0x36

    const v9, -0x3f8bcf8

    invoke-static {v9, v3, v4, v1, v7}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shr-int/lit8 v4, v5, 0x15

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v2, v4

    const/4 v4, 0x0

    move-object/from16 p2, p0

    move-object/from16 p3, v0

    move-object/from16 p5, v1

    move/from16 p6, v2

    move-object/from16 p4, v3

    move/from16 p7, v4

    invoke-static/range {p2 .. p7}, Landroidx/compose/ui/window/A;->hUw(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/qfV;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    move-object/from16 v1, p3

    move-object/from16 v0, p5

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_28
    move-object v3, v6

    move-object v5, v10

    move-object v6, v11

    move-wide/from16 v9, v19

    move-object v11, v1

    :goto_17
    move-object v4, v8

    move-wide v7, v14

    goto :goto_18

    :cond_29
    move-object v0, v1

    invoke-interface {v0}, LS1F/Enc;->cv()V

    move-object v3, v6

    move-object v5, v10

    move-object v6, v11

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    goto :goto_17

    :goto_18
    invoke-interface {v0}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v14

    if-eqz v14, :cond_2a

    new-instance v0, LGuB/XSt$xfY;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v13}, LGuB/XSt$xfY;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LC/NcE;JJLandroidx/compose/ui/window/qfV;II)V

    invoke-interface {v14, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_2a
    return-void
.end method
