.class public abstract LGuB/etR;
.super Ljava/lang/Object;


# static fields
.field private static final H:F

.field private static final R6:F

.field private static final T:F

.field private static final X:F

.field private static final cD:F

.field private static final db:F

.field private static final hUw:F

.field private static final j:F

.field private static final ojl:Lu/gR;

.field private static final q:F

.field private static final uKP:F

.field private static final x:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x22

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/etR;->hUw:F

    const/16 v1, 0xe

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    sput v1, LGuB/etR;->j:F

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    sput v1, LGuB/etR;->cD:F

    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    sput v2, LGuB/etR;->x:F

    const/4 v2, 0x2

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    sput v2, LGuB/etR;->R6:F

    sput v0, LGuB/etR;->q:F

    sput v1, LGuB/etR;->H:F

    sub-float/2addr v0, v1

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/etR;->X:F

    new-instance v1, Lu/gR;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/16 v2, 0x64

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lu/gR;-><init>(IILu/Gc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LGuB/etR;->ojl:Lu/gR;

    const/4 v0, 0x1

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/etR;->uKP:F

    const/4 v0, 0x6

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/etR;->T:F

    const/16 v0, 0x7d

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/etR;->db:F

    return-void
.end method

.method private static final E(LAt/V;JFF)V
    .locals 17

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float v0, p4, v0

    invoke-interface/range {p0 .. p0}, LAt/V;->lka()J

    move-result-wide v1

    invoke-static {v1, v2}, Lh/XSt;->cLW(J)F

    move-result v1

    invoke-static {v0, v1}, Lh/V;->hUw(FF)J

    move-result-wide v5

    sub-float v0, p3, v0

    invoke-interface/range {p0 .. p0}, LAt/V;->lka()J

    move-result-wide v1

    invoke-static {v1, v2}, Lh/XSt;->cLW(J)F

    move-result v1

    invoke-static {v0, v1}, Lh/V;->hUw(FF)J

    move-result-wide v7

    sget-object v0, LC/jcQ;->hUw:LC/jcQ$xfY;

    invoke-virtual {v0}, LC/jcQ$xfY;->j()I

    move-result v10

    const/16 v15, 0x1e0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move/from16 v9, p4

    invoke-static/range {v2 .. v16}, LAt/V;->z2f(LAt/V;JJJFILC/L4F;FLC/MfS;IILjava/lang/Object;)V

    return-void
.end method

.method public static final FT()F
    .locals 1

    sget v0, LGuB/etR;->hUw:F

    return v0
.end method

.method private static final H(LS1F/eHL;)J
    .locals 2

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC/gR;

    invoke-virtual {p0}, LC/gR;->jE()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final IB()F
    .locals 1

    sget v0, LGuB/etR;->j:F

    return v0
.end method

.method private static final R6(LS1F/eHL;)Z
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final synthetic T(LS1F/j;Z)V
    .locals 0

    invoke-static {p0, p1}, LGuB/etR;->cD(LS1F/j;Z)V

    return-void
.end method

.method private static final X(LS1F/eHL;)J
    .locals 2

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC/gR;

    invoke-virtual {p0}, LC/gR;->jE()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final cD(LS1F/j;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic cLW(LfE2/CU;ZZLGuB/u;Lkotlin/jvm/functions/Function0;Ll2/qfV;LS1F/Enc;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, LGuB/etR;->q(LfE2/CU;ZZLGuB/u;Lkotlin/jvm/functions/Function0;Ll2/qfV;LS1F/Enc;I)V

    return-void
.end method

.method public static final synthetic db(LS1F/eHL;)Lkotlin/jvm/functions/Function1;
    .locals 0

    invoke-static {p0}, LGuB/etR;->x(LS1F/eHL;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public static final hUw(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;ZLl2/F;LGuB/u;LS1F/Enc;II)V
    .locals 36

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    const v0, 0x18ab249

    move-object/from16 v3, p6

    invoke-interface {v3, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v14

    and-int/lit8 v3, p8, 0x1

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    or-int/lit8 v3, v7, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v7, 0x6

    if-nez v3, :cond_2

    invoke-interface {v14, v1}, LS1F/Enc;->hUw(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    or-int/2addr v3, v7

    goto :goto_1

    :cond_2
    move v3, v7

    :goto_1
    and-int/lit8 v6, p8, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v7, 0x30

    if-nez v6, :cond_5

    invoke-interface {v14, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, p8, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-interface {v14, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v3, v9

    :goto_5
    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move/from16 v10, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_9

    move/from16 v10, p3

    invoke-interface {v14, v10}, LS1F/Enc;->hUw(Z)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_6

    :cond_b
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v3, v11

    :goto_7
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    move-object/from16 v12, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v12, v7, 0x6000

    if-nez v12, :cond_c

    move-object/from16 v12, p4

    invoke-interface {v14, v12}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x4000

    goto :goto_8

    :cond_e
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v3, v13

    :goto_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v7

    if-nez v13, :cond_11

    and-int/lit8 v13, p8, 0x20

    if-nez v13, :cond_f

    move-object/from16 v13, p5

    invoke-interface {v14, v13}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_f
    move-object/from16 v13, p5

    :cond_10
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v3, v15

    goto :goto_b

    :cond_11
    move-object/from16 v13, p5

    :goto_b
    const v15, 0x12493

    and-int/2addr v15, v3

    const v4, 0x12492

    move/from16 v31, v3

    const/16 v32, 0x1

    if-eq v15, v4, :cond_12

    move/from16 v4, v32

    goto :goto_c

    :cond_12
    const/4 v4, 0x0

    :goto_c
    and-int/lit8 v15, v31, 0x1

    invoke-interface {v14, v4, v15}, LS1F/Enc;->pM1(ZI)Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v14}, LS1F/Enc;->Jd()V

    and-int/lit8 v4, v7, 0x1

    const v33, -0x70001

    const/4 v15, 0x0

    if-eqz v4, :cond_15

    invoke-interface {v14}, LS1F/Enc;->MgY()Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_e

    :cond_13
    invoke-interface {v14}, LS1F/Enc;->cv()V

    and-int/lit8 v4, p8, 0x20

    if-eqz v4, :cond_14

    and-int v4, v31, v33

    move v9, v4

    move-object/from16 v34, v12

    move-object v11, v13

    move-object v3, v15

    goto/16 :goto_12

    :cond_14
    move-object/from16 v34, v12

    move-object v11, v13

    move-object v3, v15

    :goto_d
    move/from16 v9, v31

    goto/16 :goto_12

    :cond_15
    :goto_e
    if-eqz v6, :cond_16

    sget-object v4, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_f

    :cond_16
    move-object v4, v8

    :goto_f
    if-eqz v9, :cond_17

    move/from16 v6, v32

    goto :goto_10

    :cond_17
    move v6, v10

    :goto_10
    if-eqz v11, :cond_18

    move-object/from16 v34, v15

    goto :goto_11

    :cond_18
    move-object/from16 v34, v12

    :goto_11
    and-int/lit8 v8, p8, 0x20

    if-eqz v8, :cond_19

    sget-object v8, LGuB/oc;->hUw:LGuB/oc;

    const/16 v29, 0x6

    const/16 v30, 0x3ff

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v27, v14

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v28, v25

    const-wide/16 v25, 0x0

    move-object/from16 v35, v28

    const/16 v28, 0x0

    move-object/from16 v3, v35

    invoke-virtual/range {v8 .. v30}, LGuB/oc;->hUw(JJFJJFJJJJLS1F/Enc;III)LGuB/u;

    move-result-object v8

    move-object/from16 v14, v27

    and-int v9, v31, v33

    move v10, v6

    move-object v11, v8

    move-object v8, v4

    goto :goto_12

    :cond_19
    move-object v3, v15

    move-object v8, v4

    move v10, v6

    move-object v11, v13

    goto :goto_d

    :goto_12
    invoke-interface {v14}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_1a

    const/4 v4, -0x1

    const-string v6, "androidx.compose.material.Switch (Switch.kt:100)"

    invoke-static {v0, v9, v4, v6}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1a
    if-nez v34, :cond_1c

    const v0, -0x5fa96f9f

    invoke-interface {v14, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_1b

    invoke-static {}, Ll2/Enc;->hUw()Ll2/F;

    move-result-object v0

    invoke-interface {v14, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Ll2/F;

    invoke-interface {v14}, LS1F/Enc;->d()V

    move-object v13, v0

    goto :goto_13

    :cond_1c
    const v0, 0x2e766536

    invoke-interface {v14, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v14}, LS1F/Enc;->d()V

    move-object/from16 v13, v34

    :goto_13
    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v0

    invoke-interface {v14, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUaz/h;

    sget v4, LGuB/etR;->X:F

    invoke-interface {v0, v4}, LUaz/h;->S6(F)F

    move-result v0

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    sget-object v12, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v12}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_1d

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v3, v5, v3}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v4

    invoke-interface {v14, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v19, v4

    check-cast v19, LS1F/j;

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v4

    invoke-interface {v14, v4}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LUaz/h;

    sget v6, LGuB/etR;->db:F

    invoke-interface {v4, v6}, LUaz/h;->S6(F)F

    move-result v4

    invoke-interface {v14, v0}, LS1F/Enc;->j(F)Z

    move-result v6

    invoke-interface {v14, v4}, LS1F/Enc;->j(F)Z

    move-result v15

    or-int/2addr v6, v15

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_1e

    invoke-virtual {v12}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v15, v6, :cond_1f

    :cond_1e
    sget-object v25, LGuB/etR;->ojl:Lu/gR;

    new-instance v6, LGuB/etR$XSt;

    const/4 v15, 0x0

    invoke-direct {v6, v15, v0}, LGuB/etR$XSt;-><init>(FF)V

    invoke-static {v6}, Landroidx/compose/material/xfY;->hUw(Lkotlin/jvm/functions/Function1;)LGuB/Gc;

    move-result-object v22

    new-instance v20, LGuB/h;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    sget-object v23, LGuB/etR$V;->j:LGuB/etR$V;

    new-instance v0, LGuB/etR$cY;

    invoke-direct {v0, v4}, LGuB/etR$cY;-><init>(F)V

    const/16 v27, 0x20

    const/16 v28, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v0

    invoke-direct/range {v20 .. v28}, LGuB/h;-><init>(Ljava/lang/Object;LGuB/Gc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lu/K;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v15, v20

    invoke-interface {v14, v15}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1f
    check-cast v15, LGuB/h;

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v4, v0, 0xe

    invoke-static {v2, v14, v4}, LS1F/T;->pM1(Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    and-int/lit8 v5, v9, 0xe

    invoke-static {v6, v14, v5}, LS1F/T;->pM1(Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;

    move-result-object v6

    invoke-interface {v14, v15}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v14, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-interface {v14, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    move/from16 p2, v0

    if-nez v16, :cond_20

    invoke-virtual {v12}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_21

    :cond_20
    move-object/from16 v16, v15

    goto :goto_14

    :cond_21
    move-object v0, v15

    goto :goto_15

    :goto_14
    new-instance v15, LGuB/etR$xfY;

    const/16 v20, 0x0

    move-object/from16 v18, v4

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v20}, LGuB/etR$xfY;-><init>(LGuB/h;LS1F/eHL;LS1F/eHL;LS1F/j;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v16

    invoke-interface {v14, v15}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v3, v15

    :goto_15
    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x0

    invoke-static {v0, v3, v14, v4}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v19 .. v19}, LGuB/etR;->j(LS1F/j;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v15, 0x4

    if-ne v5, v15, :cond_22

    move/from16 v15, v32

    goto :goto_16

    :cond_22
    move v15, v4

    :goto_16
    invoke-interface {v14, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_24

    invoke-virtual {v12}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v15

    if-ne v4, v15, :cond_23

    goto :goto_17

    :cond_23
    const/4 v15, 0x0

    goto :goto_18

    :cond_24
    :goto_17
    new-instance v4, LGuB/etR$A;

    const/4 v15, 0x0

    invoke-direct {v4, v1, v0, v15}, LGuB/etR$A;-><init>(ZLGuB/h;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v14, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :goto_18
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v6, v4, v14, v5}, LS1F/d;->x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->db()LS1F/EiH;

    move-result-object v3

    invoke-interface {v14, v3}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LUaz/hz8;->cD:LUaz/hz8;

    if-ne v3, v4, :cond_25

    move/from16 v19, v32

    goto :goto_19

    :cond_25
    const/16 v19, 0x0

    :goto_19
    if-eqz v2, :cond_26

    move-object/from16 v16, v0

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    sget-object v3, Lf/cY;->j:Lf/cY$xfY;

    invoke-virtual {v3}, Lf/cY$xfY;->H()I

    move-result v3

    move v4, v3

    const/4 v3, 0x0

    invoke-static {v4}, Lf/cY;->uKP(I)Lf/cY;

    move-result-object v5

    move-object v6, v2

    move v4, v10

    move-object v2, v13

    move-object/from16 v23, v15

    const/4 v10, 0x0

    const/4 v13, 0x2

    move/from16 v15, p2

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/CU;->hUw(Landroidx/compose/ui/h;ZLl2/F;LQ/Y;ZLf/cY;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v0

    goto :goto_1a

    :cond_26
    move-object/from16 v16, v0

    move v4, v10

    move-object v2, v13

    move-object/from16 v23, v15

    const/4 v10, 0x0

    const/4 v13, 0x2

    move/from16 v15, p2

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    :goto_1a
    if-eqz p1, :cond_27

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {v1}, LGuB/Bt;->cD(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    goto :goto_1b

    :cond_27
    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    :goto_1b
    invoke-interface {v8, v1}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-interface {v1, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v17, Lob/hz8;->cD:Lob/hz8;

    if-eqz v4, :cond_28

    if-eqz p1, :cond_28

    move/from16 v18, v32

    goto :goto_1c

    :cond_28
    move/from16 v18, v10

    :goto_1c
    const/16 v21, 0x0

    move v3, v15

    move-object v15, v0

    move v0, v3

    move-object/from16 v20, v2

    move-object/from16 v3, v23

    invoke-static/range {v15 .. v21}, Landroidx/compose/material/xfY;->x(Landroidx/compose/ui/h;LGuB/h;Lob/hz8;ZZLl2/F;Z)Landroidx/compose/ui/h;

    move-result-object v1

    move-object/from16 v15, v16

    sget-object v5, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v5}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v6

    invoke-static {v1, v6, v10, v13, v3}, Landroidx/compose/foundation/layout/hz8;->x1(Landroidx/compose/ui/h;LGy/XSt;ZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    sget v3, LGuB/etR;->R6:F

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    sget v3, LGuB/etR;->q:F

    sget v6, LGuB/etR;->H:F

    invoke-static {v1, v3, v6}, Landroidx/compose/foundation/layout/hz8;->cLW(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual {v5}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v3

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v3

    invoke-static {v14, v10}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v5

    invoke-interface {v14}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v6

    invoke-static {v14, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v10, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v10}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-interface {v14}, LS1F/Enc;->T()LS1F/h;

    move-result-object v16

    if-nez v16, :cond_29

    invoke-static {}, LS1F/c;->cD()V

    :cond_29
    invoke-interface {v14}, LS1F/Enc;->X9x()V

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v16

    if-eqz v16, :cond_2a

    invoke-interface {v14, v13}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_2a
    invoke-interface {v14}, LS1F/Enc;->IB()V

    :goto_1d
    invoke-static {v14}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v13

    move-object/from16 v20, v2

    invoke-virtual {v10}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v13, v3, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v13, v6, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    :cond_2b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v3, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2c
    invoke-virtual {v10}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v13, v1, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v1, v8

    sget-object v8, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    invoke-virtual {v15}, LGuB/h;->Q()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v14, v15}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2d

    invoke-virtual {v12}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_2e

    :cond_2d
    new-instance v5, LGuB/etR$CU;

    invoke-direct {v5, v15}, LGuB/etR$CU;-><init>(LGuB/h;)V

    invoke-interface {v14, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2e
    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v0, v0, 0x380

    const/4 v3, 0x6

    or-int/2addr v0, v3

    shr-int/lit8 v3, v9, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int v15, v0, v3

    move v9, v2

    move v10, v4

    move-object/from16 v13, v20

    invoke-static/range {v8 .. v15}, LGuB/etR;->q(LfE2/CU;ZZLGuB/u;Lkotlin/jvm/functions/Function0;Ll2/qfV;LS1F/Enc;I)V

    move-object/from16 v27, v14

    invoke-interface/range {v27 .. v27}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2f
    move-object v3, v1

    move-object v6, v11

    move-object/from16 v5, v34

    goto :goto_1e

    :cond_30
    move-object/from16 v27, v14

    invoke-interface/range {v27 .. v27}, LS1F/Enc;->cv()V

    move-object v3, v8

    move v4, v10

    move-object v5, v12

    move-object v6, v13

    :goto_1e
    invoke-interface/range {v27 .. v27}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v9

    if-eqz v9, :cond_31

    new-instance v0, LGuB/etR$h;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LGuB/etR$h;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;ZLl2/F;LGuB/u;II)V

    invoke-interface {v9, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_31
    return-void
.end method

.method private static final j(LS1F/j;)Z
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final synthetic l(LAt/V;JFF)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LGuB/etR;->E(LAt/V;JFF)V

    return-void
.end method

.method private static final ojl(LS1F/eHL;)J
    .locals 2

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC/gR;

    invoke-virtual {p0}, LC/gR;->jE()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic pM1(LS1F/eHL;)J
    .locals 2

    invoke-static {p0}, LGuB/etR;->H(LS1F/eHL;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final q(LfE2/CU;ZZLGuB/u;Lkotlin/jvm/functions/Function0;Ll2/qfV;LS1F/Enc;I)V
    .locals 27

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    const v0, 0x439fbf2

    move-object/from16 v8, p6

    invoke-interface {v8, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v12

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    invoke-interface {v12, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    and-int/lit8 v9, v7, 0x30

    if-nez v9, :cond_3

    invoke-interface {v12, v2}, LS1F/Enc;->hUw(Z)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v8, v9

    :cond_3
    and-int/lit16 v9, v7, 0x180

    if-nez v9, :cond_5

    invoke-interface {v12, v3}, LS1F/Enc;->hUw(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v8, v9

    :cond_5
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_7

    invoke-interface {v12, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v8, v9

    :cond_7
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_9

    invoke-interface {v12, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v8, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v7

    const/high16 v10, 0x20000

    if-nez v9, :cond_b

    invoke-interface {v12, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    move v9, v10

    goto :goto_6

    :cond_a
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v8, v9

    :cond_b
    move v15, v8

    const v8, 0x12493

    and-int/2addr v8, v15

    const v9, 0x12492

    const/4 v13, 0x1

    if-eq v8, v9, :cond_c

    move v8, v13

    goto :goto_7

    :cond_c
    const/4 v8, 0x0

    :goto_7
    and-int/lit8 v9, v15, 0x1

    invoke-interface {v12, v8, v9}, LS1F/Enc;->pM1(ZI)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v8

    if-eqz v8, :cond_d

    const/4 v8, -0x1

    const-string v9, "androidx.compose.material.SwitchImpl (Switch.kt:220)"

    invoke-static {v0, v15, v8, v9}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_d
    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v16, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v0, v8, :cond_e

    invoke-static {}, LS1F/T;->q()LlM/K;

    move-result-object v0

    invoke-interface {v12, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LlM/K;

    const/high16 v8, 0x70000

    and-int/2addr v8, v15

    if-ne v8, v10, :cond_f

    move v8, v13

    goto :goto_8

    :cond_f
    const/4 v8, 0x0

    :goto_8
    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v8, :cond_10

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_11

    :cond_10
    new-instance v9, LGuB/etR$c;

    invoke-direct {v9, v6, v0, v10}, LGuB/etR$c;-><init>(Ll2/qfV;LlM/K;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v12, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v8, v15, 0xf

    and-int/lit8 v8, v8, 0xe

    invoke-static {v6, v9, v12, v8}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    sget v0, LGuB/etR;->T:F

    :goto_9
    move/from16 v18, v0

    goto :goto_a

    :cond_12
    sget v0, LGuB/etR;->uKP:F

    goto :goto_9

    :goto_a
    shr-int/lit8 v0, v15, 0x6

    and-int/lit8 v0, v0, 0xe

    and-int/lit8 v8, v15, 0x70

    or-int/2addr v0, v8

    shr-int/lit8 v8, v15, 0x3

    and-int/lit16 v8, v8, 0x380

    or-int/2addr v0, v8

    invoke-interface {v4, v3, v2, v12, v0}, LGuB/u;->j(ZZLS1F/Enc;I)LS1F/eHL;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    sget-object v17, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v17 .. v17}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v14

    invoke-interface {v1, v9, v14}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v14

    const/4 v11, 0x0

    invoke-static {v14, v11, v13, v10}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v10

    invoke-interface {v12, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_13

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v11

    if-ne v14, v11, :cond_14

    :cond_13
    new-instance v14, LGuB/etR$K;

    invoke-direct {v14, v8}, LGuB/etR$K;-><init>(LS1F/eHL;)V

    invoke-interface {v12, v14}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_14
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v10, v14, v12, v8}, LQ/qfV;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-interface {v4, v3, v2, v12, v0}, LGuB/u;->hUw(ZZLS1F/Enc;I)LS1F/eHL;

    move-result-object v0

    invoke-static {}, LGuB/kh;->x()LS1F/EiH;

    move-result-object v10

    invoke-interface {v12, v10}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LGuB/KLa;

    invoke-static {}, LGuB/kh;->cD()LS1F/EiH;

    move-result-object v11

    invoke-interface {v12, v11}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LUaz/c;

    invoke-virtual {v11}, LUaz/c;->db()F

    move-result v11

    add-float v11, v11, v18

    invoke-static {v11}, LUaz/c;->H(F)F

    move-result v11

    move-object v14, v9

    invoke-static {v0}, LGuB/etR;->X(LS1F/eHL;)J

    move-result-wide v8

    sget-object v13, LGuB/Xo;->hUw:LGuB/Xo;

    move-object/from16 v21, v0

    const/4 v0, 0x6

    invoke-virtual {v13, v12, v0}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object v0

    invoke-virtual {v0}, LGuB/Enc;->cLW()J

    move-result-wide v2

    invoke-static {v8, v9, v2, v3}, LC/gR;->cLW(JJ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v10, :cond_15

    const v0, 0x58200df3

    invoke-interface {v12, v0}, LS1F/Enc;->AI(I)V

    move-object v8, v10

    invoke-static/range {v21 .. v21}, LGuB/etR;->X(LS1F/eHL;)J

    move-result-wide v9

    const/4 v13, 0x0

    move-object v2, v14

    const/4 v0, 0x0

    const/16 v20, 0x1

    invoke-interface/range {v8 .. v13}, LGuB/KLa;->hUw(JFLS1F/Enc;I)J

    move-result-wide v8

    invoke-interface {v12}, LS1F/Enc;->d()V

    goto :goto_b

    :cond_15
    move-object v2, v14

    const/4 v0, 0x0

    const/16 v20, 0x1

    const v3, 0x5821695e

    invoke-interface {v12, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v12}, LS1F/Enc;->d()V

    invoke-static/range {v21 .. v21}, LGuB/etR;->X(LS1F/eHL;)J

    move-result-wide v8

    :goto_b
    const/4 v14, 0x0

    move v3, v15

    const/16 v15, 0xe

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move/from16 v19, v3

    const/16 v3, 0x4000

    invoke-static/range {v8 .. v15}, Lz/q;->hUw(JLu/K;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)LS1F/eHL;

    move-result-object v8

    move-object v12, v13

    invoke-virtual/range {v17 .. v17}, LGy/XSt$xfY;->X()LGy/XSt;

    move-result-object v9

    invoke-interface {v1, v2, v9}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v2

    const v9, 0xe000

    and-int v9, v19, v9

    if-ne v9, v3, :cond_16

    move/from16 v11, v20

    goto :goto_c

    :cond_16
    move v11, v0

    :goto_c
    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_17

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v9

    if-ne v3, v9, :cond_18

    :cond_17
    new-instance v3, LGuB/etR$qfV;

    invoke-direct {v3, v5}, LGuB/etR$qfV;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v12, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/Zv9;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v2

    sget v20, LGuB/etR;->x:F

    const/16 v23, 0x4

    const/16 v24, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    invoke-static/range {v19 .. v24}, LGuB/gR;->q(ZFJILjava/lang/Object;)LQ/uZ5;

    move-result-object v3

    invoke-static {v2, v6, v3}, Landroidx/compose/foundation/Enc;->j(Landroidx/compose/ui/h;Ll2/qfV;LQ/Y;)Landroidx/compose/ui/h;

    move-result-object v2

    sget v3, LGuB/etR;->cD:F

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/hz8;->w(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v17

    invoke-static {}, LY2/cY;->q()LY2/V;

    move-result-object v19

    const/16 v25, 0x18

    const/16 v26, 0x0

    const/16 v20, 0x0

    const-wide/16 v23, 0x0

    invoke-static/range {v17 .. v26}, LB7/Enc;->j(Landroidx/compose/ui/h;FLC/NcE;ZJJILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-static {v8}, LGuB/etR;->ojl(LS1F/eHL;)J

    move-result-wide v8

    invoke-static {}, LY2/cY;->q()LY2/V;

    move-result-object v3

    invoke-static {v2, v8, v9, v3}, Landroidx/compose/foundation/A;->cD(Landroidx/compose/ui/h;JLC/NcE;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-static {v2, v12, v0}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LS1F/Zv9;->GO()V

    goto :goto_d

    :cond_19
    invoke-interface {v12}, LS1F/Enc;->cv()V

    :cond_1a
    :goto_d
    invoke-interface {v12}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v8

    if-eqz v8, :cond_1b

    new-instance v0, LGuB/etR$Enc;

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct/range {v0 .. v7}, LGuB/etR$Enc;-><init>(LfE2/CU;ZZLGuB/u;Lkotlin/jvm/functions/Function0;Ll2/qfV;I)V

    invoke-interface {v8, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_1b
    return-void
.end method

.method public static final synthetic uKP(LS1F/j;)Z
    .locals 0

    invoke-static {p0}, LGuB/etR;->j(LS1F/j;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic w(LS1F/eHL;)Z
    .locals 0

    invoke-static {p0}, LGuB/etR;->R6(LS1F/eHL;)Z

    move-result p0

    return p0
.end method

.method private static final x(LS1F/eHL;)Lkotlin/jvm/functions/Function1;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    return-object p0
.end method
