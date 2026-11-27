.class public abstract LGuB/i2;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LS1F/EiH;

.field private static final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LGuB/i2$xfY;->j:LGuB/i2$xfY;

    invoke-static {v0}, LS1F/Sq;->q(Lkotlin/jvm/functions/Function0;)LS1F/EiH;

    move-result-object v0

    sput-object v0, LGuB/i2;->hUw:LS1F/EiH;

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/i2;->j:F

    return-void
.end method

.method public static final H(LGuB/BM;LGuB/EiH;LS1F/Enc;II)LGuB/f;
    .locals 3

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    sget-object p0, LGuB/Ep;->j:LGuB/Ep;

    const/4 v0, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, p2, v2, v1}, LGuB/VI;->uKP(LGuB/Ep;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)LGuB/BM;

    move-result-object p0

    :cond_0
    and-int/2addr p4, v1

    if-eqz p4, :cond_2

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p1

    sget-object p4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p4

    if-ne p1, p4, :cond_1

    new-instance p1, LGuB/EiH;

    invoke-direct {p1}, LGuB/EiH;-><init>()V

    invoke-interface {p2, p1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LGuB/EiH;

    :cond_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p4

    if-eqz p4, :cond_3

    const/4 p4, -0x1

    const-string v0, "androidx.compose.material.rememberScaffoldState (Scaffold.kt:73)"

    const v1, 0x5d8ed5c5

    invoke-static {v1, p3, p4, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_3
    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p3

    sget-object p4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p4

    if-ne p3, p4, :cond_4

    new-instance p3, LGuB/f;

    invoke-direct {p3, p0, p1}, LGuB/f;-><init>(LGuB/BM;LGuB/EiH;)V

    invoke-interface {p2, p3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast p3, LGuB/f;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    return-object p3
.end method

.method public static final synthetic R6()F
    .locals 1

    sget v0, LGuB/i2;->j:F

    return v0
.end method

.method private static final cD(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LfE2/HLZ;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 20

    move/from16 v9, p9

    const v0, -0x1beb98ab

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v1

    and-int/lit8 v2, v9, 0x6

    move/from16 v15, p0

    if-nez v2, :cond_1

    invoke-interface {v1, v15}, LS1F/Enc;->hUw(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    move/from16 v14, p1

    if-nez v4, :cond_3

    invoke-interface {v1, v14}, LS1F/Enc;->cD(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v9, 0x180

    move-object/from16 v11, p2

    if-nez v4, :cond_5

    invoke-interface {v1, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-interface {v1, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v2, v8

    goto :goto_5

    :cond_7
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v8, v9, 0x6000

    move-object/from16 v12, p4

    if-nez v8, :cond_9

    invoke-interface {v1, v12}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_6

    :cond_8
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v2, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v9

    if-nez v8, :cond_b

    move-object/from16 v8, p5

    invoke-interface {v1, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v16, 0x10000

    :goto_7
    or-int v2, v2, v16

    goto :goto_8

    :cond_b
    move-object/from16 v8, p5

    :goto_8
    const/high16 v16, 0x180000

    and-int v16, v9, v16

    move-object/from16 v3, p6

    if-nez v16, :cond_d

    invoke-interface {v1, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    const/high16 v17, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v17, 0x80000

    :goto_9
    or-int v2, v2, v17

    :cond_d
    const/high16 v17, 0xc00000

    and-int v17, v9, v17

    move-object/from16 v5, p7

    if-nez v17, :cond_f

    invoke-interface {v1, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_e

    const/high16 v19, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v19, 0x400000

    :goto_a
    or-int v2, v2, v19

    :cond_f
    const v19, 0x492493

    and-int v13, v2, v19

    const v7, 0x492492

    if-eq v13, v7, :cond_10

    const/4 v7, 0x1

    goto :goto_b

    :cond_10
    const/4 v7, 0x0

    :goto_b
    and-int/lit8 v13, v2, 0x1

    invoke-interface {v1, v7, v13}, LS1F/Enc;->pM1(ZI)Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v7

    if-eqz v7, :cond_11

    const/4 v7, -0x1

    const-string v13, "androidx.compose.material.ScaffoldLayout (Scaffold.kt:378)"

    invoke-static {v0, v2, v7, v13}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_11
    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v13

    if-ne v0, v13, :cond_12

    new-instance v0, LGuB/i2$c;

    invoke-direct {v0}, LGuB/i2$c;-><init>()V

    invoke-interface {v1, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, LGuB/i2$c;

    and-int/lit16 v13, v2, 0x380

    const/16 v10, 0x100

    if-ne v13, v10, :cond_13

    const/4 v10, 0x1

    goto :goto_c

    :cond_13
    const/4 v10, 0x0

    :goto_c
    const v13, 0xe000

    and-int/2addr v13, v2

    const/16 v6, 0x4000

    if-ne v13, v6, :cond_14

    const/4 v6, 0x1

    goto :goto_d

    :cond_14
    const/4 v6, 0x0

    :goto_d
    or-int/2addr v6, v10

    const/high16 v10, 0x380000

    and-int/2addr v10, v2

    const/high16 v13, 0x100000

    if-ne v10, v13, :cond_15

    const/4 v10, 0x1

    goto :goto_e

    :cond_15
    const/4 v10, 0x0

    :goto_e
    or-int/2addr v6, v10

    const/high16 v10, 0x70000

    and-int/2addr v10, v2

    const/high16 v13, 0x20000

    if-ne v10, v13, :cond_16

    const/4 v10, 0x1

    goto :goto_f

    :cond_16
    const/4 v10, 0x0

    :goto_f
    or-int/2addr v6, v10

    and-int/lit8 v10, v2, 0x70

    const/16 v13, 0x20

    if-ne v10, v13, :cond_17

    const/4 v10, 0x1

    goto :goto_10

    :cond_17
    const/4 v10, 0x0

    :goto_10
    or-int/2addr v6, v10

    and-int/lit8 v10, v2, 0xe

    const/4 v13, 0x4

    if-ne v10, v13, :cond_18

    const/4 v10, 0x1

    goto :goto_11

    :cond_18
    const/4 v10, 0x0

    :goto_11
    or-int/2addr v6, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v2

    const/high16 v13, 0x800000

    if-ne v10, v13, :cond_19

    const/4 v10, 0x1

    goto :goto_12

    :cond_19
    const/4 v10, 0x0

    :goto_12
    or-int/2addr v6, v10

    and-int/lit16 v2, v2, 0x1c00

    const/16 v10, 0x800

    if-ne v2, v10, :cond_1a

    const/4 v2, 0x1

    goto :goto_13

    :cond_1a
    const/4 v2, 0x0

    :goto_13
    or-int/2addr v2, v6

    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1c

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v6, v2, :cond_1b

    goto :goto_14

    :cond_1b
    const/4 v0, 0x0

    goto :goto_15

    :cond_1c
    :goto_14
    new-instance v10, LGuB/i2$V;

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object v13, v8

    const/4 v0, 0x0

    invoke-direct/range {v10 .. v19}, LGuB/i2$V;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IZLfE2/HLZ;LGuB/i2$c;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {v1, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v6, v10

    :goto_15
    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v6, v1, v0, v3}, LnH/sKo;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LS1F/Zv9;->GO()V

    goto :goto_16

    :cond_1d
    invoke-interface {v1}, LS1F/Enc;->cv()V

    :cond_1e
    :goto_16
    invoke-interface {v1}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v10

    if-eqz v10, :cond_1f

    new-instance v0, LGuB/i2$cY;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v9}, LGuB/i2$cY;-><init>(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LfE2/HLZ;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v10, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    return-void
.end method

.method public static final hUw(Landroidx/compose/ui/h;LGuB/f;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLC/NcE;FJJJJJLkotlin/jvm/functions/Function3;LS1F/Enc;III)V
    .locals 39

    move/from16 v0, p24

    move/from16 v1, p25

    move/from16 v2, p26

    const v3, 0x3dd6e159

    move-object/from16 v4, p23

    invoke-interface {v4, v3}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v3

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v7, v0, 0x6

    move v8, v7

    move-object/from16 v7, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v7, v0, 0x6

    if-nez v7, :cond_2

    move-object/from16 v7, p0

    invoke-interface {v3, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x4

    goto :goto_0

    :cond_1
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v0

    goto :goto_1

    :cond_2
    move-object/from16 v7, p0

    move v8, v0

    :goto_1
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_5

    and-int/lit8 v9, v2, 0x2

    if-nez v9, :cond_3

    move-object/from16 v9, p1

    invoke-interface {v3, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v9, p1

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v8, v12

    goto :goto_3

    :cond_5
    move-object/from16 v9, p1

    :goto_3
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_7

    or-int/lit16 v8, v8, 0x180

    :cond_6
    move-object/from16 v15, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v15, v0, 0x180

    if-nez v15, :cond_6

    move-object/from16 v15, p2

    invoke-interface {v3, v15}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x100

    goto :goto_4

    :cond_8
    const/16 v16, 0x80

    :goto_4
    or-int v8, v8, v16

    :goto_5
    and-int/lit8 v16, v2, 0x8

    const/16 v17, 0x800

    const/16 v18, 0x400

    if-eqz v16, :cond_a

    or-int/lit16 v8, v8, 0xc00

    :cond_9
    move-object/from16 v5, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_9

    move-object/from16 v5, p3

    invoke-interface {v3, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_b

    move/from16 v19, v17

    goto :goto_6

    :cond_b
    move/from16 v19, v18

    :goto_6
    or-int v8, v8, v19

    :goto_7
    and-int/lit8 v19, v2, 0x10

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-eqz v19, :cond_d

    or-int/lit16 v8, v8, 0x6000

    :cond_c
    move-object/from16 v6, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_c

    move-object/from16 v6, p4

    invoke-interface {v3, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    move/from16 v23, v21

    goto :goto_8

    :cond_e
    move/from16 v23, v20

    :goto_8
    or-int v8, v8, v23

    :goto_9
    and-int/lit8 v23, v2, 0x20

    const/high16 v24, 0x20000

    const/high16 v25, 0x30000

    const/high16 v26, 0x10000

    if-eqz v23, :cond_f

    or-int v8, v8, v25

    move-object/from16 v10, p5

    goto :goto_b

    :cond_f
    and-int v27, v0, v25

    move-object/from16 v10, p5

    if-nez v27, :cond_11

    invoke-interface {v3, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_10

    move/from16 v28, v24

    goto :goto_a

    :cond_10
    move/from16 v28, v26

    :goto_a
    or-int v8, v8, v28

    :cond_11
    :goto_b
    and-int/lit8 v28, v2, 0x40

    const/high16 v29, 0x180000

    if-eqz v28, :cond_12

    or-int v8, v8, v29

    move/from16 v11, p6

    goto :goto_d

    :cond_12
    and-int v30, v0, v29

    move/from16 v11, p6

    if-nez v30, :cond_14

    invoke-interface {v3, v11}, LS1F/Enc;->cD(I)Z

    move-result v31

    if-eqz v31, :cond_13

    const/high16 v31, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v31, 0x80000

    :goto_c
    or-int v8, v8, v31

    :cond_14
    :goto_d
    and-int/lit16 v13, v2, 0x80

    const/high16 v32, 0xc00000

    if-eqz v13, :cond_15

    or-int v8, v8, v32

    move/from16 v14, p7

    goto :goto_f

    :cond_15
    and-int v33, v0, v32

    move/from16 v14, p7

    if-nez v33, :cond_17

    invoke-interface {v3, v14}, LS1F/Enc;->hUw(Z)Z

    move-result v34

    if-eqz v34, :cond_16

    const/high16 v34, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v34, 0x400000

    :goto_e
    or-int v8, v8, v34

    :cond_17
    :goto_f
    and-int/lit16 v0, v2, 0x100

    const/high16 v34, 0x6000000

    if-eqz v0, :cond_19

    or-int v8, v8, v34

    :cond_18
    move/from16 v34, v0

    move-object/from16 v0, p8

    goto :goto_11

    :cond_19
    and-int v34, p24, v34

    if-nez v34, :cond_18

    move/from16 v34, v0

    move-object/from16 v0, p8

    invoke-interface {v3, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_1a

    const/high16 v35, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v35, 0x2000000

    :goto_10
    or-int v8, v8, v35

    :goto_11
    and-int/lit16 v0, v2, 0x200

    const/high16 v35, 0x30000000

    if-eqz v0, :cond_1c

    or-int v8, v8, v35

    :cond_1b
    move/from16 v35, v0

    move/from16 v0, p9

    goto :goto_13

    :cond_1c
    and-int v35, p24, v35

    if-nez v35, :cond_1b

    move/from16 v35, v0

    move/from16 v0, p9

    invoke-interface {v3, v0}, LS1F/Enc;->hUw(Z)Z

    move-result v36

    if-eqz v36, :cond_1d

    const/high16 v36, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v36, 0x10000000

    :goto_12
    or-int v8, v8, v36

    :goto_13
    and-int/lit8 v36, v1, 0x6

    if-nez v36, :cond_20

    and-int/lit16 v0, v2, 0x400

    if-nez v0, :cond_1e

    move-object/from16 v0, p10

    invoke-interface {v3, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_1f

    const/16 v22, 0x4

    goto :goto_14

    :cond_1e
    move-object/from16 v0, p10

    :cond_1f
    const/16 v22, 0x2

    :goto_14
    or-int v22, v1, v22

    goto :goto_15

    :cond_20
    move-object/from16 v0, p10

    move/from16 v22, v1

    :goto_15
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_22

    or-int/lit8 v22, v22, 0x30

    :cond_21
    move/from16 v36, v0

    move/from16 v0, p11

    goto :goto_17

    :cond_22
    and-int/lit8 v36, v1, 0x30

    if-nez v36, :cond_21

    move/from16 v36, v0

    move/from16 v0, p11

    invoke-interface {v3, v0}, LS1F/Enc;->j(F)Z

    move-result v37

    if-eqz v37, :cond_23

    const/16 v27, 0x20

    goto :goto_16

    :cond_23
    const/16 v27, 0x10

    :goto_16
    or-int v22, v22, v27

    :goto_17
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_25

    and-int/lit16 v0, v2, 0x1000

    move/from16 p23, v4

    move-wide/from16 v4, p12

    if-nez v0, :cond_24

    invoke-interface {v3, v4, v5}, LS1F/Enc;->x(J)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v31, 0x100

    goto :goto_18

    :cond_24
    const/16 v31, 0x80

    :goto_18
    or-int v22, v22, v31

    goto :goto_19

    :cond_25
    move/from16 p23, v4

    move-wide/from16 v4, p12

    :goto_19
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_27

    and-int/lit16 v0, v2, 0x2000

    move-wide/from16 v4, p14

    if-nez v0, :cond_26

    invoke-interface {v3, v4, v5}, LS1F/Enc;->x(J)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_1a

    :cond_26
    move/from16 v17, v18

    :goto_1a
    or-int v22, v22, v17

    goto :goto_1b

    :cond_27
    move-wide/from16 v4, p14

    :goto_1b
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_2a

    and-int/lit16 v0, v2, 0x4000

    if-nez v0, :cond_28

    move-wide/from16 v0, p16

    invoke-interface {v3, v0, v1}, LS1F/Enc;->x(J)Z

    move-result v17

    if-eqz v17, :cond_29

    move/from16 v20, v21

    goto :goto_1c

    :cond_28
    move-wide/from16 v0, p16

    :cond_29
    :goto_1c
    or-int v22, v22, v20

    goto :goto_1d

    :cond_2a
    move-wide/from16 v0, p16

    :goto_1d
    and-int v17, p25, v25

    if-nez v17, :cond_2c

    const v17, 0x8000

    and-int v17, v2, v17

    move-wide/from16 v0, p18

    if-nez v17, :cond_2b

    invoke-interface {v3, v0, v1}, LS1F/Enc;->x(J)Z

    move-result v17

    if-eqz v17, :cond_2b

    move/from16 v17, v24

    goto :goto_1e

    :cond_2b
    move/from16 v17, v26

    :goto_1e
    or-int v22, v22, v17

    goto :goto_1f

    :cond_2c
    move-wide/from16 v0, p18

    :goto_1f
    and-int v17, p25, v29

    if-nez v17, :cond_2e

    and-int v17, v2, v26

    move-wide/from16 v0, p20

    if-nez v17, :cond_2d

    invoke-interface {v3, v0, v1}, LS1F/Enc;->x(J)Z

    move-result v17

    if-eqz v17, :cond_2d

    const/high16 v17, 0x100000

    goto :goto_20

    :cond_2d
    const/high16 v17, 0x80000

    :goto_20
    or-int v22, v22, v17

    goto :goto_21

    :cond_2e
    move-wide/from16 v0, p20

    :goto_21
    and-int v17, v2, v24

    if-eqz v17, :cond_2f

    or-int v22, v22, v32

    move-object/from16 v0, p22

    goto :goto_23

    :cond_2f
    and-int v17, p25, v32

    move-object/from16 v0, p22

    if-nez v17, :cond_31

    invoke-interface {v3, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    const/high16 v1, 0x800000

    goto :goto_22

    :cond_30
    const/high16 v1, 0x400000

    :goto_22
    or-int v22, v22, v1

    :cond_31
    :goto_23
    const v1, 0x12492493

    and-int/2addr v1, v8

    const v0, 0x12492492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v0, :cond_33

    const v0, 0x492493

    and-int v0, v22, v0

    const v1, 0x492492

    if-eq v0, v1, :cond_32

    goto :goto_24

    :cond_32
    move v0, v4

    goto :goto_25

    :cond_33
    :goto_24
    move v0, v5

    :goto_25
    and-int/lit8 v1, v8, 0x1

    invoke-interface {v3, v0, v1}, LS1F/Enc;->pM1(ZI)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v3}, LS1F/Enc;->Jd()V

    and-int/lit8 v0, p24, 0x1

    if-eqz v0, :cond_3c

    invoke-interface {v3}, LS1F/Enc;->MgY()Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_26

    :cond_34
    invoke-interface {v3}, LS1F/Enc;->cv()V

    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_35

    and-int/lit8 v8, v8, -0x71

    :cond_35
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_36

    and-int/lit8 v22, v22, -0xf

    :cond_36
    move/from16 v0, v22

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_37

    and-int/lit16 v0, v0, -0x381

    :cond_37
    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_38

    and-int/lit16 v0, v0, -0x1c01

    :cond_38
    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_39

    const v1, -0xe001

    and-int/2addr v0, v1

    :cond_39
    const v1, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_3a

    const v1, -0x70001

    and-int/2addr v0, v1

    :cond_3a
    and-int v1, v2, v26

    if-eqz v1, :cond_3b

    const v1, -0x380001

    and-int/2addr v0, v1

    :cond_3b
    move-object v1, v9

    move-object v9, v6

    move-object v6, v1

    move-object/from16 v13, p8

    move/from16 v16, p11

    move-wide/from16 v17, p12

    move-wide/from16 v19, p14

    move-wide/from16 v21, p16

    move-wide/from16 v23, p18

    move-wide/from16 v25, p20

    move-object v5, v7

    move v1, v8

    move v12, v14

    move-object v7, v15

    move-object/from16 v8, p3

    move/from16 v14, p9

    move-object/from16 v15, p10

    goto/16 :goto_32

    :cond_3c
    :goto_26
    if-eqz p23, :cond_3d

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v7, v0

    :cond_3d
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_3e

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v9, 0x0

    invoke-static {v9, v0, v3, v4, v1}, LGuB/i2;->H(LGuB/BM;LGuB/EiH;LS1F/Enc;II)LGuB/f;

    move-result-object v0

    and-int/lit8 v8, v8, -0x71

    move-object v9, v0

    :cond_3e
    if-eqz v12, :cond_3f

    sget-object v0, LGuB/D;->hUw:LGuB/D;

    invoke-virtual {v0}, LGuB/D;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    move-object v15, v0

    :cond_3f
    if-eqz v16, :cond_40

    sget-object v0, LGuB/D;->hUw:LGuB/D;

    invoke-virtual {v0}, LGuB/D;->q()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    goto :goto_27

    :cond_40
    move-object/from16 v0, p3

    :goto_27
    if-eqz v19, :cond_41

    sget-object v1, LGuB/D;->hUw:LGuB/D;

    invoke-virtual {v1}, LGuB/D;->H()Lkotlin/jvm/functions/Function3;

    move-result-object v1

    move-object v6, v1

    :cond_41
    if-eqz v23, :cond_42

    sget-object v1, LGuB/D;->hUw:LGuB/D;

    invoke-virtual {v1}, LGuB/D;->X()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    move-object v10, v1

    :cond_42
    if-eqz v28, :cond_43

    sget-object v1, LGuB/eWj;->hUw:LGuB/eWj$xfY;

    invoke-virtual {v1}, LGuB/eWj$xfY;->hUw()I

    move-result v1

    move v11, v1

    :cond_43
    if-eqz v13, :cond_44

    move v14, v4

    :cond_44
    if-eqz v34, :cond_45

    const/4 v1, 0x0

    goto :goto_28

    :cond_45
    move-object/from16 v1, p8

    :goto_28
    if-eqz v35, :cond_46

    goto :goto_29

    :cond_46
    move/from16 v5, p9

    :goto_29
    and-int/lit16 v12, v2, 0x400

    const/4 v13, 0x6

    if-eqz v12, :cond_47

    sget-object v12, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {v12, v3, v13}, LGuB/Xo;->j(LS1F/Enc;I)LGuB/Bn;

    move-result-object v12

    invoke-virtual {v12}, LGuB/Bn;->hUw()LY2/xfY;

    move-result-object v12

    and-int/lit8 v22, v22, -0xf

    :goto_2a
    move/from16 v4, v22

    goto :goto_2b

    :cond_47
    move-object/from16 v12, p10

    goto :goto_2a

    :goto_2b
    if-eqz v36, :cond_48

    sget-object v16, LGuB/Uk;->hUw:LGuB/Uk;

    invoke-virtual/range {v16 .. v16}, LGuB/Uk;->j()F

    move-result v16

    goto :goto_2c

    :cond_48
    move/from16 v16, p11

    :goto_2c
    and-int/lit16 v13, v2, 0x1000

    if-eqz v13, :cond_49

    sget-object v13, LGuB/Xo;->hUw:LGuB/Xo;

    move-object/from16 p1, v0

    const/4 v0, 0x6

    invoke-virtual {v13, v3, v0}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object v13

    invoke-virtual {v13}, LGuB/Enc;->cLW()J

    move-result-wide v17

    and-int/lit16 v4, v4, -0x381

    move-object/from16 p2, v1

    move-wide/from16 v0, v17

    goto :goto_2d

    :cond_49
    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-wide/from16 v0, p12

    :goto_2d
    and-int/lit16 v13, v2, 0x2000

    if-eqz v13, :cond_4a

    shr-int/lit8 v13, v4, 0x6

    and-int/lit8 v13, v13, 0xe

    invoke-static {v0, v1, v3, v13}, LGuB/F;->j(JLS1F/Enc;I)J

    move-result-wide v17

    and-int/lit16 v4, v4, -0x1c01

    goto :goto_2e

    :cond_4a
    move-wide/from16 v17, p14

    :goto_2e
    and-int/lit16 v13, v2, 0x4000

    if-eqz v13, :cond_4b

    sget-object v13, LGuB/Uk;->hUw:LGuB/Uk;

    move-wide/from16 v19, v0

    const/4 v0, 0x6

    invoke-virtual {v13, v3, v0}, LGuB/Uk;->cD(LS1F/Enc;I)J

    move-result-wide v21

    const v1, -0xe001

    and-int/2addr v4, v1

    goto :goto_2f

    :cond_4b
    move-wide/from16 v19, v0

    const/4 v0, 0x6

    move-wide/from16 v21, p16

    :goto_2f
    const v1, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_4c

    sget-object v1, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {v1, v3, v0}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object v0

    invoke-virtual {v0}, LGuB/Enc;->cD()J

    move-result-wide v0

    const v13, -0x70001

    and-int/2addr v4, v13

    goto :goto_30

    :cond_4c
    move-wide/from16 v0, p18

    :goto_30
    and-int v13, v2, v26

    if-eqz v13, :cond_4d

    shr-int/lit8 v13, v4, 0xf

    and-int/lit8 v13, v13, 0xe

    invoke-static {v0, v1, v3, v13}, LGuB/F;->j(JLS1F/Enc;I)J

    move-result-wide v23

    const v13, -0x380001

    and-int/2addr v4, v13

    move v13, v14

    move v14, v5

    move-object v5, v7

    move-object v7, v15

    move-object v15, v12

    move v12, v13

    move-object v13, v9

    move-object v9, v6

    move-object v6, v13

    move-wide/from16 v25, v19

    move-wide/from16 v19, v17

    move-wide/from16 v17, v25

    move-object/from16 v13, p2

    move-wide/from16 v25, v23

    :goto_31
    move-wide/from16 v23, v0

    move v0, v4

    move v1, v8

    move-object/from16 v8, p1

    goto :goto_32

    :cond_4d
    move v13, v14

    move v14, v5

    move-object v5, v7

    move-object v7, v15

    move-object v15, v12

    move v12, v13

    move-object v13, v9

    move-object v9, v6

    move-object v6, v13

    move-wide/from16 v23, v19

    move-wide/from16 v19, v17

    move-wide/from16 v17, v23

    move-object/from16 v13, p2

    move-wide/from16 v25, p20

    goto :goto_31

    :goto_32
    invoke-interface {v3}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_4e

    const v4, 0x3dd6e159

    const-string v2, "androidx.compose.material.Scaffold (Scaffold.kt:323)"

    invoke-static {v4, v1, v0, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4e
    const/4 v2, 0x0

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    const/16 v4, 0xe

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 p0, v2

    move/from16 p4, v4

    move-object/from16 p5, v27

    move/from16 p1, v28

    move/from16 p2, v29

    move/from16 p3, v30

    invoke-static/range {p0 .. p5}, LfE2/ibQ;->cD(FFFFILjava/lang/Object;)LfE2/HLZ;

    move-result-object v4

    shl-int/lit8 v2, v1, 0x3

    const v27, 0x7ffffff0

    and-int v29, v2, v27

    shr-int/lit8 v1, v1, 0x1b

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0xe000000

    and-int/2addr v0, v2

    or-int v30, v1, v0

    const/16 v31, 0x0

    move-object/from16 v27, p22

    move-object/from16 v28, v3

    invoke-static/range {v4 .. v31}, LGuB/i2;->j(LfE2/HLZ;Landroidx/compose/ui/h;LGuB/f;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLC/NcE;FJJJJJLkotlin/jvm/functions/Function3;LS1F/Enc;III)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_4f
    move-object v1, v5

    move-object v2, v6

    move-object v3, v7

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move v7, v11

    move v8, v12

    move-object v9, v13

    move v10, v14

    move-object v11, v15

    move/from16 v12, v16

    move-wide/from16 v13, v17

    move-wide/from16 v15, v19

    move-wide/from16 v17, v21

    move-wide/from16 v19, v23

    move-wide/from16 v21, v25

    goto :goto_33

    :cond_50
    move-object/from16 v28, v3

    invoke-interface/range {v28 .. v28}, LS1F/Enc;->cv()V

    move-object/from16 v4, p3

    move/from16 v12, p11

    move-wide/from16 v17, p16

    move-wide/from16 v19, p18

    move-wide/from16 v21, p20

    move-object v5, v6

    move-object v1, v7

    move-object v2, v9

    move-object v6, v10

    move v7, v11

    move v8, v14

    move-object v3, v15

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    :goto_33
    invoke-interface/range {v28 .. v28}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v0

    if-eqz v0, :cond_51

    move-object/from16 v23, v0

    new-instance v0, LGuB/i2$h;

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move-object/from16 v38, v23

    move-object/from16 v23, p22

    invoke-direct/range {v0 .. v26}, LGuB/i2$h;-><init>(Landroidx/compose/ui/h;LGuB/f;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLC/NcE;FJJJJJLkotlin/jvm/functions/Function3;III)V

    move-object v1, v0

    move-object/from16 v0, v38

    invoke-interface {v0, v1}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_51
    return-void
.end method

.method public static final j(LfE2/HLZ;Landroidx/compose/ui/h;LGuB/f;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLC/NcE;FJJJJJLkotlin/jvm/functions/Function3;LS1F/Enc;III)V
    .locals 43

    move-object/from16 v1, p0

    move/from16 v0, p25

    move/from16 v2, p26

    move/from16 v3, p27

    const v4, -0x4ccef125

    move-object/from16 v5, p24

    invoke-interface {v5, v4}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v4

    and-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v5, v0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_2

    invoke-interface {v4, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_2
    move v5, v0

    :goto_1
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_3
    move-object/from16 v11, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_3

    move-object/from16 v11, p1

    invoke-interface {v4, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x20

    goto :goto_2

    :cond_5
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v5, v12

    :goto_3
    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_8

    and-int/lit8 v12, v3, 0x4

    if-nez v12, :cond_6

    move-object/from16 v12, p2

    invoke-interface {v4, v12}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    const/16 v15, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v12, p2

    :cond_7
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v5, v15

    goto :goto_5

    :cond_8
    move-object/from16 v12, p2

    :goto_5
    and-int/lit8 v15, v3, 0x8

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-eqz v15, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_9
    move-object/from16 v6, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_9

    move-object/from16 v6, p3

    invoke-interface {v4, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    move/from16 v18, v17

    goto :goto_6

    :cond_b
    move/from16 v18, v16

    :goto_6
    or-int v5, v5, v18

    :goto_7
    and-int/lit8 v18, v3, 0x10

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v18, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_c
    move-object/from16 v9, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_c

    move-object/from16 v9, p4

    invoke-interface {v4, v9}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e

    move/from16 v22, v20

    goto :goto_8

    :cond_e
    move/from16 v22, v19

    :goto_8
    or-int v5, v5, v22

    :goto_9
    and-int/lit8 v22, v3, 0x20

    const/high16 v23, 0x30000

    const/high16 v24, 0x10000

    const/high16 v25, 0x20000

    if-eqz v22, :cond_f

    or-int v5, v5, v23

    move-object/from16 v10, p5

    goto :goto_b

    :cond_f
    and-int v26, v0, v23

    move-object/from16 v10, p5

    if-nez v26, :cond_11

    invoke-interface {v4, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_10

    move/from16 v27, v25

    goto :goto_a

    :cond_10
    move/from16 v27, v24

    :goto_a
    or-int v5, v5, v27

    :cond_11
    :goto_b
    and-int/lit8 v27, v3, 0x40

    const/high16 v28, 0x180000

    if-eqz v27, :cond_12

    or-int v5, v5, v28

    move-object/from16 v13, p6

    goto :goto_d

    :cond_12
    and-int v28, v0, v28

    move-object/from16 v13, p6

    if-nez v28, :cond_14

    invoke-interface {v4, v13}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_13

    const/high16 v29, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v29, 0x80000

    :goto_c
    or-int v5, v5, v29

    :cond_14
    :goto_d
    and-int/lit16 v14, v3, 0x80

    const/high16 v30, 0xc00000

    if-eqz v14, :cond_15

    or-int v5, v5, v30

    move/from16 v7, p7

    goto :goto_f

    :cond_15
    and-int v30, v0, v30

    move/from16 v7, p7

    if-nez v30, :cond_17

    invoke-interface {v4, v7}, LS1F/Enc;->cD(I)Z

    move-result v31

    if-eqz v31, :cond_16

    const/high16 v31, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v31, 0x400000

    :goto_e
    or-int v5, v5, v31

    :cond_17
    :goto_f
    and-int/lit16 v0, v3, 0x100

    const/high16 v31, 0x6000000

    if-eqz v0, :cond_19

    or-int v5, v5, v31

    :cond_18
    move/from16 v32, v0

    move/from16 v0, p8

    goto :goto_11

    :cond_19
    and-int v32, p25, v31

    if-nez v32, :cond_18

    move/from16 v32, v0

    move/from16 v0, p8

    invoke-interface {v4, v0}, LS1F/Enc;->hUw(Z)Z

    move-result v33

    if-eqz v33, :cond_1a

    const/high16 v33, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v33, 0x2000000

    :goto_10
    or-int v5, v5, v33

    :goto_11
    and-int/lit16 v0, v3, 0x200

    const/high16 v33, 0x30000000

    if-eqz v0, :cond_1c

    or-int v5, v5, v33

    :cond_1b
    move/from16 v33, v0

    move-object/from16 v0, p9

    goto :goto_13

    :cond_1c
    and-int v33, p25, v33

    if-nez v33, :cond_1b

    move/from16 v33, v0

    move-object/from16 v0, p9

    invoke-interface {v4, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_1d

    const/high16 v34, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v34, 0x10000000

    :goto_12
    or-int v5, v5, v34

    :goto_13
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v34, v2, 0x6

    move/from16 v35, v34

    move/from16 v34, v0

    move/from16 v0, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v34, v2, 0x6

    if-nez v34, :cond_20

    move/from16 v34, v0

    move/from16 v0, p10

    invoke-interface {v4, v0}, LS1F/Enc;->hUw(Z)Z

    move-result v35

    if-eqz v35, :cond_1f

    const/16 v35, 0x4

    goto :goto_14

    :cond_1f
    const/16 v35, 0x2

    :goto_14
    or-int v35, v2, v35

    goto :goto_15

    :cond_20
    move/from16 v34, v0

    move/from16 v0, p10

    move/from16 v35, v2

    :goto_15
    and-int/lit8 v36, v2, 0x30

    if-nez v36, :cond_23

    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_21

    move-object/from16 v0, p11

    invoke-interface {v4, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_22

    const/16 v21, 0x20

    goto :goto_16

    :cond_21
    move-object/from16 v0, p11

    :cond_22
    const/16 v21, 0x10

    :goto_16
    or-int v35, v35, v21

    :goto_17
    move/from16 v0, v35

    goto :goto_18

    :cond_23
    move-object/from16 v0, p11

    goto :goto_17

    :goto_18
    and-int/lit16 v6, v3, 0x1000

    if-eqz v6, :cond_25

    or-int/lit16 v0, v0, 0x180

    move/from16 v21, v0

    :cond_24
    move/from16 v0, p12

    goto :goto_1a

    :cond_25
    move/from16 v21, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_24

    move/from16 v0, p12

    invoke-interface {v4, v0}, LS1F/Enc;->j(F)Z

    move-result v26

    if-eqz v26, :cond_26

    const/16 v28, 0x100

    goto :goto_19

    :cond_26
    const/16 v28, 0x80

    :goto_19
    or-int v21, v21, v28

    :goto_1a
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_29

    and-int/lit16 v0, v3, 0x2000

    if-nez v0, :cond_27

    move v0, v6

    move-wide/from16 v6, p13

    invoke-interface {v4, v6, v7}, LS1F/Enc;->x(J)Z

    move-result v26

    if-eqz v26, :cond_28

    move/from16 v16, v17

    goto :goto_1b

    :cond_27
    move v0, v6

    move-wide/from16 v6, p13

    :cond_28
    :goto_1b
    or-int v21, v21, v16

    goto :goto_1c

    :cond_29
    move v0, v6

    move-wide/from16 v6, p13

    :goto_1c
    move/from16 p24, v0

    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_2b

    and-int/lit16 v0, v3, 0x4000

    move-wide/from16 v6, p15

    if-nez v0, :cond_2a

    invoke-interface {v4, v6, v7}, LS1F/Enc;->x(J)Z

    move-result v0

    if-eqz v0, :cond_2a

    move/from16 v19, v20

    :cond_2a
    or-int v21, v21, v19

    goto :goto_1d

    :cond_2b
    move-wide/from16 v6, p15

    :goto_1d
    and-int v0, v2, v23

    if-nez v0, :cond_2d

    const v0, 0x8000

    and-int/2addr v0, v3

    move-wide/from16 v6, p17

    if-nez v0, :cond_2c

    invoke-interface {v4, v6, v7}, LS1F/Enc;->x(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    move/from16 v0, v25

    goto :goto_1e

    :cond_2c
    move/from16 v0, v24

    :goto_1e
    or-int v21, v21, v0

    goto :goto_1f

    :cond_2d
    move-wide/from16 v6, p17

    :goto_1f
    const/high16 v0, 0x180000

    and-int/2addr v0, v2

    if-nez v0, :cond_2f

    and-int v0, v3, v24

    move-wide/from16 v6, p19

    if-nez v0, :cond_2e

    invoke-interface {v4, v6, v7}, LS1F/Enc;->x(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/high16 v0, 0x100000

    goto :goto_20

    :cond_2e
    const/high16 v0, 0x80000

    :goto_20
    or-int v21, v21, v0

    goto :goto_21

    :cond_2f
    move-wide/from16 v6, p19

    :goto_21
    const/high16 v0, 0xc00000

    and-int/2addr v0, v2

    if-nez v0, :cond_31

    and-int v0, v3, v25

    move-wide/from16 v6, p21

    if-nez v0, :cond_30

    invoke-interface {v4, v6, v7}, LS1F/Enc;->x(J)Z

    move-result v0

    if-eqz v0, :cond_30

    const/high16 v0, 0x800000

    goto :goto_22

    :cond_30
    const/high16 v0, 0x400000

    :goto_22
    or-int v21, v21, v0

    goto :goto_23

    :cond_31
    move-wide/from16 v6, p21

    :goto_23
    const/high16 v0, 0x40000

    and-int/2addr v0, v3

    if-eqz v0, :cond_33

    or-int v21, v21, v31

    :cond_32
    move-object/from16 v0, p23

    goto :goto_25

    :cond_33
    and-int v0, v2, v31

    if-nez v0, :cond_32

    move-object/from16 v0, p23

    invoke-interface {v4, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_34

    const/high16 v16, 0x4000000

    goto :goto_24

    :cond_34
    const/high16 v16, 0x2000000

    :goto_24
    or-int v21, v21, v16

    :goto_25
    const v16, 0x12492493

    and-int v0, v5, v16

    const v2, 0x12492492

    const/4 v6, 0x0

    if-ne v0, v2, :cond_36

    const v0, 0x2492493

    and-int v0, v21, v0

    const v2, 0x2492492

    if-eq v0, v2, :cond_35

    goto :goto_26

    :cond_35
    move v0, v6

    goto :goto_27

    :cond_36
    :goto_26
    const/4 v0, 0x1

    :goto_27
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v4, v0, v2}, LS1F/Enc;->pM1(ZI)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v4}, LS1F/Enc;->Jd()V

    and-int/lit8 v0, p25, 0x1

    if-eqz v0, :cond_3f

    invoke-interface {v4}, LS1F/Enc;->MgY()Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_28

    :cond_37
    invoke-interface {v4}, LS1F/Enc;->cv()V

    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_38

    and-int/lit16 v5, v5, -0x381

    :cond_38
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_39

    and-int/lit8 v21, v21, -0x71

    :cond_39
    move/from16 v0, v21

    and-int/lit16 v2, v3, 0x2000

    if-eqz v2, :cond_3a

    and-int/lit16 v0, v0, -0x1c01

    :cond_3a
    and-int/lit16 v2, v3, 0x4000

    if-eqz v2, :cond_3b

    const v2, -0xe001

    and-int/2addr v0, v2

    :cond_3b
    const v2, 0x8000

    and-int/2addr v2, v3

    if-eqz v2, :cond_3c

    const v2, -0x70001

    and-int/2addr v0, v2

    :cond_3c
    and-int v2, v3, v24

    if-eqz v2, :cond_3d

    const v2, -0x380001

    and-int/2addr v0, v2

    :cond_3d
    and-int v2, v3, v25

    if-eqz v2, :cond_3e

    const v2, -0x1c00001

    and-int/2addr v0, v2

    :cond_3e
    move/from16 v2, p7

    move/from16 v8, p8

    move-object/from16 v14, p9

    move/from16 v15, p10

    move-object/from16 v3, p11

    move/from16 v18, p12

    move-wide/from16 v19, p15

    move-wide/from16 v21, p17

    move-wide/from16 v23, p19

    move-wide/from16 v25, p21

    move v7, v0

    move v0, v5

    move-object/from16 p10, p3

    move-wide/from16 v5, p13

    goto/16 :goto_35

    :cond_3f
    :goto_28
    if-eqz v8, :cond_40

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v11, v0

    :cond_40
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_41

    const/4 v0, 0x0

    const/4 v2, 0x3

    const/4 v8, 0x0

    invoke-static {v8, v0, v4, v6, v2}, LGuB/i2;->H(LGuB/BM;LGuB/EiH;LS1F/Enc;II)LGuB/f;

    move-result-object v0

    and-int/lit16 v5, v5, -0x381

    move-object v12, v0

    :cond_41
    if-eqz v15, :cond_42

    sget-object v0, LGuB/D;->hUw:LGuB/D;

    invoke-virtual {v0}, LGuB/D;->hUw()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    goto :goto_29

    :cond_42
    move-object/from16 v0, p3

    :goto_29
    if-eqz v18, :cond_43

    sget-object v2, LGuB/D;->hUw:LGuB/D;

    invoke-virtual {v2}, LGuB/D;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    move-object v9, v2

    :cond_43
    if-eqz v22, :cond_44

    sget-object v2, LGuB/D;->hUw:LGuB/D;

    invoke-virtual {v2}, LGuB/D;->cD()Lkotlin/jvm/functions/Function3;

    move-result-object v2

    move-object v10, v2

    :cond_44
    if-eqz v27, :cond_45

    sget-object v2, LGuB/D;->hUw:LGuB/D;

    invoke-virtual {v2}, LGuB/D;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    move-object v13, v2

    :cond_45
    if-eqz v14, :cond_46

    sget-object v2, LGuB/eWj;->hUw:LGuB/eWj$xfY;

    invoke-virtual {v2}, LGuB/eWj$xfY;->hUw()I

    move-result v2

    goto :goto_2a

    :cond_46
    move/from16 v2, p7

    :goto_2a
    if-eqz v32, :cond_47

    move v8, v6

    goto :goto_2b

    :cond_47
    move/from16 v8, p8

    :goto_2b
    if-eqz v33, :cond_48

    const/4 v14, 0x0

    goto :goto_2c

    :cond_48
    move-object/from16 v14, p9

    :goto_2c
    if-eqz v34, :cond_49

    const/4 v15, 0x1

    goto :goto_2d

    :cond_49
    move/from16 v15, p10

    :goto_2d
    and-int/lit16 v6, v3, 0x800

    const/4 v7, 0x6

    if-eqz v6, :cond_4a

    sget-object v6, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {v6, v4, v7}, LGuB/Xo;->j(LS1F/Enc;I)LGuB/Bn;

    move-result-object v6

    invoke-virtual {v6}, LGuB/Bn;->hUw()LY2/xfY;

    move-result-object v6

    and-int/lit8 v21, v21, -0x71

    :goto_2e
    move/from16 v37, v21

    goto :goto_2f

    :cond_4a
    move-object/from16 v6, p11

    goto :goto_2e

    :goto_2f
    if-eqz p24, :cond_4b

    sget-object v18, LGuB/Uk;->hUw:LGuB/Uk;

    invoke-virtual/range {v18 .. v18}, LGuB/Uk;->j()F

    move-result v18

    goto :goto_30

    :cond_4b
    move/from16 v18, p12

    :goto_30
    and-int/lit16 v7, v3, 0x2000

    if-eqz v7, :cond_4c

    sget-object v7, LGuB/Xo;->hUw:LGuB/Xo;

    move-object/from16 p2, v0

    const/4 v0, 0x6

    invoke-virtual {v7, v4, v0}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object v7

    invoke-virtual {v7}, LGuB/Enc;->cLW()J

    move-result-wide v19

    move/from16 v0, v37

    and-int/lit16 v0, v0, -0x1c01

    move/from16 p24, v5

    move-object/from16 p3, v6

    move-wide/from16 v5, v19

    move/from16 v37, v0

    goto :goto_31

    :cond_4c
    move-object/from16 p2, v0

    move/from16 v0, v37

    move/from16 p24, v5

    move-object/from16 p3, v6

    move-wide/from16 v5, p13

    :goto_31
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_4d

    shr-int/lit8 v0, v37, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v5, v6, v4, v0}, LGuB/F;->j(JLS1F/Enc;I)J

    move-result-wide v19

    const v0, -0xe001

    and-int v37, v37, v0

    goto :goto_32

    :cond_4d
    move-wide/from16 v19, p15

    :goto_32
    const v0, 0x8000

    and-int/2addr v0, v3

    if-eqz v0, :cond_4e

    sget-object v0, LGuB/Uk;->hUw:LGuB/Uk;

    const/4 v7, 0x6

    invoke-virtual {v0, v4, v7}, LGuB/Uk;->cD(LS1F/Enc;I)J

    move-result-wide v21

    const v0, -0x70001

    and-int v37, v37, v0

    goto :goto_33

    :cond_4e
    const/4 v7, 0x6

    move-wide/from16 v21, p17

    :goto_33
    and-int v0, v3, v24

    if-eqz v0, :cond_4f

    sget-object v0, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {v0, v4, v7}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object v0

    invoke-virtual {v0}, LGuB/Enc;->cD()J

    move-result-wide v23

    const v0, -0x380001

    and-int v0, v37, v0

    move/from16 p1, v2

    move-wide/from16 v2, v23

    goto :goto_34

    :cond_4f
    move/from16 p1, v2

    move/from16 v0, v37

    move-wide/from16 v2, p19

    :goto_34
    and-int v7, p27, v25

    if-eqz v7, :cond_50

    shr-int/lit8 v7, v0, 0x12

    and-int/lit8 v7, v7, 0xe

    invoke-static {v2, v3, v4, v7}, LGuB/F;->j(JLS1F/Enc;I)J

    move-result-wide v23

    const v7, -0x1c00001

    and-int/2addr v0, v7

    move-object/from16 p10, p2

    move v7, v0

    move-wide/from16 v25, v23

    move/from16 v0, p24

    move-wide/from16 v23, v2

    move/from16 v2, p1

    move-object/from16 v3, p3

    goto :goto_35

    :cond_50
    move-object/from16 p10, p2

    move-wide/from16 v25, p21

    move v7, v0

    move-wide/from16 v23, v2

    move/from16 v2, p1

    move-object/from16 v3, p3

    move/from16 v0, p24

    :goto_35
    invoke-interface {v4}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v27

    move/from16 p9, v2

    if-eqz v27, :cond_51

    const v2, -0x4ccef125

    move-object/from16 p16, v3

    const-string v3, "androidx.compose.material.Scaffold (Scaffold.kt:197)"

    invoke-static {v2, v0, v7, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    goto :goto_36

    :cond_51
    move-object/from16 p16, v3

    :goto_36
    and-int/lit8 v2, v0, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_52

    const/16 v16, 0x1

    goto :goto_37

    :cond_52
    const/16 v16, 0x0

    :goto_37
    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_53

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_54

    :cond_53
    new-instance v2, LGuB/eEN;

    invoke-direct {v2, v1}, LGuB/eEN;-><init>(LfE2/HLZ;)V

    invoke-interface {v4, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_54
    check-cast v2, LGuB/eEN;

    new-instance v3, LGuB/i2$XSt;

    move-object/from16 p11, p23

    move-object/from16 p3, v1

    move-object/from16 p2, v2

    move-object/from16 p1, v3

    move/from16 p8, v8

    move-object/from16 p13, v9

    move-object/from16 p14, v10

    move-object/from16 p15, v12

    move-object/from16 p12, v13

    move-wide/from16 p4, v23

    move-wide/from16 p6, v25

    invoke-direct/range {p1 .. p15}, LGuB/i2$XSt;-><init>(LGuB/eEN;LfE2/HLZ;JJZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;LGuB/f;)V

    move/from16 v2, p9

    move-object/from16 v1, p10

    move/from16 v16, v0

    const/16 v0, 0x36

    move-object/from16 p17, v1

    const v1, -0xd1a6358

    move/from16 p18, v2

    const/4 v2, 0x1

    invoke-static {v1, v2, v3, v4, v0}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v0

    if-eqz v14, :cond_55

    const v1, 0x26d927cf

    invoke-interface {v4, v1}, LS1F/Enc;->AI(I)V

    invoke-virtual {v12}, LGuB/f;->hUw()LGuB/BM;

    move-result-object v1

    new-instance v3, LGuB/i2$A;

    invoke-direct {v3, v0}, LGuB/i2$A;-><init>(Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x36

    move-object/from16 p3, v1

    const v1, -0x53fea1a0

    invoke-static {v1, v2, v3, v4, v0}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v0

    shr-int/lit8 v1, v16, 0x1b

    and-int/lit8 v1, v1, 0xe

    const/high16 v2, 0x30000000

    or-int/2addr v1, v2

    and-int/lit8 v2, v16, 0x70

    or-int/2addr v1, v2

    shl-int/lit8 v2, v7, 0x9

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v1, v3

    const v3, 0xe000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0xe000000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    const/4 v2, 0x0

    move-object/from16 p5, p16

    move-object/from16 p13, v0

    move/from16 p15, v1

    move/from16 p16, v2

    move-object/from16 p14, v4

    move-wide/from16 p7, v5

    move-object/from16 p2, v11

    move-object/from16 p1, v14

    move/from16 p4, v15

    move/from16 p6, v18

    move-wide/from16 p9, v19

    move-wide/from16 p11, v21

    invoke-static/range {p1 .. p16}, LGuB/VI;->hUw(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/h;LGuB/BM;ZLC/NcE;FJJJLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    move-object/from16 v2, p5

    move-object/from16 v1, p14

    invoke-interface {v1}, LS1F/Enc;->d()V

    goto :goto_38

    :cond_55
    move-object/from16 v2, p16

    move-object v1, v4

    const v3, 0x26e0a307

    invoke-interface {v1, v3}, LS1F/Enc;->AI(I)V

    shr-int/lit8 v3, v16, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v3, v3, 0x30

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v11, v1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LS1F/Enc;->d()V

    :goto_38
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_56
    move-object/from16 v4, p17

    move-object v3, v12

    move-object v7, v13

    move/from16 v13, v18

    move-wide/from16 v16, v19

    move-wide/from16 v18, v21

    move-wide/from16 v20, v23

    move-wide/from16 v22, v25

    move-object v12, v2

    move-object v2, v11

    move v11, v15

    move/from16 v39, v8

    move/from16 v8, p18

    move-object/from16 v40, v9

    move/from16 v9, v39

    move-wide/from16 v41, v5

    move-object/from16 v5, v40

    move-object v6, v10

    move-object v10, v14

    move-wide/from16 v14, v41

    goto :goto_39

    :cond_57
    move-object v1, v4

    invoke-interface {v1}, LS1F/Enc;->cv()V

    move-object/from16 v4, p3

    move/from16 v8, p7

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move-wide/from16 v22, p21

    move-object v5, v9

    move-object v6, v10

    move-object v2, v11

    move-object v3, v12

    move-object v7, v13

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    :goto_39
    invoke-interface {v1}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v0

    if-eqz v0, :cond_58

    move-object v1, v0

    new-instance v0, LGuB/i2$CU;

    move-object/from16 v24, p23

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move-object/from16 v38, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v27}, LGuB/i2$CU;-><init>(LfE2/HLZ;Landroidx/compose/ui/h;LGuB/f;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLC/NcE;FJJJJJLkotlin/jvm/functions/Function3;III)V

    move-object/from16 v1, v38

    invoke-interface {v1, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_58
    return-void
.end method

.method public static final q()LS1F/EiH;
    .locals 1

    sget-object v0, LGuB/i2;->hUw:LS1F/EiH;

    return-object v0
.end method

.method public static final synthetic x(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LfE2/HLZ;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 0

    invoke-static/range {p0 .. p9}, LGuB/i2;->cD(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LfE2/HLZ;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    return-void
.end method
