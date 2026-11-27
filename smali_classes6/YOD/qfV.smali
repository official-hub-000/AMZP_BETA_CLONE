.class public final LYOD/qfV;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LYOD/qfV;

.field public static final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYOD/qfV;

    invoke-direct {v0}, LYOD/qfV;-><init>()V

    sput-object v0, LYOD/qfV;->hUw:LYOD/qfV;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H(LS1F/Enc;I)LC/NcE;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.CardDefaults.<get-shape> (Card.kt:376)"

    const v2, 0x4b7fb373    # 1.6757619E7f

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, LX1Z/K;->hUw:LX1Z/K;

    invoke-virtual {p2}, LX1Z/K;->cD()LX1Z/hz8;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, LYOD/t;->x(LX1Z/hz8;LS1F/Enc;I)LC/NcE;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-object p1
.end method

.method public final R6(LYOD/D;)LYOD/K;
    .locals 19

    move-object/from16 v0, p1

    invoke-virtual {v0}, LYOD/D;->H()LYOD/K;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v2, LYOD/K;

    sget-object v1, LX1Z/AWD;->hUw:LX1Z/AWD;

    invoke-virtual {v1}, LX1Z/AWD;->hUw()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v3

    invoke-virtual {v1}, LX1Z/AWD;->hUw()LX1Z/CU;

    move-result-object v5

    invoke-static {v0, v5}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LYOD/Zv9;->j(LYOD/D;J)J

    move-result-wide v5

    invoke-virtual {v1}, LX1Z/AWD;->hUw()LX1Z/CU;

    move-result-object v7

    invoke-static {v0, v7}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v7

    invoke-virtual {v1}, LX1Z/AWD;->hUw()LX1Z/CU;

    move-result-object v1

    invoke-static {v0, v1}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v9

    invoke-static {v0, v9, v10}, LYOD/Zv9;->j(LYOD/D;J)J

    move-result-wide v11

    const/16 v17, 0xe

    const/16 v18, 0x0

    const v13, 0x3ec28f5c    # 0.38f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v9

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, LYOD/K;-><init>(JJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, LYOD/D;->oiZ(LYOD/K;)V

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final X(ZLS1F/Enc;II)LQ/c;
    .locals 8

    const/4 v0, 0x1

    and-int/2addr p4, v0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p4

    if-eqz p4, :cond_1

    const/4 p4, -0x1

    const-string v0, "androidx.compose.material3.CardDefaults.outlinedCardBorder (Card.kt:617)"

    const v1, -0x176bbc91

    invoke-static {v1, p3, p4, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    const/4 p3, 0x6

    if-eqz p1, :cond_2

    const p1, -0x802ee2a

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    sget-object p1, LX1Z/AWD;->hUw:LX1Z/AWD;

    invoke-virtual {p1}, LX1Z/AWD;->H()LX1Z/CU;

    move-result-object p1

    invoke-static {p1, p2, p3}, LYOD/Zv9;->X(LX1Z/CU;LS1F/Enc;I)J

    move-result-wide p3

    invoke-interface {p2}, LS1F/Enc;->d()V

    goto :goto_0

    :cond_2
    const p1, -0x801b80b

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    sget-object p1, LX1Z/AWD;->hUw:LX1Z/AWD;

    invoke-virtual {p1}, LX1Z/AWD;->R6()LX1Z/CU;

    move-result-object p1

    invoke-static {p1, p2, p3}, LYOD/Zv9;->X(LX1Z/CU;LS1F/Enc;I)J

    move-result-wide v0

    const/16 v6, 0xe

    const/4 v7, 0x0

    const v2, 0x3df5c28f    # 0.12f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v0

    sget-object p1, LX1Z/V;->hUw:LX1Z/V;

    invoke-virtual {p1}, LX1Z/V;->hUw()LX1Z/CU;

    move-result-object p1

    invoke-static {p1, p2, p3}, LYOD/Zv9;->X(LX1Z/CU;LS1F/Enc;I)J

    move-result-wide p3

    invoke-static {v0, v1, p3, p4}, LC/i2;->H(JJ)J

    move-result-wide p3

    invoke-interface {p2}, LS1F/Enc;->d()V

    :goto_0
    invoke-interface {p2, p3, p4}, LS1F/Enc;->x(J)Z

    move-result p1

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_3

    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_4

    :cond_3
    sget-object p1, LX1Z/AWD;->hUw:LX1Z/AWD;

    invoke-virtual {p1}, LX1Z/AWD;->X()F

    move-result p1

    invoke-static {p1, p3, p4}, LQ/K;->hUw(FJ)LQ/c;

    move-result-object v0

    invoke-interface {p2, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LQ/c;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    return-object v0
.end method

.method public final cD(FFFFFFLS1F/Enc;II)LYOD/Enc;
    .locals 1

    and-int/lit8 p7, p9, 0x1

    if-eqz p7, :cond_0

    sget-object p1, LX1Z/K;->hUw:LX1Z/K;

    invoke-virtual {p1}, LX1Z/K;->j()F

    move-result p1

    :cond_0
    and-int/lit8 p7, p9, 0x2

    if-eqz p7, :cond_1

    sget-object p2, LX1Z/K;->hUw:LX1Z/K;

    invoke-virtual {p2}, LX1Z/K;->uKP()F

    move-result p2

    :cond_1
    and-int/lit8 p7, p9, 0x4

    if-eqz p7, :cond_2

    sget-object p3, LX1Z/K;->hUw:LX1Z/K;

    invoke-virtual {p3}, LX1Z/K;->X()F

    move-result p3

    :cond_2
    and-int/lit8 p7, p9, 0x8

    if-eqz p7, :cond_3

    sget-object p4, LX1Z/K;->hUw:LX1Z/K;

    invoke-virtual {p4}, LX1Z/K;->ojl()F

    move-result p4

    :cond_3
    and-int/lit8 p7, p9, 0x10

    if-eqz p7, :cond_4

    sget-object p5, LX1Z/K;->hUw:LX1Z/K;

    invoke-virtual {p5}, LX1Z/K;->H()F

    move-result p5

    :cond_4
    move p7, p5

    and-int/lit8 p5, p9, 0x20

    if-eqz p5, :cond_5

    sget-object p5, LX1Z/K;->hUw:LX1Z/K;

    invoke-virtual {p5}, LX1Z/K;->R6()F

    move-result p6

    :cond_5
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p5

    if-eqz p5, :cond_6

    const/4 p5, -0x1

    const-string p9, "androidx.compose.material3.CardDefaults.cardElevation (Card.kt:405)"

    const v0, -0x22444137

    invoke-static {v0, p8, p5, p9}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_6
    move p8, p6

    move p6, p4

    move p4, p2

    new-instance p2, LYOD/Enc;

    const/4 p9, 0x0

    move p5, p3

    move p3, p1

    invoke-direct/range {p2 .. p9}, LYOD/Enc;-><init>(FFFFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_7
    return-object p2
.end method

.method public final hUw(LS1F/Enc;I)LYOD/K;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.CardDefaults.cardColors (Card.kt:476)"

    const v2, -0x6fd202ff

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, LYOD/Ep;->hUw:LYOD/Ep;

    const/4 v0, 0x6

    invoke-virtual {p2, p1, v0}, LYOD/Ep;->hUw(LS1F/Enc;I)LYOD/D;

    move-result-object p1

    invoke-virtual {p0, p1}, LYOD/qfV;->x(LYOD/D;)LYOD/K;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-object p1
.end method

.method public final j(JJJJLS1F/Enc;II)LYOD/K;
    .locals 14

    move-object/from16 v0, p9

    move/from16 v1, p10

    and-int/lit8 v2, p11, 0x1

    if-eqz v2, :cond_0

    sget-object v2, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v2}, LC/gR$xfY;->q()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    and-int/lit8 v4, p11, 0x2

    if-eqz v4, :cond_1

    and-int/lit8 v4, v1, 0xe

    invoke-static {v2, v3, v0, v4}, LYOD/Zv9;->cD(JLS1F/Enc;I)J

    move-result-wide v4

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, p11, 0x4

    if-eqz v6, :cond_2

    sget-object v6, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v6}, LC/gR$xfY;->q()J

    move-result-wide v6

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p5

    :goto_2
    and-int/lit8 v8, p11, 0x8

    if-eqz v8, :cond_3

    const/16 v8, 0xe

    const/4 v9, 0x0

    const v10, 0x3ec28f5c    # 0.38f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide p1, v4

    move/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move/from16 p6, v13

    invoke-static/range {p1 .. p8}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v4

    move-wide v8, p1

    goto :goto_3

    :cond_3
    move-wide v8, v4

    move-wide/from16 v4, p7

    :goto_3
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v10

    if-eqz v10, :cond_4

    const/4 v10, -0x1

    const-string v11, "androidx.compose.material3.CardDefaults.cardColors (Card.kt:494)"

    const v12, -0x5ebf192b

    invoke-static {v12, v1, v10, v11}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    sget-object v1, LYOD/Ep;->hUw:LYOD/Ep;

    const/4 v10, 0x6

    invoke-virtual {v1, v0, v10}, LYOD/Ep;->hUw(LS1F/Enc;I)LYOD/D;

    move-result-object v0

    invoke-virtual {p0, v0}, LYOD/qfV;->x(LYOD/D;)LYOD/K;

    move-result-object v0

    move-object p1, v0

    move-wide/from16 p2, v2

    move-wide/from16 p8, v4

    move-wide/from16 p6, v6

    move-wide/from16 p4, v8

    invoke-virtual/range {p1 .. p9}, LYOD/K;->cD(JJJJ)LYOD/K;

    move-result-object v0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    return-object v0
.end method

.method public final ojl(LS1F/Enc;I)LYOD/K;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.CardDefaults.outlinedCardColors (Card.kt:571)"

    const v2, -0x47c98441

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, LYOD/Ep;->hUw:LYOD/Ep;

    const/4 v0, 0x6

    invoke-virtual {p2, p1, v0}, LYOD/Ep;->hUw(LS1F/Enc;I)LYOD/D;

    move-result-object p1

    invoke-virtual {p0, p1}, LYOD/qfV;->R6(LYOD/D;)LYOD/K;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-object p1
.end method

.method public final q(LS1F/Enc;I)LC/NcE;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.CardDefaults.<get-outlinedShape> (Card.kt:384)"

    const v2, 0x414a89f7

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, LX1Z/AWD;->hUw:LX1Z/AWD;

    invoke-virtual {p2}, LX1Z/AWD;->cD()LX1Z/hz8;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, LYOD/t;->x(LX1Z/hz8;LS1F/Enc;I)LC/NcE;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-object p1
.end method

.method public final uKP(FFFFFFLS1F/Enc;II)LYOD/Enc;
    .locals 1

    and-int/lit8 p7, p9, 0x1

    if-eqz p7, :cond_0

    sget-object p1, LX1Z/AWD;->hUw:LX1Z/AWD;

    invoke-virtual {p1}, LX1Z/AWD;->j()F

    move-result p1

    :cond_0
    and-int/lit8 p7, p9, 0x2

    if-eqz p7, :cond_1

    move p2, p1

    :cond_1
    and-int/lit8 p7, p9, 0x4

    if-eqz p7, :cond_2

    move p3, p1

    :cond_2
    and-int/lit8 p7, p9, 0x8

    if-eqz p7, :cond_3

    move p4, p1

    :cond_3
    and-int/lit8 p7, p9, 0x10

    if-eqz p7, :cond_4

    sget-object p5, LX1Z/AWD;->hUw:LX1Z/AWD;

    invoke-virtual {p5}, LX1Z/AWD;->q()F

    move-result p5

    :cond_4
    move p7, p5

    and-int/lit8 p5, p9, 0x20

    if-eqz p5, :cond_5

    sget-object p5, LX1Z/AWD;->hUw:LX1Z/AWD;

    invoke-virtual {p5}, LX1Z/AWD;->x()F

    move-result p6

    :cond_5
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p5

    if-eqz p5, :cond_6

    const/4 p5, -0x1

    const-string p9, "androidx.compose.material3.CardDefaults.outlinedCardElevation (Card.kt:463)"

    const v0, -0x5d275b5

    invoke-static {v0, p8, p5, p9}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_6
    move p8, p6

    move p6, p4

    move p4, p2

    new-instance p2, LYOD/Enc;

    const/4 p9, 0x0

    move p5, p3

    move p3, p1

    invoke-direct/range {p2 .. p9}, LYOD/Enc;-><init>(FFFFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_7
    return-object p2
.end method

.method public final x(LYOD/D;)LYOD/K;
    .locals 19

    move-object/from16 v0, p1

    invoke-virtual {v0}, LYOD/D;->cD()LYOD/K;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v2, LYOD/K;

    sget-object v1, LX1Z/K;->hUw:LX1Z/K;

    invoke-virtual {v1}, LX1Z/K;->hUw()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v3

    invoke-virtual {v1}, LX1Z/K;->hUw()LX1Z/CU;

    move-result-object v5

    invoke-static {v0, v5}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LYOD/Zv9;->j(LYOD/D;J)J

    move-result-wide v5

    invoke-virtual {v1}, LX1Z/K;->x()LX1Z/CU;

    move-result-object v7

    invoke-static {v0, v7}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v8

    invoke-virtual {v1}, LX1Z/K;->q()F

    move-result v10

    const/16 v14, 0xe

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v7

    invoke-virtual {v1}, LX1Z/K;->hUw()LX1Z/CU;

    move-result-object v9

    invoke-static {v0, v9}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, LC/i2;->H(JJ)J

    move-result-wide v7

    invoke-virtual {v1}, LX1Z/K;->hUw()LX1Z/CU;

    move-result-object v1

    invoke-static {v0, v1}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v9

    invoke-static {v0, v9, v10}, LYOD/Zv9;->j(LYOD/D;J)J

    move-result-wide v11

    const/16 v17, 0xe

    const/16 v18, 0x0

    const v13, 0x3ec28f5c    # 0.38f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v9

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, LYOD/K;-><init>(JJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, LYOD/D;->t(LYOD/K;)V

    return-object v2

    :cond_0
    return-object v1
.end method
