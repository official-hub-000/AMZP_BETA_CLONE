.class public abstract LYOD/uZ5;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLYOD/Y;Ll2/F;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
    .locals 23

    move-object/from16 v6, p5

    move/from16 v7, p7

    const/16 v0, 0x10

    const/4 v2, 0x4

    const/4 v3, 0x6

    const v4, -0x441f35f2

    move-object/from16 v5, p6

    invoke-interface {v5, v4}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v12

    const/4 v5, 0x1

    and-int/lit8 v8, p8, 0x1

    const/4 v9, 0x2

    if-eqz v8, :cond_0

    or-int/lit8 v8, v7, 0x6

    move-object/from16 v15, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v8, v7, 0x6

    move-object/from16 v15, p0

    if-nez v8, :cond_2

    invoke-interface {v12, v15}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v2

    goto :goto_0

    :cond_1
    move v8, v9

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_2
    move v8, v7

    :goto_1
    and-int/lit8 v10, p8, 0x2

    if-eqz v10, :cond_4

    or-int/lit8 v8, v8, 0x30

    :cond_3
    move-object/from16 v11, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v11, v7, 0x30

    if-nez v11, :cond_3

    move-object/from16 v11, p1

    invoke-interface {v12, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/16 v13, 0x20

    goto :goto_2

    :cond_5
    move v13, v0

    :goto_2
    or-int/2addr v8, v13

    :goto_3
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v8, v8, 0x180

    :cond_6
    move/from16 v13, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v13, v7, 0x180

    if-nez v13, :cond_6

    move/from16 v13, p2

    invoke-interface {v12, v13}, LS1F/Enc;->hUw(Z)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x100

    goto :goto_4

    :cond_8
    const/16 v14, 0x80

    :goto_4
    or-int/2addr v8, v14

    :goto_5
    and-int/lit16 v14, v7, 0xc00

    if-nez v14, :cond_b

    and-int/lit8 v14, p8, 0x8

    if-nez v14, :cond_9

    move-object/from16 v14, p3

    invoke-interface {v12, v14}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v14, p3

    :cond_a
    const/16 v16, 0x400

    :goto_6
    or-int v8, v8, v16

    goto :goto_7

    :cond_b
    move-object/from16 v14, p3

    :goto_7
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_c

    or-int/lit16 v8, v8, 0x6000

    move-object/from16 v1, p4

    const/16 v16, 0x20

    goto :goto_9

    :cond_c
    const/16 v16, 0x20

    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_e

    move-object/from16 v1, p4

    invoke-interface {v12, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/16 v17, 0x4000

    goto :goto_8

    :cond_d
    const/16 v17, 0x2000

    :goto_8
    or-int v8, v8, v17

    goto :goto_9

    :cond_e
    move-object/from16 v1, p4

    :goto_9
    and-int/lit8 v16, p8, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_f

    or-int v8, v8, v17

    goto :goto_b

    :cond_f
    and-int v16, v7, v17

    if-nez v16, :cond_11

    invoke-interface {v12, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x10000

    :goto_a
    or-int v8, v8, v16

    :cond_11
    :goto_b
    const v16, 0x12493

    move/from16 p6, v5

    and-int v5, v8, v16

    const v9, 0x12492

    if-ne v5, v9, :cond_13

    invoke-interface {v12}, LS1F/Enc;->uKP()Z

    move-result v5

    if-nez v5, :cond_12

    goto :goto_d

    :cond_12
    invoke-interface {v12}, LS1F/Enc;->cv()V

    move-object v5, v1

    move-object v2, v11

    move-object v4, v14

    :goto_c
    move v3, v13

    goto/16 :goto_12

    :cond_13
    :goto_d
    invoke-interface {v12}, LS1F/Enc;->Jd()V

    and-int/lit8 v5, v7, 0x1

    if-eqz v5, :cond_16

    invoke-interface {v12}, LS1F/Enc;->MgY()Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_f

    :cond_14
    invoke-interface {v12}, LS1F/Enc;->cv()V

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_15

    and-int/lit16 v8, v8, -0x1c01

    :cond_15
    move-object v5, v1

    :goto_e
    move-object v0, v11

    move v1, v13

    move-object v2, v14

    goto :goto_10

    :cond_16
    :goto_f
    if-eqz v10, :cond_17

    sget-object v5, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v11, v5

    :cond_17
    if-eqz v2, :cond_18

    move/from16 v13, p6

    :cond_18
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_19

    sget-object v2, LYOD/soy;->hUw:LYOD/soy;

    invoke-virtual {v2, v12, v3}, LYOD/soy;->j(LS1F/Enc;I)LYOD/Y;

    move-result-object v2

    and-int/lit16 v8, v8, -0x1c01

    move-object v14, v2

    :cond_19
    if-eqz v0, :cond_15

    const/4 v0, 0x0

    move-object v5, v0

    goto :goto_e

    :goto_10
    invoke-interface {v12}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v9

    if-eqz v9, :cond_1a

    const/4 v9, -0x1

    const-string v10, "androidx.compose.material3.IconButton (IconButton.kt:88)"

    invoke-static {v4, v8, v9, v10}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1a
    invoke-static {v0}, LYOD/Tn;->j(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v4

    sget-object v9, LX1Z/Enc;->hUw:LX1Z/Enc;

    invoke-virtual {v9}, LX1Z/Enc;->cD()F

    move-result v10

    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v4

    invoke-virtual {v9}, LX1Z/Enc;->j()LX1Z/hz8;

    move-result-object v10

    invoke-static {v10, v12, v3}, LYOD/t;->x(LX1Z/hz8;LS1F/Enc;I)LC/NcE;

    move-result-object v3

    invoke-static {v4, v3}, LB7/XSt;->hUw(Landroidx/compose/ui/h;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object v17

    invoke-virtual {v2, v1}, LYOD/Y;->hUw(Z)J

    move-result-wide v18

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v4, Lf/cY;->j:Lf/cY$xfY;

    invoke-virtual {v4}, Lf/cY$xfY;->hUw()I

    move-result v4

    invoke-virtual {v9}, LX1Z/Enc;->cD()F

    move-result v9

    const/4 v10, 0x2

    int-to-float v10, v10

    div-float/2addr v9, v10

    invoke-static {v9}, LUaz/c;->H(F)F

    move-result v9

    const/16 v13, 0x36

    const/4 v14, 0x4

    move v10, v8

    const/4 v8, 0x0

    move/from16 v16, v10

    const-wide/16 v10, 0x0

    move/from16 v22, v16

    invoke-static/range {v8 .. v14}, LYOD/aW8;->x(ZFJLS1F/Enc;II)LQ/Y;

    move-result-object v8

    invoke-static {v4}, Lf/cY;->uKP(I)Lf/cY;

    move-result-object v18

    const/16 v20, 0x8

    const/16 v21, 0x0

    const/16 v17, 0x0

    move/from16 v16, v1

    move-object v13, v3

    move-object v14, v5

    move-object/from16 v19, v15

    move-object v15, v8

    invoke-static/range {v13 .. v21}, Landroidx/compose/foundation/h;->x(Landroidx/compose/ui/h;Ll2/F;LQ/Y;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    move/from16 v13, v16

    sget-object v3, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v3}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v3

    invoke-static {v12, v4}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v4

    invoke-interface {v12}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v5

    invoke-static {v12, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v8, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v8}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v12}, LS1F/Enc;->T()LS1F/h;

    move-result-object v10

    if-nez v10, :cond_1b

    invoke-static {}, LS1F/c;->cD()V

    :cond_1b
    invoke-interface {v12}, LS1F/Enc;->X9x()V

    invoke-interface {v12}, LS1F/Enc;->q()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v12, v9}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_1c
    invoke-interface {v12}, LS1F/Enc;->IB()V

    :goto_11
    invoke-static {v12}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v9

    invoke-virtual {v8}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v9, v3, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v9, v5, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    :cond_1d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v9, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v4, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1e
    invoke-virtual {v8}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v9, v1, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    invoke-virtual {v2, v13}, LYOD/Y;->j(Z)J

    move-result-wide v3

    invoke-static {}, LYOD/x;->hUw()LS1F/EiH;

    move-result-object v1

    invoke-static {v3, v4}, LC/gR;->X(J)LC/gR;

    move-result-object v3

    invoke-virtual {v1, v3}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object v1

    sget v3, LS1F/I8;->ojl:I

    shr-int/lit8 v4, v22, 0xc

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    invoke-static {v1, v6, v12, v3}, LS1F/Sq;->hUw(LS1F/I8;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-interface {v12}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1f
    move-object v4, v2

    move-object v5, v14

    move-object v2, v0

    goto/16 :goto_c

    :goto_12
    invoke-interface {v12}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v9

    if-eqz v9, :cond_20

    new-instance v0, LYOD/uZ5$xfY;

    move-object/from16 v1, p0

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LYOD/uZ5$xfY;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLYOD/Y;Ll2/F;Lkotlin/jvm/functions/Function2;II)V

    invoke-interface {v9, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_20
    return-void
.end method
