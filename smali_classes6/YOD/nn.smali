.class public final LYOD/nn;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LYOD/nn;

.field private static final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYOD/nn;

    invoke-direct {v0}, LYOD/nn;-><init>()V

    sput-object v0, LYOD/nn;->hUw:LYOD/nn;

    sget-object v0, LX1Z/F;->hUw:LX1Z/F;

    invoke-virtual {v0}, LX1Z/F;->j()F

    move-result v0

    sput v0, LYOD/nn;->j:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD(LS1F/Enc;I)LC/NcE;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.ListItemDefaults.<get-shape> (ListItem.kt:536)"

    const v2, -0x1d9da8ad

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, LX1Z/F;->hUw:LX1Z/F;

    invoke-virtual {p2}, LX1Z/F;->cD()LX1Z/hz8;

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

.method public final hUw(JJJJJJJJJLS1F/Enc;II)LYOD/Gc;
    .locals 25

    move-object/from16 v0, p19

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x6

    if-eqz v2, :cond_0

    sget-object v2, LX1Z/F;->hUw:LX1Z/F;

    invoke-virtual {v2}, LX1Z/F;->hUw()LX1Z/CU;

    move-result-object v2

    invoke-static {v2, v0, v3}, LYOD/Zv9;->X(LX1Z/CU;LS1F/Enc;I)J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    sget-object v2, LX1Z/F;->hUw:LX1Z/F;

    invoke-virtual {v2}, LX1Z/F;->uKP()LX1Z/CU;

    move-result-object v2

    invoke-static {v2, v0, v3}, LYOD/Zv9;->X(LX1Z/CU;LS1F/Enc;I)J

    move-result-wide v6

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    sget-object v2, LX1Z/F;->hUw:LX1Z/F;

    invoke-virtual {v2}, LX1Z/F;->db()LX1Z/CU;

    move-result-object v2

    invoke-static {v2, v0, v3}, LYOD/Zv9;->X(LX1Z/CU;LS1F/Enc;I)J

    move-result-wide v8

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p5

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    sget-object v2, LX1Z/F;->hUw:LX1Z/F;

    invoke-virtual {v2}, LX1Z/F;->pM1()LX1Z/CU;

    move-result-object v2

    invoke-static {v2, v0, v3}, LYOD/Zv9;->X(LX1Z/CU;LS1F/Enc;I)J

    move-result-wide v10

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p7

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    sget-object v2, LX1Z/F;->hUw:LX1Z/F;

    invoke-virtual {v2}, LX1Z/F;->E()LX1Z/CU;

    move-result-object v2

    invoke-static {v2, v0, v3}, LYOD/Zv9;->X(LX1Z/CU;LS1F/Enc;I)J

    move-result-wide v12

    goto :goto_4

    :cond_4
    move-wide/from16 v12, p9

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    sget-object v2, LX1Z/F;->hUw:LX1Z/F;

    invoke-virtual {v2}, LX1Z/F;->ah()LX1Z/CU;

    move-result-object v2

    invoke-static {v2, v0, v3}, LYOD/Zv9;->X(LX1Z/CU;LS1F/Enc;I)J

    move-result-wide v14

    goto :goto_5

    :cond_5
    move-wide/from16 v14, p11

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    sget-object v2, LX1Z/F;->hUw:LX1Z/F;

    move-object/from16 p1, v2

    invoke-virtual/range {p1 .. p1}, LX1Z/F;->x()LX1Z/CU;

    move-result-object v2

    invoke-static {v2, v0, v3}, LYOD/Zv9;->X(LX1Z/CU;LS1F/Enc;I)J

    move-result-wide v16

    invoke-virtual/range {p1 .. p1}, LX1Z/F;->R6()F

    move-result v2

    const/16 v18, 0xe

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 p4, v2

    move-wide/from16 p2, v16

    move/from16 p8, v18

    move-object/from16 p9, v19

    move/from16 p5, v20

    move/from16 p6, v21

    move/from16 p7, v22

    invoke-static/range {p2 .. p9}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v16

    goto :goto_6

    :cond_6
    move-wide/from16 v16, p13

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    sget-object v2, LX1Z/F;->hUw:LX1Z/F;

    move-object/from16 p1, v2

    invoke-virtual/range {p1 .. p1}, LX1Z/F;->q()LX1Z/CU;

    move-result-object v2

    invoke-static {v2, v0, v3}, LYOD/Zv9;->X(LX1Z/CU;LS1F/Enc;I)J

    move-result-wide v18

    invoke-virtual/range {p1 .. p1}, LX1Z/F;->H()F

    move-result v2

    const/16 v20, 0xe

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 p4, v2

    move-wide/from16 p2, v18

    move/from16 p8, v20

    move-object/from16 p9, v21

    move/from16 p5, v22

    move/from16 p6, v23

    move/from16 p7, v24

    invoke-static/range {p2 .. p9}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v18

    goto :goto_7

    :cond_7
    move-wide/from16 v18, p15

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    sget-object v1, LX1Z/F;->hUw:LX1Z/F;

    invoke-virtual {v1}, LX1Z/F;->X()LX1Z/CU;

    move-result-object v2

    invoke-static {v2, v0, v3}, LYOD/Zv9;->X(LX1Z/CU;LS1F/Enc;I)J

    move-result-wide v2

    invoke-virtual {v1}, LX1Z/F;->ojl()F

    move-result v0

    const/16 v1, 0xe

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 p3, v0

    move/from16 p7, v1

    move-wide/from16 p1, v2

    move-object/from16 p8, v20

    move/from16 p4, v21

    move/from16 p5, v22

    move/from16 p6, v23

    invoke-static/range {p1 .. p8}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v0

    goto :goto_8

    :cond_8
    move-wide/from16 v0, p17

    :goto_8
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, -0x1

    const-string v3, "androidx.compose.material3.ListItemDefaults.colors (ListItem.kt:583)"

    move-wide/from16 p18, v0

    const v0, -0x1502f669

    move/from16 v1, p20

    invoke-static {v0, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    goto :goto_9

    :cond_9
    move-wide/from16 p18, v0

    :goto_9
    new-instance v0, LYOD/Gc;

    const/4 v1, 0x0

    move-object/from16 p1, v0

    move-object/from16 p20, v1

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move-wide/from16 p6, v8

    move-wide/from16 p8, v10

    move-wide/from16 p10, v12

    move-wide/from16 p12, v14

    move-wide/from16 p14, v16

    move-wide/from16 p16, v18

    invoke-direct/range {p1 .. p20}, LYOD/Gc;-><init>(JJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_a
    return-object v0
.end method

.method public final j()F
    .locals 1

    sget v0, LYOD/nn;->j:F

    return v0
.end method
