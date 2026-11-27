.class public abstract LGuB/Tn;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Landroidx/compose/ui/h;JFFLS1F/Enc;II)V
    .locals 24

    move/from16 v6, p6

    const v0, -0x4a783646

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v1

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v3, v6, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v6, 0x6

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
    or-int/2addr v4, v6

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v6

    :goto_1
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_4

    and-int/lit8 v5, p7, 0x2

    move-wide/from16 v7, p1

    if-nez v5, :cond_3

    invoke-interface {v1, v7, v8}, LS1F/Enc;->x(J)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    goto :goto_3

    :cond_4
    move-wide/from16 v7, p1

    :goto_3
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x180

    :cond_5
    move/from16 v9, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_5

    move/from16 v9, p3

    invoke-interface {v1, v9}, LS1F/Enc;->j(F)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v4, v10

    :goto_5
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v4, v4, 0xc00

    :cond_8
    move/from16 v11, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v11, v6, 0xc00

    if-nez v11, :cond_8

    move/from16 v11, p4

    invoke-interface {v1, v11}, LS1F/Enc;->j(F)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_6

    :cond_a
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v4, v12

    :goto_7
    and-int/lit16 v12, v4, 0x493

    const/16 v13, 0x492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v12, v13, :cond_b

    move v12, v15

    goto :goto_8

    :cond_b
    move v12, v14

    :goto_8
    and-int/lit8 v13, v4, 0x1

    invoke-interface {v1, v12, v13}, LS1F/Enc;->pM1(ZI)Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v1}, LS1F/Enc;->Jd()V

    and-int/lit8 v12, v6, 0x1

    if-eqz v12, :cond_f

    invoke-interface {v1}, LS1F/Enc;->MgY()Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {v1}, LS1F/Enc;->cv()V

    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_d

    and-int/lit8 v4, v4, -0x71

    :cond_d
    move-object v2, v3

    :cond_e
    move/from16 v17, v11

    goto :goto_b

    :cond_f
    :goto_9
    if-eqz v2, :cond_10

    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_a

    :cond_10
    move-object v2, v3

    :goto_a
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_11

    sget-object v3, LGuB/Xo;->hUw:LGuB/Xo;

    const/4 v7, 0x6

    invoke-virtual {v3, v1, v7}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object v3

    invoke-virtual {v3}, LGuB/Enc;->ojl()J

    move-result-wide v16

    const/16 v22, 0xe

    const/16 v23, 0x0

    const v18, 0x3df5c28f    # 0.12f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v7

    and-int/lit8 v4, v4, -0x71

    :cond_11
    if-eqz v5, :cond_12

    int-to-float v3, v15

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    move v9, v3

    :cond_12
    if-eqz v10, :cond_e

    int-to-float v3, v14

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    move/from16 v17, v3

    :goto_b
    invoke-interface {v1}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_13

    const/4 v3, -0x1

    const-string v5, "androidx.compose.material.Divider (Divider.kt:51)"

    invoke-static {v0, v4, v3, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_13
    const/4 v0, 0x0

    cmpg-float v3, v17, v0

    if-nez v3, :cond_14

    sget-object v3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_c

    :cond_14
    sget-object v16, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v21, 0xe

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    :goto_c
    sget-object v4, LUaz/c;->cD:LUaz/c$xfY;

    invoke-virtual {v4}, LUaz/c$xfY;->hUw()F

    move-result v4

    invoke-static {v9, v4}, LUaz/c;->ojl(FF)Z

    move-result v4

    if-eqz v4, :cond_15

    const v4, -0x7b48e4f

    invoke-interface {v1, v4}, LS1F/Enc;->AI(I)V

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v4

    invoke-interface {v1, v4}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LUaz/h;

    invoke-interface {v4}, LUaz/h;->getDensity()F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    div-float/2addr v5, v4

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v4

    invoke-interface {v1}, LS1F/Enc;->d()V

    goto :goto_d

    :cond_15
    const v4, -0x7b38a52

    invoke-interface {v1, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {v1}, LS1F/Enc;->d()V

    move v4, v9

    :goto_d
    invoke-interface {v2, v3}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v0, v15, v5}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object/from16 p0, v0

    move/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p3, v5

    move-wide/from16 p1, v7

    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-static {v0, v1, v14}, Landroidx/compose/foundation/layout/V;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_16
    move/from16 v5, v17

    :goto_e
    move v4, v9

    goto :goto_f

    :cond_17
    invoke-interface {v1}, LS1F/Enc;->cv()V

    move-object v2, v3

    move v5, v11

    goto :goto_e

    :goto_f
    invoke-interface {v1}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v0, LGuB/Tn$xfY;

    move-object v1, v2

    move-wide v2, v7

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LGuB/Tn$xfY;-><init>(Landroidx/compose/ui/h;JFFII)V

    invoke-interface {v9, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_18
    return-void
.end method
