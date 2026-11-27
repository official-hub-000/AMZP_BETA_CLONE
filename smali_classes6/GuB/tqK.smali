.class public abstract LGuB/tqK;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Landroidx/compose/ui/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    sput-object v0, LGuB/tqK;->hUw:Landroidx/compose/ui/h;

    return-void
.end method

.method private static final cD(J)Z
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

.method public static final hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;JLS1F/Enc;II)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move/from16 v10, p6

    const v0, -0x44202ba2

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

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v6, v8, :cond_b

    move v6, v15

    goto :goto_8

    :cond_b
    move v6, v14

    :goto_8
    and-int/lit8 v8, v2, 0x1

    invoke-interface {v11, v6, v8}, LS1F/Enc;->pM1(ZI)Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v11}, LS1F/Enc;->Jd()V

    and-int/lit8 v6, v10, 0x1

    if-eqz v6, :cond_e

    invoke-interface {v11}, LS1F/Enc;->MgY()Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {v11}, LS1F/Enc;->cv()V

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_d

    and-int/lit16 v2, v2, -0x1c01

    :cond_d
    move-wide/from16 v24, v12

    move-object v12, v5

    move-wide/from16 v5, v24

    goto :goto_c

    :cond_e
    :goto_9
    if-eqz v3, :cond_f

    sget-object v3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_a

    :cond_f
    move-object v3, v5

    :goto_a
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_10

    invoke-static {}, LGuB/m;->hUw()LS1F/EiH;

    move-result-object v5

    invoke-interface {v11, v5}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC/gR;

    invoke-virtual {v5}, LC/gR;->jE()J

    move-result-wide v16

    invoke-static {}, LGuB/et;->hUw()LS1F/EiH;

    move-result-object v5

    invoke-interface {v11, v5}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v18

    const/16 v22, 0xe

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v5

    and-int/lit16 v2, v2, -0x1c01

    :goto_b
    move-object v12, v3

    goto :goto_c

    :cond_10
    move-wide v5, v12

    goto :goto_b

    :goto_c
    invoke-interface {v11}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v3, -0x1

    const-string v8, "androidx.compose.material.Icon (Icon.kt:134)"

    invoke-static {v0, v2, v3, v8}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_11
    and-int/lit16 v0, v2, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    if-le v0, v7, :cond_12

    invoke-interface {v11, v5, v6}, LS1F/Enc;->x(J)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    and-int/lit16 v0, v2, 0xc00

    if-ne v0, v7, :cond_14

    :cond_13
    move v0, v15

    goto :goto_d

    :cond_14
    move v0, v14

    :goto_d
    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_16

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_15

    goto :goto_e

    :cond_15
    move-wide/from16 v17, v5

    goto :goto_10

    :cond_16
    :goto_e
    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->q()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, LC/gR;->cLW(JJ)Z

    move-result v0

    if-eqz v0, :cond_17

    move-wide/from16 v17, v5

    const/4 v3, 0x0

    goto :goto_f

    :cond_17
    sget-object v16, LC/MfS;->j:LC/MfS$xfY;

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v19, 0x0

    move-wide/from16 v17, v5

    invoke-static/range {v16 .. v21}, LC/MfS$xfY;->j(LC/MfS$xfY;JIILjava/lang/Object;)LC/MfS;

    move-result-object v0

    move-object v3, v0

    :goto_f
    invoke-interface {v11, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :goto_10
    move-object v6, v3

    check-cast v6, LC/MfS;

    if-eqz v9, :cond_1b

    const v0, 0x3a711b45

    invoke-interface {v11, v0}, LS1F/Enc;->AI(I)V

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    and-int/lit8 v2, v2, 0x70

    if-ne v2, v4, :cond_18

    move v2, v15

    goto :goto_11

    :cond_18
    move v2, v14

    :goto_11
    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_1a

    :cond_19
    new-instance v3, LGuB/tqK$A;

    invoke-direct {v3, v9}, LGuB/tqK$A;-><init>(Ljava/lang/String;)V

    invoke-interface {v11, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v0, v14, v3, v15, v2}, Lf/et;->cD(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-interface {v11}, LS1F/Enc;->d()V

    :goto_12
    move-object v13, v0

    goto :goto_13

    :cond_1b
    const v0, 0x3a738783

    invoke-interface {v11, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v11}, LS1F/Enc;->d()V

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_12

    :goto_13
    invoke-static {v12}, Landroidx/compose/ui/graphics/A;->x(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-static {v0, v1}, LGuB/tqK;->j(Landroidx/compose/ui/h;LNp/h;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v2, LnH/c;->hUw:LnH/c$xfY;

    invoke-virtual {v2}, LnH/c$xfY;->R6()LnH/c;

    move-result-object v4

    const/16 v7, 0x16

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/draw/h;->j(Landroidx/compose/ui/h;LNp/h;ZLGy/XSt;LnH/c;FLC/MfS;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-interface {v0, v13}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-static {v0, v11, v14}, Landroidx/compose/foundation/layout/V;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1c
    move-object v3, v12

    move-wide/from16 v4, v17

    goto :goto_14

    :cond_1d
    invoke-interface {v11}, LS1F/Enc;->cv()V

    move-object v3, v5

    move-wide v4, v12

    :goto_14
    invoke-interface {v11}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v8

    if-eqz v8, :cond_1e

    new-instance v0, LGuB/tqK$xfY;

    move-object/from16 v1, p0

    move/from16 v7, p7

    move-object v2, v9

    move v6, v10

    invoke-direct/range {v0 .. v7}, LGuB/tqK$xfY;-><init>(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;JII)V

    invoke-interface {v8, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_1e
    return-void
.end method

.method private static final j(Landroidx/compose/ui/h;LNp/h;)Landroidx/compose/ui/h;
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

    invoke-static {v0, v1}, LGuB/tqK;->cD(J)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, LGuB/tqK;->hUw:Landroidx/compose/ui/h;

    :goto_1
    invoke-interface {p0, p1}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method
