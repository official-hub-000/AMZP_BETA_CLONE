.class public abstract LGuB/Nrb;
.super Ljava/lang/Object;


# static fields
.field private static final H:Lu/Sq;

.field private static final R6:Lu/Sq;

.field private static final X:Lu/Sq;

.field private static final cD:F

.field private static final hUw:F

.field private static final j:F

.field private static final q:Lu/Sq;

.field private static final x:Lu/Sq;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, LGuB/nAU;->hUw:LGuB/nAU;

    invoke-virtual {v0}, LGuB/nAU;->hUw()F

    move-result v0

    sput v0, LGuB/Nrb;->hUw:F

    const/16 v0, 0xf0

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/Nrb;->j:F

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/Nrb;->cD:F

    new-instance v0, Lu/Sq;

    const v1, 0x3e4ccccd    # 0.2f

    const/4 v2, 0x0

    const v3, 0x3f4ccccd    # 0.8f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, LGuB/Nrb;->x:Lu/Sq;

    new-instance v0, Lu/Sq;

    const v3, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v3, v2, v4, v4}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, LGuB/Nrb;->R6:Lu/Sq;

    new-instance v0, Lu/Sq;

    const v5, 0x3f266666    # 0.65f

    invoke-direct {v0, v2, v2, v5, v4}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, LGuB/Nrb;->q:Lu/Sq;

    new-instance v0, Lu/Sq;

    const v5, 0x3dcccccd    # 0.1f

    const v6, 0x3ee66666    # 0.45f

    invoke-direct {v0, v5, v2, v6, v4}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, LGuB/Nrb;->H:Lu/Sq;

    new-instance v0, Lu/Sq;

    invoke-direct {v0, v3, v2, v1, v4}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, LGuB/Nrb;->X:Lu/Sq;

    return-void
.end method

.method public static final synthetic H(LS1F/eHL;)F
    .locals 0

    invoke-static {p0}, LGuB/Nrb;->cD(LS1F/eHL;)F

    move-result p0

    return p0
.end method

.method private static final R6(LS1F/eHL;)I
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final synthetic T(LAt/V;FFFJLAt/Enc;)V
    .locals 0

    invoke-static/range {p0 .. p6}, LGuB/Nrb;->pM1(LAt/V;FFFJLAt/Enc;)V

    return-void
.end method

.method public static final synthetic X(LS1F/eHL;)F
    .locals 0

    invoke-static {p0}, LGuB/Nrb;->x(LS1F/eHL;)F

    move-result p0

    return p0
.end method

.method private static final cD(LS1F/eHL;)F
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final cLW(LAt/V;JLAt/Enc;)V
    .locals 6

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    move-object v0, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LGuB/Nrb;->w(LAt/V;FFJLAt/Enc;)V

    return-void
.end method

.method public static final synthetic db()Lu/Sq;
    .locals 1

    sget-object v0, LGuB/Nrb;->X:Lu/Sq;

    return-object v0
.end method

.method public static final hUw(Landroidx/compose/ui/h;JFJILS1F/Enc;II)V
    .locals 30

    move/from16 v8, p8

    const v0, -0x42b466e0

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v15

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v8, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-interface {v15, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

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
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_4

    and-int/lit8 v5, p9, 0x2

    move-wide/from16 v9, p1

    if-nez v5, :cond_3

    invoke-interface {v15, v9, v10}, LS1F/Enc;->x(J)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    goto :goto_3

    :cond_4
    move-wide/from16 v9, p1

    :goto_3
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x180

    :cond_5
    move/from16 v11, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v11, v8, 0x180

    if-nez v11, :cond_5

    move/from16 v11, p3

    invoke-interface {v15, v11}, LS1F/Enc;->j(F)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x100

    goto :goto_4

    :cond_7
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v4, v12

    :goto_5
    and-int/lit8 v12, p9, 0x8

    if-eqz v12, :cond_9

    or-int/lit16 v4, v4, 0xc00

    :cond_8
    move-wide/from16 v13, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v14, v8, 0xc00

    if-nez v14, :cond_8

    move-wide/from16 v13, p4

    invoke-interface {v15, v13, v14}, LS1F/Enc;->x(J)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x800

    goto :goto_6

    :cond_a
    const/16 v16, 0x400

    :goto_6
    or-int v4, v4, v16

    :goto_7
    and-int/lit16 v6, v8, 0x6000

    if-nez v6, :cond_d

    and-int/lit8 v6, p9, 0x10

    if-nez v6, :cond_b

    move/from16 v6, p6

    invoke-interface {v15, v6}, LS1F/Enc;->cD(I)Z

    move-result v16

    if-eqz v16, :cond_c

    const/16 v16, 0x4000

    goto :goto_8

    :cond_b
    move/from16 v6, p6

    :cond_c
    const/16 v16, 0x2000

    :goto_8
    or-int v4, v4, v16

    goto :goto_9

    :cond_d
    move/from16 v6, p6

    :goto_9
    and-int/lit16 v7, v4, 0x2493

    const/16 v2, 0x2492

    const/4 v14, 0x0

    const/4 v13, 0x1

    if-eq v7, v2, :cond_e

    move v2, v13

    goto :goto_a

    :cond_e
    move v2, v14

    :goto_a
    and-int/lit8 v7, v4, 0x1

    invoke-interface {v15, v2, v7}, LS1F/Enc;->pM1(ZI)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v15}, LS1F/Enc;->Jd()V

    and-int/lit8 v2, v8, 0x1

    const v7, -0xe001

    if-eqz v2, :cond_12

    invoke-interface {v15}, LS1F/Enc;->MgY()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_d

    :cond_f
    invoke-interface {v15}, LS1F/Enc;->cv()V

    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_10

    and-int/lit8 v4, v4, -0x71

    :cond_10
    and-int/lit8 v1, p9, 0x10

    if-eqz v1, :cond_11

    and-int/2addr v4, v7

    :cond_11
    move-wide/from16 v19, p4

    move-object v1, v3

    :goto_b
    move v5, v4

    move/from16 v24, v6

    move-wide v2, v9

    :goto_c
    move v4, v11

    goto :goto_10

    :cond_12
    :goto_d
    if-eqz v1, :cond_13

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_e

    :cond_13
    move-object v1, v3

    :goto_e
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_14

    sget-object v2, LGuB/Xo;->hUw:LGuB/Xo;

    const/4 v3, 0x6

    invoke-virtual {v2, v15, v3}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object v2

    invoke-virtual {v2}, LGuB/Enc;->uKP()J

    move-result-wide v2

    and-int/lit8 v4, v4, -0x71

    move-wide v9, v2

    :cond_14
    if-eqz v5, :cond_15

    sget-object v2, LGuB/nAU;->hUw:LGuB/nAU;

    invoke-virtual {v2}, LGuB/nAU;->hUw()F

    move-result v2

    move v11, v2

    :cond_15
    if-eqz v12, :cond_16

    sget-object v2, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v2}, LC/gR$xfY;->R6()J

    move-result-wide v2

    goto :goto_f

    :cond_16
    move-wide/from16 v2, p4

    :goto_f
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_17

    sget-object v5, LC/jcQ;->hUw:LC/jcQ$xfY;

    invoke-virtual {v5}, LC/jcQ$xfY;->cD()I

    move-result v5

    and-int/2addr v4, v7

    move-wide/from16 v19, v2

    move/from16 v24, v5

    move-wide v2, v9

    move v5, v4

    goto :goto_c

    :cond_17
    move-wide/from16 v19, v2

    goto :goto_b

    :goto_10
    invoke-interface {v15}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v6

    if-eqz v6, :cond_18

    const/4 v6, -0x1

    const-string v7, "androidx.compose.material.CircularProgressIndicator (ProgressIndicator.kt:374)"

    invoke-static {v0, v5, v6, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_18
    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v0

    invoke-interface {v15, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUaz/h;

    new-instance v21, LAt/Enc;

    invoke-interface {v0, v4}, LUaz/h;->S6(F)F

    move-result v22

    const/16 v27, 0x1a

    const/16 v28, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v21 .. v28}, LAt/Enc;-><init>(FFIILC/L4F;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v21

    move/from16 v6, v24

    const/4 v7, 0x0

    invoke-static {v7, v15, v14, v13}, Lu/PA;->cD(Ljava/lang/String;LS1F/Enc;II)Lu/vp;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    invoke-static {v12}, Lu/TX;->uKP(Lkotlin/jvm/internal/IntCompanionObject;)Lu/MfS;

    move-result-object v12

    const/16 v13, 0x1a04

    move-object/from16 v29, v1

    invoke-static {}, Lu/kh;->x()Lu/Gc;

    move-result-object v1

    move/from16 v22, v4

    const/4 v4, 0x2

    invoke-static {v13, v14, v1, v4, v7}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v13, 0x0

    const/16 v17, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 p0, v1

    move/from16 p4, v4

    move-object/from16 p5, v13

    move-object/from16 p1, v17

    move-wide/from16 p2, v23

    invoke-static/range {p0 .. p5}, Lu/qfV;->R6(Lu/Tn;Lu/gs;JILjava/lang/Object;)Lu/N;

    move-result-object v13

    sget v1, Lu/vp;->q:I

    or-int/lit16 v4, v1, 0x1b0

    sget v18, Lu/N;->x:I

    shl-int/lit8 v17, v18, 0xc

    or-int v4, v4, v17

    const/16 v17, 0x10

    move/from16 v21, v14

    const/4 v14, 0x0

    move/from16 v16, v4

    move/from16 v4, v21

    const/16 v21, 0x1

    invoke-static/range {v9 .. v17}, Lu/PA;->j(Lu/vp;Ljava/lang/Object;Ljava/lang/Object;Lu/MfS;Lu/N;Ljava/lang/String;LS1F/Enc;II)LS1F/eHL;

    move-result-object v10

    const/16 v11, 0x534

    invoke-static {}, Lu/kh;->x()Lu/Gc;

    move-result-object v12

    const/4 v13, 0x2

    invoke-static {v11, v4, v12, v13, v7}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object v7

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 p0, v7

    move/from16 p4, v11

    move-object/from16 p5, v12

    move-object/from16 p1, v13

    move-wide/from16 p2, v16

    invoke-static/range {p0 .. p5}, Lu/qfV;->R6(Lu/Tn;Lu/gs;JILjava/lang/Object;)Lu/N;

    move-result-object v7

    or-int/lit16 v11, v1, 0x1b0

    shl-int/lit8 v12, v18, 0x9

    or-int/2addr v11, v12

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/high16 v14, 0x438f0000    # 286.0f

    const/16 v16, 0x0

    move-object/from16 p3, v7

    move-object/from16 p0, v9

    move/from16 p6, v11

    move/from16 p7, v12

    move/from16 p1, v13

    move/from16 p2, v14

    move-object/from16 p5, v15

    move-object/from16 p4, v16

    invoke-static/range {p0 .. p7}, Lu/PA;->hUw(Lu/vp;FFLu/N;Ljava/lang/String;LS1F/Enc;II)LS1F/eHL;

    move-result-object v7

    sget-object v11, LGuB/Nrb$CU;->j:LGuB/Nrb$CU;

    invoke-static {v11}, Lu/qfV;->q(Lkotlin/jvm/functions/Function1;)Lu/n;

    move-result-object v11

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 p0, v11

    move/from16 p4, v12

    move-object/from16 p5, v13

    move-object/from16 p1, v14

    move-wide/from16 p2, v16

    invoke-static/range {p0 .. p5}, Lu/qfV;->R6(Lu/Tn;Lu/gs;JILjava/lang/Object;)Lu/N;

    move-result-object v11

    or-int/lit16 v12, v1, 0x1b0

    shl-int/lit8 v13, v18, 0x9

    or-int/2addr v12, v13

    const/16 v13, 0x8

    const/4 v14, 0x0

    const/high16 v16, 0x43910000    # 290.0f

    const/16 v17, 0x0

    move-object/from16 p0, v9

    move-object/from16 p3, v11

    move/from16 p6, v12

    move/from16 p7, v13

    move/from16 p1, v14

    move-object/from16 p5, v15

    move/from16 p2, v16

    move-object/from16 p4, v17

    invoke-static/range {p0 .. p7}, Lu/PA;->hUw(Lu/vp;FFLu/N;Ljava/lang/String;LS1F/Enc;II)LS1F/eHL;

    move-result-object v9

    move-object/from16 v11, p0

    sget-object v12, LGuB/Nrb$h;->j:LGuB/Nrb$h;

    invoke-static {v12}, Lu/qfV;->q(Lkotlin/jvm/functions/Function1;)Lu/n;

    move-result-object v12

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 p0, v12

    move/from16 p4, v13

    move-object/from16 p5, v14

    move-object/from16 p1, v16

    move-wide/from16 p2, v23

    invoke-static/range {p0 .. p5}, Lu/qfV;->R6(Lu/Tn;Lu/gs;JILjava/lang/Object;)Lu/N;

    move-result-object v12

    or-int/lit16 v1, v1, 0x1b0

    shl-int/lit8 v13, v18, 0x9

    or-int/2addr v1, v13

    const/16 v13, 0x8

    const/4 v14, 0x0

    const/high16 v16, 0x43910000    # 290.0f

    move/from16 p6, v1

    move-object/from16 p0, v11

    move-object/from16 p3, v12

    move/from16 p7, v13

    move/from16 p1, v14

    move-object/from16 p5, v15

    move/from16 p2, v16

    move-object/from16 p4, v17

    invoke-static/range {p0 .. p7}, Lu/PA;->hUw(Lu/vp;FFLu/N;Ljava/lang/String;LS1F/Enc;II)LS1F/eHL;

    move-result-object v1

    invoke-static/range {v29 .. v29}, LQ/eWj;->hUw(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v11

    sget v12, LGuB/Nrb;->cD:F

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v11

    and-int/lit16 v12, v5, 0x1c00

    const/16 v13, 0x800

    if-ne v12, v13, :cond_19

    move/from16 v14, v21

    goto :goto_11

    :cond_19
    move v14, v4

    :goto_11
    invoke-interface {v15, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v12, v14

    invoke-interface {v15, v10}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-interface {v15, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-interface {v15, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-interface {v15, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    and-int/lit16 v13, v5, 0x380

    const/16 v14, 0x100

    if-ne v13, v14, :cond_1a

    move/from16 v14, v21

    goto :goto_12

    :cond_1a
    move v14, v4

    :goto_12
    or-int/2addr v12, v14

    and-int/lit8 v13, v5, 0x70

    xor-int/lit8 v13, v13, 0x30

    const/16 v14, 0x20

    if-le v13, v14, :cond_1b

    invoke-interface {v15, v2, v3}, LS1F/Enc;->x(J)Z

    move-result v13

    if-nez v13, :cond_1c

    :cond_1b
    and-int/lit8 v5, v5, 0x30

    if-ne v5, v14, :cond_1d

    :cond_1c
    move/from16 v14, v21

    goto :goto_13

    :cond_1d
    move v14, v4

    :goto_13
    or-int v5, v12, v14

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_1f

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v12, v5, :cond_1e

    goto :goto_14

    :cond_1e
    move-wide/from16 v23, v2

    goto :goto_15

    :cond_1f
    :goto_14
    new-instance v18, LGuB/Nrb$xfY;

    move-object/from16 v21, v0

    move-object/from16 v27, v1

    move-wide/from16 v23, v2

    move-object/from16 v28, v7

    move-object/from16 v26, v9

    move-object/from16 v25, v10

    invoke-direct/range {v18 .. v28}, LGuB/Nrb$xfY;-><init>(JLAt/Enc;FJLS1F/eHL;LS1F/eHL;LS1F/eHL;LS1F/eHL;)V

    move-object/from16 v12, v18

    invoke-interface {v15, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :goto_15
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v12, v15, v4}, LQ/qfV;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_20
    move v7, v6

    move-wide/from16 v5, v19

    move/from16 v4, v22

    move-wide/from16 v2, v23

    move-object/from16 v1, v29

    goto :goto_16

    :cond_21
    invoke-interface {v15}, LS1F/Enc;->cv()V

    move-object v1, v3

    move v7, v6

    move-wide v2, v9

    move v4, v11

    move-wide/from16 v5, p4

    :goto_16
    invoke-interface {v15}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v10

    if-eqz v10, :cond_22

    new-instance v0, LGuB/Nrb$A;

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LGuB/Nrb$A;-><init>(Landroidx/compose/ui/h;JFJIII)V

    invoke-interface {v10, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_22
    return-void
.end method

.method private static final j(LS1F/eHL;)F
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final synthetic ojl(LS1F/eHL;)I
    .locals 0

    invoke-static {p0}, LGuB/Nrb;->R6(LS1F/eHL;)I

    move-result p0

    return p0
.end method

.method private static final pM1(LAt/V;FFFJLAt/Enc;)V
    .locals 6

    invoke-virtual {p6}, LAt/Enc;->j()I

    move-result v0

    sget-object v1, LC/jcQ;->hUw:LC/jcQ$xfY;

    invoke-virtual {v1}, LC/jcQ$xfY;->hUw()I

    move-result v1

    invoke-static {v0, v1}, LC/jcQ;->R6(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    sget v0, LGuB/Nrb;->cD:F

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    div-float/2addr p2, v0

    const v0, 0x42652ee1

    mul-float/2addr p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    :goto_0
    add-float v1, p1, p2

    const p1, 0x3dcccccd    # 0.1f

    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move-object v0, p0

    move-wide v3, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LGuB/Nrb;->w(LAt/V;FFJLAt/Enc;)V

    return-void
.end method

.method public static final synthetic q(LS1F/eHL;)F
    .locals 0

    invoke-static {p0}, LGuB/Nrb;->j(LS1F/eHL;)F

    move-result p0

    return p0
.end method

.method public static final synthetic uKP(LAt/V;JLAt/Enc;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LGuB/Nrb;->cLW(LAt/V;JLAt/Enc;)V

    return-void
.end method

.method private static final w(LAt/V;FFJLAt/Enc;)V
    .locals 19

    invoke-virtual/range {p5 .. p5}, LAt/Enc;->q()F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-interface/range {p0 .. p0}, LAt/V;->cD()J

    move-result-wide v2

    invoke-static {v2, v3}, Lh/Enc;->ojl(J)F

    move-result v2

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v0, v0}, Lh/V;->hUw(FF)J

    move-result-wide v9

    invoke-static {v2, v2}, Lh/F;->hUw(FF)J

    move-result-wide v11

    const/16 v17, 0x340

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v3, p0

    move/from16 v6, p1

    move/from16 v7, p2

    move-wide/from16 v4, p3

    move-object/from16 v14, p5

    invoke-static/range {v3 .. v18}, LAt/V;->uM(LAt/V;JFFZJJFLAt/cY;LC/MfS;IILjava/lang/Object;)V

    return-void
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
