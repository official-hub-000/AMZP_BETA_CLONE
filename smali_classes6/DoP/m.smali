.class public abstract LDoP/m;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Landroidx/compose/ui/h;LDoP/uS;LDoP/VI;LfE2/g;ZZLob/D;ZLQ/Ep;LfE2/A$D;LfE2/A$XSt;Lkotlin/jvm/functions/Function1;LS1F/Enc;III)V
    .locals 23

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v5, p5

    move/from16 v14, p7

    move-object/from16 v15, p11

    move/from16 v0, p13

    move/from16 v3, p15

    const v4, 0x2a3e8512

    move-object/from16 v6, p12

    invoke-interface {v6, v4}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v6

    and-int/lit8 v7, v3, 0x1

    if-eqz v7, :cond_0

    or-int/lit8 v10, v0, 0x6

    move v11, v10

    move-object/from16 v10, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v10, v0, 0x6

    if-nez v10, :cond_2

    move-object/from16 v10, p0

    invoke-interface {v6, v10}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/4 v11, 0x4

    goto :goto_0

    :cond_1
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v0

    goto :goto_1

    :cond_2
    move-object/from16 v10, p0

    move v11, v0

    :goto_1
    and-int/lit8 v12, v3, 0x2

    const/16 v16, 0x20

    if-eqz v12, :cond_3

    or-int/lit8 v11, v11, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v12, v0, 0x30

    if-nez v12, :cond_5

    invoke-interface {v6, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move/from16 v12, v16

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v11, v12

    :cond_5
    :goto_3
    and-int/lit8 v12, v3, 0x4

    if-eqz v12, :cond_6

    or-int/lit16 v11, v11, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_9

    and-int/lit16 v12, v0, 0x200

    if-nez v12, :cond_7

    invoke-interface {v6, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_4

    :cond_7
    invoke-interface {v6, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    :goto_4
    if-eqz v12, :cond_8

    const/16 v12, 0x100

    goto :goto_5

    :cond_8
    const/16 v12, 0x80

    :goto_5
    or-int/2addr v11, v12

    :cond_9
    :goto_6
    and-int/lit8 v12, v3, 0x8

    if-eqz v12, :cond_b

    or-int/lit16 v11, v11, 0xc00

    :cond_a
    move-object/from16 v8, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_a

    move-object/from16 v8, p3

    invoke-interface {v6, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    const/16 v17, 0x800

    goto :goto_7

    :cond_c
    const/16 v17, 0x400

    :goto_7
    or-int v11, v11, v17

    :goto_8
    and-int/lit8 v17, v3, 0x10

    if-eqz v17, :cond_e

    or-int/lit16 v11, v11, 0x6000

    :cond_d
    move/from16 v9, p4

    goto :goto_a

    :cond_e
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_d

    move/from16 v9, p4

    invoke-interface {v6, v9}, LS1F/Enc;->hUw(Z)Z

    move-result v19

    if-eqz v19, :cond_f

    const/16 v19, 0x4000

    goto :goto_9

    :cond_f
    const/16 v19, 0x2000

    :goto_9
    or-int v11, v11, v19

    :goto_a
    and-int/lit8 v19, v3, 0x20

    const/high16 v20, 0x30000

    if-eqz v19, :cond_10

    or-int v11, v11, v20

    goto :goto_c

    :cond_10
    and-int v19, v0, v20

    if-nez v19, :cond_12

    invoke-interface {v6, v5}, LS1F/Enc;->hUw(Z)Z

    move-result v19

    if-eqz v19, :cond_11

    const/high16 v19, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v19, 0x10000

    :goto_b
    or-int v11, v11, v19

    :cond_12
    :goto_c
    const/high16 v19, 0x180000

    and-int v19, v0, v19

    if-nez v19, :cond_14

    and-int/lit8 v19, v3, 0x40

    move-object/from16 v13, p6

    if-nez v19, :cond_13

    invoke-interface {v6, v13}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_13

    const/high16 v20, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v20, 0x80000

    :goto_d
    or-int v11, v11, v20

    goto :goto_e

    :cond_14
    move-object/from16 v13, p6

    :goto_e
    and-int/lit16 v4, v3, 0x80

    const/high16 v21, 0xc00000

    if-eqz v4, :cond_15

    or-int v11, v11, v21

    goto :goto_10

    :cond_15
    and-int v4, v0, v21

    if-nez v4, :cond_17

    invoke-interface {v6, v14}, LS1F/Enc;->hUw(Z)Z

    move-result v4

    if-eqz v4, :cond_16

    const/high16 v4, 0x800000

    goto :goto_f

    :cond_16
    const/high16 v4, 0x400000

    :goto_f
    or-int/2addr v11, v4

    :cond_17
    :goto_10
    and-int/lit16 v4, v3, 0x100

    const/high16 v21, 0x6000000

    if-eqz v4, :cond_19

    or-int v11, v11, v21

    :cond_18
    move-object/from16 v4, p8

    goto :goto_12

    :cond_19
    and-int v4, v0, v21

    if-nez v4, :cond_18

    move-object/from16 v4, p8

    invoke-interface {v6, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1a

    const/high16 v21, 0x4000000

    goto :goto_11

    :cond_1a
    const/high16 v21, 0x2000000

    :goto_11
    or-int v11, v11, v21

    :goto_12
    and-int/lit16 v0, v3, 0x200

    const/high16 v21, 0x30000000

    if-eqz v0, :cond_1c

    or-int v11, v11, v21

    :cond_1b
    move-object/from16 v0, p9

    goto :goto_14

    :cond_1c
    and-int v0, p13, v21

    if-nez v0, :cond_1b

    move-object/from16 v0, p9

    invoke-interface {v6, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1d

    const/high16 v21, 0x20000000

    goto :goto_13

    :cond_1d
    const/high16 v21, 0x10000000

    :goto_13
    or-int v11, v11, v21

    :goto_14
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v0, p14, 0x6

    move/from16 v18, v0

    move-object/from16 v0, p10

    goto :goto_16

    :cond_1e
    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_20

    move-object/from16 v0, p10

    invoke-interface {v6, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1f

    const/16 v18, 0x4

    goto :goto_15

    :cond_1f
    const/16 v18, 0x2

    :goto_15
    or-int v18, p14, v18

    goto :goto_16

    :cond_20
    move-object/from16 v0, p10

    move/from16 v18, p14

    :goto_16
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_22

    or-int/lit8 v18, v18, 0x30

    :cond_21
    :goto_17
    move/from16 v0, v18

    goto :goto_19

    :cond_22
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_21

    invoke-interface {v6, v15}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_18

    :cond_23
    const/16 v16, 0x10

    :goto_18
    or-int v18, v18, v16

    goto :goto_17

    :goto_19
    const v16, 0x12492493

    and-int v2, v11, v16

    const v3, 0x12492492

    const/4 v4, 0x0

    if-ne v2, v3, :cond_25

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_24

    goto :goto_1a

    :cond_24
    move v2, v4

    goto :goto_1b

    :cond_25
    :goto_1a
    const/4 v2, 0x1

    :goto_1b
    and-int/lit8 v3, v11, 0x1

    invoke-interface {v6, v2, v3}, LS1F/Enc;->pM1(ZI)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v6}, LS1F/Enc;->Jd()V

    and-int/lit8 v2, p13, 0x1

    if-eqz v2, :cond_29

    invoke-interface {v6}, LS1F/Enc;->MgY()Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_1c

    :cond_26
    invoke-interface {v6}, LS1F/Enc;->cv()V

    and-int/lit8 v2, p15, 0x40

    if-eqz v2, :cond_27

    const v2, -0x380001

    and-int/2addr v11, v2

    :cond_27
    move-object v3, v8

    move v4, v9

    move-object v2, v10

    :cond_28
    move v7, v11

    move-object/from16 v16, v13

    goto :goto_20

    :cond_29
    :goto_1c
    if-eqz v7, :cond_2a

    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_1d

    :cond_2a
    move-object v2, v10

    :goto_1d
    if-eqz v12, :cond_2b

    int-to-float v3, v4

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/m;->hUw(F)LfE2/g;

    move-result-object v3

    goto :goto_1e

    :cond_2b
    move-object v3, v8

    :goto_1e
    if-eqz v17, :cond_2c

    goto :goto_1f

    :cond_2c
    move v4, v9

    :goto_1f
    and-int/lit8 v7, p15, 0x40

    if-eqz v7, :cond_28

    sget-object v7, Lob/s;->hUw:Lob/s;

    const/4 v8, 0x6

    invoke-virtual {v7, v6, v8}, Lob/s;->hUw(LS1F/Enc;I)Lob/D;

    move-result-object v7

    const v8, -0x380001

    and-int/2addr v11, v8

    move-object/from16 v16, v7

    move v7, v11

    :goto_20
    invoke-interface {v6}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v8

    if-eqz v8, :cond_2d

    const-string v8, "androidx.compose.foundation.lazy.grid.LazyGrid (LazyGrid.kt:82)"

    const v9, 0x2a3e8512

    invoke-static {v9, v7, v0, v8}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2d
    shr-int/lit8 v8, v7, 0x3

    and-int/lit8 v8, v8, 0xe

    and-int/lit8 v9, v0, 0x70

    or-int/2addr v9, v8

    invoke-static {v1, v15, v6, v9}, LDoP/D;->hUw(LDoP/uS;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    shr-int/lit8 v17, v7, 0x9

    and-int/lit8 v10, v17, 0x70

    or-int/2addr v10, v8

    invoke-static {v1, v4, v6, v10}, LDoP/KLa;->hUw(LDoP/uS;ZLS1F/Enc;I)LVTz/uS;

    move-result-object v18

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v11}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v11

    if-ne v10, v11, :cond_2e

    sget-object v10, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v10, v6}, LS1F/d;->ojl(Lkotlin/coroutines/CoroutineContext;LS1F/Enc;)LQdR/d;

    move-result-object v10

    invoke-interface {v6, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2e
    check-cast v10, LQdR/d;

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->ojl()LS1F/EiH;

    move-result-object v11

    invoke-interface {v6, v11}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LC/EsR;

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->pM1()LS1F/q;

    move-result-object v12

    invoke-interface {v6, v12}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_2f

    sget-object v12, LVTz/n;->hUw:LVTz/n$xfY;

    invoke-virtual {v12}, LVTz/n$xfY;->hUw()LVTz/n;

    move-result-object v12

    goto :goto_21

    :cond_2f
    const/4 v12, 0x0

    :goto_21
    const v13, 0x7fff0

    and-int/2addr v13, v7

    shl-int/lit8 v0, v0, 0x12

    const/high16 v19, 0x380000

    and-int v0, v0, v19

    or-int/2addr v0, v13

    shr-int/lit8 v13, v7, 0x6

    const/high16 v19, 0x1c00000

    and-int v13, v13, v19

    or-int/2addr v0, v13

    const/4 v13, 0x0

    move-object v14, v2

    move/from16 v19, v7

    move v15, v8

    move-object v8, v10

    move-object v10, v12

    move-object/from16 v2, p2

    move-object/from16 v7, p9

    move v12, v0

    move-object v0, v9

    move-object v9, v11

    move-object v11, v6

    move-object/from16 v6, p10

    invoke-static/range {v0 .. v13}, LDoP/m;->j(Lkotlin/jvm/functions/Function0;LDoP/uS;LDoP/VI;LfE2/g;ZZLfE2/A$XSt;LfE2/A$D;LQdR/d;LC/EsR;LVTz/n;LS1F/Enc;II)Lkotlin/jvm/functions/Function2;

    move-result-object v12

    move-object v8, v1

    move-object v13, v3

    move-object v6, v11

    if-eqz p5, :cond_30

    sget-object v1, Lob/hz8;->j:Lob/hz8;

    :goto_22
    move-object v2, v1

    goto :goto_23

    :cond_30
    sget-object v1, Lob/hz8;->cD:Lob/hz8;

    goto :goto_22

    :goto_23
    if-eqz p7, :cond_31

    const v1, -0x604146cc

    invoke-interface {v6, v1}, LS1F/Enc;->AI(I)V

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {v8, v6, v15}, LDoP/XSt;->hUw(LDoP/uS;LS1F/Enc;I)LVTz/qfV;

    move-result-object v3

    invoke-virtual {v8}, LDoP/uS;->pM1()LVTz/c;

    move-result-object v5

    invoke-static {v1, v3, v5, v4, v2}, Landroidx/compose/foundation/lazy/layout/A;->j(Landroidx/compose/ui/h;LVTz/qfV;LVTz/c;ZLob/hz8;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-interface {v6}, LS1F/Enc;->d()V

    :goto_24
    move-object v9, v1

    goto :goto_25

    :cond_31
    const v1, -0x603cc580

    invoke-interface {v6, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v6}, LS1F/Enc;->d()V

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_24

    :goto_25
    invoke-virtual {v8}, LDoP/uS;->K()LnH/n;

    move-result-object v1

    invoke-interface {v14, v1}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual {v8}, LDoP/uS;->cLW()LVTz/CU;

    move-result-object v3

    invoke-interface {v1, v3}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    const v3, 0xe000

    and-int v3, v17, v3

    shl-int/lit8 v5, v19, 0x3

    const/high16 v7, 0x70000

    and-int/2addr v5, v7

    or-int v7, v3, v5

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v2

    move v5, v4

    move-object/from16 v2, v18

    move/from16 v4, p7

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/lazy/layout/V;->cD(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;LVTz/uS;Lob/hz8;ZZLS1F/Enc;I)Landroidx/compose/ui/h;

    move-result-object v0

    move-object/from16 v17, v1

    move-object v2, v3

    move v4, v5

    move-object v15, v6

    invoke-interface {v0, v9}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual {v8}, LDoP/uS;->ah()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->ojl()Landroidx/compose/ui/h;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual {v8}, LDoP/uS;->FT()Ll2/F;

    move-result-object v6

    const/16 v10, 0x100

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move/from16 v3, p7

    move-object v1, v8

    move-object/from16 v5, v16

    move-object/from16 v8, p8

    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/Zv9;->j(Landroidx/compose/ui/h;Lob/Tn;Lob/hz8;ZZLob/D;Ll2/F;ZLQ/Ep;Lob/h;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v6

    move-object v0, v5

    invoke-virtual/range {p1 .. p1}, LDoP/uS;->f()Landroidx/compose/foundation/lazy/layout/h;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v12

    move-object v9, v15

    move-object/from16 v5, v17

    invoke-static/range {v5 .. v11}, LVTz/hz8;->hUw(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Landroidx/compose/foundation/lazy/layout/h;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    move-object v6, v9

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_32
    move-object v7, v0

    move v5, v4

    move-object v4, v13

    move-object v1, v14

    goto :goto_26

    :cond_33
    invoke-interface {v6}, LS1F/Enc;->cv()V

    move-object v4, v8

    move v5, v9

    move-object v1, v10

    move-object v7, v13

    :goto_26
    invoke-interface {v6}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v0

    if-eqz v0, :cond_34

    move-object v2, v0

    new-instance v0, LDoP/m$xfY;

    move-object/from16 v3, p2

    move/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v22, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v15}, LDoP/m$xfY;-><init>(Landroidx/compose/ui/h;LDoP/uS;LDoP/VI;LfE2/g;ZZLob/D;ZLQ/Ep;LfE2/A$D;LfE2/A$XSt;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v2, v22

    invoke-interface {v2, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_34
    return-void
.end method

.method private static final j(Lkotlin/jvm/functions/Function0;LDoP/uS;LDoP/VI;LfE2/g;ZZLfE2/A$XSt;LfE2/A$D;LQdR/d;LC/EsR;LVTz/n;LS1F/Enc;II)Lkotlin/jvm/functions/Function2;
    .locals 18

    move-object/from16 v0, p11

    move/from16 v1, p12

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x78b8ec4d

    const-string v3, "androidx.compose.foundation.lazy.grid.rememberLazyGridMeasurePolicy (LazyGrid.kt:179)"

    move/from16 v4, p13

    invoke-static {v2, v1, v4, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 v2, v1, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v7, p1

    if-le v2, v3, :cond_1

    invoke-interface {v0, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    and-int/lit8 v2, v1, 0x30

    if-ne v2, v3, :cond_3

    :cond_2
    move v2, v5

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_0
    and-int/lit16 v3, v1, 0x380

    xor-int/lit16 v3, v3, 0x180

    const/16 v6, 0x100

    move-object/from16 v12, p2

    if-le v3, v6, :cond_4

    invoke-interface {v0, v12}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    and-int/lit16 v3, v1, 0x180

    if-ne v3, v6, :cond_6

    :cond_5
    move v3, v5

    goto :goto_1

    :cond_6
    move v3, v4

    :goto_1
    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/16 v6, 0x800

    move-object/from16 v9, p3

    if-le v3, v6, :cond_7

    invoke-interface {v0, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    and-int/lit16 v3, v1, 0xc00

    if-ne v3, v6, :cond_9

    :cond_8
    move v3, v5

    goto :goto_2

    :cond_9
    move v3, v4

    :goto_2
    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v1

    xor-int/lit16 v3, v3, 0x6000

    const/16 v6, 0x4000

    move/from16 v10, p4

    if-le v3, v6, :cond_a

    invoke-interface {v0, v10}, LS1F/Enc;->hUw(Z)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    and-int/lit16 v3, v1, 0x6000

    if-ne v3, v6, :cond_c

    :cond_b
    move v3, v5

    goto :goto_3

    :cond_c
    move v3, v4

    :goto_3
    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v1

    const/high16 v6, 0x30000

    xor-int/2addr v3, v6

    const/high16 v8, 0x20000

    if-le v3, v8, :cond_d

    move/from16 v3, p5

    invoke-interface {v0, v3}, LS1F/Enc;->hUw(Z)Z

    move-result v11

    if-nez v11, :cond_e

    goto :goto_4

    :cond_d
    move/from16 v3, p5

    :goto_4
    and-int/2addr v6, v1

    if-ne v6, v8, :cond_f

    :cond_e
    move v6, v5

    goto :goto_5

    :cond_f
    move v6, v4

    :goto_5
    or-int/2addr v2, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v1

    const/high16 v8, 0x180000

    xor-int/2addr v6, v8

    const/high16 v11, 0x100000

    move-object/from16 v14, p6

    if-le v6, v11, :cond_10

    invoke-interface {v0, v14}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    :cond_10
    and-int v6, v1, v8

    if-ne v6, v11, :cond_12

    :cond_11
    move v6, v5

    goto :goto_6

    :cond_12
    move v6, v4

    :goto_6
    or-int/2addr v2, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v1

    const/high16 v8, 0xc00000

    xor-int/2addr v6, v8

    const/high16 v11, 0x800000

    move-object/from16 v13, p7

    if-le v6, v11, :cond_13

    invoke-interface {v0, v13}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    :cond_13
    and-int/2addr v1, v8

    if-ne v1, v11, :cond_15

    :cond_14
    move v4, v5

    :cond_15
    or-int v1, v2, v4

    move-object/from16 v2, p9

    invoke-interface {v0, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-interface {v0}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_16

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_17

    :cond_16
    new-instance v6, LDoP/m$A;

    move-object/from16 v11, p0

    move-object/from16 v15, p8

    move-object/from16 v17, p10

    move-object/from16 v16, v2

    move v8, v3

    invoke-direct/range {v6 .. v17}, LDoP/m$A;-><init>(LDoP/uS;ZLfE2/g;ZLkotlin/jvm/functions/Function0;LDoP/VI;LfE2/A$D;LfE2/A$XSt;LQdR/d;LC/EsR;LVTz/n;)V

    invoke-interface {v0, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_18
    return-object v4
.end method
