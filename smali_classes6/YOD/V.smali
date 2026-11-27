.class public final LYOD/V;
.super Ljava/lang/Object;


# static fields
.field private static final H:F

.field private static final R6:F

.field private static final T:F

.field private static final X:LfE2/g;

.field private static final cD:F

.field private static final cLW:F

.field private static final db:F

.field public static final hUw:LYOD/V;

.field private static final j:F

.field private static final ojl:F

.field public static final pM1:I

.field private static final q:LfE2/g;

.field private static final uKP:LfE2/g;

.field private static final w:F

.field private static final x:LfE2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LYOD/V;

    invoke-direct {v0}, LYOD/V;-><init>()V

    sput-object v0, LYOD/V;->hUw:LYOD/V;

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LYOD/V;->j:F

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v2

    sput v2, LYOD/V;->cD:F

    invoke-static {v0, v2, v0, v2}, Landroidx/compose/foundation/layout/m;->x(FFFF)LfE2/g;

    move-result-object v3

    sput-object v3, LYOD/V;->x:LfE2/g;

    const/16 v4, 0x10

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v5

    sput v5, LYOD/V;->R6:F

    invoke-static {v5, v2, v0, v2}, Landroidx/compose/foundation/layout/m;->x(FFFF)LfE2/g;

    move-result-object v0

    sput-object v0, LYOD/V;->q:LfE2/g;

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LYOD/V;->H:F

    invoke-interface {v3}, LfE2/g;->cD()F

    move-result v2

    invoke-interface {v3}, LfE2/g;->hUw()F

    move-result v5

    invoke-static {v0, v2, v0, v5}, Landroidx/compose/foundation/layout/m;->x(FFFF)LfE2/g;

    move-result-object v2

    sput-object v2, LYOD/V;->X:LfE2/g;

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v2

    sput v2, LYOD/V;->ojl:F

    invoke-interface {v3}, LfE2/g;->cD()F

    move-result v4

    invoke-interface {v3}, LfE2/g;->hUw()F

    move-result v3

    invoke-static {v0, v4, v2, v3}, Landroidx/compose/foundation/layout/m;->x(FFFF)LfE2/g;

    move-result-object v0

    sput-object v0, LYOD/V;->uKP:LfE2/g;

    const/16 v0, 0x3a

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LYOD/V;->T:F

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LYOD/V;->db:F

    sget-object v0, LX1Z/c;->hUw:LX1Z/c;

    invoke-virtual {v0}, LX1Z/c;->ojl()F

    move-result v0

    sput v0, LYOD/V;->w:F

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LYOD/V;->cLW:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E(JJJJLS1F/Enc;II)LYOD/XSt;
    .locals 4

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {p1}, LC/gR$xfY;->q()J

    move-result-wide p1

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    sget-object p3, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {p3}, LC/gR$xfY;->q()J

    move-result-wide p3

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    sget-object p5, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {p5}, LC/gR$xfY;->q()J

    move-result-wide p5

    :cond_2
    and-int/lit8 p11, p11, 0x8

    if-eqz p11, :cond_3

    sget-object p7, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {p7}, LC/gR$xfY;->q()J

    move-result-wide p7

    :cond_3
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p11

    if-eqz p11, :cond_4

    const/4 p11, -0x1

    const-string v0, "androidx.compose.material3.ButtonDefaults.textButtonColors (Button.kt:762)"

    const v1, -0x539503de

    invoke-static {v1, p10, p11, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    sget-object p10, LYOD/Ep;->hUw:LYOD/Ep;

    const/4 p11, 0x6

    invoke-virtual {p10, p9, p11}, LYOD/Ep;->hUw(LS1F/Enc;I)LYOD/D;

    move-result-object p9

    invoke-virtual {p0, p9}, LYOD/V;->H(LYOD/D;)LYOD/XSt;

    move-result-object p9

    move-wide p10, p7

    move-wide v2, p3

    move-object p3, p9

    move-wide p8, p5

    move-wide p4, p1

    move-wide p6, v2

    invoke-virtual/range {p3 .. p11}, LYOD/XSt;->cD(JJJJ)LYOD/XSt;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    return-object p1
.end method

.method public final H(LYOD/D;)LYOD/XSt;
    .locals 18

    move-object/from16 v0, p1

    invoke-virtual {v0}, LYOD/D;->T()LYOD/XSt;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v2, LYOD/XSt;

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->R6()J

    move-result-wide v3

    sget-object v5, LX1Z/Sq;->hUw:LX1Z/Sq;

    invoke-virtual {v5}, LX1Z/Sq;->cD()LX1Z/CU;

    move-result-object v6

    invoke-static {v0, v6}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v6

    invoke-virtual {v1}, LC/gR$xfY;->R6()J

    move-result-wide v8

    invoke-virtual {v5}, LX1Z/Sq;->j()LX1Z/CU;

    move-result-object v1

    invoke-static {v0, v1}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v10

    const/16 v16, 0xe

    const/16 v17, 0x0

    const v12, 0x3ec28f5c    # 0.38f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v10

    move-wide v5, v6

    move-wide v7, v8

    move-wide v9, v10

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, LYOD/XSt;-><init>(JJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, LYOD/D;->J(LYOD/XSt;)V

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final R6(LYOD/D;)LYOD/XSt;
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual {v0}, LYOD/D;->j()LYOD/XSt;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v2, LYOD/XSt;

    sget-object v1, LX1Z/c;->hUw:LX1Z/c;

    invoke-virtual {v1}, LX1Z/c;->hUw()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v3

    invoke-virtual {v1}, LX1Z/c;->uKP()LX1Z/CU;

    move-result-object v5

    invoke-static {v0, v5}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v5

    invoke-virtual {v1}, LX1Z/c;->x()LX1Z/CU;

    move-result-object v7

    invoke-static {v0, v7}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v8

    const/16 v14, 0xe

    const/4 v15, 0x0

    const v10, 0x3df5c28f    # 0.12f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v7

    invoke-virtual {v1}, LX1Z/c;->q()LX1Z/CU;

    move-result-object v1

    invoke-static {v0, v1}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v9

    const/16 v15, 0xe

    const/16 v16, 0x0

    const v11, 0x3ec28f5c    # 0.38f

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v9

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, LYOD/XSt;-><init>(JJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, LYOD/D;->AI(LYOD/XSt;)V

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final T(LS1F/Enc;I)LC/NcE;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.ButtonDefaults.<get-shape> (Button.kt:542)"

    const v2, -0x499b6e0d

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, LX1Z/c;->hUw:LX1Z/c;

    invoke-virtual {p2}, LX1Z/c;->cD()LX1Z/hz8;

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

.method public final X()F
    .locals 1

    sget v0, LYOD/V;->db:F

    return v0
.end method

.method public final cD(FFFFFLS1F/Enc;II)LYOD/cY;
    .locals 1

    and-int/lit8 p6, p8, 0x1

    if-eqz p6, :cond_0

    sget-object p1, LX1Z/c;->hUw:LX1Z/c;

    invoke-virtual {p1}, LX1Z/c;->j()F

    move-result p1

    :cond_0
    and-int/lit8 p6, p8, 0x2

    if-eqz p6, :cond_1

    sget-object p2, LX1Z/c;->hUw:LX1Z/c;

    invoke-virtual {p2}, LX1Z/c;->T()F

    move-result p2

    :cond_1
    and-int/lit8 p6, p8, 0x4

    if-eqz p6, :cond_2

    sget-object p3, LX1Z/c;->hUw:LX1Z/c;

    invoke-virtual {p3}, LX1Z/c;->H()F

    move-result p3

    :cond_2
    and-int/lit8 p6, p8, 0x8

    if-eqz p6, :cond_3

    sget-object p4, LX1Z/c;->hUw:LX1Z/c;

    invoke-virtual {p4}, LX1Z/c;->X()F

    move-result p4

    :cond_3
    move p6, p4

    and-int/lit8 p4, p8, 0x10

    if-eqz p4, :cond_4

    sget-object p4, LX1Z/c;->hUw:LX1Z/c;

    invoke-virtual {p4}, LX1Z/c;->R6()F

    move-result p5

    :cond_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p4

    if-eqz p4, :cond_5

    const/4 p4, -0x1

    const-string p8, "androidx.compose.material3.ButtonDefaults.buttonElevation (Button.kt:802)"

    const v0, 0x6cf1e157

    invoke-static {v0, p7, p4, p8}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_5
    move p4, p2

    new-instance p2, LYOD/cY;

    const/4 p8, 0x0

    move p7, p5

    move p5, p3

    move p3, p1

    invoke-direct/range {p2 .. p8}, LYOD/cY;-><init>(FFFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_6
    return-object p2
.end method

.method public final cLW(ZLS1F/Enc;II)LQ/c;
    .locals 9

    const/4 v0, 0x1

    and-int/2addr p4, v0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p4

    if-eqz p4, :cond_1

    const/4 p4, -0x1

    const-string v0, "androidx.compose.material3.ButtonDefaults.outlinedButtonBorder (Button.kt:889)"

    const v1, -0x255d0b6f

    invoke-static {v1, p3, p4, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    sget-object p3, LX1Z/Zv9;->hUw:LX1Z/Zv9;

    invoke-virtual {p3}, LX1Z/Zv9;->R6()F

    move-result p4

    const/4 v0, 0x6

    if-eqz p1, :cond_2

    const p1, -0x33038c54

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    invoke-virtual {p3}, LX1Z/Zv9;->x()LX1Z/CU;

    move-result-object p1

    invoke-static {p1, p2, v0}, LYOD/Zv9;->X(LX1Z/CU;LS1F/Enc;I)J

    move-result-wide v0

    invoke-interface {p2}, LS1F/Enc;->d()V

    goto :goto_0

    :cond_2
    const p1, -0x3302365c

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    invoke-virtual {p3}, LX1Z/Zv9;->x()LX1Z/CU;

    move-result-object p1

    invoke-static {p1, p2, v0}, LYOD/Zv9;->X(LX1Z/CU;LS1F/Enc;I)J

    move-result-wide v1

    const/16 v7, 0xe

    const/4 v8, 0x0

    const v3, 0x3df5c28f    # 0.12f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v0

    invoke-interface {p2}, LS1F/Enc;->d()V

    :goto_0
    invoke-static {p4, v0, v1}, LQ/K;->hUw(FJ)LQ/c;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    return-object p1
.end method

.method public final db()LfE2/g;
    .locals 1

    sget-object v0, LYOD/V;->X:LfE2/g;

    return-object v0
.end method

.method public final hUw(LS1F/Enc;I)LYOD/XSt;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.ButtonDefaults.buttonColors (Button.kt:564)"

    const v2, 0x5661c77d

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, LYOD/Ep;->hUw:LYOD/Ep;

    const/4 v0, 0x6

    invoke-virtual {p2, p1, v0}, LYOD/Ep;->hUw(LS1F/Enc;I)LYOD/D;

    move-result-object p1

    invoke-virtual {p0, p1}, LYOD/V;->R6(LYOD/D;)LYOD/XSt;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-object p1
.end method

.method public final j(JJJJLS1F/Enc;II)LYOD/XSt;
    .locals 4

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {p1}, LC/gR$xfY;->q()J

    move-result-wide p1

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    sget-object p3, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {p3}, LC/gR$xfY;->q()J

    move-result-wide p3

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    sget-object p5, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {p5}, LC/gR$xfY;->q()J

    move-result-wide p5

    :cond_2
    and-int/lit8 p11, p11, 0x8

    if-eqz p11, :cond_3

    sget-object p7, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {p7}, LC/gR$xfY;->q()J

    move-result-wide p7

    :cond_3
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p11

    if-eqz p11, :cond_4

    const/4 p11, -0x1

    const-string v0, "androidx.compose.material3.ButtonDefaults.buttonColors (Button.kt:582)"

    const v1, -0x143951ab

    invoke-static {v1, p10, p11, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    sget-object p10, LYOD/Ep;->hUw:LYOD/Ep;

    const/4 p11, 0x6

    invoke-virtual {p10, p9, p11}, LYOD/Ep;->hUw(LS1F/Enc;I)LYOD/D;

    move-result-object p9

    invoke-virtual {p0, p9}, LYOD/V;->R6(LYOD/D;)LYOD/XSt;

    move-result-object p9

    move-wide p10, p7

    move-wide v2, p3

    move-object p3, p9

    move-wide p8, p5

    move-wide p4, p1

    move-wide p6, v2

    invoke-virtual/range {p3 .. p11}, LYOD/XSt;->cD(JJJJ)LYOD/XSt;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    return-object p1
.end method

.method public final l(LS1F/Enc;I)LYOD/XSt;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.ButtonDefaults.textButtonColors (Button.kt:744)"

    const v2, 0x7013bc50

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, LYOD/Ep;->hUw:LYOD/Ep;

    const/4 v0, 0x6

    invoke-virtual {p2, p1, v0}, LYOD/Ep;->hUw(LS1F/Enc;I)LYOD/D;

    move-result-object p1

    invoke-virtual {p0, p1}, LYOD/V;->H(LYOD/D;)LYOD/XSt;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-object p1
.end method

.method public final ojl()F
    .locals 1

    sget v0, LYOD/V;->T:F

    return v0
.end method

.method public final pM1(LS1F/Enc;I)LYOD/XSt;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.ButtonDefaults.outlinedButtonColors (Button.kt:701)"

    const v2, -0x502957c5

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, LYOD/Ep;->hUw:LYOD/Ep;

    const/4 v0, 0x6

    invoke-virtual {p2, p1, v0}, LYOD/Ep;->hUw(LS1F/Enc;I)LYOD/D;

    move-result-object p1

    invoke-virtual {p0, p1}, LYOD/V;->q(LYOD/D;)LYOD/XSt;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-object p1
.end method

.method public final q(LYOD/D;)LYOD/XSt;
    .locals 18

    move-object/from16 v0, p1

    invoke-virtual {v0}, LYOD/D;->q()LYOD/XSt;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v2, LYOD/XSt;

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->R6()J

    move-result-wide v3

    sget-object v5, LX1Z/Zv9;->hUw:LX1Z/Zv9;

    invoke-virtual {v5}, LX1Z/Zv9;->cD()LX1Z/CU;

    move-result-object v6

    invoke-static {v0, v6}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v6

    invoke-virtual {v1}, LC/gR$xfY;->R6()J

    move-result-wide v8

    invoke-virtual {v5}, LX1Z/Zv9;->j()LX1Z/CU;

    move-result-object v1

    invoke-static {v0, v1}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v10

    const/16 v16, 0xe

    const/16 v17, 0x0

    const v12, 0x3ec28f5c    # 0.38f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v10

    move-wide v5, v6

    move-wide v7, v8

    move-wide v9, v10

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, LYOD/XSt;-><init>(JJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, LYOD/D;->Yd(LYOD/XSt;)V

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final uKP(LS1F/Enc;I)LC/NcE;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.ButtonDefaults.<get-outlinedShape> (Button.kt:554)"

    const v2, -0x79e77989

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, LX1Z/Zv9;->hUw:LX1Z/Zv9;

    invoke-virtual {p2}, LX1Z/Zv9;->hUw()LX1Z/hz8;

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

.method public final w(LS1F/Enc;I)LC/NcE;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.ButtonDefaults.<get-textShape> (Button.kt:558)"

    const v2, -0x14cf2c33

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, LX1Z/Sq;->hUw:LX1Z/Sq;

    invoke-virtual {p2}, LX1Z/Sq;->hUw()LX1Z/hz8;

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

.method public final x()LfE2/g;
    .locals 1

    sget-object v0, LYOD/V;->x:LfE2/g;

    return-object v0
.end method
