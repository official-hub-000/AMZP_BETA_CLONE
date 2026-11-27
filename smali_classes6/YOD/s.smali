.class public abstract LYOD/s;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Landroidx/compose/ui/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    sget-object v1, LX1Z/Enc;->hUw:LX1Z/Enc;

    invoke-virtual {v1}, LX1Z/Enc;->hUw()F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    sput-object v0, LYOD/s;->hUw:Landroidx/compose/ui/h;

    return-void
.end method

.method private static final cD(Landroidx/compose/ui/h;LNp/h;)Landroidx/compose/ui/h;
    .locals 4

    invoke-virtual {p1}, LNp/h;->T()J

    move-result-wide v0

    sget-object v2, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {v2}, Lh/Enc$xfY;->hUw()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lh/Enc;->q(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LNp/h;->T()J

    move-result-wide v0

    invoke-static {v0, v1}, LYOD/s;->x(J)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, LYOD/s;->hUw:Landroidx/compose/ui/h;

    :goto_1
    invoke-interface {p0, p1}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;JLS1F/Enc;II)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move/from16 v10, p6

    const v0, -0x7faffaf9

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v11

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_2

    invoke-interface {v11, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, p7, 0x2

    const/16 v4, 0x20

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_5

    invoke-interface {v11, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v4

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-interface {v11, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :goto_5
    and-int/lit16 v6, v10, 0xc00

    const/16 v7, 0x800

    if-nez v6, :cond_a

    and-int/lit8 v6, p7, 0x8

    move-wide/from16 v12, p3

    if-nez v6, :cond_9

    invoke-interface {v11, v12, v13}, LS1F/Enc;->x(J)Z

    move-result v6

    if-eqz v6, :cond_9

    move v6, v7

    goto :goto_6

    :cond_9
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v2, v6

    goto :goto_7

    :cond_a
    move-wide/from16 v12, p3

    :goto_7
    and-int/lit16 v6, v2, 0x493

    const/16 v8, 0x492

    if-ne v6, v8, :cond_c

    invoke-interface {v11}, LS1F/Enc;->uKP()Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_8

    :cond_b
    invoke-interface {v11}, LS1F/Enc;->cv()V

    move-object v3, v5

    move-wide v4, v12

    goto/16 :goto_11

    :cond_c
    :goto_8
    invoke-interface {v11}, LS1F/Enc;->Jd()V

    and-int/lit8 v6, v10, 0x1

    if-eqz v6, :cond_f

    invoke-interface {v11}, LS1F/Enc;->MgY()Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_9

    :cond_d
    invoke-interface {v11}, LS1F/Enc;->cv()V

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_e

    and-int/lit16 v2, v2, -0x1c01

    :cond_e
    move-wide v14, v12

    move-object v12, v5

    goto :goto_b

    :cond_f
    :goto_9
    if-eqz v3, :cond_10

    sget-object v3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_a

    :cond_10
    move-object v3, v5

    :goto_a
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_11

    invoke-static {}, LYOD/x;->hUw()LS1F/EiH;

    move-result-object v5

    invoke-interface {v11, v5}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC/gR;

    invoke-virtual {v5}, LC/gR;->jE()J

    move-result-wide v5

    and-int/lit16 v2, v2, -0x1c01

    move-object v12, v3

    move-wide v14, v5

    goto :goto_b

    :cond_11
    move-wide v14, v12

    move-object v12, v3

    :goto_b
    invoke-interface {v11}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v3, -0x1

    const-string v5, "androidx.compose.material3.Icon (Icon.kt:143)"

    invoke-static {v0, v2, v3, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_12
    and-int/lit16 v0, v2, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/4 v3, 0x0

    if-le v0, v7, :cond_13

    invoke-interface {v11, v14, v15}, LS1F/Enc;->x(J)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    and-int/lit16 v0, v2, 0xc00

    if-ne v0, v7, :cond_15

    :cond_14
    const/4 v0, 0x1

    goto :goto_c

    :cond_15
    move v0, v3

    :goto_c
    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v0, :cond_16

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_18

    :cond_16
    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->q()J

    move-result-wide v5

    invoke-static {v14, v15, v5, v6}, LC/gR;->cLW(JJ)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v6, v7

    goto :goto_d

    :cond_17
    sget-object v13, LC/MfS;->j:LC/MfS$xfY;

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, LC/MfS$xfY;->j(LC/MfS$xfY;JIILjava/lang/Object;)LC/MfS;

    move-result-object v0

    move-object v6, v0

    :goto_d
    invoke-interface {v11, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, LC/MfS;

    const v0, -0x7fd87200

    invoke-interface {v11, v0}, LS1F/Enc;->AI(I)V

    if-eqz v9, :cond_1c

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    and-int/lit8 v2, v2, 0x70

    if-ne v2, v4, :cond_19

    const/4 v2, 0x1

    goto :goto_e

    :cond_19
    move v2, v3

    :goto_e
    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1a

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_1b

    :cond_1a
    new-instance v4, LYOD/s$CU;

    invoke-direct {v4, v9}, LYOD/s$CU;-><init>(Ljava/lang/String;)V

    invoke-interface {v11, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    invoke-static {v0, v3, v4, v2, v7}, Lf/et;->cD(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    :goto_f
    move-object v13, v0

    goto :goto_10

    :cond_1c
    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_f

    :goto_10
    invoke-interface {v11}, LS1F/Enc;->d()V

    invoke-static {v12}, Landroidx/compose/ui/graphics/A;->x(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-static {v0, v1}, LYOD/s;->cD(Landroidx/compose/ui/h;LNp/h;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v2, LnH/c;->hUw:LnH/c$xfY;

    invoke-virtual {v2}, LnH/c$xfY;->R6()LnH/c;

    move-result-object v4

    const/16 v7, 0x16

    const/4 v8, 0x0

    const/4 v2, 0x0

    move v5, v3

    const/4 v3, 0x0

    move/from16 v16, v5

    const/4 v5, 0x0

    move/from16 v9, v16

    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/draw/h;->j(Landroidx/compose/ui/h;LNp/h;ZLGy/XSt;LnH/c;FLC/MfS;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-interface {v0, v13}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-static {v0, v11, v9}, Landroidx/compose/foundation/layout/V;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1d
    move-object v3, v12

    move-wide v4, v14

    :goto_11
    invoke-interface {v11}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v8

    if-eqz v8, :cond_1e

    new-instance v0, LYOD/s$A;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    move v6, v10

    invoke-direct/range {v0 .. v7}, LYOD/s$A;-><init>(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;JII)V

    invoke-interface {v8, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_1e
    return-void
.end method

.method public static final j(LP4/h;Ljava/lang/String;Landroidx/compose/ui/h;JLS1F/Enc;II)V
    .locals 15

    move/from16 v6, p6

    const v0, -0x79033cc

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v12

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_2

    invoke-interface {v12, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v6

    goto :goto_1

    :cond_2
    move v1, v6

    :goto_1
    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v8, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v6, 0x30

    move-object/from16 v8, p1

    if-nez v2, :cond_5

    invoke-interface {v12, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move-object/from16 v3, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_6

    move-object/from16 v3, p2

    invoke-interface {v12, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x100

    goto :goto_4

    :cond_8
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v1, v4

    :goto_5
    and-int/lit16 v4, v6, 0xc00

    if-nez v4, :cond_b

    and-int/lit8 v4, p7, 0x8

    if-nez v4, :cond_9

    move-wide/from16 v4, p3

    invoke-interface {v12, v4, v5}, LS1F/Enc;->x(J)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_9
    move-wide/from16 v4, p3

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v1, v7

    goto :goto_7

    :cond_b
    move-wide/from16 v4, p3

    :goto_7
    and-int/lit16 v7, v1, 0x493

    const/16 v9, 0x492

    if-ne v7, v9, :cond_d

    invoke-interface {v12}, LS1F/Enc;->uKP()Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v12}, LS1F/Enc;->cv()V

    goto/16 :goto_d

    :cond_d
    :goto_8
    invoke-interface {v12}, LS1F/Enc;->Jd()V

    and-int/lit8 v7, v6, 0x1

    if-eqz v7, :cond_10

    invoke-interface {v12}, LS1F/Enc;->MgY()Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_a

    :cond_e
    invoke-interface {v12}, LS1F/Enc;->cv()V

    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_f

    and-int/lit16 v1, v1, -0x1c01

    :cond_f
    move-object v9, v3

    :goto_9
    move-wide v10, v4

    goto :goto_c

    :cond_10
    :goto_a
    if-eqz v2, :cond_11

    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_b

    :cond_11
    move-object v2, v3

    :goto_b
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_12

    invoke-static {}, LYOD/x;->hUw()LS1F/EiH;

    move-result-object v3

    invoke-interface {v12, v3}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC/gR;

    invoke-virtual {v3}, LC/gR;->jE()J

    move-result-wide v3

    and-int/lit16 v1, v1, -0x1c01

    move-object v9, v2

    move-wide v10, v3

    goto :goto_c

    :cond_12
    move-object v9, v2

    goto :goto_9

    :goto_c
    invoke-interface {v12}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v2, -0x1

    const-string v3, "androidx.compose.material3.Icon (Icon.kt:70)"

    invoke-static {v0, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_13
    and-int/lit8 v0, v1, 0xe

    invoke-static {p0, v12, v0}, LP4/x;->H(LP4/h;LS1F/Enc;I)LP4/m;

    move-result-object v7

    sget v0, LP4/m;->ak:I

    and-int/lit8 v2, v1, 0x70

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v1, v1, 0x1c00

    or-int v13, v0, v1

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, LYOD/s;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;JLS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_14
    move-object v3, v9

    move-wide v4, v10

    :goto_d
    invoke-interface {v12}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, LYOD/s$xfY;

    move-object v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LYOD/s$xfY;-><init>(LP4/h;Ljava/lang/String;Landroidx/compose/ui/h;JII)V

    invoke-interface {v8, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_15
    return-void
.end method

.method private static final x(J)Z
    .locals 1

    invoke-static {p0, p1}, Lh/Enc;->ojl(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lh/Enc;->H(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
