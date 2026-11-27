.class public abstract LGuB/I8;
.super Ljava/lang/Object;


# static fields
.field private static final H:F

.field private static final R6:F

.field private static final X:F

.field private static final cD:F

.field private static final hUw:F

.field private static final j:F

.field private static final ojl:F

.field private static final q:F

.field private static final x:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1e

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/I8;->hUw:F

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/I8;->j:F

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v1

    sput v1, LGuB/I8;->cD:F

    const/4 v1, 0x2

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    sput v1, LGuB/I8;->x:F

    const/4 v1, 0x6

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    sput v1, LGuB/I8;->R6:F

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/I8;->q:F

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/I8;->H:F

    const/16 v0, 0x30

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/I8;->X:F

    const/16 v0, 0x44

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/I8;->ojl:F

    return-void
.end method

.method public static final synthetic H(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LGuB/I8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    return-void
.end method

.method private static final R6(Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 10

    const/4 v0, 0x1

    const v1, 0x36ae61c7

    invoke-interface {p1, v1}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object p1

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-interface {p1, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, p2

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    if-eq v4, v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/2addr v0, v2

    invoke-interface {p1, v3, v0}, LS1F/Enc;->pM1(ZI)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    const-string v3, "androidx.compose.material.TextOnlySnackbar (Snackbar.kt:237)"

    invoke-static {v1, v2, v0, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_3
    sget-object v0, LGuB/I8$K;->hUw:LGuB/I8$K;

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {p1, v5}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v3

    invoke-interface {p1}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v4

    invoke-static {p1, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v6

    sget-object v7, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v7}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {p1}, LS1F/Enc;->T()LS1F/h;

    move-result-object v9

    if-nez v9, :cond_4

    invoke-static {}, LS1F/c;->cD()V

    :cond_4
    invoke-interface {p1}, LS1F/Enc;->X9x()V

    invoke-interface {p1}, LS1F/Enc;->q()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {p1, v8}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-interface {p1}, LS1F/Enc;->IB()V

    :goto_3
    invoke-static {p1}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v8

    invoke-virtual {v7}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v8, v0, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v8, v4, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v8, v3, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    invoke-virtual {v7}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v8, v6, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v0, LGuB/I8;->j:F

    sget v3, LGuB/I8;->R6:F

    invoke-static {v1, v0, v3}, Landroidx/compose/foundation/layout/m;->uKP(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v1, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v1}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v1

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v1

    invoke-static {p1, v5}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v3

    invoke-interface {p1}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v4

    invoke-static {p1, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual {v7}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {p1}, LS1F/Enc;->T()LS1F/h;

    move-result-object v6

    if-nez v6, :cond_8

    invoke-static {}, LS1F/c;->cD()V

    :cond_8
    invoke-interface {p1}, LS1F/Enc;->X9x()V

    invoke-interface {p1}, LS1F/Enc;->q()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {p1, v5}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_9
    invoke-interface {p1}, LS1F/Enc;->IB()V

    :goto_4
    invoke-static {p1}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v5

    invoke-virtual {v7}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v5, v1, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v5, v4, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-virtual {v7}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v5, v0, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    and-int/lit8 v0, v2, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LS1F/Enc;->F0()V

    invoke-interface {p1}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LS1F/Zv9;->GO()V

    goto :goto_5

    :cond_c
    invoke-interface {p1}, LS1F/Enc;->cv()V

    :cond_d
    :goto_5
    invoke-interface {p1}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p1

    if-eqz p1, :cond_e

    new-instance v0, LGuB/I8$qfV;

    invoke-direct {v0, p0, p2}, LGuB/I8$qfV;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {p1, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_e
    return-void
.end method

.method public static final synthetic T()F
    .locals 1

    sget v0, LGuB/I8;->ojl:F

    return v0
.end method

.method public static final synthetic X(Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LGuB/I8;->R6(Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    return-void
.end method

.method public static final cD(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;ZLC/NcE;JJFLkotlin/jvm/functions/Function2;LS1F/Enc;II)V
    .locals 25

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    const v0, -0x21465a48

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v1

    and-int/lit8 v2, v12, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v3, v11, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v11, 0x6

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
    or-int/2addr v4, v11

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v11

    :goto_1
    and-int/lit8 v5, v12, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move-object/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v11, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-interface {v1, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :goto_3
    and-int/lit8 v7, v12, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v11, 0x180

    if-nez v8, :cond_6

    move/from16 v8, p2

    invoke-interface {v1, v8}, LS1F/Enc;->hUw(Z)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v4, v9

    :goto_5
    and-int/lit16 v9, v11, 0xc00

    if-nez v9, :cond_b

    and-int/lit8 v9, v12, 0x8

    if-nez v9, :cond_9

    move-object/from16 v9, p3

    invoke-interface {v1, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/16 v13, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v9, p3

    :cond_a
    const/16 v13, 0x400

    :goto_6
    or-int/2addr v4, v13

    goto :goto_7

    :cond_b
    move-object/from16 v9, p3

    :goto_7
    and-int/lit16 v13, v11, 0x6000

    if-nez v13, :cond_e

    and-int/lit8 v13, v12, 0x10

    if-nez v13, :cond_c

    move-wide/from16 v13, p4

    invoke-interface {v1, v13, v14}, LS1F/Enc;->x(J)Z

    move-result v15

    if-eqz v15, :cond_d

    const/16 v15, 0x4000

    goto :goto_8

    :cond_c
    move-wide/from16 v13, p4

    :cond_d
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v4, v15

    goto :goto_9

    :cond_e
    move-wide/from16 v13, p4

    :goto_9
    const/high16 v15, 0x30000

    and-int/2addr v15, v11

    if-nez v15, :cond_10

    and-int/lit8 v15, v12, 0x20

    move/from16 p10, v2

    move-wide/from16 v2, p6

    if-nez v15, :cond_f

    invoke-interface {v1, v2, v3}, LS1F/Enc;->x(J)Z

    move-result v15

    if-eqz v15, :cond_f

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v4, v15

    goto :goto_b

    :cond_10
    move/from16 p10, v2

    move-wide/from16 v2, p6

    :goto_b
    and-int/lit8 v15, v12, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_11

    or-int v4, v4, v16

    move/from16 v0, p8

    goto :goto_d

    :cond_11
    and-int v17, v11, v16

    move/from16 v0, p8

    if-nez v17, :cond_13

    invoke-interface {v1, v0}, LS1F/Enc;->j(F)Z

    move-result v18

    if-eqz v18, :cond_12

    const/high16 v18, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v18, 0x80000

    :goto_c
    or-int v4, v4, v18

    :cond_13
    :goto_d
    and-int/lit16 v0, v12, 0x80

    const/high16 v18, 0xc00000

    if-eqz v0, :cond_14

    or-int v4, v4, v18

    goto :goto_f

    :cond_14
    and-int v0, v11, v18

    if-nez v0, :cond_16

    invoke-interface {v1, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/high16 v0, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v0, 0x400000

    :goto_e
    or-int/2addr v4, v0

    :cond_16
    :goto_f
    const v0, 0x492493

    and-int/2addr v0, v4

    const v2, 0x492492

    const/4 v3, 0x1

    if-eq v0, v2, :cond_17

    move v0, v3

    goto :goto_10

    :cond_17
    const/4 v0, 0x0

    :goto_10
    and-int/lit8 v2, v4, 0x1

    invoke-interface {v1, v0, v2}, LS1F/Enc;->pM1(ZI)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, LS1F/Enc;->Jd()V

    and-int/lit8 v0, v11, 0x1

    const v2, -0x70001

    const v19, -0xe001

    if-eqz v0, :cond_1c

    invoke-interface {v1}, LS1F/Enc;->MgY()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_11

    :cond_18
    invoke-interface {v1}, LS1F/Enc;->cv()V

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_19

    and-int/lit16 v4, v4, -0x1c01

    :cond_19
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_1a

    and-int v4, v4, v19

    :cond_1a
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_1b

    and-int/2addr v4, v2

    :cond_1b
    move-wide/from16 v17, p6

    move/from16 v20, p8

    move-object v5, v6

    move/from16 v2, v16

    const v0, -0x21465a48

    move-wide v15, v13

    move-object/from16 v13, p0

    move-object v14, v9

    goto/16 :goto_17

    :cond_1c
    :goto_11
    if-eqz p10, :cond_1d

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_12

    :cond_1d
    move-object/from16 v0, p0

    :goto_12
    if-eqz v5, :cond_1e

    const/4 v5, 0x0

    goto :goto_13

    :cond_1e
    move-object v5, v6

    :goto_13
    if-eqz v7, :cond_1f

    const/4 v8, 0x0

    :cond_1f
    and-int/lit8 v6, v12, 0x8

    const/4 v7, 0x6

    if-eqz v6, :cond_20

    sget-object v6, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {v6, v1, v7}, LGuB/Xo;->j(LS1F/Enc;I)LGuB/Bn;

    move-result-object v6

    invoke-virtual {v6}, LGuB/Bn;->cD()LY2/xfY;

    move-result-object v6

    and-int/lit16 v4, v4, -0x1c01

    goto :goto_14

    :cond_20
    move-object v6, v9

    :goto_14
    and-int/lit8 v9, v12, 0x10

    if-eqz v9, :cond_21

    sget-object v9, LGuB/Ih;->hUw:LGuB/Ih;

    invoke-virtual {v9, v1, v7}, LGuB/Ih;->hUw(LS1F/Enc;I)J

    move-result-wide v13

    and-int v4, v4, v19

    :cond_21
    and-int/lit8 v9, v12, 0x20

    if-eqz v9, :cond_22

    sget-object v9, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {v9, v1, v7}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object v9

    invoke-virtual {v9}, LGuB/Enc;->cLW()J

    move-result-wide v18

    and-int/2addr v2, v4

    move v4, v2

    goto :goto_15

    :cond_22
    move-wide/from16 v18, p6

    :goto_15
    if-eqz v15, :cond_23

    int-to-float v2, v7

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    move/from16 v20, v2

    :goto_16
    move/from16 v2, v16

    move-wide/from16 v17, v18

    move-wide v15, v13

    move-object v13, v0

    move-object v14, v6

    const v0, -0x21465a48

    goto :goto_17

    :cond_23
    move/from16 v20, p8

    goto :goto_16

    :goto_17
    invoke-interface {v1}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v6

    if-eqz v6, :cond_24

    const/4 v6, -0x1

    const-string v7, "androidx.compose.material.Snackbar (Snackbar.kt:94)"

    invoke-static {v0, v4, v6, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_24
    new-instance v0, LGuB/I8$h;

    invoke-direct {v0, v5, v10, v8}, LGuB/I8$h;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Z)V

    const/16 v6, 0x36

    const v7, -0x7c3ab304

    invoke-static {v7, v3, v0, v1, v6}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v21

    and-int/lit8 v0, v4, 0xe

    or-int/2addr v0, v2

    shr-int/lit8 v2, v4, 0x6

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v0, v3

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v0, v3

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v0, v2

    shr-int/lit8 v2, v4, 0x3

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int v23, v0, v2

    const/16 v24, 0x10

    const/16 v19, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v13 .. v24}, LGuB/lX;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_25
    move-object v2, v5

    move v3, v8

    move-object v1, v13

    move-object v4, v14

    move-wide v5, v15

    move-wide/from16 v7, v17

    move/from16 v9, v20

    goto :goto_18

    :cond_26
    move-object/from16 v22, v1

    invoke-interface/range {v22 .. v22}, LS1F/Enc;->cv()V

    move-object/from16 v1, p0

    move-object v2, v6

    move v3, v8

    move-object v4, v9

    move-wide v5, v13

    move-wide/from16 v7, p6

    move/from16 v9, p8

    :goto_18
    invoke-interface/range {v22 .. v22}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v13

    if-eqz v13, :cond_27

    new-instance v0, LGuB/I8$XSt;

    invoke-direct/range {v0 .. v12}, LGuB/I8$XSt;-><init>(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;ZLC/NcE;JJFLkotlin/jvm/functions/Function2;II)V

    invoke-interface {v13, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_27
    return-void
.end method

.method public static final synthetic db()F
    .locals 1

    sget v0, LGuB/I8;->q:F

    return v0
.end method

.method private static final hUw(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const/4 v3, 0x1

    const v4, -0x494235bc

    move-object/from16 v5, p2

    invoke-interface {v5, v4}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v5

    and-int/lit8 v6, v2, 0x6

    if-nez v6, :cond_1

    invoke-interface {v5, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v2

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_3

    invoke-interface {v5, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit8 v7, v6, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x0

    if-eq v7, v8, :cond_4

    move v7, v3

    goto :goto_3

    :cond_4
    move v7, v9

    :goto_3
    and-int/lit8 v8, v6, 0x1

    invoke-interface {v5, v7, v8}, LS1F/Enc;->pM1(ZI)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v7

    if-eqz v7, :cond_5

    const/4 v7, -0x1

    const-string v8, "androidx.compose.material.NewLineButtonSnackbar (Snackbar.kt:291)"

    invoke-static {v4, v6, v7, v8}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_5
    sget-object v4, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v4, v7, v3, v8}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v10

    sget v11, LGuB/I8;->j:F

    sget v13, LGuB/I8;->cD:F

    sget v14, LGuB/I8;->x:F

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v7, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v7}, LfE2/A;->q()LfE2/A$D;

    move-result-object v7

    sget-object v8, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v8}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v10

    invoke-static {v7, v10, v5, v9}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v7

    invoke-static {v5, v9}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v10

    invoke-interface {v5}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v11

    invoke-static {v5, v3}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v19, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-interface {v5}, LS1F/Enc;->T()LS1F/h;

    move-result-object v14

    if-nez v14, :cond_6

    invoke-static {}, LS1F/c;->cD()V

    :cond_6
    invoke-interface {v5}, LS1F/Enc;->X9x()V

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v5, v12}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_7
    invoke-interface {v5}, LS1F/Enc;->IB()V

    :goto_4
    invoke-static {v5}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v12

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v14

    invoke-static {v12, v7, v14}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v12, v11, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-interface {v12}, LS1F/Enc;->q()Z

    move-result v11

    if-nez v11, :cond_8

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    :cond_8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v12, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v12, v10, v7}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v12, v3, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LfE2/qfV;->hUw:LfE2/qfV;

    sget v7, LGuB/I8;->hUw:F

    sget v10, LGuB/I8;->H:F

    invoke-static {v4, v7, v10}, Landroidx/compose/foundation/layout/xfY;->H(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v12

    const/16 v17, 0xb

    const/16 v18, 0x0

    move v15, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v7

    invoke-virtual {v8}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v10

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v10

    invoke-static {v5, v9}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v11

    invoke-interface {v5}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v12

    invoke-static {v5, v7}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v7

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-interface {v5}, LS1F/Enc;->T()LS1F/h;

    move-result-object v14

    if-nez v14, :cond_a

    invoke-static {}, LS1F/c;->cD()V

    :cond_a
    invoke-interface {v5}, LS1F/Enc;->X9x()V

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v5, v13}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_b
    invoke-interface {v5}, LS1F/Enc;->IB()V

    :goto_5
    invoke-static {v5}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v13

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v14

    invoke-static {v13, v10, v14}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v13, v12, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v12

    if-nez v12, :cond_c

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d

    :cond_c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v13, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v13, v11, v10}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v13, v7, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    and-int/lit8 v7, v6, 0xe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v5, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, LS1F/Enc;->F0()V

    invoke-virtual {v8}, LGy/XSt$xfY;->uKP()LGy/XSt$A;

    move-result-object v7

    invoke-interface {v3, v4, v7}, LfE2/K;->cD(Landroidx/compose/ui/h;LGy/XSt$A;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-virtual {v8}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v4

    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v4

    invoke-static {v5, v9}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v7

    invoke-interface {v5}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v8

    invoke-static {v5, v3}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v5}, LS1F/Enc;->T()LS1F/h;

    move-result-object v10

    if-nez v10, :cond_e

    invoke-static {}, LS1F/c;->cD()V

    :cond_e
    invoke-interface {v5}, LS1F/Enc;->X9x()V

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v5, v9}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_f
    invoke-interface {v5}, LS1F/Enc;->IB()V

    :goto_6
    invoke-static {v5}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v9

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v9, v4, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v9, v8, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    :cond_10
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v7, v4}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v9, v3, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v3, v6, 0x3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v5, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, LS1F/Enc;->F0()V

    invoke-interface {v5}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {}, LS1F/Zv9;->GO()V

    goto :goto_7

    :cond_12
    invoke-interface {v5}, LS1F/Enc;->cv()V

    :cond_13
    :goto_7
    invoke-interface {v5}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v3

    if-eqz v3, :cond_14

    new-instance v4, LGuB/I8$xfY;

    invoke-direct {v4, v0, v1, v2}, LGuB/I8$xfY;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v3, v4}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_14
    return-void
.end method

.method private static final j(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const/4 v3, 0x1

    const v4, -0x1fe09a12

    move-object/from16 v5, p2

    invoke-interface {v5, v4}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v5

    and-int/lit8 v6, v2, 0x6

    if-nez v6, :cond_1

    invoke-interface {v5, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v2

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_3

    invoke-interface {v5, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit8 v7, v6, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x0

    if-eq v7, v8, :cond_4

    move v7, v3

    goto :goto_3

    :cond_4
    move v7, v9

    :goto_3
    and-int/lit8 v8, v6, 0x1

    invoke-interface {v5, v7, v8}, LS1F/Enc;->pM1(ZI)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v7

    if-eqz v7, :cond_5

    const/4 v7, -0x1

    const-string v8, "androidx.compose.material.OneRowSnackbar (Snackbar.kt:312)"

    invoke-static {v4, v6, v7, v8}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_5
    sget-object v10, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    sget v11, LGuB/I8;->j:F

    sget v13, LGuB/I8;->cD:F

    const/16 v15, 0xa

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v4

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    const-string v11, "text"

    const-string v12, "action"

    if-ne v7, v8, :cond_6

    new-instance v7, LGuB/I8$A;

    invoke-direct {v7, v12, v11}, LGuB/I8$A;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LnH/VI;

    invoke-static {v5, v9}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v8

    invoke-interface {v5}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v13

    invoke-static {v5, v4}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v4

    sget-object v14, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v14}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-interface {v5}, LS1F/Enc;->T()LS1F/h;

    move-result-object v16

    if-nez v16, :cond_7

    invoke-static {}, LS1F/c;->cD()V

    :cond_7
    invoke-interface {v5}, LS1F/Enc;->X9x()V

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v5, v15}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-interface {v5}, LS1F/Enc;->IB()V

    :goto_4
    invoke-static {v5}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v15

    invoke-virtual {v14}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v15, v7, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v15, v13, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-interface {v15}, LS1F/Enc;->q()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    :cond_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v15, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v15, v8, v7}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-virtual {v14}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v15, v4, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v11}, Landroidx/compose/ui/layout/xfY;->j(Landroidx/compose/ui/h;Ljava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v4

    sget v7, LGuB/I8;->R6:F

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v4, v9, v7, v3, v8}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v4, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v4}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v7

    invoke-static {v5, v8}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v9

    invoke-interface {v5}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v8

    invoke-static {v5, v3}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-virtual {v14}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-interface {v5}, LS1F/Enc;->T()LS1F/h;

    move-result-object v13

    if-nez v13, :cond_b

    invoke-static {}, LS1F/c;->cD()V

    :cond_b
    invoke-interface {v5}, LS1F/Enc;->X9x()V

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v5, v11}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_c
    invoke-interface {v5}, LS1F/Enc;->IB()V

    :goto_5
    invoke-static {v5}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v11

    invoke-virtual {v14}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v13

    invoke-static {v11, v7, v13}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v11, v8, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-interface {v11}, LS1F/Enc;->q()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    :cond_d
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v11, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v11, v8, v7}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-virtual {v14}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v11, v3, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    and-int/lit8 v3, v6, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v5, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, LS1F/Enc;->F0()V

    invoke-static {v10, v12}, Landroidx/compose/ui/layout/xfY;->j(Landroidx/compose/ui/h;Ljava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-virtual {v4}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v4

    invoke-static {v5, v8}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v7

    invoke-interface {v5}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v8

    invoke-static {v5, v3}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-virtual {v14}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v5}, LS1F/Enc;->T()LS1F/h;

    move-result-object v10

    if-nez v10, :cond_f

    invoke-static {}, LS1F/c;->cD()V

    :cond_f
    invoke-interface {v5}, LS1F/Enc;->X9x()V

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v5, v9}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_10
    invoke-interface {v5}, LS1F/Enc;->IB()V

    :goto_6
    invoke-static {v5}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v9

    invoke-virtual {v14}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v9, v4, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v9, v8, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v8

    if-nez v8, :cond_11

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    :cond_11
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v7, v4}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    invoke-virtual {v14}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v9, v3, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v3, v6, 0x3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v5, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, LS1F/Enc;->F0()V

    invoke-interface {v5}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {}, LS1F/Zv9;->GO()V

    goto :goto_7

    :cond_13
    invoke-interface {v5}, LS1F/Enc;->cv()V

    :cond_14
    :goto_7
    invoke-interface {v5}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v3

    if-eqz v3, :cond_15

    new-instance v4, LGuB/I8$CU;

    invoke-direct {v4, v0, v1, v2}, LGuB/I8$CU;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v3, v4}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_15
    return-void
.end method

.method public static final synthetic ojl()F
    .locals 1

    sget v0, LGuB/I8;->hUw:F

    return v0
.end method

.method public static final synthetic q(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LGuB/I8;->hUw(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    return-void
.end method

.method public static final synthetic uKP()F
    .locals 1

    sget v0, LGuB/I8;->X:F

    return v0
.end method

.method public static final x(LGuB/A2;Landroidx/compose/ui/h;ZLC/NcE;JJJFLS1F/Enc;II)V
    .locals 27

    move-object/from16 v1, p0

    move/from16 v12, p12

    move/from16 v13, p13

    const v0, 0xf6ad9ce

    move-object/from16 v2, p11

    invoke-interface {v2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v2

    and-int/lit8 v3, v13, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v12, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v3, v12, 0x6

    if-nez v3, :cond_3

    and-int/lit8 v3, v12, 0x8

    if-nez v3, :cond_1

    invoke-interface {v2, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_1
    invoke-interface {v2, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_2

    const/4 v3, 0x4

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v12

    goto :goto_2

    :cond_3
    move v3, v12

    :goto_2
    and-int/lit8 v4, v13, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v3, v3, 0x30

    :cond_4
    move-object/from16 v5, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v5, v12, 0x30

    if-nez v5, :cond_4

    move-object/from16 v5, p1

    invoke-interface {v2, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x20

    goto :goto_3

    :cond_6
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v3, v6

    :goto_4
    and-int/lit8 v6, v13, 0x4

    if-eqz v6, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_7
    move/from16 v7, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v7, v12, 0x180

    if-nez v7, :cond_7

    move/from16 v7, p2

    invoke-interface {v2, v7}, LS1F/Enc;->hUw(Z)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x100

    goto :goto_5

    :cond_9
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v3, v8

    :goto_6
    and-int/lit16 v8, v12, 0xc00

    if-nez v8, :cond_c

    and-int/lit8 v8, v13, 0x8

    if-nez v8, :cond_a

    move-object/from16 v8, p3

    invoke-interface {v2, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_7

    :cond_a
    move-object/from16 v8, p3

    :cond_b
    const/16 v9, 0x400

    :goto_7
    or-int/2addr v3, v9

    goto :goto_8

    :cond_c
    move-object/from16 v8, p3

    :goto_8
    and-int/lit16 v9, v12, 0x6000

    if-nez v9, :cond_f

    and-int/lit8 v9, v13, 0x10

    if-nez v9, :cond_d

    move-wide/from16 v9, p4

    invoke-interface {v2, v9, v10}, LS1F/Enc;->x(J)Z

    move-result v11

    if-eqz v11, :cond_e

    const/16 v11, 0x4000

    goto :goto_9

    :cond_d
    move-wide/from16 v9, p4

    :cond_e
    const/16 v11, 0x2000

    :goto_9
    or-int/2addr v3, v11

    goto :goto_a

    :cond_f
    move-wide/from16 v9, p4

    :goto_a
    const/high16 v11, 0x30000

    and-int/2addr v11, v12

    if-nez v11, :cond_11

    and-int/lit8 v11, v13, 0x20

    move-wide/from16 v14, p6

    if-nez v11, :cond_10

    invoke-interface {v2, v14, v15}, LS1F/Enc;->x(J)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v11, 0x10000

    :goto_b
    or-int/2addr v3, v11

    goto :goto_c

    :cond_11
    move-wide/from16 v14, p6

    :goto_c
    const/high16 v11, 0x180000

    and-int/2addr v11, v12

    if-nez v11, :cond_13

    and-int/lit8 v11, v13, 0x40

    move-wide/from16 v0, p8

    if-nez v11, :cond_12

    invoke-interface {v2, v0, v1}, LS1F/Enc;->x(J)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x100000

    goto :goto_d

    :cond_12
    const/high16 v16, 0x80000

    :goto_d
    or-int v3, v3, v16

    goto :goto_e

    :cond_13
    move-wide/from16 v0, p8

    :goto_e
    and-int/lit16 v11, v13, 0x80

    const/high16 v16, 0xc00000

    if-eqz v11, :cond_14

    or-int v3, v3, v16

    move/from16 v0, p10

    goto :goto_10

    :cond_14
    and-int v17, v12, v16

    move/from16 v0, p10

    if-nez v17, :cond_16

    invoke-interface {v2, v0}, LS1F/Enc;->j(F)Z

    move-result v1

    if-eqz v1, :cond_15

    const/high16 v1, 0x800000

    goto :goto_f

    :cond_15
    const/high16 v1, 0x400000

    :goto_f
    or-int/2addr v3, v1

    :cond_16
    :goto_10
    const v1, 0x492493

    and-int/2addr v1, v3

    const v0, 0x492492

    const/16 v17, 0x0

    move/from16 v18, v4

    const/4 v4, 0x1

    if-eq v1, v0, :cond_17

    move v0, v4

    goto :goto_11

    :cond_17
    move/from16 v0, v17

    :goto_11
    and-int/lit8 v1, v3, 0x1

    invoke-interface {v2, v0, v1}, LS1F/Enc;->pM1(ZI)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, LS1F/Enc;->Jd()V

    and-int/lit8 v0, v12, 0x1

    const v1, -0x380001

    const v19, -0x70001

    const v20, -0xe001

    if-eqz v0, :cond_1d

    invoke-interface {v2}, LS1F/Enc;->MgY()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_12

    :cond_18
    invoke-interface {v2}, LS1F/Enc;->cv()V

    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_19

    and-int/lit16 v3, v3, -0x1c01

    :cond_19
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_1a

    and-int v3, v3, v20

    :cond_1a
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_1b

    and-int v3, v3, v19

    :cond_1b
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_1c

    and-int/2addr v3, v1

    :cond_1c
    move-wide/from16 v0, p8

    move/from16 v22, p10

    move-object/from16 v17, v8

    move-wide/from16 v18, v9

    move-wide/from16 v20, v14

    move/from16 v6, v16

    move/from16 v16, v7

    goto/16 :goto_15

    :cond_1d
    :goto_12
    if-eqz v18, :cond_1e

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v5, v0

    :cond_1e
    if-eqz v6, :cond_1f

    move/from16 v7, v17

    :cond_1f
    and-int/lit8 v0, v13, 0x8

    const/4 v6, 0x6

    if-eqz v0, :cond_20

    sget-object v0, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {v0, v2, v6}, LGuB/Xo;->j(LS1F/Enc;I)LGuB/Bn;

    move-result-object v0

    invoke-virtual {v0}, LGuB/Bn;->cD()LY2/xfY;

    move-result-object v0

    and-int/lit16 v3, v3, -0x1c01

    move-object v8, v0

    :cond_20
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_21

    sget-object v0, LGuB/Ih;->hUw:LGuB/Ih;

    invoke-virtual {v0, v2, v6}, LGuB/Ih;->hUw(LS1F/Enc;I)J

    move-result-wide v9

    and-int v3, v3, v20

    :cond_21
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_22

    sget-object v0, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {v0, v2, v6}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object v0

    invoke-virtual {v0}, LGuB/Enc;->cLW()J

    move-result-wide v14

    and-int v3, v3, v19

    :cond_22
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_23

    sget-object v0, LGuB/Ih;->hUw:LGuB/Ih;

    invoke-virtual {v0, v2, v6}, LGuB/Ih;->j(LS1F/Enc;I)J

    move-result-wide v17

    and-int v0, v3, v1

    move v3, v0

    goto :goto_13

    :cond_23
    move-wide/from16 v17, p8

    :goto_13
    if-eqz v11, :cond_24

    int-to-float v0, v6

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    move/from16 v22, v0

    :goto_14
    move-wide/from16 v20, v14

    move/from16 v6, v16

    move-wide/from16 v0, v17

    move/from16 v16, v7

    move-object/from16 v17, v8

    move-wide/from16 v18, v9

    goto :goto_15

    :cond_24
    move/from16 v22, p10

    goto :goto_14

    :goto_15
    invoke-interface {v2}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v7

    if-eqz v7, :cond_25

    const/4 v7, -0x1

    const-string v8, "androidx.compose.material.Snackbar (Snackbar.kt:167)"

    const v11, 0xf6ad9ce

    invoke-static {v11, v3, v7, v8}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_25
    invoke-interface/range {p0 .. p0}, LGuB/A2;->hUw()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x36

    if-eqz v7, :cond_26

    const v9, 0x5feac528

    invoke-interface {v2, v9}, LS1F/Enc;->AI(I)V

    new-instance v9, LGuB/I8$c;

    move-object/from16 v11, p0

    invoke-direct {v9, v0, v1, v11, v7}, LGuB/I8$c;-><init>(JLGuB/A2;Ljava/lang/String;)V

    const v7, 0x6de142b0

    invoke-static {v7, v4, v9, v2, v8}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v7

    invoke-interface {v2}, LS1F/Enc;->d()V

    :goto_16
    move-object v15, v7

    goto :goto_17

    :cond_26
    move-object/from16 v11, p0

    const v7, 0x5fef513b

    invoke-interface {v2, v7}, LS1F/Enc;->AI(I)V

    invoke-interface {v2}, LS1F/Enc;->d()V

    const/4 v7, 0x0

    goto :goto_16

    :goto_17
    const/16 v7, 0xc

    int-to-float v7, v7

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v7

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v14

    new-instance v7, LGuB/I8$V;

    invoke-direct {v7, v11}, LGuB/I8$V;-><init>(LGuB/A2;)V

    const v9, -0xf9b7319

    invoke-static {v9, v4, v7, v2, v8}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v23

    and-int/lit16 v4, v3, 0x380

    or-int/2addr v4, v6

    and-int/lit16 v6, v3, 0x1c00

    or-int/2addr v4, v6

    const v6, 0xe000

    and-int/2addr v6, v3

    or-int/2addr v4, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v3

    or-int/2addr v4, v6

    shr-int/lit8 v3, v3, 0x3

    const/high16 v6, 0x380000

    and-int/2addr v3, v6

    or-int v25, v4, v3

    const/16 v26, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v14 .. v26}, LGuB/I8;->cD(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;ZLC/NcE;JJFLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_27
    move-wide v9, v0

    move-object v2, v5

    move/from16 v3, v16

    move-object/from16 v4, v17

    move-wide/from16 v5, v18

    move-wide/from16 v7, v20

    move/from16 v11, v22

    goto :goto_18

    :cond_28
    move-object/from16 v11, p0

    move-object/from16 v24, v2

    invoke-interface/range {v24 .. v24}, LS1F/Enc;->cv()V

    move/from16 v11, p10

    move-object v2, v5

    move v3, v7

    move-object v4, v8

    move-wide v5, v9

    move-wide v7, v14

    move-wide/from16 v9, p8

    :goto_18
    invoke-interface/range {v24 .. v24}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v14

    if-eqz v14, :cond_29

    new-instance v0, LGuB/I8$cY;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v13}, LGuB/I8$cY;-><init>(LGuB/A2;Landroidx/compose/ui/h;ZLC/NcE;JJJFII)V

    invoke-interface {v14, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_29
    return-void
.end method
