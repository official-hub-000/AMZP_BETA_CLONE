.class public abstract LYOD/kh;
.super Ljava/lang/Object;


# static fields
.field private static final R6:F

.field private static final cD:F

.field private static final hUw:F

.field private static final j:F

.field private static final q:F

.field private static final x:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x30

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v1

    sput v1, LYOD/kh;->hUw:F

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LYOD/kh;->j:F

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LYOD/kh;->cD:F

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LYOD/kh;->x:F

    const/16 v0, 0x70

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LYOD/kh;->R6:F

    const/16 v0, 0x118

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LYOD/kh;->q:F

    return-void
.end method

.method public static final synthetic H()F
    .locals 1

    sget v0, LYOD/kh;->cD:F

    return v0
.end method

.method public static final synthetic R6(LS1F/eHL;)F
    .locals 0

    invoke-static {p0}, LYOD/kh;->j(LS1F/eHL;)F

    move-result p0

    return p0
.end method

.method public static final X(LUaz/et;LUaz/et;)J
    .locals 5

    invoke-virtual {p1}, LUaz/et;->H()I

    move-result v0

    invoke-virtual {p0}, LUaz/et;->X()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-lt v0, v1, :cond_0

    :goto_0
    move v0, v3

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, LUaz/et;->X()I

    move-result v0

    invoke-virtual {p0}, LUaz/et;->H()I

    move-result v1

    if-gt v0, v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LUaz/et;->db()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LUaz/et;->H()I

    move-result v0

    invoke-virtual {p1}, LUaz/et;->H()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, LUaz/et;->X()I

    move-result v1

    invoke-virtual {p1}, LUaz/et;->X()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, LUaz/et;->H()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p1}, LUaz/et;->db()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    :goto_1
    invoke-virtual {p1}, LUaz/et;->uKP()I

    move-result v1

    invoke-virtual {p0}, LUaz/et;->x()I

    move-result v4

    if-lt v1, v4, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, LUaz/et;->x()I

    move-result v1

    invoke-virtual {p0}, LUaz/et;->uKP()I

    move-result v4

    if-gt v1, v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, LUaz/et;->q()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LUaz/et;->uKP()I

    move-result v1

    invoke-virtual {p1}, LUaz/et;->uKP()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, LUaz/et;->x()I

    move-result p0

    invoke-virtual {p1}, LUaz/et;->x()I

    move-result v2

    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    add-int/2addr v1, p0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p1}, LUaz/et;->uKP()I

    move-result p0

    sub-int/2addr v1, p0

    int-to-float p0, v1

    invoke-virtual {p1}, LUaz/et;->q()I

    move-result p1

    int-to-float p1, p1

    div-float v2, p0, p1

    :goto_3
    invoke-static {v0, v2}, LC/G82;->hUw(FF)J

    move-result-wide p0

    return-wide p0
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

.method public static final hUw(Landroidx/compose/ui/h;Lu/go;LS1F/j;LQ/N;LC/NcE;JFFLQ/c;Lkotlin/jvm/functions/Function3;LS1F/Enc;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p3

    move-object/from16 v11, p10

    move/from16 v12, p12

    const v2, -0x906ed38

    move-object/from16 v3, p11

    invoke-interface {v3, v2}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v3

    and-int/lit8 v5, v12, 0x6

    if-nez v5, :cond_1

    invoke-interface {v3, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v12

    goto :goto_1

    :cond_1
    move v5, v12

    :goto_1
    and-int/lit8 v6, v12, 0x30

    if-nez v6, :cond_4

    and-int/lit8 v6, v12, 0x40

    if-nez v6, :cond_2

    invoke-interface {v3, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_2
    invoke-interface {v3, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-interface {v3, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_4

    :cond_5
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v5, v9

    goto :goto_5

    :cond_6
    move-object/from16 v6, p2

    :goto_5
    and-int/lit16 v9, v12, 0xc00

    if-nez v9, :cond_8

    invoke-interface {v3, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x800

    goto :goto_6

    :cond_7
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v5, v9

    :cond_8
    and-int/lit16 v9, v12, 0x6000

    if-nez v9, :cond_a

    move-object/from16 v9, p4

    invoke-interface {v3, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x4000

    goto :goto_7

    :cond_9
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v5, v10

    goto :goto_8

    :cond_a
    move-object/from16 v9, p4

    :goto_8
    const/high16 v10, 0x30000

    and-int/2addr v10, v12

    move-wide/from16 v13, p5

    if-nez v10, :cond_c

    invoke-interface {v3, v13, v14}, LS1F/Enc;->x(J)Z

    move-result v10

    if-eqz v10, :cond_b

    const/high16 v10, 0x20000

    goto :goto_9

    :cond_b
    const/high16 v10, 0x10000

    :goto_9
    or-int/2addr v5, v10

    :cond_c
    const/high16 v10, 0x180000

    and-int/2addr v10, v12

    if-nez v10, :cond_e

    move/from16 v10, p7

    invoke-interface {v3, v10}, LS1F/Enc;->j(F)Z

    move-result v15

    if-eqz v15, :cond_d

    const/high16 v15, 0x100000

    goto :goto_a

    :cond_d
    const/high16 v15, 0x80000

    :goto_a
    or-int/2addr v5, v15

    goto :goto_b

    :cond_e
    move/from16 v10, p7

    :goto_b
    const/high16 v21, 0xc00000

    and-int v15, v12, v21

    if-nez v15, :cond_10

    move/from16 v15, p8

    invoke-interface {v3, v15}, LS1F/Enc;->j(F)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x800000

    goto :goto_c

    :cond_f
    const/high16 v16, 0x400000

    :goto_c
    or-int v5, v5, v16

    goto :goto_d

    :cond_10
    move/from16 v15, p8

    :goto_d
    const/high16 v16, 0x6000000

    and-int v16, v12, v16

    move-object/from16 v8, p9

    if-nez v16, :cond_12

    invoke-interface {v3, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x4000000

    goto :goto_e

    :cond_11
    const/high16 v16, 0x2000000

    :goto_e
    or-int v5, v5, v16

    :cond_12
    const/high16 v16, 0x30000000

    and-int v16, v12, v16

    if-nez v16, :cond_14

    invoke-interface {v3, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x20000000

    goto :goto_f

    :cond_13
    const/high16 v16, 0x10000000

    :goto_f
    or-int v5, v5, v16

    :cond_14
    const v16, 0x12492493

    and-int v7, v5, v16

    const v2, 0x12492492

    if-ne v7, v2, :cond_16

    invoke-interface {v3}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_10

    :cond_15
    invoke-interface {v3}, LS1F/Enc;->cv()V

    move-object/from16 v19, v3

    goto/16 :goto_19

    :cond_16
    :goto_10
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    const/4 v7, -0x1

    if-eqz v2, :cond_17

    const-string v2, "androidx.compose.material3.DropdownMenuContent (Menu.kt:374)"

    const v6, -0x906ed38

    invoke-static {v6, v5, v7, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_17
    sget v2, Lu/go;->x:I

    or-int/lit8 v2, v2, 0x30

    shr-int/lit8 v6, v5, 0x3

    and-int/lit8 v6, v6, 0xe

    or-int/2addr v2, v6

    const-string v6, "DropDownMenu"

    const/4 v7, 0x0

    invoke-static {v4, v6, v3, v2, v7}, Lu/pQK;->X(Lu/go;Ljava/lang/String;LS1F/Enc;II)Lu/AF;

    move-result-object v2

    sget-object v6, LYOD/kh$XSt;->j:LYOD/kh$XSt;

    sget-object v24, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-static/range {v24 .. v24}, Lu/TX;->ojl(Lkotlin/jvm/internal/FloatCompanionObject;)Lu/MfS;

    move-result-object v17

    invoke-virtual {v2}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const v7, 0x7f7efbe4

    invoke-interface {v3, v7}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v18

    move-object/from16 v19, v2

    const-string v2, "androidx.compose.material3.DropdownMenuContent.<anonymous> (Menu.kt:390)"

    if-eqz v18, :cond_18

    const/4 v8, -0x1

    const/4 v9, 0x0

    invoke-static {v7, v9, v8, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_18
    if-eqz v16, :cond_19

    const/high16 v16, 0x3f800000    # 1.0f

    goto :goto_11

    :cond_19
    const v16, 0x3f4ccccd    # 0.8f

    :goto_11
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v18

    if-eqz v18, :cond_1a

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1a
    invoke-interface {v3}, LS1F/Enc;->d()V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-virtual/range {v19 .. v19}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-interface {v3, v7}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v20

    if-eqz v20, :cond_1b

    const/4 v8, -0x1

    const/4 v9, 0x0

    invoke-static {v7, v9, v8, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1b
    if-eqz v18, :cond_1c

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_12

    :cond_1c
    const v8, 0x3f4ccccd    # 0.8f

    :goto_12
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1d
    invoke-interface {v3}, LS1F/Enc;->d()V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, Lu/AF;->w()Lu/AF$A;

    move-result-object v7

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v7, v3, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu/g;

    const-string v18, "FloatAnimation"

    const/16 v20, 0x0

    move-object v15, v2

    move-object/from16 v14, v16

    move-object/from16 v13, v19

    move-object/from16 v19, v3

    move-object/from16 v16, v6

    invoke-static/range {v13 .. v20}, Lu/pQK;->R6(Lu/AF;Ljava/lang/Object;Ljava/lang/Object;Lu/g;Lu/MfS;Ljava/lang/String;LS1F/Enc;I)LS1F/eHL;

    move-result-object v6

    move-object/from16 v2, v19

    sget-object v3, LYOD/kh$h;->j:LYOD/kh$h;

    invoke-static/range {v24 .. v24}, Lu/TX;->ojl(Lkotlin/jvm/internal/FloatCompanionObject;)Lu/MfS;

    move-result-object v17

    invoke-virtual {v13}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const v8, -0xeddbe08

    invoke-interface {v2, v8}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v9

    const-string v14, "androidx.compose.material3.DropdownMenuContent.<anonymous> (Menu.kt:405)"

    if-eqz v9, :cond_1e

    const/4 v9, -0x1

    const/4 v15, 0x0

    invoke-static {v8, v15, v9, v14}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1e
    if-eqz v7, :cond_1f

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_13

    :cond_1f
    const/4 v7, 0x0

    :goto_13
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v15

    if-eqz v15, :cond_20

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_20
    invoke-interface {v2}, LS1F/Enc;->d()V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v13}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-interface {v2, v8}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v16

    move-object/from16 v18, v7

    if-eqz v16, :cond_21

    const/4 v7, 0x0

    const/4 v9, -0x1

    invoke-static {v8, v7, v9, v14}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_21
    if-eqz v15, :cond_22

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_14

    :cond_22
    const/4 v9, 0x0

    :goto_14
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_23
    invoke-interface {v2}, LS1F/Enc;->d()V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v13}, Lu/AF;->w()Lu/AF$A;

    move-result-object v7

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3, v7, v2, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lu/g;

    move-object/from16 v14, v18

    const-string v18, "FloatAnimation"

    move-object/from16 v19, v2

    invoke-static/range {v13 .. v20}, Lu/pQK;->R6(Lu/AF;Ljava/lang/Object;Ljava/lang/Object;Lu/g;Lu/MfS;Ljava/lang/String;LS1F/Enc;I)LS1F/eHL;

    move-result-object v7

    move-object/from16 v8, v19

    invoke-static {}, Landroidx/compose/ui/platform/jd;->hUw()LS1F/EiH;

    move-result-object v2

    invoke-interface {v8, v2}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v9, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-interface {v8, v3}, LS1F/Enc;->hUw(Z)Z

    move-result v2

    invoke-interface {v8, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v2, v13

    and-int/lit8 v13, v5, 0x70

    const/4 v14, 0x1

    const/16 v15, 0x20

    if-eq v13, v15, :cond_25

    and-int/lit8 v13, v5, 0x40

    if-eqz v13, :cond_24

    invoke-interface {v8, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_24

    goto :goto_15

    :cond_24
    move/from16 v13, v25

    goto :goto_16

    :cond_25
    :goto_15
    move v13, v14

    :goto_16
    or-int/2addr v2, v13

    invoke-interface {v8, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v2, v13

    and-int/lit16 v13, v5, 0x380

    const/16 v15, 0x100

    if-ne v13, v15, :cond_26

    move/from16 v25, v14

    :cond_26
    or-int v2, v2, v25

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_28

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v13, v2, :cond_27

    goto :goto_17

    :cond_27
    move-object v2, v13

    move v13, v5

    goto :goto_18

    :cond_28
    :goto_17
    new-instance v2, LYOD/kh$xfY;

    move v13, v5

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v7}, LYOD/kh$xfY;-><init>(ZLu/go;LS1F/j;LS1F/eHL;LS1F/eHL;)V

    invoke-interface {v8, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :goto_18
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2}, Landroidx/compose/ui/graphics/A;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v2

    new-instance v3, LYOD/kh$A;

    invoke-direct {v3, v1, v0, v11}, LYOD/kh$A;-><init>(Landroidx/compose/ui/h;LQ/N;Lkotlin/jvm/functions/Function3;)V

    const/16 v4, 0x36

    const v5, 0x5dca9b0d

    invoke-static {v5, v14, v3, v8, v4}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v22

    shr-int/lit8 v3, v13, 0x9

    and-int/lit8 v4, v3, 0x70

    or-int v4, v4, v21

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v3, v4

    shr-int/lit8 v4, v13, 0x6

    const v5, 0xe000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0x380000

    and-int/2addr v4, v5

    or-int v24, v3, v4

    const/16 v25, 0x8

    const-wide/16 v17, 0x0

    move-object/from16 v14, p4

    move-wide/from16 v15, p5

    move/from16 v20, p8

    move-object/from16 v21, p9

    move-object v13, v2

    move-object/from16 v23, v8

    move/from16 v19, v10

    invoke-static/range {v13 .. v25}, LYOD/bV;->hUw(Landroidx/compose/ui/h;LC/NcE;JJFFLQ/c;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    move-object/from16 v19, v23

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_29
    :goto_19
    invoke-interface/range {v19 .. v19}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v13

    if-eqz v13, :cond_2a

    new-instance v0, LYOD/kh$CU;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v12}, LYOD/kh$CU;-><init>(Landroidx/compose/ui/h;Lu/go;LS1F/j;LQ/N;LC/NcE;JFFLQ/c;Lkotlin/jvm/functions/Function3;I)V

    invoke-interface {v13, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_2a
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

.method public static final ojl()F
    .locals 1

    sget v0, LYOD/kh;->x:F

    return v0
.end method

.method public static final synthetic q(LS1F/eHL;)F
    .locals 0

    invoke-static {p0}, LYOD/kh;->cD(LS1F/eHL;)F

    move-result p0

    return p0
.end method

.method public static final uKP()F
    .locals 1

    sget v0, LYOD/kh;->hUw:F

    return v0
.end method

.method public static final x(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLYOD/KLa;LfE2/g;Ll2/F;LS1F/Enc;I)V
    .locals 20

    move-object/from16 v8, p7

    move/from16 v10, p10

    const v0, -0x5d43aee9

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v5

    and-int/lit8 v1, v10, 0x6

    move-object/from16 v9, p0

    if-nez v1, :cond_1

    invoke-interface {v5, v9}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/lit8 v2, v10, 0x30

    move-object/from16 v11, p1

    if-nez v2, :cond_3

    invoke-interface {v5, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v10, 0x180

    move-object/from16 v12, p2

    if-nez v2, :cond_5

    invoke-interface {v5, v12}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v10, 0xc00

    move-object/from16 v13, p3

    if-nez v2, :cond_7

    invoke-interface {v5, v13}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v10, 0x6000

    move-object/from16 v14, p4

    if-nez v2, :cond_9

    invoke-interface {v5, v14}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v1, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v10

    move/from16 v15, p5

    if-nez v2, :cond_b

    invoke-interface {v5, v15}, LS1F/Enc;->hUw(Z)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v1, v2

    :cond_b
    const/high16 v2, 0x180000

    and-int/2addr v2, v10

    if-nez v2, :cond_d

    move-object/from16 v2, p6

    invoke-interface {v5, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/high16 v3, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v3, 0x80000

    :goto_7
    or-int/2addr v1, v3

    goto :goto_8

    :cond_d
    move-object/from16 v2, p6

    :goto_8
    const/high16 v3, 0xc00000

    and-int/2addr v3, v10

    if-nez v3, :cond_f

    invoke-interface {v5, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/high16 v3, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v3, 0x400000

    :goto_9
    or-int/2addr v1, v3

    :cond_f
    const/high16 v3, 0x6000000

    and-int/2addr v3, v10

    if-nez v3, :cond_11

    move-object/from16 v3, p8

    invoke-interface {v5, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const/high16 v4, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v4, 0x2000000

    :goto_a
    or-int/2addr v1, v4

    goto :goto_b

    :cond_11
    move-object/from16 v3, p8

    :goto_b
    const v4, 0x2492493

    and-int/2addr v4, v1

    const v6, 0x2492492

    if-ne v4, v6, :cond_13

    invoke-interface {v5}, LS1F/Enc;->uKP()Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_c

    :cond_12
    invoke-interface {v5}, LS1F/Enc;->cv()V

    goto/16 :goto_e

    :cond_13
    :goto_c
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_14

    const/4 v4, -0x1

    const-string v6, "androidx.compose.material3.DropdownMenuItemContent (Menu.kt:451)"

    invoke-static {v0, v1, v4, v6}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_14
    const/4 v6, 0x6

    const/4 v7, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v7}, LYOD/aW8;->x(ZFJLS1F/Enc;II)LQ/Y;

    move-result-object v0

    const/16 v18, 0x18

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v14, p5

    move-object v13, v0

    move-object/from16 v17, v11

    move-object v11, v12

    move-object/from16 v12, p8

    invoke-static/range {v11 .. v19}, Landroidx/compose/foundation/h;->x(Landroidx/compose/ui/h;Ll2/F;LQ/Y;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v11

    sget v12, LYOD/kh;->R6:F

    sget v14, LYOD/kh;->q:F

    sget v13, LYOD/kh;->j:F

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/layout/hz8;->F0(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/m;->X(Landroidx/compose/ui/h;LfE2/g;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v1, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v1}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v1

    sget-object v2, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v2}, LfE2/A;->R6()LfE2/A$XSt;

    move-result-object v2

    const/16 v4, 0x30

    invoke-static {v2, v1, v5, v4}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v5, v2}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v2

    invoke-interface {v5}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v6

    invoke-static {v5, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v7, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v7}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-interface {v5}, LS1F/Enc;->T()LS1F/h;

    move-result-object v12

    if-nez v12, :cond_15

    invoke-static {}, LS1F/c;->cD()V

    :cond_15
    invoke-interface {v5}, LS1F/Enc;->X9x()V

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v5, v11}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_16
    invoke-interface {v5}, LS1F/Enc;->IB()V

    :goto_d
    invoke-static {v5}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v11

    invoke-virtual {v7}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v11, v1, v12}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v11, v6, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v11}, LS1F/Enc;->q()Z

    move-result v6

    if-nez v6, :cond_17

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    :cond_17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v11, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v11, v2, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_18
    invoke-virtual {v7}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v11, v0, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, LfE2/tqK;->hUw:LfE2/tqK;

    sget-object v0, LYOD/Ep;->hUw:LYOD/Ep;

    const/4 v1, 0x6

    invoke-virtual {v0, v5, v1}, LYOD/Ep;->cD(LS1F/Enc;I)LYOD/j;

    move-result-object v0

    invoke-virtual {v0}, LYOD/j;->uKP()LC5/N;

    move-result-object v0

    new-instance v11, LYOD/kh$V;

    move-object/from16 v12, p3

    move-object/from16 v15, p4

    move/from16 v14, p5

    move-object/from16 v13, p6

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v17}, LYOD/kh$V;-><init>(Lkotlin/jvm/functions/Function2;LYOD/KLa;ZLkotlin/jvm/functions/Function2;LfE2/PA;Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x36

    const v2, 0x3f7b66ec

    invoke-static {v2, v3, v11, v5, v1}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v1

    invoke-static {v0, v1, v5, v4}, LYOD/k;->hUw(LC5/N;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-interface {v5}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_19
    :goto_e
    invoke-interface {v5}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v11

    if-eqz v11, :cond_1a

    new-instance v0, LYOD/kh$cY;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v10}, LYOD/kh$cY;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLYOD/KLa;LfE2/g;Ll2/F;I)V

    invoke-interface {v11, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    return-void
.end method
