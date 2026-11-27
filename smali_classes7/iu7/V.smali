.class public abstract Liu7/V;
.super Ljava/lang/Object;


# direct methods
.method private static final H(Landroidx/compose/ui/h;LC5/h;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;LC5/N;IZIILAP/Enc$A;Lso/cY;LC/TX;Lkotlin/jvm/functions/Function1;Liu7/kh;LS1F/Enc;III)V
    .locals 29

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v15, p14

    move/from16 v0, p16

    move/from16 v1, p17

    move/from16 v5, p18

    const/16 v14, 0x80

    const/high16 v16, 0x30000000

    const/16 v17, 0x10

    const/high16 v18, 0x6000000

    const v7, -0x7e46da9f

    move-object/from16 v8, p15

    const/high16 v19, 0xc00000

    invoke-interface {v8, v7}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v8

    const/16 v20, 0x1

    and-int/lit8 v21, v5, 0x1

    const/16 v22, 0x4

    const/16 v23, 0x20

    if-eqz v21, :cond_0

    or-int/lit8 v21, v0, 0x6

    const/16 p15, 0x2

    move-object/from16 v6, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v21, v0, 0x6

    const/16 p15, 0x2

    move-object/from16 v6, p0

    if-nez v21, :cond_2

    invoke-interface {v8, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1

    move/from16 v21, v22

    goto :goto_0

    :cond_1
    move/from16 v21, p15

    :goto_0
    or-int v21, v0, v21

    goto :goto_1

    :cond_2
    move/from16 v21, v0

    :goto_1
    and-int/lit8 v24, v5, 0x2

    if-eqz v24, :cond_4

    or-int/lit8 v21, v21, 0x30

    :cond_3
    :goto_2
    move/from16 v7, v21

    goto :goto_4

    :cond_4
    and-int/lit8 v24, v0, 0x30

    if-nez v24, :cond_3

    invoke-interface {v8, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_5

    move/from16 v24, v23

    goto :goto_3

    :cond_5
    move/from16 v24, v17

    :goto_3
    or-int v21, v21, v24

    goto :goto_2

    :goto_4
    and-int/lit8 v21, v5, 0x4

    if-eqz v21, :cond_6

    or-int/lit16 v7, v7, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_8

    invoke-interface {v8, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_5

    :cond_7
    move v9, v14

    :goto_5
    or-int/2addr v7, v9

    :cond_8
    :goto_6
    and-int/lit8 v9, v5, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v7, v7, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_b

    invoke-interface {v8, v4}, LS1F/Enc;->hUw(Z)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_7

    :cond_a
    const/16 v9, 0x400

    :goto_7
    or-int/2addr v7, v9

    :cond_b
    :goto_8
    and-int/lit8 v9, v5, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v7, v7, 0x6000

    :cond_c
    move-object/from16 v10, p4

    goto :goto_a

    :cond_d
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_c

    move-object/from16 v10, p4

    invoke-interface {v8, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_e

    const/16 v25, 0x4000

    goto :goto_9

    :cond_e
    const/16 v25, 0x2000

    :goto_9
    or-int v7, v7, v25

    :goto_a
    and-int/lit8 v25, v5, 0x20

    const/high16 v26, 0x30000

    if-eqz v25, :cond_f

    or-int v7, v7, v26

    move-object/from16 v11, p5

    goto :goto_c

    :cond_f
    and-int v25, v0, v26

    move-object/from16 v11, p5

    if-nez v25, :cond_11

    invoke-interface {v8, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_10

    const/high16 v26, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v26, 0x10000

    :goto_b
    or-int v7, v7, v26

    :cond_11
    :goto_c
    and-int/lit8 v26, v5, 0x40

    const/high16 v27, 0x180000

    if-eqz v26, :cond_12

    or-int v7, v7, v27

    move/from16 v12, p6

    goto :goto_e

    :cond_12
    and-int v26, v0, v27

    move/from16 v12, p6

    if-nez v26, :cond_14

    invoke-interface {v8, v12}, LS1F/Enc;->cD(I)Z

    move-result v27

    if-eqz v27, :cond_13

    const/high16 v27, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v27, 0x80000

    :goto_d
    or-int v7, v7, v27

    :cond_14
    :goto_e
    and-int/lit16 v13, v5, 0x80

    if-eqz v13, :cond_16

    or-int v7, v7, v19

    :cond_15
    move/from16 v13, p7

    :goto_f
    const/16 v14, 0x100

    goto :goto_11

    :cond_16
    and-int v13, v0, v19

    if-nez v13, :cond_15

    move/from16 v13, p7

    invoke-interface {v8, v13}, LS1F/Enc;->hUw(Z)Z

    move-result v19

    if-eqz v19, :cond_17

    const/high16 v19, 0x800000

    goto :goto_10

    :cond_17
    const/high16 v19, 0x400000

    :goto_10
    or-int v7, v7, v19

    goto :goto_f

    :goto_11
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_19

    or-int v7, v7, v18

    :cond_18
    move/from16 v0, p8

    goto :goto_13

    :cond_19
    and-int v0, p16, v18

    if-nez v0, :cond_18

    move/from16 v0, p8

    invoke-interface {v8, v0}, LS1F/Enc;->cD(I)Z

    move-result v14

    if-eqz v14, :cond_1a

    const/high16 v14, 0x4000000

    goto :goto_12

    :cond_1a
    const/high16 v14, 0x2000000

    :goto_12
    or-int/2addr v7, v14

    :goto_13
    and-int/lit16 v14, v5, 0x200

    if-eqz v14, :cond_1c

    or-int v7, v7, v16

    :cond_1b
    move/from16 v14, p9

    :goto_14
    const/16 v0, 0x400

    goto :goto_16

    :cond_1c
    and-int v14, p16, v16

    if-nez v14, :cond_1b

    move/from16 v14, p9

    invoke-interface {v8, v14}, LS1F/Enc;->cD(I)Z

    move-result v16

    if-eqz v16, :cond_1d

    const/high16 v16, 0x20000000

    goto :goto_15

    :cond_1d
    const/high16 v16, 0x10000000

    :goto_15
    or-int v7, v7, v16

    goto :goto_14

    :goto_16
    and-int/lit16 v4, v5, 0x400

    if-eqz v4, :cond_1e

    or-int/lit8 v4, v1, 0x6

    move/from16 v16, v4

    :goto_17
    const/16 v0, 0x800

    goto :goto_19

    :cond_1e
    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_20

    move-object/from16 v4, p10

    invoke-interface {v8, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1f

    goto :goto_18

    :cond_1f
    move/from16 v22, p15

    :goto_18
    or-int v16, v1, v22

    goto :goto_17

    :cond_20
    move-object/from16 v4, p10

    move/from16 v16, v1

    goto :goto_17

    :goto_19
    and-int/lit16 v4, v5, 0x800

    if-eqz v4, :cond_22

    or-int/lit8 v16, v16, 0x30

    :cond_21
    move-object/from16 v4, p11

    :goto_1a
    move/from16 v0, v16

    goto :goto_1b

    :cond_22
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_21

    move-object/from16 v4, p11

    invoke-interface {v8, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_23

    move/from16 v17, v23

    :cond_23
    or-int v16, v16, v17

    goto :goto_1a

    :goto_1b
    and-int/lit16 v4, v5, 0x1000

    if-eqz v4, :cond_24

    or-int/lit16 v0, v0, 0x180

    :goto_1c
    const/16 v4, 0x2000

    goto :goto_1e

    :cond_24
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_26

    move-object/from16 v4, p12

    invoke-interface {v8, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_25

    const/16 v19, 0x100

    goto :goto_1d

    :cond_25
    const/16 v19, 0x80

    :goto_1d
    or-int v0, v0, v19

    goto :goto_1c

    :cond_26
    move-object/from16 v4, p12

    goto :goto_1c

    :goto_1e
    and-int/lit16 v6, v5, 0x2000

    if-eqz v6, :cond_27

    or-int/lit16 v0, v0, 0xc00

    :goto_1f
    const/16 v4, 0x4000

    goto :goto_21

    :cond_27
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_29

    move-object/from16 v6, p13

    invoke-interface {v8, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_28

    const/16 v25, 0x800

    goto :goto_20

    :cond_28
    const/16 v25, 0x400

    :goto_20
    or-int v0, v0, v25

    goto :goto_1f

    :cond_29
    move-object/from16 v6, p13

    goto :goto_1f

    :goto_21
    and-int/lit16 v6, v5, 0x4000

    if-eqz v6, :cond_2a

    or-int/lit16 v0, v0, 0x6000

    goto :goto_24

    :cond_2a
    and-int/lit16 v6, v1, 0x6000

    if-nez v6, :cond_2d

    const v6, 0x8000

    and-int/2addr v6, v1

    if-nez v6, :cond_2b

    invoke-interface {v8, v15}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_22

    :cond_2b
    invoke-interface {v8, v15}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    :goto_22
    if-eqz v6, :cond_2c

    goto :goto_23

    :cond_2c
    const/16 v4, 0x2000

    :goto_23
    or-int/2addr v0, v4

    :cond_2d
    :goto_24
    const v4, 0x12492493

    and-int/2addr v4, v7

    const v6, 0x12492492

    if-ne v4, v6, :cond_2f

    and-int/lit16 v4, v0, 0x2493

    const/16 v6, 0x2492

    if-eq v4, v6, :cond_2e

    goto :goto_25

    :cond_2e
    const/4 v4, 0x0

    goto :goto_26

    :cond_2f
    :goto_25
    move/from16 v4, v20

    :goto_26
    and-int/lit8 v6, v7, 0x1

    invoke-interface {v8, v4, v6}, LS1F/Enc;->pM1(ZI)Z

    move-result v4

    if-eqz v4, :cond_54

    if-eqz v9, :cond_30

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    goto :goto_27

    :cond_30
    move-object v4, v10

    :goto_27
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v6

    if-eqz v6, :cond_31

    const-string v6, "androidx.compose.foundation.text.LayoutWithLinksAndInlineContent (BasicText.kt:630)"

    const v9, -0x7e46da9f

    invoke-static {v9, v7, v0, v6}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_31
    invoke-static {v2}, Lso/qfV;->hUw(LC5/h;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_35

    const v0, -0x249105e7

    invoke-interface {v8, v0}, LS1F/Enc;->AI(I)V

    and-int/lit8 v0, v7, 0x70

    move/from16 v9, v23

    if-ne v0, v9, :cond_32

    move/from16 v0, v20

    goto :goto_28

    :cond_32
    const/4 v0, 0x0

    :goto_28
    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_33

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_34

    :cond_33
    new-instance v9, Liu7/Mp;

    invoke-direct {v9, v2}, Liu7/Mp;-><init>(LC5/h;)V

    invoke-interface {v8, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_34
    check-cast v9, Liu7/Mp;

    invoke-interface {v8}, LS1F/Enc;->d()V

    move-object v0, v9

    goto :goto_29

    :cond_35
    const v0, -0x2490056e

    invoke-interface {v8, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v8}, LS1F/Enc;->d()V

    move-object v0, v6

    :goto_29
    invoke-static {v2}, Lso/qfV;->hUw(LC5/h;)Z

    move-result v9

    if-eqz v9, :cond_39

    const v9, -0x248cff27

    invoke-interface {v8, v9}, LS1F/Enc;->AI(I)V

    and-int/lit8 v9, v7, 0x70

    const/16 v10, 0x20

    if-ne v9, v10, :cond_36

    move/from16 v9, v20

    goto :goto_2a

    :cond_36
    const/4 v9, 0x0

    :goto_2a
    invoke-interface {v8, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_37

    sget-object v9, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v9}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_38

    :cond_37
    new-instance v10, Liu7/V$Zv9;

    invoke-direct {v10, v0, v2}, Liu7/V$Zv9;-><init>(Liu7/Mp;LC5/h;)V

    invoke-interface {v8, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_38
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LS1F/Enc;->d()V

    goto :goto_2c

    :cond_39
    const v9, -0x248b8329

    invoke-interface {v8, v9}, LS1F/Enc;->AI(I)V

    and-int/lit8 v9, v7, 0x70

    const/16 v10, 0x20

    if-ne v9, v10, :cond_3a

    move/from16 v9, v20

    goto :goto_2b

    :cond_3a
    const/4 v9, 0x0

    :goto_2b
    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3b

    sget-object v9, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v9}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_3c

    :cond_3b
    new-instance v10, Liu7/V$AWD;

    invoke-direct {v10, v2}, Liu7/V$AWD;-><init>(LC5/h;)V

    invoke-interface {v8, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_3c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LS1F/Enc;->d()V

    :goto_2c
    if-eqz p3, :cond_3d

    invoke-static {v2, v4}, Liu7/A;->cD(LC5/h;Ljava/util/Map;)Lkotlin/Pair;

    move-result-object v9

    goto :goto_2d

    :cond_3d
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v6, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2d
    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz p3, :cond_3f

    const v1, -0x2486b05e

    invoke-interface {v8, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    sget-object v17, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    move-object/from16 v22, v4

    invoke-virtual/range {v17 .. v17}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_3e

    move/from16 v4, p15

    invoke-static {v6, v6, v4, v6}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v1

    invoke-interface {v8, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_3e
    check-cast v1, LS1F/j;

    invoke-interface {v8}, LS1F/Enc;->d()V

    goto :goto_2e

    :cond_3f
    move-object/from16 v22, v4

    const v1, -0x2485598e

    invoke-interface {v8, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v8}, LS1F/Enc;->d()V

    move-object v1, v6

    :goto_2e
    if-eqz p3, :cond_42

    const v4, -0x2483ed4d

    invoke-interface {v8, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {v8, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_40

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_41

    :cond_40
    new-instance v6, Liu7/V$D;

    invoke-direct {v6, v1}, Liu7/V$D;-><init>(LS1F/j;)V

    invoke-interface {v8, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_41
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LS1F/Enc;->d()V

    goto :goto_2f

    :cond_42
    const v4, -0x2482d64e

    invoke-interface {v8, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {v8}, LS1F/Enc;->d()V

    :goto_2f
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC5/h;

    invoke-interface {v8, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 p4, v4

    and-int/lit16 v4, v7, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_43

    goto :goto_30

    :cond_43
    const/16 v20, 0x0

    :goto_30
    or-int v4, v10, v20

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_44

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_45

    :cond_44
    new-instance v5, Liu7/V$c;

    invoke-direct {v5, v0, v3}, Liu7/V$c;-><init>(Liu7/Mp;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v8, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_45
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, p12

    move-object/from16 v18, p13

    move/from16 v20, v7

    move-object v4, v8

    move-object v3, v9

    move-object v7, v11

    move v9, v12

    move v10, v13

    move v12, v14

    move-object/from16 v19, v15

    move-object/from16 v14, v16

    move/from16 v11, p8

    move-object/from16 v13, p10

    move-object/from16 v16, p11

    move-object v8, v5

    move-object v15, v6

    move-object/from16 v5, p0

    move-object/from16 v6, p4

    invoke-static/range {v5 .. v19}, Liu7/V;->w(Landroidx/compose/ui/h;LC5/h;LC5/N;Lkotlin/jvm/functions/Function1;IZIILAP/Enc$A;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lso/cY;LC/TX;Lkotlin/jvm/functions/Function1;Liu7/kh;)Landroidx/compose/ui/h;

    move-result-object v6

    if-nez p3, :cond_48

    const v1, -0x24736513

    invoke-interface {v4, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v4, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_46

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v5, v1, :cond_47

    :cond_46
    new-instance v5, Liu7/V$K;

    invoke-direct {v5, v0}, Liu7/V$K;-><init>(Liu7/Mp;)V

    invoke-interface {v4, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_47
    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v1, Liu7/nn;

    invoke-direct {v1, v5}, Liu7/nn;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4}, LS1F/Enc;->d()V

    :goto_31
    const/4 v5, 0x0

    goto :goto_32

    :cond_48
    const v5, -0x2470b2b8

    invoke-interface {v4, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {v4, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_49

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_4a

    :cond_49
    new-instance v7, Liu7/V$qfV;

    invoke-direct {v7, v0}, Liu7/V$qfV;-><init>(Liu7/Mp;)V

    invoke-interface {v4, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_4b

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v8, v5, :cond_4c

    :cond_4b
    new-instance v8, Liu7/V$Enc;

    invoke-direct {v8, v1}, Liu7/V$Enc;-><init>(LS1F/j;)V

    invoke-interface {v4, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v1, Liu7/nAU;

    invoke-direct {v1, v7, v8}, Liu7/nAU;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4}, LS1F/Enc;->d()V

    goto :goto_31

    :goto_32
    invoke-static {v4, v5}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v7

    invoke-interface {v4}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v5

    invoke-static {v4, v6}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v6

    sget-object v8, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v8}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v4}, LS1F/Enc;->T()LS1F/h;

    move-result-object v10

    if-nez v10, :cond_4d

    invoke-static {}, LS1F/c;->cD()V

    :cond_4d
    invoke-interface {v4}, LS1F/Enc;->X9x()V

    invoke-interface {v4}, LS1F/Enc;->q()Z

    move-result v10

    if-eqz v10, :cond_4e

    invoke-interface {v4, v9}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_33

    :cond_4e
    invoke-interface {v4}, LS1F/Enc;->IB()V

    :goto_33
    invoke-static {v4}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v9

    invoke-virtual {v8}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v9, v1, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v9, v5, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v5

    if-nez v5, :cond_4f

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_50

    :cond_4f
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v9, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v9, v5, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_50
    invoke-virtual {v8}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v9, v6, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v0, :cond_51

    const v0, -0x1e5fc1db

    invoke-interface {v4, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v4}, LS1F/Enc;->d()V

    goto :goto_34

    :cond_51
    const v1, 0x200d6d5c

    invoke-interface {v4, v1}, LS1F/Enc;->AI(I)V

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Liu7/Mp;->j(LS1F/Enc;I)V

    invoke-interface {v4}, LS1F/Enc;->d()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_34
    if-nez v3, :cond_52

    const v0, -0x1e5efb81

    invoke-interface {v4, v0}, LS1F/Enc;->AI(I)V

    :goto_35
    invoke-interface {v4}, LS1F/Enc;->d()V

    goto :goto_36

    :cond_52
    const v0, -0x1e5efb80

    invoke-interface {v4, v0}, LS1F/Enc;->AI(I)V

    shr-int/lit8 v0, v20, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v2, v3, v4, v0}, Liu7/A;->hUw(LC5/h;Ljava/util/List;LS1F/Enc;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_35

    :goto_36
    invoke-interface {v4}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_53
    move-object/from16 v5, v22

    goto :goto_37

    :cond_54
    move-object v4, v8

    invoke-interface {v4}, LS1F/Enc;->cv()V

    move-object v5, v10

    :goto_37
    invoke-interface {v4}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v0

    if-eqz v0, :cond_55

    move-object v1, v0

    new-instance v0, Liu7/V$F;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v28, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Liu7/V$F;-><init>(Landroidx/compose/ui/h;LC5/h;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;LC5/N;IZIILAP/Enc$A;Lso/cY;LC/TX;Lkotlin/jvm/functions/Function1;Liu7/kh;III)V

    move-object/from16 v1, v28

    invoke-interface {v1, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_55
    return-void
.end method

.method private static final R6(LS1F/j;)LC5/h;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC5/h;

    return-object p0
.end method

.method private static final T(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 10

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Liu7/j;

    invoke-direct {p1}, Liu7/j;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LnH/Uk;

    invoke-interface {v3}, LnH/Zv9;->cLW()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type androidx.compose.foundation.text.TextRangeLayoutModifier"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Liu7/CN;

    invoke-virtual {v4}, Liu7/CN;->ojl()Liu7/AF;

    move-result-object v4

    invoke-interface {v4, p1}, Liu7/AF;->hUw(Liu7/j;)Liu7/k;

    move-result-object v4

    sget-object v5, LUaz/A;->j:LUaz/A$xfY;

    invoke-virtual {v4}, Liu7/k;->cD()I

    move-result v6

    invoke-virtual {v4}, Liu7/k;->cD()I

    move-result v7

    invoke-virtual {v4}, Liu7/k;->hUw()I

    move-result v8

    invoke-virtual {v4}, Liu7/k;->hUw()I

    move-result v9

    invoke-virtual {v5, v6, v7, v8, v9}, LUaz/A$xfY;->j(IIII)J

    move-result-wide v5

    invoke-interface {v3, v5, v6}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-virtual {v4}, Liu7/k;->j()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final synthetic X(LS1F/j;LC5/h;)V
    .locals 0

    invoke-static {p0, p1}, Liu7/V;->q(LS1F/j;LC5/h;)V

    return-void
.end method

.method public static final cD(Ljava/lang/String;Landroidx/compose/ui/h;LC5/N;Lkotlin/jvm/functions/Function1;IZIILC/TX;Liu7/kh;LS1F/Enc;II)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v0, p9

    move/from16 v11, p11

    move/from16 v12, p12

    const v2, -0x3e089999

    move-object/from16 v3, p10

    invoke-interface {v3, v2}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v3

    and-int/lit8 v4, v12, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v11, 0x6

    if-nez v4, :cond_2

    invoke-interface {v3, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v11

    goto :goto_1

    :cond_2
    move v4, v11

    :goto_1
    and-int/lit8 v6, v12, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move-object/from16 v7, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v7, v11, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-interface {v3, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_2

    :cond_5
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    :goto_3
    and-int/lit8 v8, v12, 0x4

    if-eqz v8, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move-object/from16 v9, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v9, v11, 0x180

    if-nez v9, :cond_6

    move-object/from16 v9, p2

    invoke-interface {v3, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x100

    goto :goto_4

    :cond_8
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v4, v10

    :goto_5
    and-int/lit8 v10, v12, 0x8

    if-eqz v10, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move-object/from16 v13, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v13, v11, 0xc00

    if-nez v13, :cond_9

    move-object/from16 v13, p3

    invoke-interface {v3, v13}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x800

    goto :goto_6

    :cond_b
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v4, v14

    :goto_7
    and-int/lit8 v14, v12, 0x10

    if-eqz v14, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    move/from16 v15, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v15, v11, 0x6000

    if-nez v15, :cond_c

    move/from16 v15, p4

    invoke-interface {v3, v15}, LS1F/Enc;->cD(I)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4000

    goto :goto_8

    :cond_e
    const/16 v16, 0x2000

    :goto_8
    or-int v4, v4, v16

    :goto_9
    and-int/lit8 v16, v12, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_f

    or-int v4, v4, v17

    move/from16 v5, p5

    goto :goto_b

    :cond_f
    and-int v17, v11, v17

    move/from16 v5, p5

    if-nez v17, :cond_11

    invoke-interface {v3, v5}, LS1F/Enc;->hUw(Z)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v17, 0x10000

    :goto_a
    or-int v4, v4, v17

    :cond_11
    :goto_b
    and-int/lit8 v17, v12, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_12

    or-int v4, v4, v18

    move/from16 v2, p6

    goto :goto_d

    :cond_12
    and-int v18, v11, v18

    move/from16 v2, p6

    if-nez v18, :cond_14

    invoke-interface {v3, v2}, LS1F/Enc;->cD(I)Z

    move-result v19

    if-eqz v19, :cond_13

    const/high16 v19, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v19, 0x80000

    :goto_c
    or-int v4, v4, v19

    :cond_14
    :goto_d
    and-int/lit16 v1, v12, 0x80

    const/high16 v19, 0xc00000

    if-eqz v1, :cond_16

    or-int v4, v4, v19

    :cond_15
    move/from16 v19, v1

    move/from16 v1, p7

    goto :goto_f

    :cond_16
    and-int v19, v11, v19

    if-nez v19, :cond_15

    move/from16 v19, v1

    move/from16 v1, p7

    invoke-interface {v3, v1}, LS1F/Enc;->cD(I)Z

    move-result v20

    if-eqz v20, :cond_17

    const/high16 v20, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v20, 0x400000

    :goto_e
    or-int v4, v4, v20

    :goto_f
    and-int/lit16 v1, v12, 0x100

    const/high16 v20, 0x6000000

    if-eqz v1, :cond_19

    or-int v4, v4, v20

    :cond_18
    move/from16 v20, v1

    move-object/from16 v1, p8

    goto :goto_11

    :cond_19
    and-int v20, v11, v20

    if-nez v20, :cond_18

    move/from16 v20, v1

    move-object/from16 v1, p8

    invoke-interface {v3, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1a

    const/high16 v21, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v21, 0x2000000

    :goto_10
    or-int v4, v4, v21

    :goto_11
    and-int/lit16 v1, v12, 0x200

    const/high16 v21, 0x30000000

    if-eqz v1, :cond_1b

    :goto_12
    or-int v4, v4, v21

    goto :goto_14

    :cond_1b
    and-int v21, v11, v21

    if-nez v21, :cond_1e

    const/high16 v21, 0x40000000    # 2.0f

    and-int v21, v11, v21

    if-nez v21, :cond_1c

    invoke-interface {v3, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v21

    goto :goto_13

    :cond_1c
    invoke-interface {v3, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v21

    :goto_13
    if-eqz v21, :cond_1d

    const/high16 v21, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v21, 0x10000000

    goto :goto_12

    :cond_1e
    :goto_14
    const v21, 0x12492493

    and-int v0, v4, v21

    move/from16 v21, v1

    const v1, 0x12492492

    const/4 v2, 0x0

    const/16 v22, 0x1

    if-eq v0, v1, :cond_1f

    move/from16 v0, v22

    goto :goto_15

    :cond_1f
    move v0, v2

    :goto_15
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v3, v0, v1}, LS1F/Enc;->pM1(ZI)Z

    move-result v0

    if-eqz v0, :cond_36

    if-eqz v6, :cond_20

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v7, v0

    :cond_20
    if-eqz v8, :cond_21

    sget-object v0, LC5/N;->x:LC5/N$xfY;

    invoke-virtual {v0}, LC5/N$xfY;->hUw()LC5/N;

    move-result-object v0

    move-object/from16 v25, v0

    goto :goto_16

    :cond_21
    move-object/from16 v25, v9

    :goto_16
    const/4 v0, 0x0

    if-eqz v10, :cond_22

    move-object/from16 v26, v0

    goto :goto_17

    :cond_22
    move-object/from16 v26, v13

    :goto_17
    if-eqz v14, :cond_23

    sget-object v1, Ld2u/hz8;->hUw:Ld2u/hz8$xfY;

    invoke-virtual {v1}, Ld2u/hz8$xfY;->hUw()I

    move-result v1

    move/from16 v27, v1

    goto :goto_18

    :cond_23
    move/from16 v27, v15

    :goto_18
    if-eqz v16, :cond_24

    move/from16 v28, v22

    goto :goto_19

    :cond_24
    move/from16 v28, v5

    :goto_19
    if-eqz v17, :cond_25

    const v1, 0x7fffffff

    goto :goto_1a

    :cond_25
    move/from16 v1, p6

    :goto_1a
    if-eqz v19, :cond_26

    move/from16 v5, v22

    goto :goto_1b

    :cond_26
    move/from16 v5, p7

    :goto_1b
    if-eqz v20, :cond_27

    move-object/from16 v35, v0

    goto :goto_1c

    :cond_27
    move-object/from16 v35, p8

    :goto_1c
    if-eqz v21, :cond_28

    move-object/from16 v37, v0

    goto :goto_1d

    :cond_28
    move-object/from16 v37, p9

    :goto_1d
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v6

    if-eqz v6, :cond_29

    const/4 v6, -0x1

    const-string v8, "androidx.compose.foundation.text.BasicText (BasicText.kt:101)"

    const v9, -0x3e089999

    invoke-static {v9, v4, v6, v8}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_29
    invoke-static {v5, v1}, Liu7/m;->j(II)V

    invoke-static {}, LLCA/g;->hUw()LS1F/EiH;

    move-result-object v4

    invoke-interface {v3, v4}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LLCA/LxM;

    if-eqz v4, :cond_2e

    const v6, -0x5eb3338a

    invoke-interface {v3, v6}, LS1F/Enc;->AI(I)V

    invoke-static {}, LLCA/tqK;->j()LS1F/EiH;

    move-result-object v6

    invoke-interface {v3, v6}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LLCA/PA;

    invoke-virtual {v6}, LLCA/PA;->hUw()J

    move-result-wide v8

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Liu7/V;->db(LLCA/LxM;)Lx/qfV;

    move-result-object v10

    invoke-interface {v3, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_2a

    sget-object v13, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v13}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v13

    if-ne v14, v13, :cond_2b

    :cond_2a
    new-instance v14, Liu7/V$V;

    invoke-direct {v14, v4}, Liu7/V$V;-><init>(LLCA/LxM;)V

    invoke-interface {v3, v14}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2b
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object/from16 p5, v3

    move-object/from16 p1, v6

    move-object/from16 p2, v10

    move/from16 p6, v13

    move-object/from16 p4, v14

    move/from16 p7, v15

    move-object/from16 p3, v16

    invoke-static/range {p1 .. p7}, Lx/A;->cD([Ljava/lang/Object;Lx/qfV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v6, p5

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-interface {v6, v13, v14}, LS1F/Enc;->x(J)Z

    move-result v3

    invoke-interface {v6, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-interface {v6, v8, v9}, LS1F/Enc;->x(J)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_2c

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v10, v3, :cond_2d

    :cond_2c
    new-instance v3, Lso/cY;

    const/16 v10, 0x8

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 p1, v3

    move-object/from16 p4, v4

    move-wide/from16 p5, v8

    move/from16 p8, v10

    move-wide/from16 p2, v13

    move-object/from16 p9, v15

    move-object/from16 p7, v16

    invoke-direct/range {p1 .. p9}, Lso/cY;-><init>(JLLCA/LxM;JLso/K;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v10, p1

    invoke-interface {v6, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2d
    check-cast v10, Lso/cY;

    invoke-interface {v6}, LS1F/Enc;->d()V

    move-object/from16 v34, v10

    goto :goto_1e

    :cond_2e
    move-object v6, v3

    const v3, -0x5eabb4ee

    invoke-interface {v6, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v6}, LS1F/Enc;->d()V

    move-object/from16 v34, v0

    :goto_1e
    if-nez v34, :cond_2f

    if-nez v26, :cond_2f

    if-eqz v37, :cond_30

    :cond_2f
    move/from16 v29, v1

    move/from16 v30, v5

    move-object/from16 v1, p0

    goto :goto_1f

    :cond_30
    const v0, -0x5e9f82a6

    invoke-interface {v6, v0}, LS1F/Enc;->AI(I)V

    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->X()LS1F/EiH;

    move-result-object v3

    invoke-interface {v6, v3}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LAP/Enc$A;

    const/4 v4, 0x0

    move-object/from16 p2, p0

    move-object/from16 p1, v0

    move/from16 p7, v1

    move-object/from16 p4, v3

    move-object/from16 p10, v4

    move/from16 p8, v5

    move-object/from16 p3, v25

    move/from16 p5, v27

    move/from16 p6, v28

    move-object/from16 p9, v35

    invoke-direct/range {p1 .. p10}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;-><init>(Ljava/lang/String;LC5/N;LAP/Enc$A;IZIILC/TX;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p2

    move/from16 v29, p7

    move/from16 v30, p8

    invoke-interface {v7, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-interface {v6}, LS1F/Enc;->d()V

    move-object/from16 v23, v7

    goto :goto_20

    :goto_1f
    const v3, -0x5ea952fb

    invoke-interface {v6, v3}, LS1F/Enc;->AI(I)V

    new-instance v3, LC5/h;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v0, v4, v0}, LC5/h;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->X()LS1F/EiH;

    move-result-object v0

    invoke-interface {v6, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, LAP/Enc$A;

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v32, 0x0

    move-object/from16 v24, v3

    move-object/from16 v23, v7

    invoke-static/range {v23 .. v37}, Liu7/V;->w(Landroidx/compose/ui/h;LC5/h;LC5/N;Lkotlin/jvm/functions/Function1;IZIILAP/Enc$A;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lso/cY;LC/TX;Lkotlin/jvm/functions/Function1;Liu7/kh;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-interface {v6}, LS1F/Enc;->d()V

    :goto_20
    sget-object v3, Liu7/Zv9;->hUw:Liu7/Zv9;

    invoke-static {v6, v2}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v2

    invoke-static {v6, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-interface {v6}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v4

    sget-object v5, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v5}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v6}, LS1F/Enc;->T()LS1F/h;

    move-result-object v8

    if-nez v8, :cond_31

    invoke-static {}, LS1F/c;->cD()V

    :cond_31
    invoke-interface {v6}, LS1F/Enc;->X9x()V

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v8

    if-eqz v8, :cond_32

    invoke-interface {v6, v7}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    :cond_32
    invoke-interface {v6}, LS1F/Enc;->IB()V

    :goto_21
    invoke-static {v6}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v7

    invoke-virtual {v5}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v7, v3, v8}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v7, v4, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v7, v0, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v7}, LS1F/Enc;->q()Z

    move-result v3

    if-nez v3, :cond_33

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    :cond_33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v2, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_34
    invoke-interface {v6}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_35
    move-object v0, v6

    move-object/from16 v2, v23

    move-object/from16 v3, v25

    move-object/from16 v4, v26

    move/from16 v5, v27

    move/from16 v6, v28

    move/from16 v7, v29

    move/from16 v8, v30

    move-object/from16 v9, v35

    move-object/from16 v10, v37

    goto :goto_22

    :cond_36
    move-object/from16 v1, p0

    move-object v6, v3

    invoke-interface {v6}, LS1F/Enc;->cv()V

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object v0, v6

    move-object v2, v7

    move-object v3, v9

    move-object v4, v13

    move/from16 v7, p6

    move-object/from16 v9, p8

    move v6, v5

    move v5, v15

    :goto_22
    invoke-interface {v0}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v13

    if-eqz v13, :cond_37

    new-instance v0, Liu7/V$xfY;

    invoke-direct/range {v0 .. v12}, Liu7/V$xfY;-><init>(Ljava/lang/String;Landroidx/compose/ui/h;LC5/N;Lkotlin/jvm/functions/Function1;IZIILC/TX;Liu7/kh;II)V

    invoke-interface {v13, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_37
    return-void
.end method

.method private static final db(LLCA/LxM;)Lx/qfV;
    .locals 1

    new-instance v0, Liu7/V$et;

    invoke-direct {v0, p0}, Liu7/V$et;-><init>(LLCA/LxM;)V

    sget-object p0, Liu7/V$m;->j:Liu7/V$m;

    invoke-static {v0, p0}, Lx/Enc;->hUw(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lx/qfV;

    move-result-object p0

    return-object p0
.end method

.method public static final hUw(LC5/h;Landroidx/compose/ui/h;LC5/N;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;LC/TX;Liu7/kh;LS1F/Enc;III)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v0, p10

    move/from16 v15, p12

    move/from16 v2, p14

    const v3, -0x5013ac4b

    move-object/from16 v4, p11

    invoke-interface {v4, v3}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v4

    and-int/lit8 v5, v2, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v5, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v15, 0x6

    if-nez v5, :cond_2

    invoke-interface {v4, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v15

    goto :goto_1

    :cond_2
    move v5, v15

    :goto_1
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_3
    move-object/from16 v9, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v9, v15, 0x30

    if-nez v9, :cond_3

    move-object/from16 v9, p1

    invoke-interface {v4, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x20

    goto :goto_2

    :cond_5
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v5, v10

    :goto_3
    and-int/lit8 v10, v2, 0x4

    if-eqz v10, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_6
    move-object/from16 v11, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v11, v15, 0x180

    if-nez v11, :cond_6

    move-object/from16 v11, p2

    invoke-interface {v4, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x100

    goto :goto_4

    :cond_8
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v5, v12

    :goto_5
    and-int/lit8 v12, v2, 0x8

    if-eqz v12, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_9
    move-object/from16 v13, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v13, v15, 0xc00

    if-nez v13, :cond_9

    move-object/from16 v13, p3

    invoke-interface {v4, v13}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x800

    goto :goto_6

    :cond_b
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v5, v14

    :goto_7
    and-int/lit8 v14, v2, 0x10

    if-eqz v14, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_c
    move/from16 v6, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v6, v15, 0x6000

    if-nez v6, :cond_c

    move/from16 v6, p4

    invoke-interface {v4, v6}, LS1F/Enc;->cD(I)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4000

    goto :goto_8

    :cond_e
    const/16 v16, 0x2000

    :goto_8
    or-int v5, v5, v16

    :goto_9
    and-int/lit8 v16, v2, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_f

    or-int v5, v5, v17

    move/from16 v3, p5

    goto :goto_b

    :cond_f
    and-int v17, v15, v17

    move/from16 v3, p5

    if-nez v17, :cond_11

    invoke-interface {v4, v3}, LS1F/Enc;->hUw(Z)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v18, 0x10000

    :goto_a
    or-int v5, v5, v18

    :cond_11
    :goto_b
    and-int/lit8 v18, v2, 0x40

    const/high16 v19, 0x180000

    if-eqz v18, :cond_12

    or-int v5, v5, v19

    move/from16 v7, p6

    goto :goto_d

    :cond_12
    and-int v19, v15, v19

    move/from16 v7, p6

    if-nez v19, :cond_14

    invoke-interface {v4, v7}, LS1F/Enc;->cD(I)Z

    move-result v20

    if-eqz v20, :cond_13

    const/high16 v20, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v20, 0x80000

    :goto_c
    or-int v5, v5, v20

    :cond_14
    :goto_d
    and-int/lit16 v1, v2, 0x80

    const/high16 v20, 0xc00000

    if-eqz v1, :cond_16

    or-int v5, v5, v20

    :cond_15
    move/from16 v20, v1

    move/from16 v1, p7

    goto :goto_f

    :cond_16
    and-int v20, v15, v20

    if-nez v20, :cond_15

    move/from16 v20, v1

    move/from16 v1, p7

    invoke-interface {v4, v1}, LS1F/Enc;->cD(I)Z

    move-result v21

    if-eqz v21, :cond_17

    const/high16 v21, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v21, 0x400000

    :goto_e
    or-int v5, v5, v21

    :goto_f
    and-int/lit16 v1, v2, 0x100

    const/high16 v21, 0x6000000

    if-eqz v1, :cond_19

    or-int v5, v5, v21

    :cond_18
    move/from16 v21, v1

    move-object/from16 v1, p8

    goto :goto_11

    :cond_19
    and-int v21, v15, v21

    if-nez v21, :cond_18

    move/from16 v21, v1

    move-object/from16 v1, p8

    invoke-interface {v4, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1a

    const/high16 v22, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v22, 0x2000000

    :goto_10
    or-int v5, v5, v22

    :goto_11
    and-int/lit16 v1, v2, 0x200

    const/high16 v22, 0x30000000

    if-eqz v1, :cond_1c

    or-int v5, v5, v22

    :cond_1b
    move/from16 v22, v1

    move-object/from16 v1, p9

    goto :goto_13

    :cond_1c
    and-int v22, v15, v22

    if-nez v22, :cond_1b

    move/from16 v22, v1

    move-object/from16 v1, p9

    invoke-interface {v4, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1d

    const/high16 v23, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v23, 0x10000000

    :goto_12
    or-int v5, v5, v23

    :goto_13
    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_1e

    or-int/lit8 v23, p13, 0x6

    :goto_14
    move/from16 v0, v23

    goto :goto_17

    :cond_1e
    and-int/lit8 v23, p13, 0x6

    if-nez v23, :cond_21

    and-int/lit8 v23, p13, 0x8

    if-nez v23, :cond_1f

    invoke-interface {v4, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v23

    goto :goto_15

    :cond_1f
    invoke-interface {v4, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v23

    :goto_15
    if-eqz v23, :cond_20

    const/16 v23, 0x4

    goto :goto_16

    :cond_20
    const/16 v23, 0x2

    :goto_16
    or-int v23, p13, v23

    goto :goto_14

    :cond_21
    move/from16 v0, p13

    :goto_17
    const v23, 0x12492493

    move/from16 v24, v1

    and-int v1, v5, v23

    const v2, 0x12492492

    const/16 v23, 0x1

    if-ne v1, v2, :cond_23

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_22

    goto :goto_18

    :cond_22
    const/4 v1, 0x0

    goto :goto_19

    :cond_23
    :goto_18
    move/from16 v1, v23

    :goto_19
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v4, v1, v2}, LS1F/Enc;->pM1(ZI)Z

    move-result v1

    if-eqz v1, :cond_3f

    if-eqz v8, :cond_24

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_1a

    :cond_24
    move-object/from16 v1, p1

    :goto_1a
    if-eqz v10, :cond_25

    sget-object v2, LC5/N;->x:LC5/N$xfY;

    invoke-virtual {v2}, LC5/N$xfY;->hUw()LC5/N;

    move-result-object v2

    goto :goto_1b

    :cond_25
    move-object v2, v11

    :goto_1b
    if-eqz v12, :cond_26

    const/4 v3, 0x0

    goto :goto_1c

    :cond_26
    move-object v3, v13

    :goto_1c
    if-eqz v14, :cond_27

    sget-object v6, Ld2u/hz8;->hUw:Ld2u/hz8$xfY;

    invoke-virtual {v6}, Ld2u/hz8$xfY;->hUw()I

    move-result v6

    :cond_27
    if-eqz v16, :cond_28

    move/from16 v10, v23

    goto :goto_1d

    :cond_28
    move/from16 v10, p5

    :goto_1d
    if-eqz v18, :cond_29

    const v7, 0x7fffffff

    :cond_29
    move/from16 v36, v7

    move v7, v6

    move/from16 v6, v36

    move v11, v7

    if-eqz v20, :cond_2a

    move/from16 v7, v23

    goto :goto_1e

    :cond_2a
    move/from16 v7, p7

    :goto_1e
    if-eqz v21, :cond_2b

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v12

    move-object/from16 v20, v12

    goto :goto_1f

    :cond_2b
    move-object/from16 v20, p8

    :goto_1f
    if-eqz v22, :cond_2c

    const/4 v12, 0x0

    goto :goto_20

    :cond_2c
    move-object/from16 v12, p9

    :goto_20
    if-eqz v24, :cond_2d

    const/4 v14, 0x0

    goto :goto_21

    :cond_2d
    move-object/from16 v14, p10

    :goto_21
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v13

    if-eqz v13, :cond_2e

    const-string v13, "androidx.compose.foundation.text.BasicText (BasicText.kt:194)"

    const v9, -0x5013ac4b

    invoke-static {v9, v5, v0, v13}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2e
    invoke-static {v7, v6}, Liu7/m;->j(II)V

    invoke-static {}, LLCA/g;->hUw()LS1F/EiH;

    move-result-object v9

    invoke-interface {v4, v9}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LLCA/LxM;

    if-eqz v9, :cond_33

    const v13, -0x5e6c872a

    invoke-interface {v4, v13}, LS1F/Enc;->AI(I)V

    invoke-static {}, LLCA/tqK;->j()LS1F/EiH;

    move-result-object v13

    invoke-interface {v4, v13}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LLCA/PA;

    move-object/from16 p8, v9

    invoke-virtual {v13}, LLCA/PA;->hUw()J

    move-result-wide v8

    filled-new-array/range {p8 .. p8}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {p8 .. p8}, Liu7/V;->db(LLCA/LxM;)Lx/qfV;

    move-result-object v18

    move/from16 v21, v0

    move-object/from16 v0, p8

    invoke-interface {v4, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v24, v1

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v22, :cond_2f

    sget-object v22, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    move-object/from16 v25, v2

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_30

    goto :goto_22

    :cond_2f
    move-object/from16 v25, v2

    :goto_22
    new-instance v1, Liu7/V$cY;

    invoke-direct {v1, v0}, Liu7/V$cY;-><init>(LLCA/LxM;)V

    invoke-interface {v4, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_30
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/16 v22, 0x4

    const/16 v26, 0x0

    move-object/from16 p4, v1

    move/from16 p6, v2

    move-object/from16 p5, v4

    move-object/from16 p1, v13

    move-object/from16 p2, v18

    move/from16 p7, v22

    move-object/from16 p3, v26

    invoke-static/range {p1 .. p7}, Lx/A;->cD([Ljava/lang/Object;Lx/qfV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p5

    check-cast v1, Ljava/lang/Number;

    move-object/from16 v18, v3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, LS1F/Enc;->x(J)Z

    move-result v1

    invoke-interface {v2, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v1, v13

    invoke-interface {v2, v8, v9}, LS1F/Enc;->x(J)Z

    move-result v13

    or-int/2addr v1, v13

    invoke-interface {v2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_31

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v13, v1, :cond_32

    :cond_31
    new-instance v1, Lso/cY;

    const/16 v13, 0x8

    const/16 v22, 0x0

    const/16 v26, 0x0

    move-object/from16 p4, v0

    move-object/from16 p1, v1

    move-wide/from16 p2, v3

    move-wide/from16 p5, v8

    move/from16 p8, v13

    move-object/from16 p9, v22

    move-object/from16 p7, v26

    invoke-direct/range {p1 .. p9}, Lso/cY;-><init>(JLLCA/LxM;JLso/K;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v13, p1

    invoke-interface {v2, v13}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_32
    check-cast v13, Lso/cY;

    invoke-interface {v2}, LS1F/Enc;->d()V

    move-object/from16 v27, v13

    :goto_23
    const/4 v0, 0x2

    goto :goto_24

    :cond_33
    move/from16 v21, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v18, v3

    move-object v2, v4

    const v0, -0x5e65088e

    invoke-interface {v2, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v2}, LS1F/Enc;->d()V

    const/16 v27, 0x0

    goto :goto_23

    :goto_24
    invoke-static/range {p0 .. p0}, Liu7/A;->j(LC5/h;)Z

    move-result v19

    invoke-static/range {p0 .. p0}, Lso/qfV;->hUw(LC5/h;)Z

    move-result v1

    if-nez v19, :cond_38

    if-nez v1, :cond_38

    const v0, -0x5e624d5c

    invoke-interface {v2, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->X()LS1F/EiH;

    move-result-object v0

    invoke-interface {v2, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LAP/Enc$A;

    move v5, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move-object/from16 v35, v2

    move v4, v11

    move-object/from16 v3, v18

    move-object/from16 v0, v24

    move-object/from16 v2, v25

    move-object/from16 v11, v27

    invoke-static/range {v0 .. v14}, Liu7/V;->w(Landroidx/compose/ui/h;LC5/h;LC5/N;Lkotlin/jvm/functions/Function1;IZIILAP/Enc$A;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lso/cY;LC/TX;Lkotlin/jvm/functions/Function1;Liu7/kh;)Landroidx/compose/ui/h;

    move-result-object v8

    move v3, v5

    sget-object v0, Liu7/Zv9;->hUw:Liu7/Zv9;

    move-object/from16 v9, v35

    invoke-static {v9, v15}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v5

    invoke-static {v9, v8}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v8

    invoke-interface {v9}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v10

    sget-object v11, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v11}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-interface {v9}, LS1F/Enc;->T()LS1F/h;

    move-result-object v15

    if-nez v15, :cond_34

    invoke-static {}, LS1F/c;->cD()V

    :cond_34
    invoke-interface {v9}, LS1F/Enc;->X9x()V

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v15

    if-eqz v15, :cond_35

    invoke-interface {v9, v13}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    :cond_35
    invoke-interface {v9}, LS1F/Enc;->IB()V

    :goto_25
    invoke-static {v9}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v13

    invoke-virtual {v11}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v13, v0, v15}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v13, v10, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v13, v8, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v8

    if-nez v8, :cond_36

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_37

    :cond_36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v13, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v13, v5, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_37
    invoke-interface {v9}, LS1F/Enc;->F0()V

    invoke-interface {v9}, LS1F/Enc;->d()V

    move-object/from16 v21, v2

    move v5, v3

    move-object v2, v9

    goto/16 :goto_27

    :cond_38
    move-object/from16 v1, p0

    move-object v9, v2

    move v3, v10

    move v4, v11

    move-object/from16 v2, v25

    move-object/from16 v11, v27

    const/4 v15, 0x0

    const v8, -0x5e555555

    invoke-interface {v9, v8}, LS1F/Enc;->AI(I)V

    and-int/lit8 v8, v5, 0xe

    const/4 v10, 0x4

    if-ne v8, v10, :cond_39

    goto :goto_26

    :cond_39
    move/from16 v23, v15

    :goto_26
    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    if-nez v23, :cond_3a

    sget-object v10, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v10}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_3b

    :cond_3a
    const/4 v8, 0x0

    invoke-static {v1, v8, v0, v8}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v8

    invoke-interface {v9, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_3b
    check-cast v8, LS1F/j;

    invoke-static {v8}, Liu7/V;->R6(LS1F/j;)LC5/h;

    move-result-object v17

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->X()LS1F/EiH;

    move-result-object v0

    invoke-interface {v9, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, LAP/Enc$A;

    invoke-interface {v9, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3c

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v10, v0, :cond_3d

    :cond_3c
    new-instance v10, Liu7/V$A;

    invoke-direct {v10, v8}, Liu7/V$A;-><init>(LS1F/j;)V

    invoke-interface {v9, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_3d
    move-object/from16 v29, v10

    check-cast v29, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit16 v0, v0, 0x38e

    shr-int/lit8 v8, v5, 0xc

    const v10, 0xe000

    and-int/2addr v8, v10

    or-int/2addr v0, v8

    shl-int/lit8 v8, v5, 0x9

    const/high16 v10, 0x70000

    and-int/2addr v8, v10

    or-int/2addr v0, v8

    shl-int/lit8 v8, v5, 0x6

    const/high16 v10, 0x380000

    and-int/2addr v10, v8

    or-int/2addr v0, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v8

    or-int/2addr v0, v10

    const/high16 v10, 0xe000000

    and-int/2addr v10, v8

    or-int/2addr v0, v10

    const/high16 v10, 0x70000000

    and-int/2addr v8, v10

    or-int v32, v0, v8

    shr-int/lit8 v0, v5, 0x15

    and-int/lit16 v0, v0, 0x380

    shl-int/lit8 v5, v21, 0xc

    const v8, 0xe000

    and-int/2addr v5, v8

    or-int v33, v0, v5

    const/16 v34, 0x0

    move-object/from16 v21, v2

    move/from16 v23, v3

    move/from16 v22, v4

    move/from16 v25, v7

    move-object/from16 v31, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v30, v14

    move-object/from16 v16, v24

    move/from16 v24, v6

    invoke-static/range {v16 .. v34}, Liu7/V;->H(Landroidx/compose/ui/h;LC5/h;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;LC5/N;IZIILAP/Enc$A;Lso/cY;LC/TX;Lkotlin/jvm/functions/Function1;Liu7/kh;LS1F/Enc;III)V

    move/from16 v5, v23

    move-object/from16 v2, v31

    move-object/from16 v24, v16

    invoke-interface {v2}, LS1F/Enc;->d()V

    :goto_27
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3e
    move v8, v7

    move-object v10, v12

    move-object v11, v14

    move-object/from16 v9, v20

    move-object/from16 v3, v21

    move v7, v6

    move v6, v5

    move v5, v4

    move-object/from16 v4, v18

    goto :goto_28

    :cond_3f
    move-object/from16 v1, p0

    move-object v2, v4

    invoke-interface {v2}, LS1F/Enc;->cv()V

    move-object/from16 v24, p1

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move v5, v6

    move-object v3, v11

    move-object v4, v13

    move/from16 v6, p5

    move-object/from16 v11, p10

    :goto_28
    invoke-interface {v2}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v15

    if-eqz v15, :cond_40

    new-instance v0, Liu7/V$CU;

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v2, v24

    invoke-direct/range {v0 .. v14}, Liu7/V$CU;-><init>(LC5/h;Landroidx/compose/ui/h;LC5/N;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;LC/TX;Liu7/kh;III)V

    invoke-interface {v15, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_40
    return-void
.end method

.method public static final synthetic j(LC5/h;Landroidx/compose/ui/h;LC5/N;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;LC/TX;LS1F/Enc;II)V
    .locals 29

    move/from16 v11, p11

    move/from16 v12, p12

    const v0, -0x3f70023c

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v1

    and-int/lit8 v2, v12, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v11, 0x6

    move-object/from16 v13, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v11, 0x6

    move-object/from16 v13, p0

    if-nez v2, :cond_2

    invoke-interface {v1, v13}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_2
    move v2, v11

    :goto_1
    and-int/lit8 v3, v12, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-interface {v1, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit8 v5, v12, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v11, 0x180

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
    or-int/2addr v2, v7

    :goto_5
    and-int/lit8 v7, v12, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v8, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v11, 0xc00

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
    or-int/2addr v2, v9

    :goto_7
    and-int/lit8 v9, v12, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move/from16 v10, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v10, v11, 0x6000

    if-nez v10, :cond_c

    move/from16 v10, p4

    invoke-interface {v1, v10}, LS1F/Enc;->cD(I)Z

    move-result v14

    if-eqz v14, :cond_e

    const/16 v14, 0x4000

    goto :goto_8

    :cond_e
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v2, v14

    :goto_9
    and-int/lit8 v14, v12, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_10

    or-int/2addr v2, v15

    :cond_f
    move/from16 v15, p5

    goto :goto_b

    :cond_10
    and-int/2addr v15, v11

    if-nez v15, :cond_f

    move/from16 v15, p5

    invoke-interface {v1, v15}, LS1F/Enc;->hUw(Z)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v16, 0x10000

    :goto_a
    or-int v2, v2, v16

    :goto_b
    and-int/lit8 v16, v12, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_12

    or-int v2, v2, v17

    move/from16 v0, p6

    goto :goto_d

    :cond_12
    and-int v17, v11, v17

    move/from16 v0, p6

    if-nez v17, :cond_14

    invoke-interface {v1, v0}, LS1F/Enc;->cD(I)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v18, 0x80000

    :goto_c
    or-int v2, v2, v18

    :cond_14
    :goto_d
    and-int/lit16 v0, v12, 0x80

    const/high16 v18, 0xc00000

    if-eqz v0, :cond_16

    or-int v2, v2, v18

    :cond_15
    move/from16 v18, v0

    move/from16 v0, p7

    goto :goto_f

    :cond_16
    and-int v18, v11, v18

    if-nez v18, :cond_15

    move/from16 v18, v0

    move/from16 v0, p7

    invoke-interface {v1, v0}, LS1F/Enc;->cD(I)Z

    move-result v19

    if-eqz v19, :cond_17

    const/high16 v19, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v19, 0x400000

    :goto_e
    or-int v2, v2, v19

    :goto_f
    and-int/lit16 v0, v12, 0x100

    const/high16 v19, 0x6000000

    if-eqz v0, :cond_19

    or-int v2, v2, v19

    :cond_18
    move/from16 v19, v0

    move-object/from16 v0, p8

    goto :goto_11

    :cond_19
    and-int v19, v11, v19

    if-nez v19, :cond_18

    move/from16 v19, v0

    move-object/from16 v0, p8

    invoke-interface {v1, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1a

    const/high16 v20, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v20, 0x2000000

    :goto_10
    or-int v2, v2, v20

    :goto_11
    and-int/lit16 v0, v12, 0x200

    const/high16 v20, 0x30000000

    if-eqz v0, :cond_1c

    or-int v2, v2, v20

    :cond_1b
    move/from16 v20, v0

    move-object/from16 v0, p9

    goto :goto_13

    :cond_1c
    and-int v20, v11, v20

    if-nez v20, :cond_1b

    move/from16 v20, v0

    move-object/from16 v0, p9

    invoke-interface {v1, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1d

    const/high16 v21, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v21, 0x10000000

    :goto_12
    or-int v2, v2, v21

    :goto_13
    const v21, 0x12492493

    and-int v0, v2, v21

    move/from16 p10, v3

    const v3, 0x12492492

    const/16 v21, 0x1

    if-eq v0, v3, :cond_1e

    move/from16 v0, v21

    goto :goto_14

    :cond_1e
    const/4 v0, 0x0

    :goto_14
    and-int/lit8 v3, v2, 0x1

    invoke-interface {v1, v0, v3}, LS1F/Enc;->pM1(ZI)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz p10, :cond_1f

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move/from16 v28, v14

    move-object v14, v0

    move/from16 v0, v28

    goto :goto_15

    :cond_1f
    move v0, v14

    move-object v14, v4

    :goto_15
    if-eqz v5, :cond_20

    sget-object v3, LC5/N;->x:LC5/N$xfY;

    invoke-virtual {v3}, LC5/N$xfY;->hUw()LC5/N;

    move-result-object v3

    move-object v15, v3

    goto :goto_16

    :cond_20
    move-object v15, v6

    :goto_16
    const/4 v3, 0x0

    move/from16 v4, v16

    if-eqz v7, :cond_21

    move-object/from16 v16, v3

    goto :goto_17

    :cond_21
    move-object/from16 v16, v8

    :goto_17
    if-eqz v9, :cond_22

    sget-object v5, Ld2u/hz8;->hUw:Ld2u/hz8$xfY;

    invoke-virtual {v5}, Ld2u/hz8$xfY;->hUw()I

    move-result v5

    move/from16 v17, v5

    :goto_18
    const v5, -0x3f70023c

    goto :goto_19

    :cond_22
    move/from16 v17, v10

    goto :goto_18

    :goto_19
    if-eqz v0, :cond_23

    move/from16 v0, v18

    move/from16 v18, v21

    goto :goto_1a

    :cond_23
    move/from16 v0, v18

    move/from16 v18, p5

    :goto_1a
    if-eqz v4, :cond_24

    const v4, 0x7fffffff

    move/from16 v28, v19

    move/from16 v19, v4

    move/from16 v4, v28

    goto :goto_1b

    :cond_24
    move/from16 v4, v19

    move/from16 v19, p6

    :goto_1b
    if-eqz v0, :cond_25

    move/from16 v0, v20

    move/from16 v20, v21

    goto :goto_1c

    :cond_25
    move/from16 v0, v20

    move/from16 v20, p7

    :goto_1c
    if-eqz v4, :cond_26

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    move-object/from16 v21, v4

    goto :goto_1d

    :cond_26
    move-object/from16 v21, p8

    :goto_1d
    if-eqz v0, :cond_27

    move-object/from16 v22, v3

    goto :goto_1e

    :cond_27
    move-object/from16 v22, p9

    :goto_1e
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, -0x1

    const-string v3, "androidx.compose.foundation.text.BasicText (BasicText.kt:343)"

    invoke-static {v5, v2, v0, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_28
    const v0, 0x7ffffffe

    and-int v25, v2, v0

    const/16 v26, 0x0

    const/16 v27, 0x400

    const/16 v23, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v13 .. v27}, Liu7/V;->hUw(LC5/h;Landroidx/compose/ui/h;LC5/N;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;LC/TX;Liu7/kh;LS1F/Enc;III)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_29
    move-object v2, v14

    move-object v3, v15

    move-object/from16 v4, v16

    move/from16 v5, v17

    move/from16 v6, v18

    move/from16 v7, v19

    move/from16 v8, v20

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    goto :goto_1f

    :cond_2a
    move-object/from16 v24, v1

    invoke-interface/range {v24 .. v24}, LS1F/Enc;->cv()V

    move/from16 v7, p6

    move-object/from16 v9, p8

    move-object v2, v4

    move-object v3, v6

    move-object v4, v8

    move v5, v10

    move/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v10, p9

    :goto_1f
    invoke-interface/range {v24 .. v24}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v13

    if-eqz v13, :cond_2b

    new-instance v0, Liu7/V$XSt;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v12}, Liu7/V$XSt;-><init>(LC5/h;Landroidx/compose/ui/h;LC5/N;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;LC/TX;II)V

    invoke-interface {v13, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_2b
    return-void
.end method

.method public static final synthetic ojl(Landroidx/compose/ui/h;LC5/h;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;LC5/N;IZIILAP/Enc$A;Lso/cY;LC/TX;Lkotlin/jvm/functions/Function1;Liu7/kh;LS1F/Enc;III)V
    .locals 0

    invoke-static/range {p0 .. p18}, Liu7/V;->H(Landroidx/compose/ui/h;LC5/h;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;LC5/N;IZIILAP/Enc$A;Lso/cY;LC/TX;Lkotlin/jvm/functions/Function1;Liu7/kh;LS1F/Enc;III)V

    return-void
.end method

.method private static final q(LS1F/j;LC5/h;)V
    .locals 0

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic uKP(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Liu7/V;->T(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final w(Landroidx/compose/ui/h;LC5/h;LC5/N;Lkotlin/jvm/functions/Function1;IZIILAP/Enc$A;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lso/cY;LC/TX;Lkotlin/jvm/functions/Function1;Liu7/kh;)Landroidx/compose/ui/h;
    .locals 17

    move-object/from16 v0, p0

    if-nez p11, :cond_0

    new-instance v1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v4, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v15, p13

    move-object/from16 v14, p14

    invoke-direct/range {v1 .. v16}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;-><init>(LC5/h;LC5/N;LAP/Enc$A;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;Lso/cY;LC/TX;Liu7/kh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-interface {v0, v2}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-interface {v0, v1}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;

    const/4 v15, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v4, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p14

    invoke-direct/range {v1 .. v15}, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;-><init>(LC5/h;LC5/N;LAP/Enc$A;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;Lso/cY;LC/TX;Liu7/kh;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p11 .. p11}, Lso/cY;->q()Landroidx/compose/ui/h;

    move-result-object v2

    invoke-interface {v0, v2}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-interface {v0, v1}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic x(Ljava/lang/String;Landroidx/compose/ui/h;LC5/N;Lkotlin/jvm/functions/Function1;IZIILC/TX;LS1F/Enc;II)V
    .locals 26

    move/from16 v10, p10

    move/from16 v11, p11

    const v0, -0x46bd8e2e

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v1

    and-int/lit8 v2, v11, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v10, 0x6

    move-object/from16 v12, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v10, 0x6

    move-object/from16 v12, p0

    if-nez v2, :cond_2

    invoke-interface {v1, v12}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_2
    move v2, v10

    :goto_1
    and-int/lit8 v3, v11, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-interface {v1, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit8 v5, v11, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v10, 0x180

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
    or-int/2addr v2, v7

    :goto_5
    and-int/lit8 v7, v11, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v8, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v10, 0xc00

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
    or-int/2addr v2, v9

    :goto_7
    and-int/lit8 v9, v11, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move/from16 v13, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v13, v10, 0x6000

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
    or-int/2addr v2, v14

    :goto_9
    and-int/lit8 v14, v11, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_10

    or-int/2addr v2, v15

    :cond_f
    move/from16 v15, p5

    goto :goto_b

    :cond_10
    and-int/2addr v15, v10

    if-nez v15, :cond_f

    move/from16 v15, p5

    invoke-interface {v1, v15}, LS1F/Enc;->hUw(Z)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v16, 0x10000

    :goto_a
    or-int v2, v2, v16

    :goto_b
    and-int/lit8 v16, v11, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_12

    or-int v2, v2, v17

    move/from16 v0, p6

    goto :goto_d

    :cond_12
    and-int v17, v10, v17

    move/from16 v0, p6

    if-nez v17, :cond_14

    invoke-interface {v1, v0}, LS1F/Enc;->cD(I)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v18, 0x80000

    :goto_c
    or-int v2, v2, v18

    :cond_14
    :goto_d
    and-int/lit16 v0, v11, 0x80

    const/high16 v18, 0xc00000

    if-eqz v0, :cond_16

    or-int v2, v2, v18

    :cond_15
    move/from16 v18, v0

    move/from16 v0, p7

    goto :goto_f

    :cond_16
    and-int v18, v10, v18

    if-nez v18, :cond_15

    move/from16 v18, v0

    move/from16 v0, p7

    invoke-interface {v1, v0}, LS1F/Enc;->cD(I)Z

    move-result v19

    if-eqz v19, :cond_17

    const/high16 v19, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v19, 0x400000

    :goto_e
    or-int v2, v2, v19

    :goto_f
    and-int/lit16 v0, v11, 0x100

    const/high16 v19, 0x6000000

    if-eqz v0, :cond_19

    or-int v2, v2, v19

    :cond_18
    move/from16 v19, v0

    move-object/from16 v0, p8

    goto :goto_11

    :cond_19
    and-int v19, v10, v19

    if-nez v19, :cond_18

    move/from16 v19, v0

    move-object/from16 v0, p8

    invoke-interface {v1, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1a

    const/high16 v20, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v20, 0x2000000

    :goto_10
    or-int v2, v2, v20

    :goto_11
    const v20, 0x2492493

    and-int v0, v2, v20

    move/from16 p9, v3

    const v3, 0x2492492

    const/16 v20, 0x1

    if-eq v0, v3, :cond_1b

    move/from16 v0, v20

    goto :goto_12

    :cond_1b
    const/4 v0, 0x0

    :goto_12
    and-int/lit8 v3, v2, 0x1

    invoke-interface {v1, v0, v3}, LS1F/Enc;->pM1(ZI)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz p9, :cond_1c

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v13, v0

    goto :goto_13

    :cond_1c
    move-object v13, v4

    :goto_13
    if-eqz v5, :cond_1d

    sget-object v0, LC5/N;->x:LC5/N$xfY;

    invoke-virtual {v0}, LC5/N$xfY;->hUw()LC5/N;

    move-result-object v0

    move/from16 v25, v14

    move-object v14, v0

    move/from16 v0, v25

    goto :goto_14

    :cond_1d
    move v0, v14

    move-object v14, v6

    :goto_14
    const/4 v3, 0x0

    if-eqz v7, :cond_1e

    move-object v15, v3

    goto :goto_15

    :cond_1e
    move-object v15, v8

    :goto_15
    if-eqz v9, :cond_1f

    sget-object v4, Ld2u/hz8;->hUw:Ld2u/hz8$xfY;

    invoke-virtual {v4}, Ld2u/hz8$xfY;->hUw()I

    move-result v4

    move/from16 v25, v16

    move/from16 v16, v4

    move/from16 v4, v25

    goto :goto_16

    :cond_1f
    move/from16 v4, v16

    move/from16 v16, p4

    :goto_16
    if-eqz v0, :cond_20

    move/from16 v17, v20

    :goto_17
    const v0, -0x46bd8e2e

    goto :goto_18

    :cond_20
    move/from16 v17, p5

    goto :goto_17

    :goto_18
    if-eqz v4, :cond_21

    const v4, 0x7fffffff

    move/from16 v25, v18

    move/from16 v18, v4

    move/from16 v4, v25

    goto :goto_19

    :cond_21
    move/from16 v4, v18

    move/from16 v18, p6

    :goto_19
    if-eqz v4, :cond_22

    move/from16 v4, v19

    move/from16 v19, v20

    goto :goto_1a

    :cond_22
    move/from16 v4, v19

    move/from16 v19, p7

    :goto_1a
    if-eqz v4, :cond_23

    move-object/from16 v20, v3

    goto :goto_1b

    :cond_23
    move-object/from16 v20, p8

    :goto_1b
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_24

    const/4 v3, -0x1

    const-string v4, "androidx.compose.foundation.text.BasicText (BasicText.kt:301)"

    invoke-static {v0, v2, v3, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_24
    const v0, 0xffffffe

    and-int v23, v2, v0

    const/16 v24, 0x200

    const/16 v21, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v12 .. v24}, Liu7/V;->cD(Ljava/lang/String;Landroidx/compose/ui/h;LC5/N;Lkotlin/jvm/functions/Function1;IZIILC/TX;Liu7/kh;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_25
    move-object v2, v13

    move-object v3, v14

    move-object v4, v15

    move/from16 v5, v16

    move/from16 v6, v17

    move/from16 v7, v18

    move/from16 v8, v19

    move-object/from16 v9, v20

    goto :goto_1c

    :cond_26
    move-object/from16 v22, v1

    invoke-interface/range {v22 .. v22}, LS1F/Enc;->cv()V

    move/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v9, p8

    move-object v2, v4

    move-object v3, v6

    move-object v4, v8

    move/from16 v6, p5

    move/from16 v8, p7

    :goto_1c
    invoke-interface/range {v22 .. v22}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v12

    if-eqz v12, :cond_27

    new-instance v0, Liu7/V$h;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v11}, Liu7/V$h;-><init>(Ljava/lang/String;Landroidx/compose/ui/h;LC5/N;Lkotlin/jvm/functions/Function1;IZIILC/TX;II)V

    invoke-interface {v12, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_27
    return-void
.end method
