.class public abstract LLb/Zv9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLb/Zv9$et;
    }
.end annotation


# static fields
.field private static final H:F

.field private static final R6:F

.field private static final X:F

.field private static final cD:F

.field private static final hUw:J

.field private static final j:F

.field private static final ojl:Landroidx/compose/ui/h;

.field private static final q:F

.field private static final x:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, LUaz/CU;->hUw(IIII)J

    move-result-wide v0

    sput-wide v0, LLb/Zv9;->hUw:J

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v1

    sput v1, LLb/Zv9;->j:F

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    sput v1, LLb/Zv9;->cD:F

    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    sput v1, LLb/Zv9;->x:F

    const/4 v1, 0x2

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    sput v1, LLb/Zv9;->R6:F

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    sput v1, LLb/Zv9;->q:F

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v1

    sput v1, LLb/Zv9;->H:F

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LLb/Zv9;->X:F

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v1, 0x30

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/hz8;->hUw(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v0

    sput-object v0, LLb/Zv9;->ojl:Landroidx/compose/ui/h;

    return-void
.end method

.method public static final E()F
    .locals 1

    sget v0, LLb/Zv9;->x:F

    return v0
.end method

.method public static final F0(Landroidx/compose/ui/h;LC/TX;LC/NcE;)Landroidx/compose/ui/h;
    .locals 1

    new-instance v0, LLb/Zv9$x;

    invoke-direct {v0, p2, p1}, LLb/Zv9$x;-><init>(LC/NcE;LC/TX;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/draw/A;->cD(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final FT()J
    .locals 2

    sget-wide v0, LLb/Zv9;->hUw:J

    return-wide v0
.end method

.method public static final synthetic H(JLkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LLb/Zv9;->R6(JLkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    return-void
.end method

.method public static final IB()F
    .locals 1

    sget v0, LLb/Zv9;->j:F

    return v0
.end method

.method private static final R6(JLkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 4

    const v0, 0x2758fb84

    invoke-interface {p3, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object p3

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    invoke-interface {p3, p0, p1}, LS1F/Enc;->x(J)Z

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

    invoke-interface {p3, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_5

    invoke-interface {p3}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p3}, LS1F/Enc;->cv()V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, -0x1

    const-string v3, "androidx.compose.material3.internal.Decoration (TextFieldImpl.kt:303)"

    invoke-static {v0, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_6
    invoke-static {}, LYOD/x;->hUw()LS1F/EiH;

    move-result-object v0

    invoke-static {p0, p1}, LC/gR;->X(J)LC/gR;

    move-result-object v2

    invoke-virtual {v0, v2}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object v0

    sget v2, LS1F/I8;->ojl:I

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    invoke-static {v0, p2, p3, v1}, LS1F/Sq;->hUw(LS1F/I8;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_7
    :goto_4
    invoke-interface {p3}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, LLb/Zv9$AWD;

    invoke-direct {v0, p0, p1, p2, p4}, LLb/Zv9$AWD;-><init>(JLkotlin/jvm/functions/Function2;I)V

    invoke-interface {p3, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_8
    return-void
.end method

.method public static final T()Landroidx/compose/ui/h;
    .locals 1

    sget-object v0, LLb/Zv9;->ojl:Landroidx/compose/ui/h;

    return-object v0
.end method

.method public static final X(ZZZLYOD/Mp;FFLS1F/Enc;I)LS1F/eHL;
    .locals 14

    move/from16 v0, p2

    move-object/from16 v4, p6

    move/from16 v9, p7

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material3.internal.animateBorderStrokeAsState (TextFieldImpl.kt:441)"

    const v3, 0x7a02f0b5

    invoke-static {v3, v9, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    move-object/from16 v2, p3

    invoke-virtual {v2, p0, p1, v0}, LYOD/Mp;->R6(ZZZ)J

    move-result-wide v1

    const/4 v10, 0x6

    const/16 v11, 0x96

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz p0, :cond_1

    const v3, 0x3cfa90ae

    invoke-interface {v4, v3}, LS1F/Enc;->AI(I)V

    invoke-static {v11, v13, v12, v10, v12}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object v3

    const/16 v7, 0x30

    const/16 v8, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v8}, Lz/q;->hUw(JLu/K;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)LS1F/eHL;

    move-result-object v1

    move-object v4, v6

    invoke-interface {v4}, LS1F/Enc;->d()V

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_1
    const v3, 0x3cfc4441

    invoke-interface {v4, v3}, LS1F/Enc;->AI(I)V

    invoke-static {v1, v2}, LC/gR;->X(J)LC/gR;

    move-result-object v1

    invoke-static {v1, v4, v13}, LS1F/T;->pM1(Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;

    move-result-object v1

    invoke-interface {v4}, LS1F/Enc;->d()V

    goto :goto_0

    :goto_1
    if-eqz p0, :cond_3

    const p0, 0x3cfdda29

    invoke-interface {v4, p0}, LS1F/Enc;->AI(I)V

    if-eqz v0, :cond_2

    move/from16 v0, p4

    goto :goto_2

    :cond_2
    move/from16 v0, p5

    :goto_2
    invoke-static {v11, v13, v12, v10, v12}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object v1

    const/16 v5, 0x30

    const/16 v6, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lu/CU;->cD(FLu/K;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)LS1F/eHL;

    move-result-object p0

    invoke-interface {v4}, LS1F/Enc;->d()V

    goto :goto_3

    :cond_3
    const p0, 0x3d010a74

    invoke-interface {v4, p0}, LS1F/Enc;->AI(I)V

    invoke-static/range {p5 .. p5}, LUaz/c;->x(F)LUaz/c;

    move-result-object p0

    shr-int/lit8 v0, v9, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v4, v0}, LS1F/T;->pM1(Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;

    move-result-object p0

    invoke-interface {v4}, LS1F/Enc;->d()V

    :goto_3
    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUaz/c;

    invoke-virtual {p0}, LUaz/c;->db()F

    move-result p0

    invoke-interface {v7}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC/gR;

    invoke-virtual {v0}, LC/gR;->jE()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LQ/K;->hUw(FJ)LQ/c;

    move-result-object p0

    invoke-static {p0, v4, v13}, LS1F/T;->pM1(Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;

    move-result-object p0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_4
    return-object p0
.end method

.method public static final ah(LnH/vp;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LnH/vp;->uq6()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final cD(LS1F/eHL;)Z
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final cLW()F
    .locals 1

    sget v0, LLb/Zv9;->X:F

    return v0
.end method

.method public static final db(LnH/Zv9;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, LnH/Zv9;->cLW()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LnH/Ki;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LnH/Ki;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, LnH/Ki;->m0()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final hUw(LLb/hz8;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LGZ0/sKo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLl2/qfV;LfE2/g;LYOD/Mp;Lkotlin/jvm/functions/Function2;LS1F/Enc;III)V
    .locals 49

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v15, p14

    move-object/from16 v0, p15

    move-object/from16 v1, p16

    move-object/from16 v2, p17

    move/from16 v3, p19

    move/from16 v6, p20

    move/from16 v7, p21

    const-string v8, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:421)"

    const-string v9, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:410)"

    const/high16 v16, 0x10000

    const/high16 v17, 0x20000

    const/16 v18, 0x10

    const/16 v19, 0x4

    const/16 v23, 0x30

    const/16 v24, 0x6

    const v13, 0x5a44f6ef

    move-object/from16 v12, p18

    invoke-interface {v12, v13}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v12

    const/4 v13, 0x1

    and-int/lit8 v27, v7, 0x1

    if-eqz v27, :cond_0

    or-int/lit8 v27, v3, 0x6

    move-object/from16 v13, p0

    move/from16 v28, v27

    const/16 v27, 0x2

    goto :goto_1

    :cond_0
    and-int/lit8 v27, v3, 0x6

    if-nez v27, :cond_2

    const/16 v27, 0x2

    move-object/from16 v13, p0

    invoke-interface {v12, v13}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_1

    move/from16 v28, v19

    goto :goto_0

    :cond_1
    move/from16 v28, v27

    :goto_0
    or-int v28, v3, v28

    goto :goto_1

    :cond_2
    const/16 v27, 0x2

    move-object/from16 v13, p0

    move/from16 v28, v3

    :goto_1
    and-int/lit8 v29, v7, 0x2

    if-eqz v29, :cond_4

    or-int/lit8 v28, v28, 0x30

    move-object/from16 v14, p1

    :cond_3
    :goto_2
    move/from16 v11, v28

    goto :goto_4

    :cond_4
    and-int/lit8 v29, v3, 0x30

    move-object/from16 v14, p1

    if-nez v29, :cond_3

    invoke-interface {v12, v14}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_5

    const/16 v31, 0x20

    goto :goto_3

    :cond_5
    move/from16 v31, v18

    :goto_3
    or-int v28, v28, v31

    goto :goto_2

    :goto_4
    and-int/lit8 v28, v7, 0x4

    if-eqz v28, :cond_7

    or-int/lit16 v11, v11, 0x180

    :cond_6
    move-object/from16 v10, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v10, v3, 0x180

    if-nez v10, :cond_6

    move-object/from16 v10, p2

    invoke-interface {v12, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_8

    const/16 v32, 0x100

    goto :goto_5

    :cond_8
    const/16 v32, 0x80

    :goto_5
    or-int v11, v11, v32

    :goto_6
    and-int/lit8 v32, v7, 0x8

    if-eqz v32, :cond_9

    or-int/lit16 v11, v11, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v10, v3, 0xc00

    if-nez v10, :cond_b

    invoke-interface {v12, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_7

    :cond_a
    const/16 v10, 0x400

    :goto_7
    or-int/2addr v11, v10

    :cond_b
    :goto_8
    and-int/lit8 v10, v7, 0x10

    if-eqz v10, :cond_c

    or-int/lit16 v11, v11, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v10, v3, 0x6000

    if-nez v10, :cond_e

    invoke-interface {v12, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_9

    :cond_d
    const/16 v10, 0x2000

    :goto_9
    or-int/2addr v11, v10

    :cond_e
    :goto_a
    and-int/lit8 v10, v7, 0x20

    const/high16 v33, 0x30000

    if-eqz v10, :cond_f

    or-int v11, v11, v33

    move-object/from16 v3, p5

    goto :goto_c

    :cond_f
    and-int v34, v3, v33

    move-object/from16 v3, p5

    if-nez v34, :cond_11

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_10

    move/from16 v34, v17

    goto :goto_b

    :cond_10
    move/from16 v34, v16

    :goto_b
    or-int v11, v11, v34

    :cond_11
    :goto_c
    and-int/lit8 v34, v7, 0x40

    const/high16 v35, 0x180000

    if-eqz v34, :cond_13

    or-int v11, v11, v35

    :cond_12
    :goto_d
    const/16 v3, 0x80

    goto :goto_f

    :cond_13
    and-int v36, p19, v35

    move-object/from16 v3, p6

    if-nez v36, :cond_12

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_14

    const/high16 v36, 0x100000

    goto :goto_e

    :cond_14
    const/high16 v36, 0x80000

    :goto_e
    or-int v11, v11, v36

    goto :goto_d

    :goto_f
    and-int/lit16 v5, v7, 0x80

    const/high16 v28, 0xc00000

    if-eqz v5, :cond_16

    or-int v11, v11, v28

    :cond_15
    :goto_10
    move/from16 v31, v5

    const/16 v3, 0x100

    goto :goto_12

    :cond_16
    and-int v36, p19, v28

    move-object/from16 v3, p7

    if-nez v36, :cond_15

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_17

    const/high16 v37, 0x800000

    goto :goto_11

    :cond_17
    const/high16 v37, 0x400000

    :goto_11
    or-int v11, v11, v37

    goto :goto_10

    :goto_12
    and-int/lit16 v5, v7, 0x100

    const/high16 v37, 0x6000000

    if-eqz v5, :cond_18

    or-int v11, v11, v37

    move-object/from16 v3, p8

    goto :goto_14

    :cond_18
    and-int v37, p19, v37

    move-object/from16 v3, p8

    if-nez v37, :cond_1a

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_19

    const/high16 v38, 0x4000000

    goto :goto_13

    :cond_19
    const/high16 v38, 0x2000000

    :goto_13
    or-int v11, v11, v38

    :cond_1a
    :goto_14
    and-int/lit16 v3, v7, 0x200

    const/high16 v38, 0x30000000

    if-eqz v3, :cond_1b

    or-int v11, v11, v38

    move/from16 v38, v3

    :goto_15
    move/from16 v30, v5

    const/16 v3, 0x400

    goto :goto_17

    :cond_1b
    and-int v38, p19, v38

    if-nez v38, :cond_1d

    move/from16 v38, v3

    move-object/from16 v3, p9

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_1c

    const/high16 v39, 0x20000000

    goto :goto_16

    :cond_1c
    const/high16 v39, 0x10000000

    :goto_16
    or-int v11, v11, v39

    goto :goto_15

    :cond_1d
    move/from16 v38, v3

    move-object/from16 v3, p9

    goto :goto_15

    :goto_17
    and-int/lit16 v5, v7, 0x400

    if-eqz v5, :cond_1e

    or-int/lit8 v19, v6, 0x6

    move-object/from16 v3, p10

    goto :goto_19

    :cond_1e
    and-int/lit8 v39, v6, 0x6

    move-object/from16 v3, p10

    if-nez v39, :cond_20

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_1f

    goto :goto_18

    :cond_1f
    move/from16 v19, v27

    :goto_18
    or-int v19, v6, v19

    goto :goto_19

    :cond_20
    move/from16 v19, v6

    :goto_19
    and-int/lit16 v3, v7, 0x800

    if-eqz v3, :cond_21

    or-int/lit8 v19, v19, 0x30

    move/from16 v40, v3

    :goto_1a
    move/from16 v3, v19

    goto :goto_1b

    :cond_21
    and-int/lit8 v40, v6, 0x30

    if-nez v40, :cond_23

    move/from16 v40, v3

    move/from16 v3, p11

    invoke-interface {v12, v3}, LS1F/Enc;->hUw(Z)Z

    move-result v41

    if-eqz v41, :cond_22

    const/16 v18, 0x20

    :cond_22
    or-int v19, v19, v18

    goto :goto_1a

    :cond_23
    move/from16 v40, v3

    move/from16 v3, p11

    goto :goto_1a

    :goto_1b
    move/from16 v18, v5

    and-int/lit16 v5, v7, 0x1000

    if-eqz v5, :cond_24

    or-int/lit16 v3, v3, 0x180

    move/from16 v19, v5

    move/from16 v25, v10

    :goto_1c
    const/16 v5, 0x2000

    goto :goto_1f

    :cond_24
    move/from16 v19, v3

    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_26

    move/from16 v3, p12

    invoke-interface {v12, v3}, LS1F/Enc;->hUw(Z)Z

    move-result v41

    if-eqz v41, :cond_25

    const/16 v36, 0x100

    goto :goto_1d

    :cond_25
    const/16 v36, 0x80

    :goto_1d
    or-int v19, v19, v36

    :goto_1e
    move/from16 v25, v10

    move/from16 v3, v19

    move/from16 v19, v5

    goto :goto_1c

    :cond_26
    move/from16 v3, p12

    goto :goto_1e

    :goto_1f
    and-int/lit16 v10, v7, 0x2000

    if-eqz v10, :cond_27

    or-int/lit16 v3, v3, 0xc00

    :goto_20
    move/from16 v20, v10

    const/16 v5, 0x4000

    goto :goto_22

    :cond_27
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_29

    move/from16 v5, p13

    invoke-interface {v12, v5}, LS1F/Enc;->hUw(Z)Z

    move-result v37

    if-eqz v37, :cond_28

    const/16 v39, 0x800

    goto :goto_21

    :cond_28
    const/16 v39, 0x400

    :goto_21
    or-int v3, v3, v39

    goto :goto_20

    :cond_29
    move/from16 v5, p13

    goto :goto_20

    :goto_22
    and-int/lit16 v10, v7, 0x4000

    if-eqz v10, :cond_2a

    or-int/lit16 v3, v3, 0x6000

    goto :goto_24

    :cond_2a
    and-int/lit16 v10, v6, 0x6000

    if-nez v10, :cond_2c

    invoke-interface {v12, v15}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2b

    move/from16 v36, v5

    goto :goto_23

    :cond_2b
    const/16 v36, 0x2000

    :goto_23
    or-int v3, v3, v36

    :cond_2c
    :goto_24
    const v5, 0x8000

    and-int/2addr v5, v7

    if-eqz v5, :cond_2d

    or-int v3, v3, v33

    goto :goto_26

    :cond_2d
    and-int v5, v6, v33

    if-nez v5, :cond_2f

    invoke-interface {v12, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    move/from16 v5, v17

    goto :goto_25

    :cond_2e
    move/from16 v5, v16

    :goto_25
    or-int/2addr v3, v5

    :cond_2f
    :goto_26
    and-int v5, v7, v16

    if-eqz v5, :cond_30

    or-int v3, v3, v35

    goto :goto_28

    :cond_30
    and-int v5, v6, v35

    if-nez v5, :cond_32

    invoke-interface {v12, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    const/high16 v5, 0x100000

    goto :goto_27

    :cond_31
    const/high16 v5, 0x80000

    :goto_27
    or-int/2addr v3, v5

    :cond_32
    :goto_28
    and-int v5, v7, v17

    if-eqz v5, :cond_33

    or-int v3, v3, v28

    goto :goto_2a

    :cond_33
    and-int v5, v6, v28

    if-nez v5, :cond_35

    invoke-interface {v12, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    const/high16 v5, 0x800000

    goto :goto_29

    :cond_34
    const/high16 v5, 0x400000

    :goto_29
    or-int/2addr v3, v5

    :cond_35
    :goto_2a
    const v5, 0x12492493

    and-int/2addr v5, v11

    const v10, 0x12492492

    if-ne v5, v10, :cond_37

    const v5, 0x492493

    and-int/2addr v5, v3

    const v10, 0x492492

    if-ne v5, v10, :cond_37

    invoke-interface {v12}, LS1F/Enc;->uKP()Z

    move-result v5

    if-nez v5, :cond_36

    goto :goto_2b

    :cond_36
    invoke-interface {v12}, LS1F/Enc;->cv()V

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v13, p12

    move/from16 v14, p13

    move-object v3, v12

    move/from16 v12, p11

    goto/16 :goto_5a

    :cond_37
    :goto_2b
    if-eqz v25, :cond_38

    const/4 v10, 0x0

    goto :goto_2c

    :cond_38
    move-object/from16 v10, p5

    :goto_2c
    if-eqz v34, :cond_39

    const/4 v5, 0x0

    goto :goto_2d

    :cond_39
    move-object/from16 v5, p6

    :goto_2d
    if-eqz v31, :cond_3a

    const/4 v6, 0x0

    goto :goto_2e

    :cond_3a
    move-object/from16 v6, p7

    :goto_2e
    if-eqz v30, :cond_3b

    const/16 v17, 0x0

    goto :goto_2f

    :cond_3b
    move-object/from16 v17, p8

    :goto_2f
    if-eqz v38, :cond_3c

    const/16 v25, 0x0

    goto :goto_30

    :cond_3c
    move-object/from16 v25, p9

    :goto_30
    if-eqz v18, :cond_3d

    const/4 v7, 0x0

    :goto_31
    move-object/from16 v18, v10

    goto :goto_32

    :cond_3d
    move-object/from16 v7, p10

    goto :goto_31

    :goto_32
    if-eqz v40, :cond_3e

    const/16 v28, 0x0

    goto :goto_33

    :cond_3e
    move/from16 v28, p11

    :goto_33
    if-eqz v19, :cond_3f

    const/4 v10, 0x1

    goto :goto_34

    :cond_3f
    move/from16 v10, p12

    :goto_34
    if-eqz v20, :cond_40

    const/4 v13, 0x0

    goto :goto_35

    :cond_40
    move/from16 v13, p13

    :goto_35
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v20

    if-eqz v20, :cond_41

    const-string v14, "androidx.compose.material3.internal.CommonDecorationBox (TextFieldImpl.kt:96)"

    const v0, 0x5a44f6ef

    invoke-static {v0, v11, v3, v14}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_41
    and-int/lit8 v0, v11, 0x70

    const/16 v14, 0x20

    if-ne v0, v14, :cond_42

    const/4 v0, 0x1

    goto :goto_36

    :cond_42
    const/4 v0, 0x0

    :goto_36
    and-int/lit16 v14, v11, 0x1c00

    move/from16 p5, v0

    const/16 v0, 0x800

    if-ne v14, v0, :cond_43

    const/4 v0, 0x1

    goto :goto_37

    :cond_43
    const/4 v0, 0x0

    :goto_37
    or-int v0, p5, v0

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_44

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v14, v0, :cond_45

    :cond_44
    new-instance v0, LC5/h;

    const/4 v14, 0x6

    const/16 v20, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 p6, p1

    move-object/from16 p5, v0

    move/from16 p9, v14

    move-object/from16 p10, v20

    move-object/from16 p7, v26

    move-object/from16 p8, v29

    invoke-direct/range {p5 .. p10}, LC5/h;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v0}, LGZ0/sKo;->hUw(LC5/h;)LGZ0/Xo;

    move-result-object v14

    invoke-interface {v12, v14}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_45
    check-cast v14, LGZ0/Xo;

    invoke-virtual {v14}, LGZ0/Xo;->j()LC5/h;

    move-result-object v0

    invoke-virtual {v0}, LC5/h;->uKP()Ljava/lang/String;

    move-result-object v0

    shr-int/lit8 v14, v3, 0xc

    and-int/lit8 v14, v14, 0xe

    invoke-static {v15, v12, v14}, Ll2/V;->hUw(Ll2/qfV;LS1F/Enc;I)LS1F/eHL;

    move-result-object v14

    invoke-interface {v14}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_46

    sget-object v20, LLb/cY;->j:LLb/cY;

    :goto_38
    move-object/from16 p13, v0

    move-object/from16 v0, v20

    goto :goto_39

    :cond_46
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v20

    if-nez v20, :cond_47

    sget-object v20, LLb/cY;->cD:LLb/cY;

    goto :goto_38

    :cond_47
    sget-object v20, LLb/cY;->x:LLb/cY;

    goto :goto_38

    :goto_39
    invoke-virtual {v1, v10, v13, v14}, LYOD/Mp;->q(ZZZ)J

    move-result-wide v29

    move/from16 v20, v3

    sget-object v3, LYOD/Ep;->hUw:LYOD/Ep;

    move/from16 v4, v24

    invoke-virtual {v3, v12, v4}, LYOD/Ep;->cD(LS1F/Enc;I)LYOD/j;

    move-result-object v3

    invoke-virtual {v3}, LYOD/j;->hUw()LC5/N;

    move-result-object v4

    invoke-virtual {v3}, LYOD/j;->cD()LC5/N;

    move-result-object v3

    move-object/from16 v31, v3

    move-object/from16 v26, v4

    invoke-virtual/range {v26 .. v26}, LC5/N;->X()J

    move-result-wide v3

    sget-object v32, LC/gR;->j:LC/gR$xfY;

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    invoke-virtual/range {v32 .. v32}, LC/gR$xfY;->q()J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, LC/gR;->cLW(JJ)Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-virtual/range {v31 .. v31}, LC5/N;->X()J

    move-result-wide v3

    invoke-virtual/range {v32 .. v32}, LC/gR$xfY;->q()J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, LC/gR;->cLW(JJ)Z

    move-result v3

    if-eqz v3, :cond_49

    :cond_48
    invoke-virtual/range {v26 .. v26}, LC5/N;->X()J

    move-result-wide v3

    invoke-virtual/range {v32 .. v32}, LC/gR$xfY;->q()J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, LC/gR;->cLW(JJ)Z

    move-result v3

    if-nez v3, :cond_4a

    invoke-virtual/range {v31 .. v31}, LC5/N;->X()J

    move-result-wide v3

    invoke-virtual/range {v32 .. v32}, LC/gR$xfY;->q()J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, LC/gR;->cLW(JJ)Z

    move-result v3

    if-eqz v3, :cond_4a

    :cond_49
    const/4 v3, 0x1

    goto :goto_3a

    :cond_4a
    const/4 v3, 0x0

    :goto_3a
    invoke-virtual/range {v31 .. v31}, LC5/N;->X()J

    move-result-wide v6

    if-eqz v3, :cond_4c

    const-wide/16 v35, 0x10

    cmp-long v4, v6, v35

    if-eqz v4, :cond_4b

    goto :goto_3b

    :cond_4b
    move-wide/from16 v6, v29

    :cond_4c
    :goto_3b
    invoke-virtual/range {v26 .. v26}, LC5/N;->X()J

    move-result-wide v35

    if-eqz v3, :cond_4e

    const-wide/16 v37, 0x10

    cmp-long v4, v35, v37

    if-eqz v4, :cond_4d

    goto :goto_3c

    :cond_4d
    move-wide/from16 v35, v29

    :cond_4e
    :goto_3c
    if-eqz p4, :cond_4f

    const/4 v4, 0x1

    :goto_3d
    move/from16 v37, v3

    goto :goto_3e

    :cond_4f
    const/4 v4, 0x0

    goto :goto_3d

    :goto_3e
    const-string v3, "TextFieldInputState"

    move/from16 v38, v4

    move-wide/from16 v39, v6

    move/from16 v6, v23

    const/4 v4, 0x0

    invoke-static {v0, v3, v12, v6, v4}, Lu/pQK;->H(Ljava/lang/Object;Ljava/lang/String;LS1F/Enc;II)Lu/AF;

    move-result-object v0

    sget-object v3, LLb/et;->j:LLb/et;

    sget-object v4, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-static {v4}, Lu/TX;->ojl(Lkotlin/jvm/internal/FloatCompanionObject;)Lu/MfS;

    move-result-object v6

    invoke-virtual {v0}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LLb/cY;

    move-object/from16 p5, v0

    const v0, -0x796609df

    invoke-interface {v12, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v41

    const/4 v0, -0x1

    if-eqz v41, :cond_50

    move-object/from16 v41, v4

    const-string v4, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:356)"

    move-object/from16 p9, v6

    move-object/from16 p7, v7

    const/4 v6, 0x0

    const v7, -0x796609df

    invoke-static {v7, v6, v0, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    goto :goto_3f

    :cond_50
    move-object/from16 v41, v4

    move-object/from16 p9, v6

    move-object/from16 p7, v7

    :goto_3f
    sget-object v4, LLb/Zv9$et;->$EnumSwitchMapping$1:[I

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v4, v6

    const/4 v7, 0x3

    const/high16 v42, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    if-eq v6, v0, :cond_51

    move/from16 v0, v27

    if-eq v6, v0, :cond_53

    if-ne v6, v7, :cond_52

    :cond_51
    move/from16 v0, v42

    goto :goto_40

    :cond_52
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_53
    const/4 v0, 0x0

    :goto_40
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v6

    if-eqz v6, :cond_54

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_54
    invoke-interface {v12}, LS1F/Enc;->d()V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual/range {p5 .. p5}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LLb/cY;

    const v7, -0x796609df

    invoke-interface {v12, v7}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v44

    move-object/from16 p6, v0

    if-eqz v44, :cond_55

    const-string v0, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:356)"

    move-object/from16 v44, v4

    move-object/from16 p7, v6

    const/4 v4, 0x0

    const/4 v6, -0x1

    invoke-static {v7, v4, v6, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    goto :goto_41

    :cond_55
    move-object/from16 v44, v4

    move-object/from16 p7, v6

    :goto_41
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v44, v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_56

    const/4 v4, 0x2

    if-eq v0, v4, :cond_58

    const/4 v4, 0x3

    if-ne v0, v4, :cond_57

    :cond_56
    move/from16 v0, v42

    goto :goto_42

    :cond_57
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_58
    const/4 v0, 0x0

    :goto_42
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_59

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_59
    invoke-interface {v12}, LS1F/Enc;->d()V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual/range {p5 .. p5}, Lu/AF;->w()Lu/AF$A;

    move-result-object v4

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v4, v12, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu/g;

    const-string v4, "LabelProgress"

    const/high16 v6, 0x30000

    move-object/from16 p7, v0

    move-object/from16 p8, v3

    move-object/from16 p10, v4

    move/from16 p12, v6

    move-object/from16 p11, v12

    invoke-static/range {p5 .. p12}, Lu/pQK;->R6(Lu/AF;Ljava/lang/Object;Ljava/lang/Object;Lu/g;Lu/MfS;Ljava/lang/String;LS1F/Enc;I)LS1F/eHL;

    move-result-object v0

    move-object/from16 v4, p5

    move-object/from16 v3, p11

    sget-object v7, LLb/x;->j:LLb/x;

    invoke-static/range {v41 .. v41}, Lu/TX;->ojl(Lkotlin/jvm/internal/FloatCompanionObject;)Lu/MfS;

    move-result-object v12

    invoke-virtual {v4}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LLb/cY;

    const v6, 0x55952420

    invoke-interface {v3, v6}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v22

    move-object/from16 v46, v0

    if-eqz v22, :cond_5a

    const-string v0, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:386)"

    move-object/from16 p5, v4

    move/from16 v47, v11

    const/4 v4, 0x0

    const/4 v11, -0x1

    invoke-static {v6, v4, v11, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    goto :goto_43

    :cond_5a
    move-object/from16 p5, v4

    move/from16 v47, v11

    :goto_43
    invoke-virtual/range {v45 .. v45}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v44, v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_5d

    const/4 v4, 0x2

    if-eq v0, v4, :cond_5c

    const/4 v4, 0x3

    if-ne v0, v4, :cond_5b

    :goto_44
    const/4 v0, 0x0

    goto :goto_45

    :cond_5b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5c
    if-eqz v38, :cond_5d

    goto :goto_44

    :cond_5d
    move/from16 v0, v42

    :goto_45
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_5e

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5e
    invoke-interface {v3}, LS1F/Enc;->d()V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual/range {p5 .. p5}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LLb/cY;

    const v6, 0x55952420

    invoke-interface {v3, v6}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v11

    if-eqz v11, :cond_5f

    const-string v11, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:386)"

    move-object/from16 p6, v0

    move-object/from16 p7, v4

    const/4 v0, 0x0

    const/4 v4, -0x1

    invoke-static {v6, v0, v4, v11}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    goto :goto_46

    :cond_5f
    move-object/from16 p6, v0

    move-object/from16 p7, v4

    :goto_46
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v44, v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_62

    const/4 v4, 0x2

    if-eq v0, v4, :cond_61

    const/4 v4, 0x3

    if-ne v0, v4, :cond_60

    :goto_47
    const/4 v0, 0x0

    goto :goto_48

    :cond_60
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_61
    if-eqz v38, :cond_62

    goto :goto_47

    :cond_62
    move/from16 v0, v42

    :goto_48
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_63

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_63
    invoke-interface {v3}, LS1F/Enc;->d()V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual/range {p5 .. p5}, Lu/AF;->w()Lu/AF$A;

    move-result-object v4

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v4, v3, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu/g;

    const-string v6, "PlaceholderOpacity"

    move-object/from16 p7, v0

    move-object/from16 p11, v3

    move-object/from16 p8, v4

    move-object/from16 p10, v6

    move-object/from16 p9, v12

    const/high16 p12, 0x30000

    invoke-static/range {p5 .. p12}, Lu/pQK;->R6(Lu/AF;Ljava/lang/Object;Ljava/lang/Object;Lu/g;Lu/MfS;Ljava/lang/String;LS1F/Enc;I)LS1F/eHL;

    move-result-object v0

    move-object/from16 v4, p5

    move/from16 v6, p12

    sget-object v7, LLb/MY;->j:LLb/MY;

    invoke-static/range {v41 .. v41}, Lu/TX;->ojl(Lkotlin/jvm/internal/FloatCompanionObject;)Lu/MfS;

    move-result-object v11

    invoke-virtual {v4}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LLb/cY;

    const v6, 0x433c6eba

    invoke-interface {v3, v6}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v21

    if-eqz v21, :cond_64

    const-string v4, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:398)"

    move-object/from16 p9, v11

    move-object/from16 p6, v12

    const/4 v11, 0x0

    const/4 v12, -0x1

    invoke-static {v6, v11, v12, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    goto :goto_49

    :cond_64
    move-object/from16 p9, v11

    move-object/from16 p6, v12

    :goto_49
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v44, v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_65

    const/4 v6, 0x2

    if-eq v4, v6, :cond_67

    const/4 v6, 0x3

    if-ne v4, v6, :cond_66

    :cond_65
    move/from16 v4, v42

    goto :goto_4a

    :cond_66
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_67
    if-eqz v38, :cond_65

    const/4 v4, 0x0

    :goto_4a
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v6

    if-eqz v6, :cond_68

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_68
    invoke-interface {v3}, LS1F/Enc;->d()V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual/range {p5 .. p5}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LLb/cY;

    const v11, 0x433c6eba

    invoke-interface {v3, v11}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v12

    if-eqz v12, :cond_69

    const-string v12, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:398)"

    move-object/from16 p6, v4

    move-object/from16 p7, v6

    const/4 v4, 0x0

    const/4 v6, -0x1

    invoke-static {v11, v4, v6, v12}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    goto :goto_4b

    :cond_69
    move-object/from16 p6, v4

    move-object/from16 p7, v6

    :goto_4b
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v44, v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_6c

    const/4 v6, 0x2

    if-eq v4, v6, :cond_6b

    const/4 v6, 0x3

    if-ne v4, v6, :cond_6a

    goto :goto_4c

    :cond_6a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6b
    if-eqz v38, :cond_6c

    const/16 v42, 0x0

    :cond_6c
    :goto_4c
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_6d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_6d
    invoke-interface {v3}, LS1F/Enc;->d()V

    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual/range {p5 .. p5}, Lu/AF;->w()Lu/AF$A;

    move-result-object v6

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v7, v6, v3, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu/g;

    const-string v7, "PrefixSuffixOpacity"

    move-object/from16 p11, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v6

    move-object/from16 p10, v7

    const/high16 p12, 0x30000

    invoke-static/range {p5 .. p12}, Lu/pQK;->R6(Lu/AF;Ljava/lang/Object;Ljava/lang/Object;Lu/g;Lu/MfS;Ljava/lang/String;LS1F/Enc;I)LS1F/eHL;

    move-result-object v3

    move-object/from16 v6, p5

    move-object/from16 v4, p11

    move/from16 v7, p12

    sget-object v11, LLb/m;->j:LLb/m;

    invoke-virtual {v6}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LLb/cY;

    const v7, -0x66748bf

    invoke-interface {v4, v7}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v21

    move-object/from16 p6, v12

    if-eqz v21, :cond_6e

    const/4 v6, 0x0

    const/4 v12, -0x1

    invoke-static {v7, v6, v12, v9}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_6e
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v44, v6

    const/4 v12, 0x1

    if-ne v6, v12, :cond_6f

    move-wide/from16 v21, v39

    goto :goto_4d

    :cond_6f
    move-wide/from16 v21, v35

    :goto_4d
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v6

    if-eqz v6, :cond_70

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_70
    invoke-interface {v4}, LS1F/Enc;->d()V

    invoke-static/range {v21 .. v22}, LC/gR;->E(J)LdgW/CU;

    move-result-object v6

    invoke-interface {v4, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_71

    sget-object v12, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v12}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v12

    if-ne v7, v12, :cond_72

    :cond_71
    invoke-static/range {v32 .. v32}, Lz/K;->hUw(LC/gR$xfY;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lu/MfS;

    invoke-interface {v4, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_72
    check-cast v7, Lu/MfS;

    invoke-virtual/range {p5 .. p5}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LLb/cY;

    const v12, -0x66748bf

    invoke-interface {v4, v12}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v21

    move-object/from16 p7, v6

    move-object/from16 p9, v7

    if-eqz v21, :cond_73

    const/4 v6, 0x0

    const/4 v7, -0x1

    invoke-static {v12, v6, v7, v9}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_73
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v44, v6

    const/4 v12, 0x1

    if-ne v6, v12, :cond_74

    move-wide/from16 v6, v39

    goto :goto_4e

    :cond_74
    move-wide/from16 v6, v35

    :goto_4e
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v12

    if-eqz v12, :cond_75

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_75
    invoke-interface {v4}, LS1F/Enc;->d()V

    invoke-static {v6, v7}, LC/gR;->X(J)LC/gR;

    move-result-object v6

    invoke-virtual/range {p5 .. p5}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LLb/cY;

    const v12, -0x66748bf

    invoke-interface {v4, v12}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v21

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    if-eqz v21, :cond_76

    const/4 v6, 0x0

    const/4 v7, -0x1

    invoke-static {v12, v6, v7, v9}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_76
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v44, v6

    const/4 v12, 0x1

    if-ne v6, v12, :cond_77

    move-wide/from16 v6, v39

    goto :goto_4f

    :cond_77
    move-wide/from16 v6, v35

    :goto_4f
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v9

    if-eqz v9, :cond_78

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_78
    invoke-interface {v4}, LS1F/Enc;->d()V

    invoke-static {v6, v7}, LC/gR;->X(J)LC/gR;

    move-result-object v6

    invoke-virtual/range {p5 .. p5}, Lu/AF;->w()Lu/AF$A;

    move-result-object v7

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v11, v7, v4, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu/g;

    const-string v9, "LabelTextStyleColor"

    move-object/from16 p11, v4

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p10, v9

    const/high16 p12, 0x30000

    invoke-static/range {p5 .. p12}, Lu/pQK;->R6(Lu/AF;Ljava/lang/Object;Ljava/lang/Object;Lu/g;Lu/MfS;Ljava/lang/String;LS1F/Enc;I)LS1F/eHL;

    move-result-object v4

    move-object/from16 v7, p5

    move-object/from16 v6, p11

    move/from16 v9, p12

    sget-object v11, LLb/AWD;->j:LLb/AWD;

    invoke-virtual {v7}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LLb/cY;

    const v12, 0x3cff1b76

    invoke-interface {v6, v12}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v21

    if-eqz v21, :cond_79

    move-object/from16 v21, v4

    const/4 v4, -0x1

    const/4 v9, 0x0

    invoke-static {v12, v9, v4, v8}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    goto :goto_50

    :cond_79
    move-object/from16 v21, v4

    :goto_50
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_7a

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_7a
    invoke-interface {v6}, LS1F/Enc;->d()V

    invoke-static/range {v29 .. v30}, LC/gR;->E(J)LdgW/CU;

    move-result-object v4

    invoke-interface {v6, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_7b

    sget-object v9, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v9}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v9

    if-ne v12, v9, :cond_7c

    :cond_7b
    invoke-static/range {v32 .. v32}, Lz/K;->hUw(LC/gR$xfY;)Lkotlin/jvm/functions/Function1;

    move-result-object v9

    invoke-interface {v9, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lu/MfS;

    invoke-interface {v6, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7c
    check-cast v12, Lu/MfS;

    invoke-virtual {v7}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LLb/cY;

    const v4, 0x3cff1b76

    invoke-interface {v6, v4}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v9

    move-object/from16 p6, v7

    if-eqz v9, :cond_7d

    const/4 v7, -0x1

    const/4 v9, 0x0

    invoke-static {v4, v9, v7, v8}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_7d
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_7e

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_7e
    invoke-interface {v6}, LS1F/Enc;->d()V

    invoke-static/range {v29 .. v30}, LC/gR;->X(J)LC/gR;

    move-result-object v4

    invoke-virtual/range {p6 .. p6}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LLb/cY;

    const v7, 0x3cff1b76

    invoke-interface {v6, v7}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v9

    move-object/from16 p5, v4

    if-eqz v9, :cond_7f

    const/4 v4, -0x1

    const/4 v9, 0x0

    invoke-static {v7, v9, v4, v8}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    goto :goto_51

    :cond_7f
    const/4 v9, 0x0

    :goto_51
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_80

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_80
    invoke-interface {v6}, LS1F/Enc;->d()V

    invoke-static/range {v29 .. v30}, LC/gR;->X(J)LC/gR;

    move-result-object v4

    invoke-virtual/range {p6 .. p6}, Lu/AF;->w()Lu/AF$A;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v11, v7, v6, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu/g;

    const-string v8, "LabelContentColor"

    move-object/from16 p7, p6

    move-object/from16 p6, p5

    move-object/from16 p5, p7

    move-object/from16 p7, v4

    move-object/from16 p11, v6

    move-object/from16 p8, v7

    move-object/from16 p10, v8

    move-object/from16 p9, v12

    const/high16 p12, 0x30000

    invoke-static/range {p5 .. p12}, Lu/pQK;->R6(Lu/AF;Ljava/lang/Object;Ljava/lang/Object;Lu/g;Lu/MfS;Ljava/lang/String;LS1F/Enc;I)LS1F/eHL;

    move-result-object v4

    invoke-interface/range {v46 .. v46}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const v8, -0x95b99d5

    invoke-interface {v6, v8}, LS1F/Enc;->AI(I)V

    const/16 v8, 0x36

    if-nez p4, :cond_81

    move-object/from16 v4, v31

    const/16 v19, 0x0

    goto :goto_52

    :cond_81
    new-instance v9, LLb/Zv9$h;

    move-object/from16 p10, p4

    move-object/from16 p9, v4

    move/from16 p8, v7

    move-object/from16 p5, v9

    move-object/from16 p12, v21

    move-object/from16 p6, v26

    move-object/from16 p7, v31

    move/from16 p11, v37

    invoke-direct/range {p5 .. p12}, LLb/Zv9$h;-><init>(LC5/N;LC5/N;FLS1F/eHL;Lkotlin/jvm/functions/Function2;ZLS1F/eHL;)V

    move-object/from16 v4, p7

    const v11, -0x49b4cc60

    const/4 v12, 0x1

    invoke-static {v11, v12, v9, v6, v8}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v9

    move-object/from16 v19, v9

    :goto_52
    invoke-interface {v6}, LS1F/Enc;->d()V

    invoke-virtual {v1, v10, v13, v14}, LYOD/Mp;->X(ZZZ)J

    move-result-wide v11

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    sget-object v21, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual/range {v21 .. v21}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_82

    invoke-static {}, LS1F/T;->E()LS1F/a;

    move-result-object v8

    new-instance v9, LLb/Zv9$Enc;

    invoke-direct {v9, v0}, LLb/Zv9$Enc;-><init>(LS1F/eHL;)V

    invoke-static {v8, v9}, LS1F/T;->x(LS1F/a;Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object v9

    invoke-interface {v6, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_82
    check-cast v9, LS1F/eHL;

    const v8, -0x95b1996

    invoke-interface {v6, v8}, LS1F/Enc;->AI(I)V

    if-eqz v18, :cond_83

    invoke-interface/range {p13 .. p13}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_83

    invoke-static {v9}, LLb/Zv9;->j(LS1F/eHL;)Z

    move-result v8

    if-eqz v8, :cond_83

    new-instance v8, LLb/Zv9$V;

    move-object/from16 p6, v0

    move-object/from16 p5, v8

    move-wide/from16 p7, v11

    move-object/from16 p10, v18

    move-object/from16 p9, v26

    invoke-direct/range {p5 .. p10}, LLb/Zv9$V;-><init>(LS1F/eHL;JLC5/N;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, p10

    const v9, -0x275ecc34

    const/16 v11, 0x36

    const/4 v12, 0x1

    invoke-static {v9, v12, v8, v6, v11}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v8

    move-object/from16 v18, v8

    goto :goto_53

    :cond_83
    move-object/from16 v0, v18

    const/16 v18, 0x0

    :goto_53
    invoke-interface {v6}, LS1F/Enc;->d()V

    invoke-virtual {v1, v10, v13, v14}, LYOD/Mp;->ojl(ZZZ)J

    move-result-wide v8

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual/range {v21 .. v21}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v12

    if-ne v11, v12, :cond_84

    invoke-static {}, LS1F/T;->E()LS1F/a;

    move-result-object v11

    new-instance v12, LLb/Zv9$F;

    invoke-direct {v12, v3}, LLb/Zv9$F;-><init>(LS1F/eHL;)V

    invoke-static {v11, v12}, LS1F/T;->x(LS1F/a;Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object v11

    invoke-interface {v6, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_84
    check-cast v11, LS1F/eHL;

    const v12, -0x95ab8ec

    invoke-interface {v6, v12}, LS1F/Enc;->AI(I)V

    if-eqz v17, :cond_85

    invoke-static {v11}, LLb/Zv9;->cD(LS1F/eHL;)Z

    move-result v12

    if-eqz v12, :cond_85

    new-instance v12, LLb/Zv9$cY;

    move-object/from16 p6, v3

    move-wide/from16 p7, v8

    move-object/from16 p5, v12

    move-object/from16 p10, v17

    move-object/from16 p9, v26

    invoke-direct/range {p5 .. p10}, LLb/Zv9$cY;-><init>(LS1F/eHL;JLC5/N;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v9, p5

    move-object/from16 v8, p6

    move-object/from16 v3, p10

    const v12, 0x105afde6

    move-object/from16 p12, v0

    move-object/from16 p13, v3

    const/4 v0, 0x1

    const/16 v3, 0x36

    invoke-static {v12, v0, v9, v6, v3}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v9

    move-object/from16 v22, v9

    goto :goto_54

    :cond_85
    move-object/from16 p12, v0

    move-object v8, v3

    move-object/from16 p13, v17

    const/16 v22, 0x0

    :goto_54
    invoke-interface {v6}, LS1F/Enc;->d()V

    invoke-virtual {v1, v10, v13, v14}, LYOD/Mp;->uKP(ZZZ)J

    move-result-wide v29

    const v0, -0x95a706c

    invoke-interface {v6, v0}, LS1F/Enc;->AI(I)V

    if-eqz v25, :cond_86

    invoke-static {v11}, LLb/Zv9;->cD(LS1F/eHL;)Z

    move-result v0

    if-eqz v0, :cond_86

    new-instance v0, LLb/Zv9$c;

    move-object/from16 p5, v0

    move-object/from16 p6, v8

    move-object/from16 p10, v25

    move-object/from16 p9, v26

    move-wide/from16 p7, v29

    invoke-direct/range {p5 .. p10}, LLb/Zv9$c;-><init>(LS1F/eHL;JLC5/N;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, p5

    move-object/from16 v0, p10

    const v8, -0x5af8699b

    const/16 v11, 0x36

    const/4 v12, 0x1

    invoke-static {v8, v12, v3, v6, v11}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v3

    goto :goto_55

    :cond_86
    move-object/from16 v0, v25

    const/4 v3, 0x0

    :goto_55
    invoke-interface {v6}, LS1F/Enc;->d()V

    invoke-virtual {v1, v10, v13, v14}, LYOD/Mp;->H(ZZZ)J

    move-result-wide v8

    const v11, -0x95a2632

    invoke-interface {v6, v11}, LS1F/Enc;->AI(I)V

    if-nez v5, :cond_87

    const/4 v8, 0x0

    const/16 v9, 0x36

    const/4 v12, 0x1

    goto :goto_56

    :cond_87
    new-instance v11, LLb/Zv9$XSt;

    invoke-direct {v11, v8, v9, v5}, LLb/Zv9$XSt;-><init>(JLkotlin/jvm/functions/Function2;)V

    const v8, -0x7c1480e

    const/16 v9, 0x36

    const/4 v12, 0x1

    invoke-static {v8, v12, v11, v6, v9}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v8

    :goto_56
    invoke-interface {v6}, LS1F/Enc;->d()V

    move/from16 p8, v7

    move-object/from16 p5, v8

    invoke-virtual {v1, v10, v13, v14}, LYOD/Mp;->cLW(ZZZ)J

    move-result-wide v7

    const v11, -0x95a02f1

    invoke-interface {v6, v11}, LS1F/Enc;->AI(I)V

    if-nez v33, :cond_88

    move v8, v9

    move-object/from16 v9, v33

    const/4 v7, 0x0

    goto :goto_57

    :cond_88
    new-instance v11, LLb/Zv9$qfV;

    move-object/from16 v9, v33

    invoke-direct {v11, v7, v8, v9}, LLb/Zv9$qfV;-><init>(JLkotlin/jvm/functions/Function2;)V

    const v7, 0x7bf77be6

    const/16 v8, 0x36

    invoke-static {v7, v12, v11, v6, v8}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v7

    :goto_57
    invoke-interface {v6}, LS1F/Enc;->d()V

    move-object/from16 v33, v9

    invoke-virtual {v1, v10, v13, v14}, LYOD/Mp;->T(ZZZ)J

    move-result-wide v8

    const v11, -0x959ddf6

    invoke-interface {v6, v11}, LS1F/Enc;->AI(I)V

    if-nez v34, :cond_89

    move-object/from16 v14, v34

    const/4 v4, 0x0

    goto :goto_58

    :cond_89
    new-instance v11, LLb/Zv9$K;

    move-object/from16 v14, v34

    invoke-direct {v11, v8, v9, v4, v14}, LLb/Zv9$K;-><init>(JLC5/N;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x4b52a37d    # 1.3804413E7f

    const/16 v8, 0x36

    invoke-static {v4, v12, v11, v6, v8}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v4

    :goto_58
    invoke-interface {v6}, LS1F/Enc;->d()V

    sget-object v8, LLb/Zv9$et;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    if-eq v8, v12, :cond_8e

    const/4 v9, 0x2

    if-eq v8, v9, :cond_8a

    const v3, -0x21b15a9f

    invoke-interface {v6, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v6}, LS1F/Enc;->d()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 p10, v0

    move-object v3, v6

    move/from16 v24, v28

    goto/16 :goto_59

    :cond_8a
    const v8, -0x21cc046f

    invoke-interface {v6, v8}, LS1F/Enc;->AI(I)V

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual/range {v21 .. v21}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v9

    if-ne v8, v9, :cond_8b

    sget-object v8, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {v8}, Lh/Enc$xfY;->j()J

    move-result-wide v8

    invoke-static {v8, v9}, Lh/Enc;->cD(J)Lh/Enc;

    move-result-object v8

    const/4 v9, 0x2

    const/4 v11, 0x0

    invoke-static {v8, v11, v9, v11}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v8

    invoke-interface {v6, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8b
    check-cast v8, LS1F/j;

    new-instance v9, LLb/Zv9$A;

    move-object/from16 v11, p15

    invoke-direct {v9, v8, v11, v2}, LLb/Zv9$A;-><init>(LS1F/j;LfE2/g;Lkotlin/jvm/functions/Function2;)V

    const v12, 0x96014d9

    move-object/from16 p10, v0

    const/4 v0, 0x1

    const/16 v1, 0x36

    invoke-static {v12, v0, v9, v6, v1}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v27

    sget-object v16, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move/from16 v0, p8

    invoke-interface {v6, v0}, LS1F/Enc;->j(F)Z

    move-result v1

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_8c

    invoke-virtual/range {v21 .. v21}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v9, v1, :cond_8d

    :cond_8c
    new-instance v9, LLb/Zv9$xfY;

    invoke-direct {v9, v0, v8}, LLb/Zv9$xfY;-><init>(FLS1F/j;)V

    invoke-interface {v6, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8d
    move-object/from16 v26, v9

    check-cast v26, Lkotlin/jvm/functions/Function1;

    const/16 v43, 0x3

    shr-int/lit8 v1, v47, 0x3

    and-int/lit8 v1, v1, 0x70

    const/16 v24, 0x6

    or-int/lit8 v1, v1, 0x6

    shl-int/lit8 v8, v20, 0x15

    const/high16 v9, 0xe000000

    and-int/2addr v8, v9

    or-int v31, v1, v8

    shr-int/lit8 v1, v20, 0x6

    and-int/lit16 v1, v1, 0x1c00

    const/16 v23, 0x30

    or-int/lit8 v32, v1, 0x30

    move-object/from16 v17, p2

    move-object/from16 v20, p5

    move/from16 v25, v0

    move-object/from16 v23, v3

    move-object/from16 v30, v6

    move-object/from16 v21, v7

    move-object/from16 v29, v11

    move/from16 v24, v28

    move-object/from16 v28, v4

    invoke-static/range {v16 .. v32}, LYOD/eWj;->j(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LfE2/g;LS1F/Enc;II)V

    move/from16 v0, v24

    move-object/from16 v3, v30

    invoke-interface {v3}, LS1F/Enc;->d()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_59

    :cond_8e
    move-object/from16 p10, v19

    move-object/from16 v19, v18

    move-object/from16 v18, p10

    move/from16 v25, p8

    move-object/from16 p10, v0

    move-object/from16 v23, v3

    move-object/from16 v27, v4

    move-object v3, v6

    move-object/from16 v21, v7

    move/from16 v1, v20

    move/from16 v0, v28

    move-object/from16 v20, p5

    const v4, -0x21dc9887

    invoke-interface {v3, v4}, LS1F/Enc;->AI(I)V

    new-instance v4, LLb/Zv9$CU;

    invoke-direct {v4, v2}, LLb/Zv9$CU;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v6, 0x6853e27c

    const/16 v11, 0x36

    const/4 v12, 0x1

    invoke-static {v6, v12, v4, v3, v11}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v26

    sget-object v16, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v43, 0x3

    shr-int/lit8 v4, v47, 0x3

    and-int/lit8 v4, v4, 0x70

    const/16 v24, 0x6

    or-int/lit8 v4, v4, 0x6

    shl-int/lit8 v6, v1, 0x15

    const/high16 v7, 0xe000000

    and-int/2addr v6, v7

    or-int v30, v4, v6

    shr-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v31, v1, 0x6

    move-object/from16 v17, p2

    move-object/from16 v28, p15

    move/from16 v24, v0

    move-object/from16 v29, v3

    invoke-static/range {v16 .. v31}, LYOD/nAU;->j(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LfE2/g;LS1F/Enc;II)V

    invoke-interface {v3}, LS1F/Enc;->d()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_59
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_8f
    move-object/from16 v6, p12

    move-object/from16 v9, p13

    move-object v7, v5

    move-object v11, v14

    move/from16 v12, v24

    move-object/from16 v8, v33

    move v14, v13

    move v13, v10

    move-object/from16 v10, p10

    :goto_5a
    invoke-interface {v3}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v0

    if-eqz v0, :cond_90

    move-object v1, v0

    new-instance v0, LLb/Zv9$D;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v48, v1

    move-object/from16 v18, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v21}, LLb/Zv9$D;-><init>(LLb/hz8;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LGZ0/sKo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLl2/qfV;LfE2/g;LYOD/Mp;Lkotlin/jvm/functions/Function2;III)V

    move-object/from16 v1, v48

    invoke-interface {v1, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_90
    return-void
.end method

.method private static final j(LS1F/eHL;)Z
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final jE(LnH/vp;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LnH/vp;->m0()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final l()F
    .locals 1

    sget v0, LLb/Zv9;->R6:F

    return v0
.end method

.method public static final ojl(Landroidx/compose/ui/h;ZLjava/lang/String;)Landroidx/compose/ui/h;
    .locals 2

    if-eqz p1, :cond_0

    new-instance p1, LLb/Zv9$m;

    invoke-direct {p1, p2}, LLb/Zv9$m;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, p2, v0}, Lf/et;->cD(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final pM1()F
    .locals 1

    sget v0, LLb/Zv9;->q:F

    return v0
.end method

.method public static final synthetic q(JLC5/N;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, LLb/Zv9;->x(JLC5/N;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    return-void
.end method

.method public static final uKP()F
    .locals 1

    sget v0, LLb/Zv9;->cD:F

    return v0
.end method

.method public static final w()F
    .locals 1

    sget v0, LLb/Zv9;->H:F

    return v0
.end method

.method private static final x(JLC5/N;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 7

    const v0, 0x480b140c

    invoke-interface {p4, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v5

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_1

    invoke-interface {v5, p0, p1}, LS1F/Enc;->x(J)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    goto :goto_1

    :cond_1
    move p4, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-interface {v5, p2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p4, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-interface {v5, p3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr p4, v1

    :cond_5
    and-int/lit16 v1, p4, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-interface {v5}, LS1F/Enc;->uKP()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v5}, LS1F/Enc;->cv()V

    move-object p4, p3

    move-object p3, p2

    move-wide p1, p0

    goto :goto_5

    :cond_7
    :goto_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material3.internal.Decoration (TextFieldImpl.kt:298)"

    invoke-static {v0, p4, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_8
    and-int/lit16 v6, p4, 0x3fe

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, LLb/qfV;->hUw(JLC5/N;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    move-wide p1, v1

    move-object p3, v3

    move-object p4, v4

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_9
    :goto_5
    invoke-interface {v5}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance p0, LLb/Zv9$Zv9;

    invoke-direct/range {p0 .. p5}, LLb/Zv9$Zv9;-><init>(JLC5/N;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v0, p0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_a
    return-void
.end method
