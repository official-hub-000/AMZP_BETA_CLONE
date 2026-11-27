.class public final LGuB/cY;
.super Ljava/lang/Object;


# static fields
.field private static final H:F

.field private static final R6:F

.field private static final T:LfE2/g;

.field private static final X:F

.field private static final cD:F

.field public static final db:I

.field public static final hUw:LGuB/cY;

.field private static final j:F

.field private static final ojl:F

.field private static final q:F

.field private static final uKP:F

.field private static final x:LfE2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LGuB/cY;

    invoke-direct {v0}, LGuB/cY;-><init>()V

    sput-object v0, LGuB/cY;->hUw:LGuB/cY;

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LGuB/cY;->j:F

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v2

    sput v2, LGuB/cY;->cD:F

    invoke-static {v0, v2, v0, v2}, Landroidx/compose/foundation/layout/m;->x(FFFF)LfE2/g;

    move-result-object v0

    sput-object v0, LGuB/cY;->x:LfE2/g;

    const/16 v2, 0x40

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    sput v2, LGuB/cY;->R6:F

    const/16 v2, 0x24

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    sput v2, LGuB/cY;->q:F

    const/16 v2, 0x12

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    sput v2, LGuB/cY;->H:F

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v2

    sput v2, LGuB/cY;->X:F

    const/4 v2, 0x1

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    sput v2, LGuB/cY;->ojl:F

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    sput v1, LGuB/cY;->uKP:F

    invoke-interface {v0}, LfE2/g;->cD()F

    move-result v2

    invoke-interface {v0}, LfE2/g;->hUw()F

    move-result v0

    invoke-static {v1, v2, v1, v0}, Landroidx/compose/foundation/layout/m;->x(FFFF)LfE2/g;

    move-result-object v0

    sput-object v0, LGuB/cY;->T:LfE2/g;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H(JJJLS1F/Enc;II)LGuB/V;
    .locals 16

    move-object/from16 v0, p7

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->R6()J

    move-result-wide v1

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, p9, 0x2

    const/4 v2, 0x6

    if-eqz v1, :cond_1

    sget-object v1, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {v1, v0, v2}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object v1

    invoke-virtual {v1}, LGuB/Enc;->uKP()J

    move-result-wide v6

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, p9, 0x4

    if-eqz v1, :cond_2

    sget-object v1, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {v1, v0, v2}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object v1

    invoke-virtual {v1}, LGuB/Enc;->ojl()J

    move-result-wide v8

    sget-object v1, LGuB/AWD;->hUw:LGuB/AWD;

    invoke-virtual {v1, v0, v2}, LGuB/AWD;->j(LS1F/Enc;I)F

    move-result v10

    const/16 v14, 0xe

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v0

    move-wide v10, v0

    goto :goto_2

    :cond_2
    move-wide/from16 v10, p5

    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material.ButtonDefaults.textButtonColors (Button.kt:459)"

    const v2, 0xae46cc8

    move/from16 v3, p8

    invoke-static {v2, v3, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_3
    new-instance v3, LGuB/x;

    const/4 v12, 0x0

    move-wide v8, v4

    invoke-direct/range {v3 .. v12}, LGuB/x;-><init>(JJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_4
    return-object v3
.end method

.method public final R6()F
    .locals 1

    sget v0, LGuB/cY;->R6:F

    return v0
.end method

.method public final cD()LfE2/g;
    .locals 1

    sget-object v0, LGuB/cY;->x:LfE2/g;

    return-object v0
.end method

.method public final hUw(JJJJLS1F/Enc;II)LGuB/V;
    .locals 17

    move-object/from16 v0, p9

    move/from16 v1, p10

    and-int/lit8 v2, p11, 0x1

    const/4 v3, 0x6

    if-eqz v2, :cond_0

    sget-object v2, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {v2, v0, v3}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object v2

    invoke-virtual {v2}, LGuB/Enc;->uKP()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v2, p11, 0x2

    if-eqz v2, :cond_1

    and-int/lit8 v2, v1, 0xe

    invoke-static {v4, v5, v0, v2}, LGuB/F;->j(JLS1F/Enc;I)J

    move-result-wide v6

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v2, p11, 0x4

    if-eqz v2, :cond_2

    sget-object v2, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {v2, v0, v3}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object v8

    invoke-virtual {v8}, LGuB/Enc;->ojl()J

    move-result-wide v9

    const/16 v15, 0xe

    const/16 v16, 0x0

    const v11, 0x3df5c28f    # 0.12f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v2, v0, v3}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object v2

    invoke-virtual {v2}, LGuB/Enc;->cLW()J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, LC/i2;->H(JJ)J

    move-result-wide v8

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p5

    :goto_2
    and-int/lit8 v2, p11, 0x8

    if-eqz v2, :cond_3

    sget-object v2, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {v2, v0, v3}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object v2

    invoke-virtual {v2}, LGuB/Enc;->ojl()J

    move-result-wide v10

    sget-object v2, LGuB/AWD;->hUw:LGuB/AWD;

    invoke-virtual {v2, v0, v3}, LGuB/AWD;->j(LS1F/Enc;I)F

    move-result v0

    const/16 v2, 0xe

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 p3, v0

    move/from16 p7, v2

    move-object/from16 p8, v3

    move-wide/from16 p1, v10

    move/from16 p4, v12

    move/from16 p5, v13

    move/from16 p6, v14

    invoke-static/range {p1 .. p8}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v2

    goto :goto_3

    :cond_3
    move-wide/from16 v2, p7

    :goto_3
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    const-string v10, "androidx.compose.material.ButtonDefaults.buttonColors (Button.kt:415)"

    const v11, 0x6f7b993e

    invoke-static {v11, v1, v0, v10}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    new-instance v0, LGuB/x;

    const/4 v1, 0x0

    move-object/from16 p1, v0

    move-object/from16 p10, v1

    move-wide/from16 p8, v2

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move-wide/from16 p6, v8

    invoke-direct/range {p1 .. p10}, LGuB/x;-><init>(JJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    return-object v0
.end method

.method public final j(FFFFFLS1F/Enc;II)LGuB/c;
    .locals 7

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    int-to-float p1, p1

    invoke-static {p1}, LUaz/c;->H(F)F

    move-result p1

    :cond_0
    move v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    const/16 p1, 0x8

    int-to-float p1, p1

    invoke-static {p1}, LUaz/c;->H(F)F

    move-result p2

    :cond_1
    move v2, p2

    and-int/lit8 p1, p8, 0x4

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    int-to-float p1, p2

    invoke-static {p1}, LUaz/c;->H(F)F

    move-result p3

    :cond_2
    move v3, p3

    and-int/lit8 p1, p8, 0x8

    const/4 p3, 0x4

    if-eqz p1, :cond_3

    int-to-float p1, p3

    invoke-static {p1}, LUaz/c;->H(F)F

    move-result p4

    :cond_3
    move v4, p4

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    int-to-float p1, p3

    invoke-static {p1}, LUaz/c;->H(F)F

    move-result p5

    :cond_4
    move v5, p5

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, -0x1

    const-string p4, "androidx.compose.material.ButtonDefaults.elevation (Button.kt:377)"

    const p5, -0x2bf05456

    invoke-static {p5, p7, p1, p4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_5
    and-int/lit8 p1, p7, 0xe

    xor-int/lit8 p1, p1, 0x6

    const/4 p4, 0x1

    if-le p1, p3, :cond_6

    invoke-interface {p6, v1}, LS1F/Enc;->j(F)Z

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    and-int/lit8 p1, p7, 0x6

    if-ne p1, p3, :cond_8

    :cond_7
    move p1, p4

    goto :goto_0

    :cond_8
    move p1, p2

    :goto_0
    and-int/lit8 p3, p7, 0x70

    xor-int/lit8 p3, p3, 0x30

    const/16 p5, 0x20

    if-le p3, p5, :cond_9

    invoke-interface {p6, v2}, LS1F/Enc;->j(F)Z

    move-result p3

    if-nez p3, :cond_a

    :cond_9
    and-int/lit8 p3, p7, 0x30

    if-ne p3, p5, :cond_b

    :cond_a
    move p3, p4

    goto :goto_1

    :cond_b
    move p3, p2

    :goto_1
    or-int/2addr p1, p3

    and-int/lit16 p3, p7, 0x380

    xor-int/lit16 p3, p3, 0x180

    const/16 p5, 0x100

    if-le p3, p5, :cond_c

    invoke-interface {p6, v3}, LS1F/Enc;->j(F)Z

    move-result p3

    if-nez p3, :cond_d

    :cond_c
    and-int/lit16 p3, p7, 0x180

    if-ne p3, p5, :cond_e

    :cond_d
    move p3, p4

    goto :goto_2

    :cond_e
    move p3, p2

    :goto_2
    or-int/2addr p1, p3

    and-int/lit16 p3, p7, 0x1c00

    xor-int/lit16 p3, p3, 0xc00

    const/16 p5, 0x800

    if-le p3, p5, :cond_f

    invoke-interface {p6, v4}, LS1F/Enc;->j(F)Z

    move-result p3

    if-nez p3, :cond_10

    :cond_f
    and-int/lit16 p3, p7, 0xc00

    if-ne p3, p5, :cond_11

    :cond_10
    move p3, p4

    goto :goto_3

    :cond_11
    move p3, p2

    :goto_3
    or-int/2addr p1, p3

    const p3, 0xe000

    and-int/2addr p3, p7

    xor-int/lit16 p3, p3, 0x6000

    const/16 p5, 0x4000

    if-le p3, p5, :cond_12

    invoke-interface {p6, v5}, LS1F/Enc;->j(F)Z

    move-result p3

    if-nez p3, :cond_13

    :cond_12
    and-int/lit16 p3, p7, 0x6000

    if-ne p3, p5, :cond_14

    :cond_13
    move p2, p4

    :cond_14
    or-int/2addr p1, p2

    invoke-interface {p6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_15

    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_16

    :cond_15
    new-instance v0, LGuB/MY;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LGuB/MY;-><init>(FFFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p6, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object p2, v0

    :cond_16
    check-cast p2, LGuB/MY;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_17
    return-object p2
.end method

.method public final q()LfE2/g;
    .locals 1

    sget-object v0, LGuB/cY;->T:LfE2/g;

    return-object v0
.end method

.method public final x()F
    .locals 1

    sget v0, LGuB/cY;->q:F

    return v0
.end method
