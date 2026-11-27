.class public final LGuB/CN;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LGuB/CN;

.field public static final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGuB/CN;

    invoke-direct {v0}, LGuB/CN;-><init>()V

    sput-object v0, LGuB/CN;->hUw:LGuB/CN;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(JJJLS1F/Enc;II)LGuB/j;
    .locals 19

    move-object/from16 v0, p7

    move/from16 v1, p8

    and-int/lit8 v2, p9, 0x1

    const/4 v3, 0x6

    if-eqz v2, :cond_0

    sget-object v2, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {v2, v0, v3}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object v2

    invoke-virtual {v2}, LGuB/Enc;->db()J

    move-result-wide v4

    move-wide v7, v4

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    sget-object v2, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {v2, v0, v3}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object v2

    invoke-virtual {v2}, LGuB/Enc;->ojl()J

    move-result-wide v9

    const/16 v15, 0xe

    const/16 v16, 0x0

    const v11, 0x3f19999a    # 0.6f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v4

    move-wide v9, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v9, p3

    :goto_1
    const/4 v2, 0x4

    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_2

    sget-object v4, LGuB/Xo;->hUw:LGuB/Xo;

    invoke-virtual {v4, v0, v3}, LGuB/Xo;->hUw(LS1F/Enc;I)LGuB/Enc;

    move-result-object v4

    invoke-virtual {v4}, LGuB/Enc;->ojl()J

    move-result-wide v11

    sget-object v4, LGuB/AWD;->hUw:LGuB/AWD;

    invoke-virtual {v4, v0, v3}, LGuB/AWD;->j(LS1F/Enc;I)F

    move-result v13

    const/16 v17, 0xe

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v4

    move-wide v11, v4

    goto :goto_2

    :cond_2
    move-wide/from16 v11, p5

    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, -0x1

    const-string v5, "androidx.compose.material.RadioButtonDefaults.colors (RadioButton.kt:162)"

    const v6, 0x51b3583a

    invoke-static {v6, v1, v4, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_3
    and-int/lit8 v4, v1, 0xe

    xor-int/2addr v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-le v3, v2, :cond_4

    invoke-interface {v0, v7, v8}, LS1F/Enc;->x(J)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    and-int/lit8 v3, v1, 0x6

    if-ne v3, v2, :cond_6

    :cond_5
    move v2, v5

    goto :goto_3

    :cond_6
    move v2, v4

    :goto_3
    and-int/lit8 v3, v1, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v6, 0x20

    if-le v3, v6, :cond_7

    invoke-interface {v0, v9, v10}, LS1F/Enc;->x(J)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    and-int/lit8 v3, v1, 0x30

    if-ne v3, v6, :cond_9

    :cond_8
    move v3, v5

    goto :goto_4

    :cond_9
    move v3, v4

    :goto_4
    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x380

    xor-int/lit16 v3, v3, 0x180

    const/16 v6, 0x100

    if-le v3, v6, :cond_a

    invoke-interface {v0, v11, v12}, LS1F/Enc;->x(J)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    and-int/lit16 v1, v1, 0x180

    if-ne v1, v6, :cond_c

    :cond_b
    move v4, v5

    :cond_c
    or-int v1, v2, v4

    invoke-interface {v0}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_e

    :cond_d
    new-instance v6, LGuB/Sq;

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, LGuB/Sq;-><init>(JJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v2, v6

    :cond_e
    check-cast v2, LGuB/Sq;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_f
    return-object v2
.end method
