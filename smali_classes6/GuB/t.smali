.class public abstract LGuB/t;
.super Ljava/lang/Object;


# static fields
.field private static final cD:F

.field private static final hUw:F

.field private static final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x38

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/t;->hUw:F

    const/16 v0, 0x7d

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/t;->j:F

    const/16 v0, 0x280

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/t;->cD:F

    return-void
.end method

.method public static final synthetic H()F
    .locals 1

    sget v0, LGuB/t;->hUw:F

    return v0
.end method

.method public static final synthetic R6(JLkotlin/jvm/functions/Function0;ZLS1F/Enc;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, LGuB/t;->cD(JLkotlin/jvm/functions/Function0;ZLS1F/Enc;I)V

    return-void
.end method

.method public static final synthetic X()F
    .locals 1

    sget v0, LGuB/t;->j:F

    return v0
.end method

.method private static final cD(JLkotlin/jvm/functions/Function0;ZLS1F/Enc;I)V
    .locals 22

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    const v0, -0x1f62403c

    move-object/from16 v6, p4

    invoke-interface {v6, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v11

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-interface {v11, v1, v2}, LS1F/Enc;->x(J)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    const/16 v15, 0x20

    if-nez v7, :cond_3

    invoke-interface {v11, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v15

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-interface {v11, v4}, LS1F/Enc;->hUw(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v6, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_6

    move v7, v10

    goto :goto_4

    :cond_6
    move v7, v9

    :goto_4
    and-int/lit8 v8, v6, 0x1

    invoke-interface {v11, v7, v8}, LS1F/Enc;->pM1(ZI)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v7

    if-eqz v7, :cond_7

    const/4 v7, -0x1

    const-string v8, "androidx.compose.material.Scrim (ModalBottomSheet.kt:489)"

    invoke-static {v0, v6, v7, v8}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_7
    const-wide/16 v7, 0x10

    cmp-long v0, v1, v7

    if-eqz v0, :cond_13

    const v0, 0x1c7a8964

    invoke-interface {v11, v0}, LS1F/Enc;->AI(I)V

    const/4 v0, 0x0

    if-eqz v4, :cond_8

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_8
    move v7, v0

    :goto_5
    new-instance v16, Lu/gR;

    const/16 v20, 0x7

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, Lu/gR;-><init>(IILu/Gc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v12, 0x30

    const/16 v13, 0x1c

    const/4 v8, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    move/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v14, v16

    move/from16 v16, v6

    move v6, v7

    move-object v7, v14

    move/from16 v14, v18

    invoke-static/range {v6 .. v13}, Lu/CU;->x(FLu/K;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)LS1F/eHL;

    move-result-object v6

    sget-object v7, LGuB/Db;->hUw:LGuB/Db$xfY;

    invoke-virtual {v7}, LGuB/Db$xfY;->j()I

    move-result v7

    const/4 v8, 0x6

    invoke-static {v7, v11, v8}, LGuB/g9j;->hUw(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v4, :cond_f

    const v9, 0x1c7ddc8f

    invoke-interface {v11, v9}, LS1F/Enc;->AI(I)V

    sget-object v9, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    and-int/lit8 v10, v16, 0x70

    if-ne v10, v15, :cond_9

    move v12, v14

    goto :goto_6

    :cond_9
    const/4 v12, 0x0

    :goto_6
    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_a

    sget-object v12, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v12}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v12

    if-ne v13, v12, :cond_b

    :cond_a
    new-instance v13, LGuB/t$c;

    invoke-direct {v13, v3, v8}, LGuB/t$c;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v11, v13}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v3, v13}, LMIV/N;->R6(Landroidx/compose/ui/h;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/h;

    move-result-object v9

    invoke-interface {v11, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    if-ne v10, v15, :cond_c

    move v10, v14

    goto :goto_7

    :cond_c
    const/4 v10, 0x0

    :goto_7
    or-int/2addr v10, v12

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_d

    sget-object v10, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v10}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v10

    if-ne v12, v10, :cond_e

    :cond_d
    new-instance v12, LGuB/t$K;

    invoke-direct {v12, v7, v3}, LGuB/t$K;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v11, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v14, v12}, Lf/et;->j(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v7

    invoke-interface {v11}, LS1F/Enc;->d()V

    goto :goto_8

    :cond_f
    const v7, 0x1c83695a

    invoke-interface {v11, v7}, LS1F/Enc;->AI(I)V

    invoke-interface {v11}, LS1F/Enc;->d()V

    sget-object v7, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    :goto_8
    sget-object v9, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {v9, v0, v14, v8}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-interface {v0, v7}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    and-int/lit8 v7, v16, 0xe

    const/4 v8, 0x4

    if-ne v7, v8, :cond_10

    move v9, v14

    goto :goto_9

    :cond_10
    const/4 v9, 0x0

    :goto_9
    invoke-interface {v11, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v9

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_11

    sget-object v7, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_12

    :cond_11
    new-instance v8, LGuB/t$V;

    invoke-direct {v8, v1, v2, v6}, LGuB/t$V;-><init>(JLS1F/eHL;)V

    invoke-interface {v11, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-static {v0, v8, v11, v6}, LQ/qfV;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-interface {v11}, LS1F/Enc;->d()V

    goto :goto_a

    :cond_13
    const v0, 0x1c863d02

    invoke-interface {v11, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v11}, LS1F/Enc;->d()V

    :goto_a
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LS1F/Zv9;->GO()V

    goto :goto_b

    :cond_14
    invoke-interface {v11}, LS1F/Enc;->cv()V

    :cond_15
    :goto_b
    invoke-interface {v11}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v0, LGuB/t$cY;

    invoke-direct/range {v0 .. v5}, LGuB/t$cY;-><init>(JLkotlin/jvm/functions/Function0;ZI)V

    invoke-interface {v6, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_16
    return-void
.end method

.method private static final hUw(LGuB/h;Lob/hz8;)LmVI/xfY;
    .locals 1

    new-instance v0, LGuB/t$xfY;

    invoke-direct {v0, p0, p1}, LGuB/t$xfY;-><init>(LGuB/h;Lob/hz8;)V

    return-object v0
.end method

.method public static final j(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/h;LGuB/bV;ZLC/NcE;FJJJLkotlin/jvm/functions/Function2;LS1F/Enc;II)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    const v0, -0x58a9d30

    move-object/from16 v2, p13

    invoke-interface {v2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v6

    and-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v14, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_2

    invoke-interface {v6, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v14

    goto :goto_1

    :cond_2
    move v2, v14

    :goto_1
    and-int/lit8 v3, v15, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-interface {v6, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_8

    and-int/lit8 v5, v15, 0x4

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-interface {v6, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v5, p2

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    goto :goto_5

    :cond_8
    move-object/from16 v5, p2

    :goto_5
    and-int/lit8 v10, v15, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v2, v2, 0xc00

    move/from16 v11, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v14, 0xc00

    move/from16 v11, p3

    if-nez v7, :cond_b

    invoke-interface {v6, v11}, LS1F/Enc;->hUw(Z)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v2, v7

    :cond_b
    :goto_7
    and-int/lit16 v7, v14, 0x6000

    if-nez v7, :cond_d

    and-int/lit8 v7, v15, 0x10

    move-object/from16 v12, p4

    if-nez v7, :cond_c

    invoke-interface {v6, v12}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/16 v7, 0x4000

    goto :goto_8

    :cond_c
    const/16 v7, 0x2000

    :goto_8
    or-int/2addr v2, v7

    goto :goto_9

    :cond_d
    move-object/from16 v12, p4

    :goto_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v14

    if-nez v7, :cond_10

    and-int/lit8 v7, v15, 0x20

    if-nez v7, :cond_e

    move/from16 v7, p5

    invoke-interface {v6, v7}, LS1F/Enc;->j(F)Z

    move-result v8

    if-eqz v8, :cond_f

    const/high16 v8, 0x20000

    goto :goto_a

    :cond_e
    move/from16 v7, p5

    :cond_f
    const/high16 v8, 0x10000

    :goto_a
    or-int/2addr v2, v8

    goto :goto_b

    :cond_10
    move/from16 v7, p5

    :goto_b
    const/high16 v16, 0x180000

    and-int v8, v14, v16

    if-nez v8, :cond_12

    and-int/lit8 v8, v15, 0x40

    move/from16 v17, v10

    move-wide/from16 v9, p6

    if-nez v8, :cond_11

    invoke-interface {v6, v9, v10}, LS1F/Enc;->x(J)Z

    move-result v8

    if-eqz v8, :cond_11

    const/high16 v8, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v8, 0x80000

    :goto_c
    or-int/2addr v2, v8

    goto :goto_d

    :cond_12
    move/from16 v17, v10

    move-wide/from16 v9, p6

    :goto_d
    const/high16 v8, 0xc00000

    and-int/2addr v8, v14

    if-nez v8, :cond_14

    and-int/lit16 v8, v15, 0x80

    move-wide/from16 v0, p8

    if-nez v8, :cond_13

    invoke-interface {v6, v0, v1}, LS1F/Enc;->x(J)Z

    move-result v8

    if-eqz v8, :cond_13

    const/high16 v8, 0x800000

    goto :goto_e

    :cond_13
    const/high16 v8, 0x400000

    :goto_e
    or-int/2addr v2, v8

    goto :goto_f

    :cond_14
    move-wide/from16 v0, p8

    :goto_f
    const/high16 v8, 0x6000000

    and-int/2addr v8, v14

    if-nez v8, :cond_17

    and-int/lit16 v8, v15, 0x100

    if-nez v8, :cond_15

    move v8, v3

    move-wide/from16 v3, p10

    invoke-interface {v6, v3, v4}, LS1F/Enc;->x(J)Z

    move-result v19

    if-eqz v19, :cond_16

    const/high16 v19, 0x4000000

    goto :goto_10

    :cond_15
    move v8, v3

    move-wide/from16 v3, p10

    :cond_16
    const/high16 v19, 0x2000000

    :goto_10
    or-int v2, v2, v19

    goto :goto_11

    :cond_17
    move v8, v3

    move-wide/from16 v3, p10

    :goto_11
    and-int/lit16 v0, v15, 0x200

    const/high16 v1, 0x30000000

    if-eqz v0, :cond_19

    or-int/2addr v2, v1

    :cond_18
    :goto_12
    move v0, v2

    goto :goto_14

    :cond_19
    and-int v0, v14, v1

    if-nez v0, :cond_18

    invoke-interface {v6, v13}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v0, 0x20000000

    goto :goto_13

    :cond_1a
    const/high16 v0, 0x10000000

    :goto_13
    or-int/2addr v2, v0

    goto :goto_12

    :goto_14
    const v1, 0x12492493

    and-int/2addr v1, v0

    const v2, 0x12492492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1b

    move v1, v4

    goto :goto_15

    :cond_1b
    move v1, v3

    :goto_15
    and-int/lit8 v2, v0, 0x1

    invoke-interface {v6, v1, v2}, LS1F/Enc;->pM1(ZI)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v6}, LS1F/Enc;->Jd()V

    and-int/lit8 v1, v14, 0x1

    const v19, -0x380001

    const v20, -0x70001

    const v21, -0xe001

    if-eqz v1, :cond_23

    invoke-interface {v6}, LS1F/Enc;->MgY()Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_18

    :cond_1c
    invoke-interface {v6}, LS1F/Enc;->cv()V

    and-int/lit8 v1, v15, 0x4

    if-eqz v1, :cond_1d

    and-int/lit16 v0, v0, -0x381

    :cond_1d
    and-int/lit8 v1, v15, 0x10

    if-eqz v1, :cond_1e

    and-int v0, v0, v21

    :cond_1e
    and-int/lit8 v1, v15, 0x20

    if-eqz v1, :cond_1f

    and-int v0, v0, v20

    :cond_1f
    and-int/lit8 v1, v15, 0x40

    if-eqz v1, :cond_20

    and-int v0, v0, v19

    :cond_20
    and-int/lit16 v1, v15, 0x80

    if-eqz v1, :cond_21

    const v1, -0x1c00001

    and-int/2addr v0, v1

    :cond_21
    and-int/lit16 v1, v15, 0x100

    if-eqz v1, :cond_22

    const v1, -0xe000001

    and-int/2addr v0, v1

    :cond_22
    move-wide/from16 v20, p8

    move v1, v3

    move-object v2, v5

    move/from16 v23, v7

    move-wide/from16 v18, v9

    move-object/from16 v17, v12

    :goto_16
    const v7, -0x58a9d30

    move-wide/from16 v3, p10

    move v5, v0

    :goto_17
    move-object/from16 v0, p1

    goto/16 :goto_1f

    :cond_23
    :goto_18
    if-eqz v8, :cond_24

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_19

    :cond_24
    move-object/from16 v1, p1

    :goto_19
    and-int/lit8 v2, v15, 0x4

    if-eqz v2, :cond_25

    sget-object v2, LGuB/WHS;->j:LGuB/WHS;

    const/4 v7, 0x6

    const/16 v8, 0xe

    move v5, v3

    const/4 v3, 0x0

    move/from16 v22, v4

    const/4 v4, 0x0

    move/from16 v23, v5

    const/4 v5, 0x0

    move-object/from16 p1, v1

    move/from16 v1, v23

    invoke-static/range {v2 .. v8}, LGuB/t;->uKP(LGuB/WHS;Lu/K;Lkotlin/jvm/functions/Function1;ZLS1F/Enc;II)LGuB/bV;

    move-result-object v2

    and-int/lit16 v0, v0, -0x381

    goto :goto_1a

    :cond_25
    move-object/from16 p1, v1

    move v1, v3

    move-object v2, v5

    :goto_1a
    if-eqz v17, :cond_26

    const/4 v11, 0x1

    :cond_26
    and-int/lit8 v3, v15, 0x10

    const/4 v4, 0x6

    if-eqz v3, :cond_27

    sget-object v3, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {v3, v6, v4}, LGuB/Xo;->j(LS1F/Enc;I)LGuB/Bn;

    move-result-object v3

    invoke-virtual {v3}, LGuB/Bn;->hUw()LY2/xfY;

    move-result-object v3

    and-int v0, v0, v21

    goto :goto_1b

    :cond_27
    move-object v3, v12

    :goto_1b
    and-int/lit8 v5, v15, 0x20

    if-eqz v5, :cond_28

    sget-object v5, LGuB/gs;->hUw:LGuB/gs;

    invoke-virtual {v5}, LGuB/gs;->j()F

    move-result v5

    and-int v0, v0, v20

    goto :goto_1c

    :cond_28
    move/from16 v5, p5

    :goto_1c
    and-int/lit8 v7, v15, 0x40

    if-eqz v7, :cond_29

    sget-object v7, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {v7, v6, v4}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object v4

    invoke-virtual {v4}, LGuB/Enc;->cLW()J

    move-result-wide v7

    and-int v0, v0, v19

    goto :goto_1d

    :cond_29
    move-wide v7, v9

    :goto_1d
    and-int/lit16 v4, v15, 0x80

    if-eqz v4, :cond_2a

    shr-int/lit8 v4, v0, 0x12

    and-int/lit8 v4, v4, 0xe

    invoke-static {v7, v8, v6, v4}, LGuB/F;->j(JLS1F/Enc;I)J

    move-result-wide v9

    const v4, -0x1c00001

    and-int/2addr v0, v4

    goto :goto_1e

    :cond_2a
    move-wide/from16 v9, p8

    :goto_1e
    and-int/lit16 v4, v15, 0x100

    if-eqz v4, :cond_2b

    sget-object v4, LGuB/gs;->hUw:LGuB/gs;

    invoke-virtual {v4, v6, v1}, LGuB/gs;->cD(LS1F/Enc;I)J

    move-result-wide v19

    const v4, -0xe000001

    and-int/2addr v0, v4

    move-object/from16 v17, v3

    move/from16 v23, v5

    move-wide/from16 v3, v19

    move v5, v0

    move-wide/from16 v18, v7

    move-wide/from16 v20, v9

    const v7, -0x58a9d30

    goto/16 :goto_17

    :cond_2b
    move-object/from16 v17, v3

    move/from16 v23, v5

    move-wide/from16 v18, v7

    move-wide/from16 v20, v9

    goto/16 :goto_16

    :goto_1f
    invoke-interface {v6}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v8

    if-eqz v8, :cond_2c

    const/4 v8, -0x1

    const-string v9, "androidx.compose.material.ModalBottomSheetLayout (ModalBottomSheet.kt:352)"

    invoke-static {v7, v5, v8, v9}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2c
    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_2d

    sget-object v7, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v7, v6}, LS1F/d;->ojl(Lkotlin/coroutines/CoroutineContext;LS1F/Enc;)LQdR/d;

    move-result-object v7

    invoke-interface {v6, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2d
    check-cast v7, LQdR/d;

    sget-object v9, Lob/hz8;->j:Lob/hz8;

    sget-object v10, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v10}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v12

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v12

    invoke-static {v6, v1}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v22

    invoke-interface {v6}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v1

    move-wide/from16 p1, v3

    invoke-static {v6, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v4, LsSS/cY;->Jd:LsSS/cY$xfY;

    move-object/from16 p10, v0

    invoke-virtual {v4}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v6}, LS1F/Enc;->T()LS1F/h;

    move-result-object v25

    if-nez v25, :cond_2e

    invoke-static {}, LS1F/c;->cD()V

    :cond_2e
    invoke-interface {v6}, LS1F/Enc;->X9x()V

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v25

    if-eqz v25, :cond_2f

    invoke-interface {v6, v0}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    :cond_2f
    invoke-interface {v6}, LS1F/Enc;->IB()V

    :goto_20
    invoke-static {v6}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v0

    move-object/from16 p3, v4

    invoke-virtual/range {p3 .. p3}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v0, v12, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {p3 .. p3}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v0, v1, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {p3 .. p3}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v0}, LS1F/Enc;->q()Z

    move-result v4

    if-nez v4, :cond_30

    invoke-interface {v0}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    :cond_30
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_31
    invoke-virtual/range {p3 .. p3}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v3, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v22, v5

    const/4 v12, 0x1

    invoke-static {v1, v3, v12, v4}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    invoke-virtual {v10}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v3

    invoke-static {v6, v4}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v25

    invoke-interface {v6}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v4

    invoke-static {v6, v5}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-interface {v6}, LS1F/Enc;->T()LS1F/h;

    move-result-object v26

    if-nez v26, :cond_32

    invoke-static {}, LS1F/c;->cD()V

    :cond_32
    invoke-interface {v6}, LS1F/Enc;->X9x()V

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v26

    if-eqz v26, :cond_33

    invoke-interface {v6, v12}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    :cond_33
    invoke-interface {v6}, LS1F/Enc;->IB()V

    :goto_21
    invoke-static {v6}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v12

    move-object/from16 v26, v8

    invoke-virtual/range {p3 .. p3}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v12, v3, v8}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {p3 .. p3}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v12, v4, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {p3 .. p3}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v12}, LS1F/Enc;->q()Z

    move-result v4

    if-nez v4, :cond_34

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    :cond_34
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v12, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v12, v4, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_35
    invoke-virtual/range {p3 .. p3}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v12, v5, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v3, v22, 0x1b

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v6, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v6, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_36

    invoke-virtual/range {v26 .. v26}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_37

    :cond_36
    new-instance v4, LGuB/t$A;

    invoke-direct {v4, v2, v7}, LGuB/t$A;-><init>(LGuB/bV;LQdR/d;)V

    invoke-interface {v6, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_37
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LGuB/bV;->x()LGuB/h;

    move-result-object v3

    invoke-virtual {v3}, LGuB/h;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LGuB/WHS;->j:LGuB/WHS;

    if-eq v3, v5, :cond_38

    const/4 v3, 0x1

    goto :goto_22

    :cond_38
    const/4 v3, 0x0

    :goto_22
    shr-int/lit8 v8, v22, 0x18

    and-int/lit8 v8, v8, 0xe

    move/from16 p4, v3

    move-object/from16 p3, v4

    move-object/from16 p5, v6

    move/from16 p6, v8

    invoke-static/range {p1 .. p6}, LGuB/t;->cD(JLkotlin/jvm/functions/Function0;ZLS1F/Enc;I)V

    move-wide/from16 v3, p1

    invoke-interface {v6}, LS1F/Enc;->F0()V

    invoke-virtual {v10}, LGy/XSt$xfY;->w()LGy/XSt;

    move-result-object v8

    invoke-interface {v0, v1, v8}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v0

    sget v8, LGuB/t;->cD:F

    move-wide/from16 v28, v3

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-static {v0, v10, v8, v12, v3}, Landroidx/compose/foundation/layout/hz8;->Q(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-static {v0, v10, v12, v3}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    if-eqz v11, :cond_3b

    const v3, -0x3538b333    # -6530662.5f

    invoke-interface {v6, v3}, LS1F/Enc;->AI(I)V

    invoke-virtual {v2}, LGuB/bV;->x()LGuB/h;

    move-result-object v3

    invoke-interface {v6, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_39

    invoke-virtual/range {v26 .. v26}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_3a

    :cond_39
    invoke-virtual {v2}, LGuB/bV;->x()LGuB/h;

    move-result-object v3

    invoke-static {v3, v9}, LGuB/t;->hUw(LGuB/h;Lob/hz8;)LmVI/xfY;

    move-result-object v4

    invoke-interface {v6, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_3a
    check-cast v4, LmVI/xfY;

    const/4 v3, 0x2

    const/4 v8, 0x0

    invoke-static {v1, v4, v8, v3, v8}, Landroidx/compose/ui/input/nestedscroll/xfY;->j(Landroidx/compose/ui/h;LmVI/xfY;LmVI/A;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-interface {v6}, LS1F/Enc;->d()V

    goto :goto_23

    :cond_3b
    const v3, -0x9f95762

    invoke-interface {v6, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v6}, LS1F/Enc;->d()V

    move-object v3, v1

    :goto_23
    invoke-interface {v0, v3}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-static {v0, v2}, LGuB/t;->ojl(Landroidx/compose/ui/h;LGuB/bV;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual {v2}, LGuB/bV;->x()LGuB/h;

    move-result-object v3

    if-eqz v11, :cond_3c

    invoke-virtual {v2}, LGuB/bV;->x()LGuB/h;

    move-result-object v4

    invoke-virtual {v4}, LGuB/h;->FT()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_3c

    const/4 v4, 0x1

    goto :goto_24

    :cond_3c
    const/4 v4, 0x0

    :goto_24
    const/16 v5, 0x38

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v25, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v3

    move/from16 p4, v4

    move/from16 p8, v5

    move-object/from16 p9, v8

    move-object/from16 p3, v9

    move/from16 p5, v10

    move-object/from16 p6, v12

    move/from16 p7, v25

    invoke-static/range {p1 .. p9}, Landroidx/compose/material/xfY;->R6(Landroidx/compose/ui/h;LGuB/h;Lob/hz8;ZZLl2/F;ZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    if-eqz v11, :cond_3f

    const v3, -0x35296f24    # -7030894.0f

    invoke-interface {v6, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v6, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v6, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3d

    invoke-virtual/range {v26 .. v26}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_3e

    :cond_3d
    new-instance v4, LGuB/t$CU;

    invoke-direct {v4, v2, v7}, LGuB/t$CU;-><init>(LGuB/bV;LQdR/d;)V

    invoke-interface {v6, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_3e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x1

    invoke-static {v1, v5, v4, v12, v3}, Lf/et;->cD(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-interface {v6}, LS1F/Enc;->d()V

    goto :goto_25

    :cond_3f
    const v3, -0x9f82502

    invoke-interface {v6, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v6}, LS1F/Enc;->d()V

    :goto_25
    invoke-interface {v0, v1}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    new-instance v1, LGuB/t$h;

    move-object/from16 v3, p0

    invoke-direct {v1, v3}, LGuB/t$h;-><init>(Lkotlin/jvm/functions/Function3;)V

    const/16 v4, 0x36

    const v5, 0x109734e

    const/4 v12, 0x1

    invoke-static {v5, v12, v1, v6, v4}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v24

    shr-int/lit8 v1, v22, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int v1, v1, v16

    shr-int/lit8 v4, v22, 0xc

    and-int/lit16 v5, v4, 0x380

    or-int/2addr v1, v5

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v1, v4

    const/high16 v4, 0x70000

    and-int v4, v22, v4

    or-int v26, v1, v4

    const/16 v27, 0x10

    const/16 v22, 0x0

    move-object/from16 v16, v0

    move-object/from16 v25, v6

    invoke-static/range {v16 .. v27}, LGuB/lX;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-interface {v6}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_40
    move-object v3, v2

    move-object/from16 v25, v6

    move v4, v11

    move-object/from16 v5, v17

    move-wide/from16 v7, v18

    move-wide/from16 v9, v20

    move/from16 v6, v23

    move-wide/from16 v11, v28

    move-object/from16 v2, p10

    goto :goto_26

    :cond_41
    move-object/from16 v3, p0

    invoke-interface {v6}, LS1F/Enc;->cv()V

    move-object/from16 v2, p1

    move-object v3, v5

    move-object/from16 v25, v6

    move-wide v7, v9

    move v4, v11

    move-object v5, v12

    move/from16 v6, p5

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    :goto_26
    invoke-interface/range {v25 .. v25}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v0

    if-eqz v0, :cond_42

    move-object v1, v0

    new-instance v0, LGuB/t$XSt;

    move-object/from16 v30, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, LGuB/t$XSt;-><init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/h;LGuB/bV;ZLC/NcE;FJJJLkotlin/jvm/functions/Function2;II)V

    move-object/from16 v1, v30

    invoke-interface {v1, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_42
    return-void
.end method

.method private static final ojl(Landroidx/compose/ui/h;LGuB/bV;)Landroidx/compose/ui/h;
    .locals 3

    invoke-virtual {p1}, LGuB/bV;->x()LGuB/h;

    move-result-object v0

    sget-object v1, Lob/hz8;->j:Lob/hz8;

    new-instance v2, LGuB/t$qfV;

    invoke-direct {v2, p1}, LGuB/t$qfV;-><init>(LGuB/bV;)V

    invoke-static {p0, v0, v1, v2}, Landroidx/compose/material/xfY;->X(Landroidx/compose/ui/h;LGuB/h;Lob/hz8;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(LS1F/eHL;)F
    .locals 0

    invoke-static {p0}, LGuB/t;->x(LS1F/eHL;)F

    move-result p0

    return p0
.end method

.method public static final uKP(LGuB/WHS;Lu/K;Lkotlin/jvm/functions/Function1;ZLS1F/Enc;II)LGuB/bV;
    .locals 12

    move-object/from16 v4, p4

    move/from16 v0, p5

    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_0

    sget-object p1, LGuB/gs;->hUw:LGuB/gs;

    invoke-virtual {p1}, LGuB/gs;->hUw()Lu/K;

    move-result-object p1

    :cond_0
    move-object v9, p1

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_1

    sget-object p1, LGuB/t$Enc;->j:LGuB/t$Enc;

    move-object v8, p1

    goto :goto_0

    :cond_1
    move-object v8, p2

    :goto_0
    and-int/lit8 p1, p6, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    move v10, v1

    goto :goto_1

    :cond_2
    move v10, p3

    :goto_1
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, -0x1

    const-string v2, "androidx.compose.material.rememberModalBottomSheetState (ModalBottomSheet.kt:277)"

    const v3, -0x788e558

    invoke-static {v3, v0, p1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_3
    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object p1

    invoke-interface {v4, p1}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, LUaz/h;

    const p1, 0x3a337833

    invoke-interface {v4, p1, p0}, LS1F/Enc;->R(ILjava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p0, v9, p1, v8, v7}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v2, LGuB/bV;->x:LGuB/bV$A;

    invoke-virtual {v2, v9, v8, v10, v7}, LGuB/bV$A;->hUw(Lu/K;Lkotlin/jvm/functions/Function1;ZLUaz/h;)Lx/qfV;

    move-result-object v2

    and-int/lit8 v3, v0, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x4

    if-le v3, v6, :cond_4

    invoke-interface {v4, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    and-int/lit8 v3, v0, 0x6

    if-ne v3, v6, :cond_6

    :cond_5
    move v3, v5

    goto :goto_2

    :cond_6
    move v3, v1

    :goto_2
    invoke-interface {v4, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    and-int/lit16 v6, v0, 0x380

    xor-int/lit16 v6, v6, 0x180

    const/16 v11, 0x100

    if-le v6, v11, :cond_7

    invoke-interface {v4, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    and-int/lit16 v6, v0, 0x180

    if-ne v6, v11, :cond_9

    :cond_8
    move v6, v5

    goto :goto_3

    :cond_9
    move v6, v1

    :goto_3
    or-int/2addr v3, v6

    invoke-interface {v4, v9}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    and-int/lit16 v6, v0, 0x1c00

    xor-int/lit16 v6, v6, 0xc00

    const/16 v11, 0x800

    if-le v6, v11, :cond_a

    invoke-interface {v4, v10}, LS1F/Enc;->hUw(Z)Z

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    and-int/lit16 v0, v0, 0xc00

    if-ne v0, v11, :cond_c

    :cond_b
    move v1, v5

    :cond_c
    or-int v0, v3, v1

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_e

    :cond_d
    new-instance v5, LGuB/t$F;

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, LGuB/t$F;-><init>(LGuB/WHS;LUaz/h;Lkotlin/jvm/functions/Function1;Lu/K;Z)V

    invoke-interface {v4, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v1, v5

    :cond_e
    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v1, v2

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lx/A;->cD([Ljava/lang/Object;Lx/qfV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGuB/bV;

    invoke-interface/range {p4 .. p4}, LS1F/Enc;->e()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_f
    return-object p0
.end method

.method private static final x(LS1F/eHL;)F
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method
