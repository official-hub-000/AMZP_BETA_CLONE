.class public abstract LYOD/mW;
.super Ljava/lang/Object;


# static fields
.field private static final H:Lu/Sq;

.field private static final R6:F

.field private static final X:Lu/Sq;

.field private static final cD:F

.field private static final hUw:F

.field private static final j:Landroidx/compose/ui/h;

.field private static final ojl:Lu/Sq;

.field private static final q:Lu/Sq;

.field private static final uKP:Lu/Sq;

.field private static final x:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LYOD/mW;->hUw:F

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    sget-object v2, LYOD/mW$XSt;->j:LYOD/mW$XSt;

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/A;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v2, LYOD/mW$V;->j:LYOD/mW$V;

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Lf/et;->j(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v4, v0, v3, v2}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    sput-object v0, LYOD/mW;->j:Landroidx/compose/ui/h;

    const/16 v0, 0xf0

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LYOD/mW;->cD:F

    sget-object v0, LX1Z/x;->hUw:LX1Z/x;

    invoke-virtual {v0}, LX1Z/x;->q()F

    move-result v1

    sput v1, LYOD/mW;->x:F

    invoke-virtual {v0}, LX1Z/x;->cD()F

    move-result v1

    invoke-virtual {v0}, LX1Z/x;->q()F

    move-result v0

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float/2addr v0, v2

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LYOD/mW;->R6:F

    new-instance v0, Lu/Sq;

    const v1, 0x3e4ccccd    # 0.2f

    const v2, 0x3f4ccccd    # 0.8f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v4, v2, v3}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, LYOD/mW;->q:Lu/Sq;

    new-instance v0, Lu/Sq;

    const v2, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v2, v4, v3, v3}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, LYOD/mW;->H:Lu/Sq;

    new-instance v0, Lu/Sq;

    const v5, 0x3f266666    # 0.65f

    invoke-direct {v0, v4, v4, v5, v3}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, LYOD/mW;->X:Lu/Sq;

    new-instance v0, Lu/Sq;

    const v5, 0x3dcccccd    # 0.1f

    const v6, 0x3ee66666    # 0.45f

    invoke-direct {v0, v5, v4, v6, v3}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, LYOD/mW;->ojl:Lu/Sq;

    new-instance v0, Lu/Sq;

    invoke-direct {v0, v2, v4, v1, v3}, Lu/Sq;-><init>(FFFF)V

    sput-object v0, LYOD/mW;->uKP:Lu/Sq;

    return-void
.end method

.method public static final synthetic H()Lu/Sq;
    .locals 1

    sget-object v0, LYOD/mW;->q:Lu/Sq;

    return-object v0
.end method

.method public static final synthetic R6(LAt/V;FFJFI)V
    .locals 0

    invoke-static/range {p0 .. p6}, LYOD/mW;->pM1(LAt/V;FFJFI)V

    return-void
.end method

.method public static final synthetic T()F
    .locals 1

    sget v0, LYOD/mW;->hUw:F

    return v0
.end method

.method public static final synthetic X()Lu/Sq;
    .locals 1

    sget-object v0, LYOD/mW;->H:Lu/Sq;

    return-object v0
.end method

.method public static final synthetic cD(LAt/V;JLAt/Enc;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LYOD/mW;->w(LAt/V;JLAt/Enc;)V

    return-void
.end method

.method private static final cLW(LAt/V;FFFJLAt/Enc;)V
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
    sget v0, LYOD/mW;->R6:F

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

    invoke-static/range {v0 .. v5}, LYOD/mW;->db(LAt/V;FFJLAt/Enc;)V

    return-void
.end method

.method private static final db(LAt/V;FFJLAt/Enc;)V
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

.method public static final hUw(Landroidx/compose/ui/h;JFJILS1F/Enc;II)V
    .locals 32

    move/from16 v8, p8

    const v0, -0x6e80f9f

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
    and-int/lit16 v12, v8, 0xc00

    if-nez v12, :cond_9

    and-int/lit8 v12, p9, 0x8

    move-wide/from16 v13, p4

    if-nez v12, :cond_8

    invoke-interface {v15, v13, v14}, LS1F/Enc;->x(J)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x800

    goto :goto_6

    :cond_8
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v4, v12

    goto :goto_7

    :cond_9
    move-wide/from16 v13, p4

    :goto_7
    and-int/lit8 v12, p9, 0x10

    if-eqz v12, :cond_b

    or-int/lit16 v4, v4, 0x6000

    :cond_a
    move/from16 v6, p6

    goto :goto_9

    :cond_b
    and-int/lit16 v6, v8, 0x6000

    if-nez v6, :cond_a

    move/from16 v6, p6

    invoke-interface {v15, v6}, LS1F/Enc;->cD(I)Z

    move-result v16

    if-eqz v16, :cond_c

    const/16 v16, 0x4000

    goto :goto_8

    :cond_c
    const/16 v16, 0x2000

    :goto_8
    or-int v4, v4, v16

    :goto_9
    and-int/lit16 v7, v4, 0x2493

    const/16 v2, 0x2492

    if-ne v7, v2, :cond_e

    invoke-interface {v15}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_a

    :cond_d
    invoke-interface {v15}, LS1F/Enc;->cv()V

    move-object v1, v3

    move v7, v6

    move-wide v2, v9

    move v4, v11

    move-wide v5, v13

    goto/16 :goto_15

    :cond_e
    :goto_a
    invoke-interface {v15}, LS1F/Enc;->Jd()V

    and-int/lit8 v2, v8, 0x1

    if-eqz v2, :cond_13

    invoke-interface {v15}, LS1F/Enc;->MgY()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_c

    :cond_f
    invoke-interface {v15}, LS1F/Enc;->cv()V

    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_10

    and-int/lit8 v4, v4, -0x71

    :cond_10
    and-int/lit8 v1, p9, 0x8

    if-eqz v1, :cond_11

    and-int/lit16 v4, v4, -0x1c01

    :cond_11
    move-object v1, v3

    :cond_12
    move v7, v4

    move/from16 v21, v6

    :goto_b
    move-wide v2, v9

    move v4, v11

    move-wide v5, v13

    goto :goto_e

    :cond_13
    :goto_c
    if-eqz v1, :cond_14

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_d

    :cond_14
    move-object v1, v3

    :goto_d
    and-int/lit8 v2, p9, 0x2

    const/4 v3, 0x6

    if-eqz v2, :cond_15

    sget-object v2, LYOD/N5W;->hUw:LYOD/N5W;

    invoke-virtual {v2, v15, v3}, LYOD/N5W;->hUw(LS1F/Enc;I)J

    move-result-wide v9

    and-int/lit8 v4, v4, -0x71

    :cond_15
    if-eqz v5, :cond_16

    sget-object v2, LYOD/N5W;->hUw:LYOD/N5W;

    invoke-virtual {v2}, LYOD/N5W;->x()F

    move-result v2

    move v11, v2

    :cond_16
    and-int/lit8 v2, p9, 0x8

    if-eqz v2, :cond_17

    sget-object v2, LYOD/N5W;->hUw:LYOD/N5W;

    invoke-virtual {v2, v15, v3}, LYOD/N5W;->cD(LS1F/Enc;I)J

    move-result-wide v2

    and-int/lit16 v4, v4, -0x1c01

    move-wide v13, v2

    :cond_17
    if-eqz v12, :cond_12

    sget-object v2, LYOD/N5W;->hUw:LYOD/N5W;

    invoke-virtual {v2}, LYOD/N5W;->j()I

    move-result v2

    move/from16 v21, v2

    move v7, v4

    goto :goto_b

    :goto_e
    invoke-interface {v15}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v9

    if-eqz v9, :cond_18

    const/4 v9, -0x1

    const-string v10, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:637)"

    invoke-static {v0, v7, v9, v10}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_18
    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v0

    invoke-interface {v15, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUaz/h;

    new-instance v18, LAt/Enc;

    invoke-interface {v0, v4}, LUaz/h;->S6(F)F

    move-result v19

    const/16 v24, 0x1a

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v18 .. v25}, LAt/Enc;-><init>(FFIILC/L4F;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v0, v21

    move-object/from16 v21, v18

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static {v9, v15, v10, v11}, Lu/PA;->cD(Ljava/lang/String;LS1F/Enc;II)Lu/vp;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v16, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    invoke-static/range {v16 .. v16}, Lu/TX;->uKP(Lkotlin/jvm/internal/IntCompanionObject;)Lu/MfS;

    move-result-object v16

    const/16 v11, 0x1a04

    move/from16 v29, v0

    invoke-static {}, Lu/kh;->x()Lu/Gc;

    move-result-object v0

    move-object/from16 v30, v1

    const/4 v1, 0x2

    invoke-static {v11, v10, v0, v1, v9}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v11, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 p1, v0

    move/from16 p5, v1

    move-object/from16 p6, v11

    move-object/from16 p2, v17

    move-wide/from16 p3, v18

    invoke-static/range {p1 .. p6}, Lu/qfV;->R6(Lu/Tn;Lu/gs;JILjava/lang/Object;)Lu/N;

    move-result-object v0

    sget v1, Lu/vp;->q:I

    or-int/lit16 v11, v1, 0x1b0

    sget v18, Lu/N;->x:I

    shl-int/lit8 v17, v18, 0xc

    or-int v11, v11, v17

    const/16 v17, 0x10

    move-object/from16 v19, v9

    move-object v9, v12

    move-object/from16 v12, v16

    move/from16 v16, v11

    move-object v11, v14

    const/4 v14, 0x0

    move-object/from16 v26, v13

    move-object v13, v0

    move v0, v10

    move-object/from16 v10, v26

    move/from16 v26, v4

    move-object/from16 v4, v19

    move-object/from16 v31, v21

    const/16 v19, 0x1

    invoke-static/range {v9 .. v17}, Lu/PA;->j(Lu/vp;Ljava/lang/Object;Ljava/lang/Object;Lu/MfS;Lu/N;Ljava/lang/String;LS1F/Enc;II)LS1F/eHL;

    move-result-object v10

    const/16 v11, 0x534

    invoke-static {}, Lu/kh;->x()Lu/Gc;

    move-result-object v12

    const/4 v13, 0x2

    invoke-static {v11, v0, v12, v13, v4}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object v4

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 p0, v4

    move/from16 p4, v11

    move-object/from16 p5, v12

    move-object/from16 p1, v13

    move-wide/from16 p2, v16

    invoke-static/range {p0 .. p5}, Lu/qfV;->R6(Lu/Tn;Lu/gs;JILjava/lang/Object;)Lu/N;

    move-result-object v4

    or-int/lit16 v11, v1, 0x1b0

    shl-int/lit8 v12, v18, 0x9

    or-int/2addr v11, v12

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/high16 v14, 0x438f0000    # 286.0f

    const/16 v16, 0x0

    move-object/from16 p3, v4

    move-object/from16 p0, v9

    move/from16 p6, v11

    move/from16 p7, v12

    move/from16 p1, v13

    move/from16 p2, v14

    move-object/from16 p5, v15

    move-object/from16 p4, v16

    invoke-static/range {p0 .. p7}, Lu/PA;->hUw(Lu/vp;FFLu/N;Ljava/lang/String;LS1F/Enc;II)LS1F/eHL;

    move-result-object v4

    sget-object v11, LYOD/mW$CU;->j:LYOD/mW$CU;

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

    sget-object v12, LYOD/mW$h;->j:LYOD/mW$h;

    invoke-static {v12}, Lu/qfV;->q(Lkotlin/jvm/functions/Function1;)Lu/n;

    move-result-object v12

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 p0, v12

    move/from16 p4, v13

    move-object/from16 p5, v14

    move-object/from16 p1, v16

    move-wide/from16 p2, v20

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

    invoke-static/range {v30 .. v30}, LQ/eWj;->hUw(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v11

    sget v12, LYOD/mW;->R6:F

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v11

    and-int/lit16 v12, v7, 0x1c00

    xor-int/lit16 v12, v12, 0xc00

    const/16 v13, 0x800

    if-le v12, v13, :cond_19

    invoke-interface {v15, v5, v6}, LS1F/Enc;->x(J)Z

    move-result v12

    if-nez v12, :cond_1a

    :cond_19
    and-int/lit16 v12, v7, 0xc00

    if-ne v12, v13, :cond_1b

    :cond_1a
    move/from16 v12, v19

    :goto_f
    move-object/from16 v13, v31

    goto :goto_10

    :cond_1b
    move v12, v0

    goto :goto_f

    :goto_10
    invoke-interface {v15, v13}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-interface {v15, v10}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-interface {v15, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-interface {v15, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-interface {v15, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    and-int/lit16 v14, v7, 0x380

    const/16 v0, 0x100

    if-ne v14, v0, :cond_1c

    move/from16 v0, v19

    goto :goto_11

    :cond_1c
    const/4 v0, 0x0

    :goto_11
    or-int/2addr v0, v12

    and-int/lit8 v12, v7, 0x70

    xor-int/lit8 v12, v12, 0x30

    const/16 v14, 0x20

    if-le v12, v14, :cond_1d

    invoke-interface {v15, v2, v3}, LS1F/Enc;->x(J)Z

    move-result v12

    if-nez v12, :cond_1f

    :cond_1d
    and-int/lit8 v7, v7, 0x30

    if-ne v7, v14, :cond_1e

    goto :goto_12

    :cond_1e
    const/16 v19, 0x0

    :cond_1f
    :goto_12
    or-int v0, v0, v19

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_21

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_20

    goto :goto_13

    :cond_20
    move-wide/from16 v27, v2

    move-wide/from16 v19, v5

    goto :goto_14

    :cond_21
    :goto_13
    new-instance v18, LYOD/mW$xfY;

    move-object/from16 v24, v1

    move-wide/from16 v27, v2

    move-object/from16 v25, v4

    move-wide/from16 v19, v5

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v13

    invoke-direct/range {v18 .. v28}, LYOD/mW$xfY;-><init>(JLAt/Enc;LS1F/eHL;LS1F/eHL;LS1F/eHL;LS1F/eHL;FJ)V

    move-object/from16 v7, v18

    invoke-interface {v15, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :goto_14
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v11, v7, v15, v0}, LQ/qfV;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_22
    move-wide/from16 v5, v19

    move/from16 v4, v26

    move-wide/from16 v2, v27

    move/from16 v7, v29

    move-object/from16 v1, v30

    :goto_15
    invoke-interface {v15}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v10

    if-eqz v10, :cond_23

    new-instance v0, LYOD/mW$A;

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LYOD/mW$A;-><init>(Landroidx/compose/ui/h;JFJIII)V

    invoke-interface {v10, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_23
    return-void
.end method

.method public static final j(Landroidx/compose/ui/h;JJIFLS1F/Enc;II)V
    .locals 28

    move/from16 v8, p8

    const v0, 0x21d4b971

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
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_4

    and-int/lit8 v5, p9, 0x2

    move-wide/from16 v9, p1

    if-nez v5, :cond_3

    invoke-interface {v1, v9, v10}, LS1F/Enc;->x(J)Z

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
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_6

    and-int/lit8 v5, p9, 0x4

    move-wide/from16 v11, p3

    if-nez v5, :cond_5

    invoke-interface {v1, v11, v12}, LS1F/Enc;->x(J)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v4, v5

    goto :goto_5

    :cond_6
    move-wide/from16 v11, p3

    :goto_5
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_7
    move/from16 v14, p5

    goto :goto_7

    :cond_8
    and-int/lit16 v14, v8, 0xc00

    if-nez v14, :cond_7

    move/from16 v14, p5

    invoke-interface {v1, v14}, LS1F/Enc;->cD(I)Z

    move-result v15

    if-eqz v15, :cond_9

    const/16 v15, 0x800

    goto :goto_6

    :cond_9
    const/16 v15, 0x400

    :goto_6
    or-int/2addr v4, v15

    :goto_7
    and-int/lit8 v15, p9, 0x10

    if-eqz v15, :cond_b

    or-int/lit16 v4, v4, 0x6000

    :cond_a
    move/from16 v7, p6

    goto :goto_9

    :cond_b
    and-int/lit16 v7, v8, 0x6000

    if-nez v7, :cond_a

    move/from16 v7, p6

    invoke-interface {v1, v7}, LS1F/Enc;->j(F)Z

    move-result v16

    if-eqz v16, :cond_c

    const/16 v16, 0x4000

    goto :goto_8

    :cond_c
    const/16 v16, 0x2000

    :goto_8
    or-int v4, v4, v16

    :goto_9
    and-int/lit16 v6, v4, 0x2493

    const/16 v13, 0x2492

    if-ne v6, v13, :cond_e

    invoke-interface {v1}, LS1F/Enc;->uKP()Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_a

    :cond_d
    invoke-interface {v1}, LS1F/Enc;->cv()V

    move-object v0, v1

    move-object v1, v3

    move-wide v2, v9

    move-wide v4, v11

    move v6, v14

    goto/16 :goto_15

    :cond_e
    :goto_a
    invoke-interface {v1}, LS1F/Enc;->Jd()V

    and-int/lit8 v6, v8, 0x1

    if-eqz v6, :cond_13

    invoke-interface {v1}, LS1F/Enc;->MgY()Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_c

    :cond_f
    invoke-interface {v1}, LS1F/Enc;->cv()V

    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_10

    and-int/lit8 v4, v4, -0x71

    :cond_10
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_11

    and-int/lit16 v4, v4, -0x381

    :cond_11
    move-object v2, v3

    :cond_12
    move/from16 v19, v7

    :goto_b
    move/from16 v18, v14

    goto :goto_e

    :cond_13
    :goto_c
    if-eqz v2, :cond_14

    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_d

    :cond_14
    move-object v2, v3

    :goto_d
    and-int/lit8 v3, p9, 0x2

    const/4 v6, 0x6

    if-eqz v3, :cond_15

    sget-object v3, LYOD/N5W;->hUw:LYOD/N5W;

    invoke-virtual {v3, v1, v6}, LYOD/N5W;->R6(LS1F/Enc;I)J

    move-result-wide v9

    and-int/lit8 v4, v4, -0x71

    :cond_15
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_16

    sget-object v3, LYOD/N5W;->hUw:LYOD/N5W;

    invoke-virtual {v3, v1, v6}, LYOD/N5W;->X(LS1F/Enc;I)J

    move-result-wide v11

    and-int/lit16 v3, v4, -0x381

    move v4, v3

    :cond_16
    if-eqz v5, :cond_17

    sget-object v3, LYOD/N5W;->hUw:LYOD/N5W;

    invoke-virtual {v3}, LYOD/N5W;->H()I

    move-result v3

    move v14, v3

    :cond_17
    if-eqz v15, :cond_12

    sget-object v3, LYOD/N5W;->hUw:LYOD/N5W;

    invoke-virtual {v3}, LYOD/N5W;->q()F

    move-result v3

    move/from16 v19, v3

    goto :goto_b

    :goto_e
    invoke-interface {v1}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_18

    const/4 v3, -0x1

    const-string v5, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:253)"

    invoke-static {v0, v4, v3, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_18
    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v1, v3, v5}, Lu/PA;->cD(Ljava/lang/String;LS1F/Enc;II)Lu/vp;

    move-result-object v0

    sget-object v6, LYOD/mW$K;->j:LYOD/mW$K;

    invoke-static {v6}, Lu/qfV;->q(Lkotlin/jvm/functions/Function1;)Lu/n;

    move-result-object v6

    const/4 v7, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 p0, v6

    move/from16 p4, v7

    move-object/from16 p5, v13

    move-object/from16 p1, v14

    move-wide/from16 p2, v20

    invoke-static/range {p0 .. p5}, Lu/qfV;->R6(Lu/Tn;Lu/gs;JILjava/lang/Object;)Lu/N;

    move-result-object v6

    sget v7, Lu/vp;->q:I

    or-int/lit16 v13, v7, 0x1b0

    sget v14, Lu/N;->x:I

    shl-int/lit8 v15, v14, 0x9

    or-int/2addr v13, v15

    const/16 v15, 0x8

    const/16 v17, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    move-object/from16 p0, v0

    move-object/from16 p5, v1

    move-object/from16 p3, v6

    move/from16 p6, v13

    move/from16 p7, v15

    move/from16 p1, v17

    move/from16 p2, v20

    move-object/from16 p4, v21

    invoke-static/range {p0 .. p7}, Lu/PA;->hUw(Lu/vp;FFLu/N;Ljava/lang/String;LS1F/Enc;II)LS1F/eHL;

    move-result-object v0

    move-object/from16 v6, p0

    sget-object v13, LYOD/mW$qfV;->j:LYOD/mW$qfV;

    invoke-static {v13}, Lu/qfV;->q(Lkotlin/jvm/functions/Function1;)Lu/n;

    move-result-object v13

    const/4 v15, 0x6

    const/16 v17, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 p0, v13

    move/from16 p4, v15

    move-object/from16 p5, v17

    move-object/from16 p1, v20

    move-wide/from16 p2, v21

    invoke-static/range {p0 .. p5}, Lu/qfV;->R6(Lu/Tn;Lu/gs;JILjava/lang/Object;)Lu/N;

    move-result-object v13

    or-int/lit16 v15, v7, 0x1b0

    shl-int/lit8 v17, v14, 0x9

    or-int v15, v15, v17

    const/16 v17, 0x8

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    move-object/from16 p5, v1

    move-object/from16 p0, v6

    move-object/from16 p3, v13

    move/from16 p6, v15

    move/from16 p7, v17

    move/from16 p1, v20

    move/from16 p2, v21

    move-object/from16 p4, v22

    invoke-static/range {p0 .. p7}, Lu/PA;->hUw(Lu/vp;FFLu/N;Ljava/lang/String;LS1F/Enc;II)LS1F/eHL;

    move-result-object v1

    move-object/from16 v13, p0

    move-object/from16 v6, p5

    sget-object v15, LYOD/mW$Enc;->j:LYOD/mW$Enc;

    invoke-static {v15}, Lu/qfV;->q(Lkotlin/jvm/functions/Function1;)Lu/n;

    move-result-object v15

    const/16 v17, 0x6

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 p0, v15

    move/from16 p4, v17

    move-object/from16 p5, v20

    move-object/from16 p1, v21

    move-wide/from16 p2, v22

    invoke-static/range {p0 .. p5}, Lu/qfV;->R6(Lu/Tn;Lu/gs;JILjava/lang/Object;)Lu/N;

    move-result-object v15

    or-int/lit16 v5, v7, 0x1b0

    shl-int/lit8 v20, v14, 0x9

    or-int v5, v5, v20

    const/16 v20, 0x8

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    move/from16 p6, v5

    move-object/from16 p5, v6

    move-object/from16 p0, v13

    move-object/from16 p3, v15

    move/from16 p7, v20

    move/from16 p1, v21

    move/from16 p2, v22

    move-object/from16 p4, v23

    invoke-static/range {p0 .. p7}, Lu/PA;->hUw(Lu/vp;FFLu/N;Ljava/lang/String;LS1F/Enc;II)LS1F/eHL;

    move-result-object v5

    sget-object v15, LYOD/mW$F;->j:LYOD/mW$F;

    invoke-static {v15}, Lu/qfV;->q(Lkotlin/jvm/functions/Function1;)Lu/n;

    move-result-object v15

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 p0, v15

    move/from16 p4, v20

    move-object/from16 p5, v21

    move-object/from16 p1, v22

    move-wide/from16 p2, v23

    invoke-static/range {p0 .. p5}, Lu/qfV;->R6(Lu/Tn;Lu/gs;JILjava/lang/Object;)Lu/N;

    move-result-object v15

    or-int/lit16 v7, v7, 0x1b0

    shl-int/lit8 v14, v14, 0x9

    or-int/2addr v7, v14

    const/16 v14, 0x8

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p0, v13

    move/from16 p7, v14

    move-object/from16 p3, v15

    move/from16 p1, v20

    move/from16 p2, v21

    move-object/from16 p4, v22

    invoke-static/range {p0 .. p7}, Lu/PA;->hUw(Lu/vp;FFLu/N;Ljava/lang/String;LS1F/Enc;II)LS1F/eHL;

    move-result-object v6

    move-object/from16 v7, p5

    sget-object v13, LYOD/mW;->j:Landroidx/compose/ui/h;

    invoke-interface {v2, v13}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v13

    invoke-static {v13}, LQ/eWj;->hUw(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v13

    sget v14, LYOD/mW;->cD:F

    sget v15, LYOD/mW;->x:F

    invoke-static {v13, v14, v15}, Landroidx/compose/foundation/layout/hz8;->FT(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v13

    and-int/lit16 v14, v4, 0x1c00

    const/16 v15, 0x800

    if-ne v14, v15, :cond_19

    const/4 v14, 0x1

    goto :goto_f

    :cond_19
    move v14, v3

    :goto_f
    const v15, 0xe000

    and-int/2addr v15, v4

    const/16 v3, 0x4000

    if-ne v15, v3, :cond_1a

    const/4 v3, 0x1

    goto :goto_10

    :cond_1a
    const/4 v3, 0x0

    :goto_10
    or-int/2addr v3, v14

    invoke-interface {v7, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    and-int/lit16 v14, v4, 0x380

    xor-int/lit16 v14, v14, 0x180

    const/16 v15, 0x100

    if-le v14, v15, :cond_1b

    invoke-interface {v7, v11, v12}, LS1F/Enc;->x(J)Z

    move-result v14

    if-nez v14, :cond_1c

    :cond_1b
    and-int/lit16 v14, v4, 0x180

    if-ne v14, v15, :cond_1d

    :cond_1c
    const/4 v14, 0x1

    goto :goto_11

    :cond_1d
    const/4 v14, 0x0

    :goto_11
    or-int/2addr v3, v14

    invoke-interface {v7, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    and-int/lit8 v14, v4, 0x70

    xor-int/lit8 v14, v14, 0x30

    const/16 v15, 0x20

    if-le v14, v15, :cond_1e

    invoke-interface {v7, v9, v10}, LS1F/Enc;->x(J)Z

    move-result v14

    if-nez v14, :cond_1f

    :cond_1e
    and-int/lit8 v4, v4, 0x30

    if-ne v4, v15, :cond_20

    :cond_1f
    const/16 v17, 0x1

    goto :goto_12

    :cond_20
    const/16 v17, 0x0

    :goto_12
    or-int v3, v3, v17

    invoke-interface {v7, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v7, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_22

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_21

    goto :goto_13

    :cond_21
    move-wide/from16 v24, v9

    move-wide/from16 v21, v11

    goto :goto_14

    :cond_22
    :goto_13
    new-instance v17, LYOD/mW$cY;

    move-object/from16 v20, v0

    move-object/from16 v23, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-wide/from16 v24, v9

    move-wide/from16 v21, v11

    invoke-direct/range {v17 .. v27}, LYOD/mW$cY;-><init>(IFLS1F/eHL;JLS1F/eHL;JLS1F/eHL;LS1F/eHL;)V

    move-object/from16 v4, v17

    invoke-interface {v7, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :goto_14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v13, v4, v7, v0}, LQ/qfV;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_23
    move-object v1, v2

    move-object v0, v7

    move/from16 v6, v18

    move/from16 v7, v19

    move-wide/from16 v4, v21

    move-wide/from16 v2, v24

    :goto_15
    invoke-interface {v0}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v10

    if-eqz v10, :cond_24

    new-instance v0, LYOD/mW$c;

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LYOD/mW$c;-><init>(Landroidx/compose/ui/h;JJIFII)V

    invoke-interface {v10, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_24
    return-void
.end method

.method public static final synthetic ojl()Lu/Sq;
    .locals 1

    sget-object v0, LYOD/mW;->X:Lu/Sq;

    return-object v0
.end method

.method private static final pM1(LAt/V;FFJFI)V
    .locals 37

    invoke-interface/range {p0 .. p0}, LAt/V;->cD()J

    move-result-wide v0

    invoke-static {v0, v1}, Lh/Enc;->ojl(J)F

    move-result v0

    invoke-interface/range {p0 .. p0}, LAt/V;->cD()J

    move-result-wide v1

    invoke-static {v1, v2}, Lh/Enc;->H(J)F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v3, v1, v2

    invoke-interface/range {p0 .. p0}, LAt/V;->getLayoutDirection()LUaz/hz8;

    move-result-object v4

    sget-object v5, LUaz/hz8;->j:LUaz/hz8;

    if-ne v4, v5, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_1

    move/from16 v6, p1

    goto :goto_1

    :cond_1
    sub-float v6, v5, p2

    :goto_1
    mul-float/2addr v6, v0

    if-eqz v4, :cond_2

    move/from16 v5, p2

    goto :goto_2

    :cond_2
    sub-float v5, v5, p1

    :goto_2
    mul-float/2addr v5, v0

    sget-object v4, LC/jcQ;->hUw:LC/jcQ$xfY;

    invoke-virtual {v4}, LC/jcQ$xfY;->hUw()I

    move-result v4

    move/from16 v15, p6

    invoke-static {v15, v4}, LC/jcQ;->R6(II)Z

    move-result v4

    if-nez v4, :cond_5

    cmpl-float v1, v1, v0

    if-lez v1, :cond_3

    goto :goto_3

    :cond_3
    div-float v1, p5, v2

    sub-float/2addr v0, v1

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(Ljava/lang/Comparable;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(Ljava/lang/Comparable;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float v2, p2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-lez v2, :cond_4

    invoke-static {v1, v3}, Lh/V;->hUw(FF)J

    move-result-wide v10

    invoke-static {v0, v3}, Lh/V;->hUw(FF)J

    move-result-wide v12

    const/16 v20, 0x1e0

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v7, p0

    move-wide/from16 v8, p3

    move/from16 v14, p5

    invoke-static/range {v7 .. v21}, LAt/V;->z2f(LAt/V;JJJFILC/L4F;FLC/MfS;IILjava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    :goto_3
    invoke-static {v6, v3}, Lh/V;->hUw(FF)J

    move-result-wide v25

    invoke-static {v5, v3}, Lh/V;->hUw(FF)J

    move-result-wide v27

    const/16 v35, 0x1f0

    const/16 v36, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v22, p0

    move-wide/from16 v23, p3

    move/from16 v29, p5

    invoke-static/range {v22 .. v36}, LAt/V;->z2f(LAt/V;JJJFILC/L4F;FLC/MfS;IILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic q()Lu/Sq;
    .locals 1

    sget-object v0, LYOD/mW;->uKP:Lu/Sq;

    return-object v0
.end method

.method public static final synthetic uKP()Lu/Sq;
    .locals 1

    sget-object v0, LYOD/mW;->ojl:Lu/Sq;

    return-object v0
.end method

.method private static final w(LAt/V;JLAt/Enc;)V
    .locals 6

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    move-object v0, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LYOD/mW;->db(LAt/V;FFJLAt/Enc;)V

    return-void
.end method

.method public static final synthetic x(LAt/V;FFFJLAt/Enc;)V
    .locals 0

    invoke-static/range {p0 .. p6}, LYOD/mW;->cLW(LAt/V;FFFJLAt/Enc;)V

    return-void
.end method
