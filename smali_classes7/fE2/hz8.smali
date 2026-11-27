.class public abstract LfE2/hz8;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LfE2/D;

.field private static final j:LfE2/D;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LfE2/D;->hUw:LfE2/D$A;

    sget-object v1, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v1}, LGy/XSt$xfY;->db()LGy/XSt$CU;

    move-result-object v2

    invoke-virtual {v0, v2}, LfE2/D$A;->j(LGy/XSt$CU;)LfE2/D;

    move-result-object v2

    sput-object v2, LfE2/hz8;->hUw:LfE2/D;

    invoke-virtual {v1}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v1

    invoke-virtual {v0, v1}, LfE2/D$A;->hUw(LGy/XSt$A;)LfE2/D;

    move-result-object v0

    sput-object v0, LfE2/hz8;->j:LfE2/D;

    return-void
.end method

.method public static final H(LnH/Zv9;ZI)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p0, p2}, LnH/Zv9;->t(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p2}, LnH/Zv9;->AM(I)I

    move-result p0

    return p0
.end method

.method public static final R6(LnH/Zv9;ZI)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p0, p2}, LnH/Zv9;->AM(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p2}, LnH/Zv9;->t(I)I

    move-result p0

    return p0
.end method

.method private static final T(Ljava/util/Iterator;LfE2/Sq;)LnH/Uk;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p0, LfE2/F;

    if-nez v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LnH/Uk;

    return-object p0

    :cond_0
    invoke-static {p0}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    throw v0

    :catch_0
    return-object v0
.end method

.method public static final X(LnH/Uk;LfE2/Y;JLkotlin/jvm/functions/Function1;)J
    .locals 2

    invoke-static {p0}, LfE2/eWj;->cD(LnH/Zv9;)LfE2/mW;

    move-result-object v0

    invoke-static {v0}, LfE2/eWj;->R6(LfE2/mW;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-static {p0}, LfE2/eWj;->cD(LnH/Zv9;)LfE2/mW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LfE2/mW;->cD()LfE2/MY;

    :cond_0
    invoke-interface {p0, p2, p3}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object p0

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p0}, LfE2/Y;->q(LnH/vp;)I

    move-result p2

    invoke-interface {p1, p0}, LfE2/Y;->R6(LnH/vp;)I

    move-result p0

    invoke-static {p2, p0}, Landroidx/collection/Zv9;->j(II)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-interface {p1}, LfE2/Y;->H()Z

    move-result p2

    const p3, 0x7fffffff

    invoke-static {p0, p2, p3}, LfE2/hz8;->H(LnH/Zv9;ZI)I

    move-result p2

    invoke-interface {p1}, LfE2/Y;->H()Z

    move-result p1

    invoke-static {p0, p1, p2}, LfE2/hz8;->R6(LnH/Zv9;ZI)I

    move-result p0

    invoke-static {p2, p0}, Landroidx/collection/Zv9;->j(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic cD(Ljava/util/List;[I[IIIIIILfE2/Ki;)J
    .locals 0

    invoke-static/range {p0 .. p8}, LfE2/hz8;->q(Ljava/util/List;[I[IIIIIILfE2/Ki;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final hUw(Landroidx/compose/ui/h;LfE2/A$XSt;LfE2/A$D;LGy/XSt$CU;IILfE2/uZ5;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V
    .locals 25

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    const v0, -0xd0882ce

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v1

    and-int/lit8 v2, v10, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v3, v9, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v9, 0x6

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
    or-int/2addr v4, v9

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v9

    :goto_1
    and-int/lit8 v5, v10, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move-object/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v9, 0x30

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
    and-int/lit8 v7, v10, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move-object/from16 v11, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v11, v9, 0x180

    if-nez v11, :cond_6

    move-object/from16 v11, p2

    invoke-interface {v1, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x100

    goto :goto_4

    :cond_8
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v4, v12

    :goto_5
    and-int/lit8 v12, v10, 0x8

    if-eqz v12, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move-object/from16 v13, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v13, v9, 0xc00

    if-nez v13, :cond_9

    move-object/from16 v13, p3

    invoke-interface {v1, v13}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x800

    goto :goto_6

    :cond_b
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v4, v14

    :goto_7
    and-int/lit8 v14, v10, 0x10

    if-eqz v14, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    move/from16 v15, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v15, v9, 0x6000

    if-nez v15, :cond_c

    move/from16 v15, p4

    invoke-interface {v1, v15}, LS1F/Enc;->cD(I)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4000

    goto :goto_8

    :cond_e
    const/16 v16, 0x2000

    :goto_8
    or-int v4, v4, v16

    :goto_9
    and-int/lit8 v16, v10, 0x20

    const/high16 v18, 0x30000

    if-eqz v16, :cond_f

    or-int v4, v4, v18

    move/from16 v0, p5

    goto :goto_b

    :cond_f
    and-int v18, v9, v18

    move/from16 v0, p5

    if-nez v18, :cond_11

    invoke-interface {v1, v0}, LS1F/Enc;->cD(I)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v18, 0x10000

    :goto_a
    or-int v4, v4, v18

    :cond_11
    :goto_b
    and-int/lit8 v18, v10, 0x40

    const/high16 v19, 0x180000

    if-eqz v18, :cond_12

    or-int v4, v4, v19

    move-object/from16 v0, p6

    goto :goto_d

    :cond_12
    and-int v19, v9, v19

    move-object/from16 v0, p6

    if-nez v19, :cond_14

    invoke-interface {v1, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_13

    const/high16 v20, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v20, 0x80000

    :goto_c
    or-int v4, v4, v20

    :cond_14
    :goto_d
    and-int/lit16 v0, v10, 0x80

    move/from16 v20, v0

    const/high16 v21, 0xc00000

    if-eqz v20, :cond_15

    or-int v4, v4, v21

    goto :goto_f

    :cond_15
    and-int v20, v9, v21

    if-nez v20, :cond_17

    invoke-interface {v1, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_16

    const/high16 v20, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v20, 0x400000

    :goto_e
    or-int v4, v4, v20

    :cond_17
    :goto_f
    const v20, 0x492493

    and-int v0, v4, v20

    move/from16 v20, v2

    const v2, 0x492492

    if-eq v0, v2, :cond_18

    const/4 v0, 0x1

    goto :goto_10

    :cond_18
    const/4 v0, 0x0

    :goto_10
    and-int/lit8 v2, v4, 0x1

    invoke-interface {v1, v0, v2}, LS1F/Enc;->pM1(ZI)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v20, :cond_19

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_11

    :cond_19
    move-object/from16 v0, p0

    :goto_11
    if-eqz v5, :cond_1a

    sget-object v2, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v2}, LfE2/A;->R6()LfE2/A$XSt;

    move-result-object v2

    move-object v11, v2

    goto :goto_12

    :cond_1a
    move-object v11, v6

    :goto_12
    if-eqz v7, :cond_1b

    sget-object v2, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v2}, LfE2/A;->q()LfE2/A$D;

    move-result-object v2

    move/from16 v24, v12

    move-object v12, v2

    move/from16 v2, v24

    goto :goto_13

    :cond_1b
    move v2, v12

    move-object/from16 v12, p2

    :goto_13
    if-eqz v2, :cond_1c

    sget-object v2, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v2}, LGy/XSt$xfY;->db()LGy/XSt$CU;

    move-result-object v2

    move-object v13, v2

    :cond_1c
    const v2, 0x7fffffff

    if-eqz v14, :cond_1d

    move v14, v2

    goto :goto_14

    :cond_1d
    move v14, v15

    :goto_14
    if-eqz v16, :cond_1e

    move v15, v2

    goto :goto_15

    :cond_1e
    move/from16 v15, p5

    :goto_15
    if-eqz v18, :cond_1f

    sget-object v2, LfE2/uZ5;->q:LfE2/uZ5$xfY;

    invoke-virtual {v2}, LfE2/uZ5$xfY;->hUw()LfE2/uZ5;

    move-result-object v2

    goto :goto_16

    :cond_1f
    move-object/from16 v2, p6

    :goto_16
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v5

    if-eqz v5, :cond_20

    const/4 v5, -0x1

    const-string v6, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:98)"

    const v7, -0xd0882ce

    invoke-static {v7, v4, v5, v6}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_20
    const/high16 v5, 0x380000

    and-int/2addr v5, v4

    const/high16 v6, 0x100000

    if-ne v5, v6, :cond_21

    const/4 v6, 0x1

    goto :goto_17

    :cond_21
    const/4 v6, 0x0

    :goto_17
    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_22

    sget-object v6, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v6}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_23

    :cond_22
    invoke-virtual {v2}, LfE2/q;->j()LfE2/Ki;

    move-result-object v7

    invoke-interface {v1, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v16, v7

    check-cast v16, LfE2/Ki;

    shr-int/lit8 v6, v4, 0x3

    const v7, 0xfffe

    and-int v18, v6, v7

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v18}, LfE2/hz8;->uKP(LfE2/A$XSt;LfE2/A$D;LGy/XSt$CU;IILfE2/Ki;LS1F/Enc;I)LnH/KLa;

    move-result-object v1

    move-object/from16 v23, v16

    move-object/from16 v7, v17

    const/high16 v6, 0x100000

    if-ne v5, v6, :cond_24

    const/4 v5, 0x1

    goto :goto_18

    :cond_24
    const/4 v5, 0x0

    :goto_18
    const/high16 v6, 0x1c00000

    and-int/2addr v6, v4

    const/high16 v3, 0x800000

    if-ne v6, v3, :cond_25

    const/4 v3, 0x1

    goto :goto_19

    :cond_25
    const/4 v3, 0x0

    :goto_19
    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int/2addr v4, v5

    const/high16 v5, 0x20000

    if-ne v4, v5, :cond_26

    const/4 v4, 0x1

    goto :goto_1a

    :cond_26
    const/4 v4, 0x0

    :goto_1a
    or-int/2addr v3, v4

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_27

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_28

    :cond_27
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LfE2/hz8$CU;

    invoke-direct {v3, v8}, LfE2/hz8$CU;-><init>(Lkotlin/jvm/functions/Function3;)V

    const v5, 0x29d91e82

    const/4 v6, 0x1

    invoke-static {v5, v6, v3}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v23

    invoke-virtual {v2, v3, v4}, LfE2/q;->hUw(LfE2/Ki;Ljava/util/List;)V

    invoke-interface {v7, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_28
    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LnH/Y;->j(Ljava/util/List;)Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v7, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_29

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_2a

    :cond_29
    invoke-static {v1}, LnH/g;->hUw(LnH/KLa;)LnH/VI;

    move-result-object v5

    invoke-interface {v7, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2a
    check-cast v5, LnH/VI;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v4

    invoke-interface {v7}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v1

    invoke-static {v7, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v6

    sget-object v16, LsSS/cY;->Jd:LsSS/cY$xfY;

    move-object/from16 v17, v0

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v7}, LS1F/Enc;->T()LS1F/h;

    move-result-object v18

    if-nez v18, :cond_2b

    invoke-static {}, LS1F/c;->cD()V

    :cond_2b
    invoke-interface {v7}, LS1F/Enc;->X9x()V

    invoke-interface {v7}, LS1F/Enc;->q()Z

    move-result v18

    if-eqz v18, :cond_2c

    invoke-interface {v7, v0}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_2c
    invoke-interface {v7}, LS1F/Enc;->IB()V

    :goto_1b
    invoke-static {v7}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v0

    move-object/from16 p0, v2

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v0, v5, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v0, v1, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v0}, LS1F/Enc;->q()Z

    move-result v2

    if-nez v2, :cond_2d

    invoke-interface {v0}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    :cond_2d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2e
    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v6, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v22, 0x0

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2f
    move-object v2, v11

    move-object v3, v12

    move v5, v14

    move v6, v15

    move-object/from16 v1, v17

    move-object/from16 v17, v7

    move-object/from16 v7, p0

    :goto_1c
    move-object v4, v13

    goto :goto_1d

    :cond_30
    move-object v7, v1

    invoke-interface {v7}, LS1F/Enc;->cv()V

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object v2, v6

    move-object/from16 v17, v7

    move v5, v15

    move/from16 v6, p5

    move-object/from16 v7, p6

    goto :goto_1c

    :goto_1d
    invoke-interface/range {v17 .. v17}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v11

    if-eqz v11, :cond_31

    new-instance v0, LfE2/hz8$xfY;

    invoke-direct/range {v0 .. v10}, LfE2/hz8$xfY;-><init>(Landroidx/compose/ui/h;LfE2/A$XSt;LfE2/A$D;LGy/XSt$CU;IILfE2/uZ5;Lkotlin/jvm/functions/Function3;II)V

    invoke-interface {v11, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_31
    return-void
.end method

.method public static final j(Landroidx/compose/ui/h;LfE2/A$XSt;LfE2/A$D;LGy/XSt$CU;IILkotlin/jvm/functions/Function3;LS1F/Enc;II)V
    .locals 21

    move/from16 v8, p8

    const v0, -0x7b6532ec

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v1

    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v3, v8, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v8, 0x6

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
    or-int/2addr v4, v8

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v8

    :goto_1
    and-int/lit8 v5, p9, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move-object/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v8, 0x30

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
    and-int/lit8 v7, p9, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move-object/from16 v9, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_6

    move-object/from16 v9, p2

    invoke-interface {v1, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x100

    goto :goto_4

    :cond_8
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v4, v10

    :goto_5
    and-int/lit8 v10, p9, 0x8

    if-eqz v10, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move-object/from16 v11, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_9

    move-object/from16 v11, p3

    invoke-interface {v1, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v12, 0x800

    goto :goto_6

    :cond_b
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v4, v12

    :goto_7
    and-int/lit8 v12, p9, 0x10

    if-eqz v12, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    move/from16 v13, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v13, v8, 0x6000

    if-nez v13, :cond_c

    move/from16 v13, p4

    invoke-interface {v1, v13}, LS1F/Enc;->cD(I)Z

    move-result v14

    if-eqz v14, :cond_e

    const/16 v14, 0x4000

    goto :goto_8

    :cond_e
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v4, v14

    :goto_9
    and-int/lit8 v14, p9, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_10

    or-int/2addr v4, v15

    :cond_f
    move/from16 v15, p5

    goto :goto_b

    :cond_10
    and-int/2addr v15, v8

    if-nez v15, :cond_f

    move/from16 v15, p5

    invoke-interface {v1, v15}, LS1F/Enc;->cD(I)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v16, 0x10000

    :goto_a
    or-int v4, v4, v16

    :goto_b
    and-int/lit8 v16, p9, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_12

    or-int v4, v4, v17

    move-object/from16 v0, p6

    goto :goto_d

    :cond_12
    and-int v16, v8, v17

    move-object/from16 v0, p6

    if-nez v16, :cond_14

    invoke-interface {v1, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v18, 0x80000

    :goto_c
    or-int v4, v4, v18

    :cond_14
    :goto_d
    const v18, 0x92493

    and-int v0, v4, v18

    move/from16 p7, v2

    const v2, 0x92492

    if-eq v0, v2, :cond_15

    const/4 v0, 0x1

    goto :goto_e

    :cond_15
    const/4 v0, 0x0

    :goto_e
    and-int/lit8 v2, v4, 0x1

    invoke-interface {v1, v0, v2}, LS1F/Enc;->pM1(ZI)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz p7, :cond_16

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v9, v0

    goto :goto_f

    :cond_16
    move-object v9, v3

    :goto_f
    if-eqz v5, :cond_17

    sget-object v0, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v0}, LfE2/A;->R6()LfE2/A$XSt;

    move-result-object v0

    move/from16 v20, v10

    move-object v10, v0

    move/from16 v0, v20

    goto :goto_10

    :cond_17
    move v0, v10

    move-object v10, v6

    :goto_10
    if-eqz v7, :cond_18

    sget-object v2, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v2}, LfE2/A;->q()LfE2/A$D;

    move-result-object v2

    move-object v11, v2

    goto :goto_11

    :cond_18
    move-object/from16 v11, p2

    :goto_11
    if-eqz v0, :cond_19

    sget-object v0, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v0}, LGy/XSt$xfY;->db()LGy/XSt$CU;

    move-result-object v0

    move/from16 v20, v12

    move-object v12, v0

    move/from16 v0, v20

    goto :goto_12

    :cond_19
    move v0, v12

    move-object/from16 v12, p3

    :goto_12
    const v2, 0x7fffffff

    if-eqz v0, :cond_1a

    move v13, v2

    :cond_1a
    if-eqz v14, :cond_1b

    move v14, v2

    goto :goto_13

    :cond_1b
    move v14, v15

    :goto_13
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, -0x1

    const-string v2, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:161)"

    const v3, -0x7b6532ec

    invoke-static {v3, v4, v0, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1c
    sget-object v0, LfE2/uZ5;->q:LfE2/uZ5$xfY;

    invoke-virtual {v0}, LfE2/uZ5$xfY;->hUw()LfE2/uZ5;

    move-result-object v15

    and-int/lit8 v0, v4, 0xe

    or-int v0, v0, v17

    and-int/lit8 v2, v4, 0x70

    or-int/2addr v0, v2

    and-int/lit16 v2, v4, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v4, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v2, v4

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v4

    or-int/2addr v0, v2

    shl-int/lit8 v2, v4, 0x3

    const/high16 v3, 0x1c00000

    and-int/2addr v2, v3

    or-int v18, v0, v2

    const/16 v19, 0x0

    move-object/from16 v16, p6

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v19}, LfE2/hz8;->hUw(Landroidx/compose/ui/h;LfE2/A$XSt;LfE2/A$D;LGy/XSt$CU;IILfE2/uZ5;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1d
    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    move v6, v14

    :goto_14
    move v5, v13

    goto :goto_15

    :cond_1e
    move-object/from16 v17, v1

    invoke-interface/range {v17 .. v17}, LS1F/Enc;->cv()V

    move-object/from16 v4, p3

    move-object v1, v3

    move-object v2, v6

    move v6, v15

    move-object/from16 v3, p2

    goto :goto_14

    :goto_15
    invoke-interface/range {v17 .. v17}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v10

    if-eqz v10, :cond_1f

    new-instance v0, LfE2/hz8$A;

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LfE2/hz8$A;-><init>(Landroidx/compose/ui/h;LfE2/A$XSt;LfE2/A$D;LGy/XSt$CU;IILkotlin/jvm/functions/Function3;II)V

    invoke-interface {v10, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    return-void
.end method

.method public static final ojl(LnH/Ep;JII[ILVYI/CU;LfE2/Y;[I)LnH/BM;
    .locals 8

    invoke-interface {p7}, LfE2/Y;->H()Z

    move-result v0

    invoke-interface {p7}, LfE2/Y;->l()LfE2/A$D;

    move-result-object v1

    invoke-interface {p7}, LfE2/Y;->pM1()LfE2/A$XSt;

    move-result-object v2

    if-eqz v0, :cond_2

    invoke-interface {v1}, LfE2/A$D;->hUw()F

    move-result v2

    invoke-interface {p0, v2}, LUaz/h;->g2(F)I

    move-result v2

    invoke-virtual {p6}, LVYI/CU;->db()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    mul-int/2addr v2, v3

    add-int/2addr p4, v2

    invoke-static {p1, p2}, LUaz/A;->w(J)I

    move-result v2

    invoke-static {p1, p2}, LUaz/A;->T(J)I

    move-result v3

    if-ge p4, v2, :cond_0

    move p4, v2

    :cond_0
    if-le p4, v3, :cond_1

    :goto_0
    move-object/from16 v7, p8

    goto :goto_1

    :cond_1
    move v3, p4

    goto :goto_0

    :goto_1
    invoke-interface {v1, p0, v3, p5, v7}, LfE2/A$D;->cD(LUaz/h;I[I[I)V

    goto :goto_3

    :cond_2
    move-object/from16 v7, p8

    invoke-interface {v2}, LfE2/A$XSt;->hUw()F

    move-result v1

    invoke-interface {p0, v1}, LUaz/h;->g2(F)I

    move-result v1

    invoke-virtual {p6}, LVYI/CU;->db()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    mul-int/2addr v1, v3

    add-int/2addr p4, v1

    invoke-static {p1, p2}, LUaz/A;->w(J)I

    move-result v1

    invoke-static {p1, p2}, LUaz/A;->T(J)I

    move-result v3

    if-ge p4, v1, :cond_3

    move p4, v1

    :cond_3
    if-le p4, v3, :cond_4

    move v4, v3

    goto :goto_2

    :cond_4
    move v4, p4

    :goto_2
    invoke-interface {p0}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v6

    move-object v3, p0

    move-object v5, p5

    invoke-interface/range {v2 .. v7}, LfE2/A$XSt;->j(LUaz/h;I[ILUaz/hz8;[I)V

    move v3, v4

    :goto_3
    invoke-static {p1, p2}, LUaz/A;->cLW(J)I

    move-result p4

    invoke-static {p1, p2}, LUaz/A;->db(J)I

    move-result p1

    if-ge p3, p4, :cond_5

    move p3, p4

    :cond_5
    if-le p3, p1, :cond_6

    goto :goto_4

    :cond_6
    move p1, p3

    :goto_4
    if-eqz v0, :cond_7

    move p2, p1

    move p3, v3

    goto :goto_5

    :cond_7
    move p3, p1

    move p2, v3

    :goto_5
    new-instance p5, LfE2/hz8$V;

    invoke-direct {p5, p6}, LfE2/hz8$V;-><init>(LVYI/CU;)V

    const/4 p6, 0x4

    const/4 p1, 0x0

    const/4 p4, 0x0

    move-object p7, p1

    move-object p1, p0

    invoke-static/range {p1 .. p7}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p0

    return-object p0
.end method

.method private static final q(Ljava/util/List;[I[IIIIIILfE2/Ki;)J
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v3, v3}, Landroidx/collection/Zv9;->j(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const v2, 0x7fffffff

    invoke-static {v3, v1, v3, v2}, LfE2/kh;->hUw(IIII)J

    move-result-wide v7

    new-instance v9, LfE2/x;

    const/4 v12, 0x0

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v5, p6

    move-object/from16 v6, p8

    move-object v4, v9

    move/from16 v9, p7

    invoke-direct/range {v4 .. v12}, LfE2/x;-><init>(ILfE2/Ki;JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v9, v4

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LnH/Zv9;

    if-eqz v4, :cond_1

    aget v5, p2, v3

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    if-eqz v4, :cond_2

    aget v6, p1, v3

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    if-le v7, v8, :cond_3

    move v10, v8

    goto :goto_2

    :cond_3
    move v10, v3

    :goto_2
    invoke-static {v1, v2}, Landroidx/collection/Zv9;->j(II)J

    move-result-wide v12

    const/4 v7, 0x0

    if-nez v4, :cond_4

    move-object v14, v7

    goto :goto_3

    :cond_4
    invoke-static {v6, v5}, Landroidx/collection/Zv9;->j(II)J

    move-result-wide v14

    invoke-static {v14, v15}, Landroidx/collection/Zv9;->hUw(J)Landroidx/collection/Zv9;

    move-result-object v11

    move-object v14, v11

    :goto_3
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v9 .. v19}, LfE2/x;->j(ZIJLandroidx/collection/Zv9;IIIZZ)LfE2/x$A;

    move-result-object v10

    invoke-virtual {v10}, LfE2/x$A;->hUw()Z

    move-result v10

    if-eqz v10, :cond_7

    if-eqz v4, :cond_5

    :goto_4
    move-object/from16 v6, p8

    goto :goto_5

    :cond_5
    move v8, v3

    goto :goto_4

    :goto_5
    invoke-virtual {v6, v8, v3, v3}, LfE2/Ki;->q(ZII)Landroidx/collection/Zv9;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/collection/Zv9;->ojl()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/collection/Zv9;->q(J)I

    move-result v0

    goto :goto_6

    :cond_6
    move v0, v3

    :goto_6
    invoke-static {v0, v3}, Landroidx/collection/Zv9;->j(II)J

    move-result-wide v0

    return-wide v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    move v13, v1

    move v11, v3

    move v14, v11

    move/from16 v20, v14

    move v12, v15

    move/from16 v10, v17

    :goto_7
    if-ge v11, v4, :cond_10

    sub-int v6, v13, v6

    add-int/lit8 v13, v11, 0x1

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v17

    invoke-static {v0, v13}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LnH/Zv9;

    if-eqz v5, :cond_8

    aget v10, p2, v13

    goto :goto_8

    :cond_8
    move v10, v3

    :goto_8
    if-eqz v5, :cond_9

    aget v14, p1, v13

    add-int v14, v14, p4

    goto :goto_9

    :cond_9
    move v14, v3

    :goto_9
    add-int/lit8 v11, v11, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    if-ge v11, v15, :cond_a

    move v11, v8

    goto :goto_a

    :cond_a
    move v11, v3

    :goto_a
    sub-int v15, v13, v20

    move/from16 v19, v11

    move/from16 v18, v13

    move v11, v15

    move v15, v12

    invoke-static {v6, v2}, Landroidx/collection/Zv9;->j(II)J

    move-result-wide v12

    if-nez v5, :cond_b

    move-object/from16 v21, v7

    :goto_b
    move/from16 v22, v18

    goto :goto_c

    :cond_b
    invoke-static {v14, v10}, Landroidx/collection/Zv9;->j(II)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Landroidx/collection/Zv9;->hUw(J)Landroidx/collection/Zv9;

    move-result-object v21

    goto :goto_b

    :goto_c
    const/16 v18, 0x0

    move/from16 v23, v10

    move/from16 v10, v19

    const/16 v19, 0x0

    move-object/from16 v24, v21

    move/from16 v21, v14

    move-object/from16 v14, v24

    invoke-virtual/range {v9 .. v19}, LfE2/x;->j(ZIJLandroidx/collection/Zv9;IIIZZ)LfE2/x$A;

    move-result-object v10

    invoke-virtual {v10}, LfE2/x$A;->j()Z

    move-result v12

    if-eqz v12, :cond_f

    add-int v17, v17, p5

    add-int v13, v16, v17

    move v12, v15

    move v15, v11

    if-eqz v5, :cond_c

    move v11, v8

    :goto_d
    move v14, v6

    goto :goto_e

    :cond_c
    move v11, v3

    goto :goto_d

    :goto_e
    invoke-virtual/range {v9 .. v15}, LfE2/x;->hUw(LfE2/x$A;ZIIII)LfE2/x$xfY;

    move-result-object v5

    move v15, v12

    sub-int v14, v21, p4

    add-int/lit8 v12, v15, 0x1

    invoke-virtual {v10}, LfE2/x$A;->hUw()Z

    move-result v6

    if-eqz v6, :cond_e

    if-eqz v5, :cond_d

    invoke-virtual {v5}, LfE2/x$xfY;->j()J

    move-result-wide v0

    invoke-virtual {v5}, LfE2/x$xfY;->cD()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v0, v1}, Landroidx/collection/Zv9;->q(J)I

    move-result v0

    add-int v0, v0, p5

    add-int/2addr v13, v0

    :cond_d
    move/from16 v16, v13

    move/from16 v14, v22

    goto :goto_10

    :cond_e
    move v10, v3

    move/from16 v16, v13

    move v6, v14

    move/from16 v20, v22

    move v13, v1

    goto :goto_f

    :cond_f
    move v14, v6

    move v13, v14

    move v12, v15

    move/from16 v10, v17

    move/from16 v6, v21

    :goto_f
    move/from16 v11, v22

    move v14, v11

    move/from16 v5, v23

    goto/16 :goto_7

    :cond_10
    :goto_10
    sub-int v0, v16, p5

    invoke-static {v0, v14}, Landroidx/collection/Zv9;->j(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final uKP(LfE2/A$XSt;LfE2/A$D;LGy/XSt$CU;IILfE2/Ki;LS1F/Enc;I)LnH/KLa;
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v1, p6

    move/from16 v2, p7

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, -0x1

    const-string v4, "androidx.compose.foundation.layout.rowMeasurementMultiContentHelper (FlowLayout.kt:484)"

    const v5, -0x77d057b1    # -5.2859993E-34f

    invoke-static {v5, v2, v3, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 v3, v2, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v9, p0

    if-le v3, v4, :cond_1

    invoke-interface {v1, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    and-int/lit8 v3, v2, 0x6

    if-ne v3, v4, :cond_3

    :cond_2
    move v3, v6

    goto :goto_0

    :cond_3
    move v3, v5

    :goto_0
    and-int/lit8 v4, v2, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v7, 0x20

    move-object/from16 v10, p1

    if-le v4, v7, :cond_4

    invoke-interface {v1, v10}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    and-int/lit8 v4, v2, 0x30

    if-ne v4, v7, :cond_6

    :cond_5
    move v4, v6

    goto :goto_1

    :cond_6
    move v4, v5

    :goto_1
    or-int/2addr v3, v4

    and-int/lit16 v4, v2, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v7, 0x100

    if-le v4, v7, :cond_7

    invoke-interface {v1, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    and-int/lit16 v4, v2, 0x180

    if-ne v4, v7, :cond_9

    :cond_8
    move v4, v6

    goto :goto_2

    :cond_9
    move v4, v5

    :goto_2
    or-int/2addr v3, v4

    and-int/lit16 v4, v2, 0x1c00

    xor-int/lit16 v4, v4, 0xc00

    const/16 v7, 0x800

    move/from16 v14, p3

    if-le v4, v7, :cond_a

    invoke-interface {v1, v14}, LS1F/Enc;->cD(I)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    and-int/lit16 v4, v2, 0xc00

    if-ne v4, v7, :cond_c

    :cond_b
    move v4, v6

    goto :goto_3

    :cond_c
    move v4, v5

    :goto_3
    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v4, v2

    xor-int/lit16 v4, v4, 0x6000

    const/16 v7, 0x4000

    move/from16 v15, p4

    if-le v4, v7, :cond_d

    invoke-interface {v1, v15}, LS1F/Enc;->cD(I)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    and-int/lit16 v2, v2, 0x6000

    if-ne v2, v7, :cond_f

    :cond_e
    move v5, v6

    :cond_f
    or-int v2, v3, v5

    move-object/from16 v3, p5

    invoke-interface {v1, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_10

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_11

    :cond_10
    invoke-interface {v9}, LfE2/A$XSt;->hUw()F

    move-result v11

    sget-object v2, LfE2/D;->hUw:LfE2/D$A;

    invoke-virtual {v2, v0}, LfE2/D$A;->j(LGy/XSt$CU;)LfE2/D;

    move-result-object v12

    invoke-interface {v10}, LfE2/A$D;->hUw()F

    move-result v13

    new-instance v7, LfE2/soy;

    const/4 v8, 0x1

    const/16 v17, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v17}, LfE2/soy;-><init>(ZLfE2/A$XSt;LfE2/A$D;FLfE2/D;FIILfE2/Ki;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v4, v7

    :cond_11
    check-cast v4, LfE2/soy;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_12
    return-object v4
.end method

.method public static final x(LnH/Ep;LfE2/Y;Ljava/util/Iterator;FFJIILfE2/Ki;)LnH/BM;
    .locals 53

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    new-instance v13, LVYI/CU;

    const/16 v1, 0x10

    new-array v1, v1, [LnH/BM;

    const/4 v14, 0x0

    invoke-direct {v13, v1, v14}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    invoke-static/range {p5 .. p6}, LUaz/A;->db(J)I

    move-result v1

    invoke-static/range {p5 .. p6}, LUaz/A;->cLW(J)I

    move-result v2

    invoke-static/range {p5 .. p6}, LUaz/A;->T(J)I

    move-result v3

    invoke-static {}, Landroidx/collection/x;->cD()Landroidx/collection/kh;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move/from16 v8, p3

    invoke-interface {v6, v8}, LUaz/h;->S6(F)F

    move-result v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-int v8, v8

    move/from16 v9, p4

    invoke-interface {v6, v9}, LUaz/h;->S6(F)F

    move-result v9

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    invoke-static {v14, v1, v14, v3}, LfE2/kh;->hUw(IIII)J

    move-result-wide v15

    const/16 v21, 0xe

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, LfE2/kh;->R6(JIIIIILjava/lang/Object;)J

    move-result-wide v10

    move-wide/from16 v24, v15

    invoke-interface {v7}, LfE2/Y;->H()Z

    move-result v12

    if-eqz v12, :cond_0

    sget-object v12, LfE2/LxM;->j:LfE2/LxM;

    goto :goto_0

    :cond_0
    sget-object v12, LfE2/LxM;->cD:LfE2/LxM;

    :goto_0
    invoke-static {v10, v11, v12}, LfE2/kh;->q(JLfE2/LxM;)J

    move-result-wide v10

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    instance-of v15, v0, LfE2/F;

    const/16 v17, 0x0

    if-eqz v15, :cond_1

    new-instance v16, LfE2/Sq;

    invoke-interface {v6, v1}, LUaz/h;->nvG(I)F

    move-result v19

    invoke-interface {v6, v3}, LUaz/h;->nvG(I)F

    move-result v20

    const/16 v21, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v16 .. v21}, LfE2/Sq;-><init>(IIFFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v15, v16

    :goto_1
    move/from16 v27, v17

    goto :goto_2

    :cond_1
    const/4 v15, 0x0

    goto :goto_1

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-nez v16, :cond_2

    const/4 v14, 0x0

    goto :goto_3

    :cond_2
    invoke-static {v0, v15}, LfE2/hz8;->T(Ljava/util/Iterator;LfE2/Sq;)LnH/Uk;

    move-result-object v16

    move-object/from16 v14, v16

    :goto_3
    move/from16 v28, v2

    if-eqz v14, :cond_3

    new-instance v2, LfE2/hz8$XSt;

    invoke-direct {v2, v12}, LfE2/hz8$XSt;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v14, v7, v10, v11, v2}, LfE2/hz8;->X(LnH/Uk;LfE2/Y;JLkotlin/jvm/functions/Function1;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Landroidx/collection/Zv9;->hUw(J)Landroidx/collection/Zv9;

    move-result-object v2

    move-object/from16 v34, v2

    goto :goto_4

    :cond_3
    const/16 v34, 0x0

    :goto_4
    if-eqz v34, :cond_4

    invoke-virtual/range {v34 .. v34}, Landroidx/collection/Zv9;->ojl()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Landroidx/collection/Zv9;->R6(J)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    :goto_5
    if-eqz v34, :cond_5

    invoke-virtual/range {v34 .. v34}, Landroidx/collection/Zv9;->ojl()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Landroidx/collection/Zv9;->q(J)I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v40, v16

    :goto_6
    move-object/from16 p4, v2

    goto :goto_7

    :cond_5
    const/16 v40, 0x0

    goto :goto_6

    :goto_7
    new-instance v2, Landroidx/collection/KLa;

    move/from16 v21, v8

    const/4 v8, 0x1

    move/from16 v22, v9

    move-object/from16 v41, v14

    const/4 v9, 0x0

    const/4 v14, 0x0

    invoke-direct {v2, v14, v8, v9}, Landroidx/collection/KLa;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v26, v13

    new-instance v13, Landroidx/collection/KLa;

    invoke-direct {v13, v14, v8, v9}, Landroidx/collection/KLa;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v42, LfE2/x;

    const/16 v23, 0x0

    move-wide/from16 v18, p5

    move/from16 v16, p7

    move/from16 v20, p8

    move-object/from16 v17, p9

    move-object v9, v15

    move-object/from16 v15, v42

    invoke-direct/range {v15 .. v23}, LfE2/x;-><init>(ILfE2/Ki;JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v23, v22

    move/from16 v22, v21

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    invoke-static {v1, v3}, Landroidx/collection/Zv9;->j(II)J

    move-result-wide v32

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v29, v42

    invoke-virtual/range {v29 .. v39}, LfE2/x;->j(ZIJLandroidx/collection/Zv9;IIIZZ)LfE2/x$A;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, LfE2/x$A;->hUw()Z

    move-result v15

    if-eqz v15, :cond_7

    if-eqz v34, :cond_6

    move/from16 v17, v8

    goto :goto_8

    :cond_6
    move/from16 v17, v14

    :goto_8
    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v18, -0x1

    move/from16 v20, v1

    move-object/from16 v15, v42

    invoke-virtual/range {v15 .. v21}, LfE2/x;->hUw(LfE2/x$A;ZIIII)LfE2/x$xfY;

    move-result-object v1

    move/from16 v15, v20

    goto :goto_9

    :cond_7
    move v15, v1

    const/4 v1, 0x0

    :goto_9
    move-object/from16 v17, p4

    move-object/from16 p8, v1

    move/from16 v21, v3

    move/from16 p4, v8

    move v1, v14

    move/from16 v20, v1

    move/from16 v49, v20

    move-object/from16 v19, v16

    move/from16 v45, v27

    move/from16 v8, v28

    move-object/from16 v28, v2

    move/from16 v2, v21

    move/from16 v3, v49

    move/from16 v27, v3

    move/from16 v16, v15

    move-object/from16 v14, v41

    :goto_a
    invoke-virtual/range {v19 .. v19}, LfE2/x$A;->hUw()Z

    move-result v19

    if-nez v19, :cond_18

    if-eqz v14, :cond_18

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {v40 .. v40}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v19, v13

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Integer;->intValue()I

    move-result v13

    move/from16 v29, v15

    add-int v15, v20, v17

    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    move-result v50

    sub-int v1, v16, v17

    add-int/lit8 v13, v3, 0x1

    move/from16 v16, v8

    move-object/from16 v8, p9

    invoke-virtual {v8, v13}, LfE2/Ki;->T(I)V

    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v14, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v4, v3, v14}, Landroidx/collection/kh;->IB(ILjava/lang/Object;)V

    sub-int v3, v13, v27

    move/from16 v14, p7

    if-ge v3, v14, :cond_8

    move/from16 v17, p4

    goto :goto_b

    :cond_8
    const/16 v17, 0x0

    :goto_b
    if-eqz v9, :cond_f

    if-eqz v17, :cond_9

    move/from16 v44, v3

    move/from16 v3, v45

    goto :goto_c

    :cond_9
    add-int/lit8 v20, v45, 0x1

    move/from16 v44, v3

    move/from16 v3, v20

    :goto_c
    if-eqz v17, :cond_a

    move/from16 v8, v44

    goto :goto_d

    :cond_a
    const/4 v8, 0x0

    :goto_d
    if-eqz v17, :cond_c

    sub-int v20, v1, v22

    if-gez v20, :cond_b

    const/4 v14, 0x0

    goto :goto_e

    :cond_b
    move/from16 v14, v20

    goto :goto_e

    :cond_c
    move/from16 v14, v29

    :goto_e
    invoke-interface {v6, v14}, LUaz/h;->nvG(I)F

    move-result v14

    if-eqz v17, :cond_d

    move-object/from16 v20, v4

    move v4, v2

    goto :goto_f

    :cond_d
    sub-int v17, v2, v50

    sub-int v17, v17, v23

    move-object/from16 v20, v4

    if-gez v17, :cond_e

    const/4 v4, 0x0

    goto :goto_f

    :cond_e
    move/from16 v4, v17

    :goto_f
    invoke-interface {v6, v4}, LUaz/h;->nvG(I)F

    move-result v4

    invoke-virtual {v9, v3, v8, v14, v4}, LfE2/Sq;->hUw(IIFF)V

    goto :goto_10

    :cond_f
    move/from16 v44, v3

    move-object/from16 v20, v4

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_10

    const/4 v14, 0x0

    :goto_11
    const/4 v3, 0x0

    goto :goto_12

    :cond_10
    invoke-static {v0, v9}, LfE2/hz8;->T(Ljava/util/Iterator;LfE2/Sq;)LnH/Uk;

    move-result-object v3

    move-object v14, v3

    goto :goto_11

    :goto_12
    iput-object v3, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v14, :cond_11

    new-instance v4, LfE2/hz8$h;

    invoke-direct {v4, v12}, LfE2/hz8$h;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v14, v7, v10, v11, v4}, LfE2/hz8;->X(LnH/Uk;LfE2/Y;JLkotlin/jvm/functions/Function1;)J

    move-result-wide v30

    invoke-static/range {v30 .. v31}, Landroidx/collection/Zv9;->hUw(J)Landroidx/collection/Zv9;

    move-result-object v4

    goto :goto_13

    :cond_11
    move-object v4, v3

    :goto_13
    if-eqz v4, :cond_12

    invoke-virtual {v4}, Landroidx/collection/Zv9;->ojl()J

    move-result-wide v30

    invoke-static/range {v30 .. v31}, Landroidx/collection/Zv9;->R6(J)I

    move-result v8

    add-int v8, v8, v22

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_14

    :cond_12
    move-object v8, v3

    :goto_14
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroidx/collection/Zv9;->ojl()J

    move-result-wide v30

    invoke-static/range {v30 .. v31}, Landroidx/collection/Zv9;->q(J)I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v40, v17

    goto :goto_15

    :cond_13
    move-object/from16 v40, v3

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v43

    move/from16 v48, v45

    invoke-static {v1, v2}, Landroidx/collection/Zv9;->j(II)J

    move-result-wide v45

    if-nez v4, :cond_14

    move-object/from16 v47, v3

    goto :goto_16

    :cond_14
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static/range {v40 .. v40}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v3, v0}, Landroidx/collection/Zv9;->j(II)J

    move-result-wide v30

    invoke-static/range {v30 .. v31}, Landroidx/collection/Zv9;->hUw(J)Landroidx/collection/Zv9;

    move-result-object v0

    move-object/from16 v47, v0

    :goto_16
    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-virtual/range {v42 .. v52}, LfE2/x;->j(ZIJLandroidx/collection/Zv9;IIIZZ)LfE2/x$A;

    move-result-object v43

    move/from16 v0, v50

    invoke-virtual/range {v43 .. v43}, LfE2/x$A;->j()Z

    move-result v3

    if-eqz v3, :cond_17

    move/from16 v3, v16

    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    move-result v2

    move/from16 v3, v29

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int v46, v49, v0

    move/from16 v45, v48

    move/from16 v48, v44

    if-eqz v4, :cond_15

    move/from16 v44, p4

    :goto_17
    move/from16 v47, v1

    goto :goto_18

    :cond_15
    const/16 v44, 0x0

    goto :goto_17

    :goto_18
    invoke-virtual/range {v42 .. v48}, LfE2/x;->hUw(LfE2/x$A;ZIIII)LfE2/x$xfY;

    move-result-object v1

    move-object/from16 v4, v19

    move/from16 v48, v45

    invoke-virtual {v4, v0}, Landroidx/collection/KLa;->uKP(I)Z

    sub-int v0, v21, v46

    sub-int v0, v0, v23

    move-object/from16 v15, v28

    invoke-virtual {v15, v13}, Landroidx/collection/KLa;->uKP(I)Z

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sub-int v8, v8, v22

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_19

    :cond_16
    const/4 v8, 0x0

    :goto_19
    add-int/lit8 v45, v48, 0x1

    add-int v49, v46, v23

    move/from16 v16, v3

    move/from16 v29, v16

    move-object/from16 v17, v8

    move/from16 v27, v13

    move v3, v0

    move-object v0, v1

    move v8, v2

    move-object v1, v15

    const/4 v2, 0x0

    const/4 v15, 0x0

    goto :goto_1a

    :cond_17
    move/from16 v47, v1

    move/from16 v3, v16

    move-object/from16 v4, v19

    move-object/from16 v1, v28

    move-object/from16 v17, v8

    move/from16 v16, v47

    move/from16 v45, v48

    move v8, v3

    move v3, v2

    move v2, v0

    move-object/from16 v0, p8

    :goto_1a
    move-object/from16 p8, v0

    move-object/from16 v28, v1

    move v1, v2

    move v2, v3

    move v3, v13

    move-object/from16 v19, v43

    move-object/from16 v0, p2

    move-object v13, v4

    move-object/from16 v4, v20

    move/from16 v20, v15

    move/from16 v15, v29

    goto/16 :goto_a

    :cond_18
    move-object/from16 v20, v4

    move v3, v8

    move-object v4, v13

    move-object/from16 v1, v28

    if-eqz p8, :cond_1a

    invoke-virtual/range {p8 .. p8}, LfE2/x$xfY;->hUw()LnH/Uk;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual/range {p8 .. p8}, LfE2/x$xfY;->x()LnH/vp;

    move-result-object v2

    move-object/from16 v8, v20

    invoke-virtual {v8, v0, v2}, Landroidx/collection/kh;->IB(ILjava/lang/Object;)V

    iget v0, v1, Landroidx/collection/AWD;->j:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual/range {p8 .. p8}, LfE2/x$xfY;->cD()Z

    move-result v2

    if-eqz v2, :cond_19

    iget v2, v1, Landroidx/collection/AWD;->j:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v4, v0}, Landroidx/collection/AWD;->R6(I)I

    move-result v9

    invoke-virtual/range {p8 .. p8}, LfE2/x$xfY;->j()J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/collection/Zv9;->q(J)I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v4, v0, v9}, Landroidx/collection/KLa;->cLW(II)I

    invoke-virtual {v1}, Landroidx/collection/AWD;->X()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroidx/collection/KLa;->cLW(II)I

    goto :goto_1b

    :cond_19
    invoke-virtual/range {p8 .. p8}, LfE2/x$xfY;->j()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/collection/Zv9;->q(J)I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/collection/KLa;->uKP(I)Z

    invoke-virtual {v1}, Landroidx/collection/AWD;->X()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/collection/KLa;->uKP(I)Z

    goto :goto_1b

    :cond_1a
    move-object/from16 v8, v20

    :goto_1b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [LnH/vp;

    const/4 v9, 0x0

    :goto_1c
    if-ge v9, v0, :cond_1b

    invoke-virtual {v8, v9}, Landroidx/collection/m;->j(I)Ljava/lang/Object;

    move-result-object v10

    aput-object v10, v2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1c

    :cond_1b
    iget v13, v1, Landroidx/collection/AWD;->j:I

    new-array v8, v13, [I

    new-array v14, v13, [I

    iget-object v15, v1, Landroidx/collection/AWD;->hUw:[I

    move v1, v3

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    :goto_1d
    if-ge v12, v13, :cond_1d

    aget v10, v15, v12

    move-object v0, v4

    invoke-virtual {v0, v12}, Landroidx/collection/AWD;->R6(I)I

    move-result v4

    move-object v11, v8

    move-object v8, v2

    invoke-static/range {v24 .. v25}, LUaz/A;->w(J)I

    move-result v2

    invoke-static/range {v24 .. v25}, LUaz/A;->db(J)I

    move-result v3

    move-object/from16 v19, v0

    move-object v0, v7

    move-object v7, v5

    move/from16 v5, v22

    invoke-static/range {v0 .. v12}, LfE2/N5W;->hUw(LfE2/Z;IIIIILnH/Ep;Ljava/util/List;[LnH/vp;II[II)LnH/BM;

    move-result-object v2

    move/from16 v21, v5

    invoke-interface/range {p1 .. p1}, LfE2/Y;->H()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, LnH/BM;->getWidth()I

    move-result v0

    invoke-interface {v2}, LnH/BM;->getHeight()I

    move-result v3

    goto :goto_1e

    :cond_1c
    invoke-interface {v2}, LnH/BM;->getHeight()I

    move-result v0

    invoke-interface {v2}, LnH/BM;->getWidth()I

    move-result v3

    :goto_1e
    aput v3, v14, v12

    add-int v16, v16, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-object/from16 v6, v26

    invoke-virtual {v6, v2}, LVYI/CU;->j(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object v5, v7

    move-object v2, v8

    move v9, v10

    move-object v8, v11

    move-object/from16 v4, v19

    move/from16 v22, v21

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    goto :goto_1d

    :cond_1d
    move-object v11, v8

    move-object/from16 v6, v26

    invoke-virtual {v6}, LVYI/CU;->db()I

    move-result v0

    if-nez v0, :cond_1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-wide/from16 v1, p5

    move-object v8, v11

    move-object v5, v14

    goto :goto_1f

    :cond_1e
    move v3, v1

    move/from16 v4, v16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object v8, v11

    move-object v5, v14

    move-wide/from16 v1, p5

    :goto_1f
    invoke-static/range {v0 .. v8}, LfE2/hz8;->ojl(LnH/Ep;JII[ILVYI/CU;LfE2/Y;[I)LnH/BM;

    move-result-object v0

    return-object v0
.end method
