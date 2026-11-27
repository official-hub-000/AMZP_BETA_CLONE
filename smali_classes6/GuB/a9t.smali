.class public abstract LGuB/a9t;
.super Ljava/lang/Object;


# direct methods
.method private static final H(Lu/K;ZLS1F/Enc;I)LS1F/eHL;
    .locals 7

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material.animatedScale (SnackbarHost.kt:350)"

    const v2, 0x776b0f5c

    invoke-static {v2, p3, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_2

    if-nez p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const v0, 0x3f4ccccd    # 0.8f

    :goto_0
    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v2, v4, v3}, Lu/A;->j(FFILjava/lang/Object;)Lu/xfY;

    move-result-object v0

    invoke-interface {p2, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lu/xfY;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p2, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v5, p3, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/16 v6, 0x20

    if-le v5, v6, :cond_3

    invoke-interface {p2, p1}, LS1F/Enc;->hUw(Z)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    and-int/lit8 v5, p3, 0x30

    if-ne v5, v6, :cond_5

    :cond_4
    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    :goto_1
    or-int/2addr v4, v5

    invoke-interface {p2, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v5, v1, :cond_7

    :cond_6
    new-instance v5, LGuB/a9t$c;

    invoke-direct {v5, v0, p1, p0, v3}, LGuB/a9t$c;-><init>(Lu/xfY;ZLu/K;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p2, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 p0, p3, 0x3

    and-int/lit8 p0, p0, 0xe

    invoke-static {v2, v5, p2, p0}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-virtual {v0}, Lu/xfY;->H()LS1F/eHL;

    move-result-object p0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_8
    return-object p0
.end method

.method public static final synthetic R6(Lu/K;ZLS1F/Enc;I)LS1F/eHL;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LGuB/a9t;->H(Lu/K;ZLS1F/Enc;I)LS1F/eHL;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic cD(LGuB/A2;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V
    .locals 0

    invoke-static/range {p0 .. p5}, LGuB/a9t;->hUw(LGuB/A2;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    return-void
.end method

.method private static final hUw(LGuB/A2;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    move/from16 v7, p4

    const/4 v0, 0x2

    const/4 v2, 0x4

    const/4 v8, 0x6

    const v3, 0x795cf2bd

    move-object/from16 v4, p3

    invoke-interface {v4, v3}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v9

    const/4 v10, 0x1

    and-int/lit8 v4, p5, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v7, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v4, v7, 0x6

    if-nez v4, :cond_3

    and-int/lit8 v4, v7, 0x8

    if-nez v4, :cond_1

    invoke-interface {v9, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_1
    invoke-interface {v9, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v0

    :goto_1
    or-int/2addr v4, v7

    goto :goto_2

    :cond_3
    move v4, v7

    :goto_2
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_5

    or-int/lit8 v4, v4, 0x30

    :cond_4
    move-object/from16 v5, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_4

    move-object/from16 v5, p1

    invoke-interface {v9, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x20

    goto :goto_3

    :cond_6
    const/16 v11, 0x10

    :goto_3
    or-int/2addr v4, v11

    :goto_4
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v4, v4, 0x180

    goto :goto_6

    :cond_7
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_9

    invoke-interface {v9, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x100

    goto :goto_5

    :cond_8
    const/16 v2, 0x80

    :goto_5
    or-int/2addr v4, v2

    :cond_9
    :goto_6
    and-int/lit16 v2, v4, 0x93

    const/16 v11, 0x92

    if-eq v2, v11, :cond_a

    move v2, v10

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    :goto_7
    and-int/lit8 v11, v4, 0x1

    invoke-interface {v9, v2, v11}, LS1F/Enc;->pM1(ZI)Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v0, :cond_b

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v11, v0

    goto :goto_8

    :cond_b
    move-object v11, v5

    :goto_8
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, -0x1

    const-string v2, "androidx.compose.material.FadeInFadeOutWithScale (SnackbarHost.kt:245)"

    invoke-static {v3, v4, v0, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_c
    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_d

    new-instance v0, LGuB/N5W;

    invoke-direct {v0}, LGuB/N5W;-><init>()V

    invoke-interface {v9, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_d
    move-object v4, v0

    check-cast v4, LGuB/N5W;

    sget-object v0, LGuB/Db;->hUw:LGuB/Db$xfY;

    invoke-virtual {v0}, LGuB/Db$xfY;->X()I

    move-result v0

    invoke-static {v0, v9, v8}, LGuB/g9j;->hUw(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, LGuB/N5W;->hUw()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v13, 0x36

    const/4 v14, 0x0

    if-nez v0, :cond_11

    const v0, 0x5ab8317b    # 2.59229E16f

    invoke-interface {v9, v0}, LS1F/Enc;->AI(I)V

    invoke-virtual {v4, v1}, LGuB/N5W;->x(Ljava/lang/Object;)V

    invoke-virtual {v4}, LGuB/N5W;->j()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v15, 0x0

    :goto_9
    if-ge v15, v3, :cond_e

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LGuB/Z;

    invoke-virtual/range {v16 .. v16}, LGuB/Z;->cD()Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    invoke-interface {v2, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/2addr v15, v10

    goto :goto_9

    :cond_e
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v4}, LGuB/N5W;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v3}, LDK/xfY;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v4}, LGuB/N5W;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v16, v8

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v2, :cond_10

    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    new-instance v14, LGuB/Z;

    move-object/from16 v17, v0

    new-instance v0, LGuB/a9t$xfY;

    const/4 v1, 0x0

    move-object/from16 v12, v17

    move/from16 v17, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, LGuB/a9t$xfY;-><init>(LGuB/A2;LGuB/A2;Ljava/util/List;LGuB/N5W;Ljava/lang/String;)V

    const v2, 0x57ae4c82

    invoke-static {v2, v10, v0, v9, v13}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v0

    invoke-direct {v14, v1, v0}, LGuB/Z;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/2addr v8, v10

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object v0, v12

    move/from16 v2, v17

    goto :goto_a

    :cond_10
    invoke-interface {v9}, LS1F/Enc;->d()V

    goto :goto_b

    :cond_11
    move/from16 v16, v8

    const v0, 0x5adfd089

    invoke-interface {v9, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v9}, LS1F/Enc;->d()V

    :goto_b
    sget-object v0, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v0}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v0

    invoke-static {v9, v1}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v2

    invoke-interface {v9}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v1

    invoke-static {v9, v11}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v5, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v5}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v9}, LS1F/Enc;->T()LS1F/h;

    move-result-object v12

    if-nez v12, :cond_12

    invoke-static {}, LS1F/c;->cD()V

    :cond_12
    invoke-interface {v9}, LS1F/Enc;->X9x()V

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v9, v8}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_13
    invoke-interface {v9}, LS1F/Enc;->IB()V

    :goto_c
    invoke-static {v9}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v8

    invoke-virtual {v5}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v8, v0, v12}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v8, v1, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v1, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    invoke-virtual {v5}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v8, v3, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LS1F/c;->j(LS1F/Enc;I)LS1F/Db;

    move-result-object v0

    invoke-virtual {v4, v0}, LGuB/N5W;->R6(LS1F/Db;)V

    const v0, 0x6b5ff204

    invoke-interface {v9, v0}, LS1F/Enc;->AI(I)V

    invoke-virtual {v4}, LGuB/N5W;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v12, v1

    :goto_d
    if-ge v12, v2, :cond_16

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGuB/Z;

    invoke-virtual {v1}, LGuB/Z;->hUw()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    invoke-virtual {v1}, LGuB/Z;->j()Lkotlin/jvm/functions/Function3;

    move-result-object v1

    const v3, 0x7e999400

    const/4 v4, 0x0

    invoke-interface {v9, v3, v4}, LS1F/Enc;->R(ILjava/lang/Object;)V

    new-instance v3, LGuB/a9t$A;

    invoke-direct {v3, v6, v4}, LGuB/a9t$A;-><init>(Lkotlin/jvm/functions/Function3;LGuB/A2;)V

    const v5, 0x79b62c7c

    invoke-static {v5, v10, v3, v9, v13}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v3, v9, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, LS1F/Enc;->e()V

    add-int/2addr v12, v10

    goto :goto_d

    :cond_16
    invoke-interface {v9}, LS1F/Enc;->d()V

    invoke-interface {v9}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_17
    move-object v2, v11

    goto :goto_e

    :cond_18
    invoke-interface {v9}, LS1F/Enc;->cv()V

    move-object v2, v5

    :goto_e
    invoke-interface {v9}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v8

    if-eqz v8, :cond_19

    new-instance v0, LGuB/a9t$CU;

    move-object/from16 v1, p0

    move/from16 v5, p5

    move-object v3, v6

    move v4, v7

    invoke-direct/range {v0 .. v5}, LGuB/a9t$CU;-><init>(LGuB/A2;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function3;II)V

    invoke-interface {v8, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_19
    return-void
.end method

.method public static final j(LGuB/EiH;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V
    .locals 11

    const v0, 0x19b0b9fc

    invoke-interface {p3, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v8

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, p4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_2

    invoke-interface {v8, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_2
    move v1, p4

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_5

    invoke-interface {v8, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v1, v1, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, p4, 0x180

    if-nez v5, :cond_8

    invoke-interface {v8, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v1, v5

    :cond_8
    :goto_5
    and-int/lit16 v5, v1, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    if-eq v5, v6, :cond_9

    const/4 v5, 0x1

    goto :goto_6

    :cond_9
    move v5, v7

    :goto_6
    and-int/lit8 v6, v1, 0x1

    invoke-interface {v8, v5, v6}, LS1F/Enc;->pM1(ZI)Z

    move-result v5

    if-eqz v5, :cond_10

    if-eqz v2, :cond_a

    sget-object p1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    :cond_a
    move-object v6, p1

    if-eqz v3, :cond_b

    sget-object p1, LGuB/Zv9;->hUw:LGuB/Zv9;

    invoke-virtual {p1}, LGuB/Zv9;->hUw()Lkotlin/jvm/functions/Function3;

    move-result-object p2

    :cond_b
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, -0x1

    const-string v2, "androidx.compose.material.SnackbarHost (SnackbarHost.kt:155)"

    invoke-static {v0, v1, p1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_c
    invoke-virtual {p0}, LGuB/EiH;->hUw()LGuB/A2;

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->cD()LS1F/EiH;

    move-result-object p1

    invoke-interface {v8, p1}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/K;

    const/4 v0, 0x0

    invoke-interface {v8, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_e

    :cond_d
    new-instance v3, LGuB/a9t$h;

    invoke-direct {v3, v0, p1, v0}, LGuB/a9t$h;-><init>(LGuB/A2;Landroidx/compose/ui/platform/K;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v8, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v3, v8, v7}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-virtual {p0}, LGuB/EiH;->hUw()LGuB/A2;

    and-int/lit16 v9, v1, 0x3f0

    const/4 v10, 0x0

    const/4 v5, 0x0

    move-object v7, p2

    invoke-static/range {v5 .. v10}, LGuB/a9t;->hUw(LGuB/A2;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_f
    move-object v2, v6

    move-object v3, v7

    goto :goto_7

    :cond_10
    invoke-interface {v8}, LS1F/Enc;->cv()V

    move-object v2, p1

    move-object v3, p2

    :goto_7
    invoke-interface {v8}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p1

    if-eqz p1, :cond_11

    new-instance v0, LGuB/a9t$XSt;

    move-object v1, p0

    move v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LGuB/a9t$XSt;-><init>(LGuB/EiH;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function3;II)V

    invoke-interface {p1, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_11
    return-void
.end method

.method private static final q(Lu/K;ZLkotlin/jvm/functions/Function0;LS1F/Enc;II)LS1F/eHL;
    .locals 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    sget-object p2, LGuB/a9t$V;->j:LGuB/a9t$V;

    :cond_0
    move-object v4, p2

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, -0x1

    const-string p5, "androidx.compose.material.animatedOpacity (SnackbarHost.kt:340)"

    const v0, 0x3c954f6f

    invoke-static {v0, p4, p2, p5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    invoke-interface {p3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p2

    sget-object p5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne p2, v0, :cond_3

    const/4 p2, 0x0

    if-nez p1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    move v0, p2

    :goto_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p2, v1, v2}, Lu/A;->j(FFILjava/lang/Object;)Lu/xfY;

    move-result-object p2

    invoke-interface {p3, p2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_3
    move-object v1, p2

    check-cast v1, Lu/xfY;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p3, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v2, p4, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x20

    if-le v2, v6, :cond_4

    invoke-interface {p3, p1}, LS1F/Enc;->hUw(Z)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    and-int/lit8 v2, p4, 0x30

    if-ne v2, v6, :cond_6

    :cond_5
    move v2, v5

    goto :goto_1

    :cond_6
    move v2, v3

    :goto_1
    or-int/2addr v0, v2

    invoke-interface {p3, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    and-int/lit16 v2, p4, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v6, 0x100

    if-le v2, v6, :cond_7

    invoke-interface {p3, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    and-int/lit16 v2, p4, 0x180

    if-ne v2, v6, :cond_9

    :cond_8
    move v3, v5

    :cond_9
    or-int/2addr v0, v3

    invoke-interface {p3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    invoke-virtual {p5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p5

    if-ne v2, p5, :cond_b

    :cond_a
    new-instance v0, LGuB/a9t$cY;

    const/4 v5, 0x0

    move-object v3, p0

    move v2, p1

    invoke-direct/range {v0 .. v5}, LGuB/a9t$cY;-><init>(Lu/xfY;ZLu/K;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p3, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 p0, p4, 0x3

    and-int/lit8 p0, p0, 0xe

    invoke-static {p2, v2, p3, p0}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-virtual {v1}, Lu/xfY;->H()LS1F/eHL;

    move-result-object p0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_c
    return-object p0
.end method

.method public static final synthetic x(Lu/K;ZLkotlin/jvm/functions/Function0;LS1F/Enc;II)LS1F/eHL;
    .locals 0

    invoke-static/range {p0 .. p5}, LGuB/a9t;->q(Lu/K;ZLkotlin/jvm/functions/Function0;LS1F/Enc;II)LS1F/eHL;

    move-result-object p0

    return-object p0
.end method
