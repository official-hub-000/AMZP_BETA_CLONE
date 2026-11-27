.class public abstract LLCA/xfY;
.super Ljava/lang/Object;


# direct methods
.method public static final R6(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/h;
    .locals 1

    new-instance v0, LLCA/xfY$V;

    invoke-direct {v0, p1, p2}, LLCA/xfY$V;-><init>(Lkotlin/jvm/functions/Function0;Z)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p0, p2, v0, p1, p2}, Landroidx/compose/ui/CU;->cD(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final cD(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;ZLS1F/Enc;I)V
    .locals 5

    const v0, 0x7ddd909a

    invoke-interface {p3, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object p3

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    invoke-interface {p3, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_1
    move v1, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-interface {p3, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    invoke-interface {p3, p2}, LS1F/Enc;->hUw(Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    if-eq v2, v3, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    move v2, v4

    :goto_4
    and-int/lit8 v3, v1, 0x1

    invoke-interface {p3, v2, v3}, LS1F/Enc;->pM1(ZI)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, -0x1

    const-string v3, "androidx.compose.foundation.text.selection.SelectionHandleIcon (AndroidSelectionHandles.android.kt:127)"

    invoke-static {v0, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_7
    invoke-static {}, LLCA/Tn;->cD()F

    move-result v0

    invoke-static {}, LLCA/Tn;->j()F

    move-result v1

    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/layout/hz8;->FT(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-static {v0, p1, p2}, LLCA/xfY;->R6(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-static {v0, p3, v4}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    goto :goto_5

    :cond_8
    invoke-interface {p3}, LS1F/Enc;->cv()V

    :cond_9
    :goto_5
    invoke-interface {p3}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance v0, LLCA/xfY$XSt;

    invoke-direct {v0, p0, p1, p2, p4}, LLCA/xfY$XSt;-><init>(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;ZI)V

    invoke-interface {p3, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_a
    return-void
.end method

.method public static final hUw(LLCA/D;LGy/XSt;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move/from16 v9, p4

    const v2, 0x1c5fd74b

    move-object/from16 v3, p3

    invoke-interface {v3, v2}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v6

    and-int/lit8 v3, v9, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_2

    and-int/lit8 v3, v9, 0x8

    if-nez v3, :cond_0

    invoke-interface {v6, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-interface {v6, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v9

    goto :goto_2

    :cond_2
    move v3, v9

    :goto_2
    and-int/lit8 v7, v9, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_4

    invoke-interface {v6, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v3, v7

    :cond_4
    and-int/lit16 v7, v9, 0x180

    if-nez v7, :cond_6

    invoke-interface {v6, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    :cond_6
    and-int/lit16 v7, v3, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v7, v10, :cond_7

    move v7, v12

    goto :goto_5

    :cond_7
    move v7, v11

    :goto_5
    and-int/lit8 v10, v3, 0x1

    invoke-interface {v6, v7, v10}, LS1F/Enc;->pM1(ZI)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v7

    if-eqz v7, :cond_8

    const/4 v7, -0x1

    const-string v10, "androidx.compose.foundation.text.selection.HandlePopup (AndroidSelectionHandles.android.kt:223)"

    invoke-static {v2, v3, v7, v10}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_8
    and-int/lit8 v2, v3, 0x70

    if-ne v2, v8, :cond_9

    move v2, v12

    goto :goto_6

    :cond_9
    move v2, v11

    :goto_6
    and-int/lit8 v7, v3, 0xe

    if-eq v7, v4, :cond_a

    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_b

    invoke-interface {v6, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_a
    move v11, v12

    :cond_b
    or-int/2addr v2, v11

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_c

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_d

    :cond_c
    new-instance v4, LLCA/c;

    invoke-direct {v4, v1, v0}, LLCA/c;-><init>(LGy/XSt;LLCA/D;)V

    invoke-interface {v6, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_d
    move-object v2, v4

    check-cast v2, LLCA/c;

    new-instance v4, Landroidx/compose/ui/window/MY;

    const/16 v17, 0xf

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object v10, v4

    invoke-direct/range {v10 .. v18}, Landroidx/compose/ui/window/MY;-><init>(ZZZLandroidx/compose/ui/window/hz8;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int/lit16 v7, v3, 0x180

    const/4 v8, 0x2

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/window/CU;->hUw(Landroidx/compose/ui/window/x;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/MY;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, LS1F/Zv9;->GO()V

    goto :goto_7

    :cond_e
    invoke-interface {v6}, LS1F/Enc;->cv()V

    :cond_f
    :goto_7
    invoke-interface {v6}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v3, LLCA/xfY$xfY;

    invoke-direct {v3, v0, v1, v5, v9}, LLCA/xfY$xfY;-><init>(LLCA/D;LGy/XSt;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v2, v3}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_10
    return-void
.end method

.method public static final j(LLCA/D;ZLd2u/K;ZJFLandroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 19

    move-object/from16 v6, p0

    move/from16 v7, p1

    move-object/from16 v8, p7

    move/from16 v9, p9

    const v0, -0x1bcadee8

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v10

    and-int/lit8 v1, p10, 0x1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    or-int/lit8 v1, v9, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_3

    and-int/lit8 v1, v9, 0x8

    if-nez v1, :cond_1

    invoke-interface {v10, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-interface {v10, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v9

    goto :goto_2

    :cond_3
    move v1, v9

    :goto_2
    and-int/lit8 v3, p10, 0x2

    const/16 v4, 0x20

    if-eqz v3, :cond_4

    or-int/lit8 v1, v1, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_6

    invoke-interface {v10, v7}, LS1F/Enc;->hUw(Z)Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v4

    goto :goto_3

    :cond_5
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_6
    :goto_4
    and-int/lit8 v3, p10, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v11, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v3, v9, 0x180

    move-object/from16 v11, p2

    if-nez v3, :cond_9

    invoke-interface {v10, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x100

    goto :goto_5

    :cond_8
    const/16 v3, 0x80

    :goto_5
    or-int/2addr v1, v3

    :cond_9
    :goto_6
    and-int/lit8 v3, p10, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v1, v1, 0xc00

    move/from16 v12, p3

    goto :goto_8

    :cond_a
    and-int/lit16 v3, v9, 0xc00

    move/from16 v12, p3

    if-nez v3, :cond_c

    invoke-interface {v10, v12}, LS1F/Enc;->hUw(Z)Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v3, 0x800

    goto :goto_7

    :cond_b
    const/16 v3, 0x400

    :goto_7
    or-int/2addr v1, v3

    :cond_c
    :goto_8
    and-int/lit16 v3, v9, 0x6000

    if-nez v3, :cond_e

    and-int/lit8 v3, p10, 0x10

    move-wide/from16 v13, p4

    if-nez v3, :cond_d

    invoke-interface {v10, v13, v14}, LS1F/Enc;->x(J)Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v3, 0x4000

    goto :goto_9

    :cond_d
    const/16 v3, 0x2000

    :goto_9
    or-int/2addr v1, v3

    goto :goto_a

    :cond_e
    move-wide/from16 v13, p4

    :goto_a
    and-int/lit8 v3, p10, 0x40

    const/high16 v5, 0x180000

    if-eqz v3, :cond_f

    or-int/2addr v1, v5

    goto :goto_c

    :cond_f
    and-int v3, v9, v5

    if-nez v3, :cond_11

    invoke-interface {v10, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/high16 v3, 0x100000

    goto :goto_b

    :cond_10
    const/high16 v3, 0x80000

    :goto_b
    or-int/2addr v1, v3

    :cond_11
    :goto_c
    const v3, 0x82493

    and-int/2addr v3, v1

    const v5, 0x82492

    const/4 v15, 0x1

    if-eq v3, v5, :cond_12

    move v3, v15

    goto :goto_d

    :cond_12
    const/4 v3, 0x0

    :goto_d
    and-int/lit8 v5, v1, 0x1

    invoke-interface {v10, v3, v5}, LS1F/Enc;->pM1(ZI)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v10}, LS1F/Enc;->Jd()V

    and-int/lit8 v3, v9, 0x1

    const v5, -0xe001

    if-eqz v3, :cond_14

    invoke-interface {v10}, LS1F/Enc;->MgY()Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_f

    :cond_13
    invoke-interface {v10}, LS1F/Enc;->cv()V

    and-int/lit8 v3, p10, 0x10

    if-eqz v3, :cond_15

    :goto_e
    and-int/2addr v1, v5

    goto :goto_10

    :cond_14
    :goto_f
    and-int/lit8 v3, p10, 0x10

    if-eqz v3, :cond_15

    sget-object v3, LUaz/Enc;->j:LUaz/Enc$xfY;

    invoke-virtual {v3}, LUaz/Enc$xfY;->hUw()J

    move-result-wide v13

    goto :goto_e

    :cond_15
    :goto_10
    invoke-interface {v10}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_16

    const/4 v3, -0x1

    const-string v5, "androidx.compose.foundation.text.selection.SelectionHandle (AndroidSelectionHandles.android.kt:65)"

    invoke-static {v0, v1, v3, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_16
    invoke-static/range {p1 .. p3}, LLCA/Tn;->q(ZLd2u/K;Z)Z

    move-result v0

    sget-object v3, LGy/xfY;->hUw:LGy/xfY;

    if-eqz v0, :cond_17

    invoke-virtual {v3}, LGy/xfY;->x()LGy/XSt;

    move-result-object v3

    goto :goto_11

    :cond_17
    invoke-virtual {v3}, LGy/xfY;->cD()LGy/XSt;

    move-result-object v3

    :goto_11
    and-int/lit8 v5, v1, 0xe

    if-eq v5, v2, :cond_19

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_18

    invoke-interface {v10, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_12

    :cond_18
    const/4 v2, 0x0

    goto :goto_13

    :cond_19
    :goto_12
    move v2, v15

    :goto_13
    and-int/lit8 v1, v1, 0x70

    if-ne v1, v4, :cond_1a

    move v1, v15

    goto :goto_14

    :cond_1a
    const/4 v1, 0x0

    :goto_14
    or-int/2addr v1, v2

    invoke-interface {v10, v0}, LS1F/Enc;->hUw(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1b

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_1c

    :cond_1b
    new-instance v2, LLCA/xfY$h;

    invoke-direct {v2, v6, v7, v0}, LLCA/xfY$h;-><init>(LLCA/D;ZZ)V

    invoke-interface {v10, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static {v8, v4, v2, v15, v1}, Lf/et;->cD(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->ah()LS1F/EiH;

    move-result-object v2

    invoke-interface {v10, v2}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/F4r;

    move v4, v0

    new-instance v0, LLCA/xfY$A;

    move/from16 v16, v5

    move-object v5, v1

    move-object v1, v2

    move-wide/from16 v17, v13

    move-object v13, v3

    move/from16 v14, v16

    move-wide/from16 v2, v17

    invoke-direct/range {v0 .. v6}, LLCA/xfY$A;-><init>(Landroidx/compose/ui/platform/F4r;JZLandroidx/compose/ui/h;LLCA/D;)V

    const/16 v1, 0x36

    const v4, 0x515e2041

    invoke-static {v4, v15, v0, v10, v1}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v0

    or-int/lit16 v1, v14, 0x180

    invoke-static {v6, v13, v0, v10, v1}, LLCA/xfY;->hUw(LLCA/D;LGy/XSt;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1d
    move-wide v13, v2

    goto :goto_15

    :cond_1e
    invoke-interface {v10}, LS1F/Enc;->cv()V

    :goto_15
    invoke-interface {v10}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v15

    if-eqz v15, :cond_1f

    new-instance v0, LLCA/xfY$CU;

    move/from16 v10, p10

    move-object v1, v6

    move v2, v7

    move-object v3, v11

    move v4, v12

    move-wide v5, v13

    move/from16 v7, p6

    invoke-direct/range {v0 .. v10}, LLCA/xfY$CU;-><init>(LLCA/D;ZLd2u/K;ZJFLandroidx/compose/ui/h;II)V

    invoke-interface {v15, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    return-void
.end method

.method public static final x(LB7/h;F)LC/a;
    .locals 34

    move/from16 v3, p1

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    mul-int/lit8 v4, v0, 0x2

    sget-object v0, LLCA/cY;->hUw:LLCA/cY;

    invoke-virtual {v0}, LLCA/cY;->cD()LC/a;

    move-result-object v1

    invoke-virtual {v0}, LLCA/cY;->hUw()LC/nAU;

    move-result-object v2

    invoke-virtual {v0}, LLCA/cY;->j()LAt/xfY;

    move-result-object v11

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v1}, LC/a;->getWidth()I

    move-result v5

    if-gt v4, v5, :cond_1

    invoke-interface {v1}, LC/a;->getHeight()I

    move-result v5

    if-le v4, v5, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v12, v1

    move-object v13, v2

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v1, LC/T;->j:LC/T$xfY;

    invoke-virtual {v1}, LC/T$xfY;->hUw()I

    move-result v6

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v5, v4

    invoke-static/range {v4 .. v10}, LC/L;->j(IIIZLdgW/CU;ILjava/lang/Object;)LC/a;

    move-result-object v1

    invoke-virtual {v0, v1}, LLCA/cY;->q(LC/a;)V

    invoke-static {v1}, LC/k;->hUw(LC/a;)LC/nAU;

    move-result-object v2

    invoke-virtual {v0, v2}, LLCA/cY;->x(LC/nAU;)V

    goto :goto_0

    :goto_2
    if-nez v11, :cond_2

    new-instance v11, LAt/xfY;

    invoke-direct {v11}, LAt/xfY;-><init>()V

    invoke-virtual {v0, v11}, LLCA/cY;->R6(LAt/xfY;)V

    :cond_2
    move-object v14, v11

    invoke-virtual/range {p0 .. p0}, LB7/h;->getLayoutDirection()LUaz/hz8;

    move-result-object v0

    invoke-interface {v12}, LC/a;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-interface {v12}, LC/a;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    or-long/2addr v1, v4

    invoke-static {v1, v2}, Lh/Enc;->x(J)J

    move-result-wide v1

    invoke-virtual {v14}, LAt/xfY;->Z5u()LAt/xfY$xfY;

    move-result-object v4

    invoke-virtual {v4}, LAt/xfY$xfY;->hUw()LUaz/h;

    move-result-object v5

    invoke-virtual {v4}, LAt/xfY$xfY;->j()LUaz/hz8;

    move-result-object v9

    invoke-virtual {v4}, LAt/xfY$xfY;->cD()LC/nAU;

    move-result-object v10

    move v11, v6

    move-wide/from16 v27, v7

    invoke-virtual {v4}, LAt/xfY$xfY;->x()J

    move-result-wide v6

    invoke-virtual {v14}, LAt/xfY;->Z5u()LAt/xfY$xfY;

    move-result-object v4

    move-object/from16 v8, p0

    invoke-virtual {v4, v8}, LAt/xfY$xfY;->uKP(LUaz/h;)V

    invoke-virtual {v4, v0}, LAt/xfY$xfY;->T(LUaz/hz8;)V

    invoke-virtual {v4, v13}, LAt/xfY$xfY;->ojl(LC/nAU;)V

    invoke-virtual {v4, v1, v2}, LAt/xfY$xfY;->db(J)V

    invoke-interface {v13}, LC/nAU;->R6()V

    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->hUw()J

    move-result-wide v15

    invoke-interface {v14}, LAt/V;->cD()J

    move-result-wide v19

    sget-object v0, LC/ibQ;->hUw:LC/ibQ$xfY;

    invoke-virtual {v0}, LC/ibQ$xfY;->hUw()I

    move-result v24

    const/16 v25, 0x3a

    const/16 v26, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v14 .. v26}, LAt/V;->r7(LAt/V;JJJFLAt/cY;LC/MfS;IILjava/lang/Object;)V

    const-wide v0, 0xff000000L

    invoke-static {v0, v1}, LC/i2;->x(J)J

    move-result-wide v15

    sget-object v2, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v2}, Lh/XSt$xfY;->cD()J

    move-result-wide v17

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 v29, v0

    int-to-long v0, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move v4, v11

    move-object/from16 v31, v12

    int-to-long v11, v2

    shl-long/2addr v0, v4

    and-long v11, v11, v27

    or-long/2addr v0, v11

    invoke-static {v0, v1}, Lh/Enc;->x(J)J

    move-result-wide v19

    const/16 v25, 0x78

    const/16 v24, 0x0

    invoke-static/range {v14 .. v26}, LAt/V;->r7(LAt/V;JJJFLAt/cY;LC/MfS;IILjava/lang/Object;)V

    invoke-static/range {v29 .. v30}, LC/i2;->x(J)J

    move-result-wide v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move/from16 p0, v4

    move-object v8, v5

    int-to-long v4, v0

    shl-long v11, v11, p0

    and-long v4, v4, v27

    or-long/2addr v4, v11

    invoke-static {v4, v5}, Lh/XSt;->R6(J)J

    move-result-wide v4

    move-object v0, v10

    const/16 v10, 0x78

    const/4 v11, 0x0

    move-wide v15, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-wide/from16 v32, v15

    move-object v15, v0

    move-object v0, v14

    move-object/from16 v14, v17

    invoke-static/range {v0 .. v11}, LAt/V;->Z0(LAt/V;JFJFLAt/cY;LC/MfS;IILjava/lang/Object;)V

    invoke-interface {v13}, LC/nAU;->hUw()V

    invoke-virtual {v0}, LAt/xfY;->Z5u()LAt/xfY$xfY;

    move-result-object v0

    invoke-virtual {v0, v12}, LAt/xfY$xfY;->uKP(LUaz/h;)V

    invoke-virtual {v0, v14}, LAt/xfY$xfY;->T(LUaz/hz8;)V

    invoke-virtual {v0, v15}, LAt/xfY$xfY;->ojl(LC/nAU;)V

    move-wide/from16 v1, v32

    invoke-virtual {v0, v1, v2}, LAt/xfY$xfY;->db(J)V

    return-object v31
.end method
