.class public final LYOD/eEN;
.super Ljava/lang/Object;


# static fields
.field public static final cD:I

.field public static final hUw:LYOD/eEN;

.field private static final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYOD/eEN;

    invoke-direct {v0}, LYOD/eEN;-><init>()V

    sput-object v0, LYOD/eEN;->hUw:LYOD/eEN;

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LYOD/eEN;->j:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD(LYOD/D;)LYOD/WHS;
    .locals 46

    move-object/from16 v0, p1

    invoke-virtual {v0}, LYOD/D;->uKP()LYOD/WHS;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v2, LYOD/WHS;

    sget-object v1, LX1Z/Ki;->hUw:LX1Z/Ki;

    invoke-virtual {v1}, LX1Z/Ki;->pM1()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v3

    invoke-virtual {v1}, LX1Z/Ki;->IB()LX1Z/CU;

    move-result-object v5

    invoke-static {v0, v5}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v5

    sget-object v7, LC/gR;->j:LC/gR$xfY;

    move-object v9, v7

    invoke-virtual {v9}, LC/gR$xfY;->R6()J

    move-result-wide v7

    invoke-virtual {v1}, LX1Z/Ki;->E()LX1Z/CU;

    move-result-object v10

    invoke-static {v0, v10}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v10

    invoke-virtual {v1}, LX1Z/Ki;->ak()LX1Z/CU;

    move-result-object v12

    invoke-static {v0, v12}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v12

    invoke-virtual {v1}, LX1Z/Ki;->x1()LX1Z/CU;

    move-result-object v14

    invoke-static {v0, v14}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v14

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, LX1Z/Ki;->Q()LX1Z/CU;

    move-result-object v1

    invoke-static {v0, v1}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v17

    invoke-virtual/range {v16 .. v16}, LX1Z/Ki;->K()LX1Z/CU;

    move-result-object v1

    invoke-static {v0, v1}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v19

    invoke-virtual/range {v16 .. v16}, LX1Z/Ki;->hUw()LX1Z/CU;

    move-result-object v1

    invoke-static {v0, v1}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v21

    invoke-virtual/range {v16 .. v16}, LX1Z/Ki;->j()F

    move-result v23

    const/16 v27, 0xe

    const/16 v28, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v29, v2

    invoke-static/range {v21 .. v28}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v1

    move-wide/from16 v21, v3

    invoke-virtual {v0}, LYOD/D;->z()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, LC/i2;->H(JJ)J

    move-result-wide v1

    invoke-virtual/range {v16 .. v16}, LX1Z/Ki;->R6()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v30

    invoke-virtual/range {v16 .. v16}, LX1Z/Ki;->q()F

    move-result v32

    const/16 v36, 0xe

    const/16 v37, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v30 .. v37}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    move-wide/from16 v23, v1

    invoke-virtual {v0}, LYOD/D;->z()J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LC/i2;->H(JJ)J

    move-result-wide v1

    invoke-virtual {v9}, LC/gR$xfY;->R6()J

    move-result-wide v3

    invoke-virtual/range {v16 .. v16}, LX1Z/Ki;->cD()LX1Z/CU;

    move-result-object v9

    invoke-static {v0, v9}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v30

    invoke-virtual/range {v16 .. v16}, LX1Z/Ki;->x()F

    move-result v32

    move-wide/from16 v25, v1

    invoke-static/range {v30 .. v37}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v1

    move-wide/from16 v27, v3

    invoke-virtual {v0}, LYOD/D;->z()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, LC/i2;->H(JJ)J

    move-result-wide v1

    invoke-virtual/range {v16 .. v16}, LX1Z/Ki;->H()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v30

    invoke-virtual/range {v16 .. v16}, LX1Z/Ki;->X()F

    move-result v32

    invoke-static/range {v30 .. v37}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    move-wide/from16 v30, v1

    invoke-virtual {v0}, LYOD/D;->z()J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LC/i2;->H(JJ)J

    move-result-wide v1

    invoke-virtual/range {v16 .. v16}, LX1Z/Ki;->T()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v32

    invoke-virtual/range {v16 .. v16}, LX1Z/Ki;->q()F

    move-result v34

    const/16 v38, 0xe

    const/16 v39, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v32 .. v39}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    move-wide/from16 v32, v1

    invoke-virtual {v0}, LYOD/D;->z()J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LC/i2;->H(JJ)J

    move-result-wide v1

    invoke-virtual/range {v16 .. v16}, LX1Z/Ki;->db()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v34

    invoke-virtual/range {v16 .. v16}, LX1Z/Ki;->q()F

    move-result v36

    const/16 v40, 0xe

    const/16 v41, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-static/range {v34 .. v41}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    move-wide/from16 v34, v1

    invoke-virtual {v0}, LYOD/D;->z()J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LC/i2;->H(JJ)J

    move-result-wide v1

    invoke-virtual/range {v16 .. v16}, LX1Z/Ki;->ojl()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v36

    invoke-virtual/range {v16 .. v16}, LX1Z/Ki;->uKP()F

    move-result v38

    const/16 v42, 0xe

    const/16 v43, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v36 .. v43}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    move-wide/from16 v36, v1

    invoke-virtual {v0}, LYOD/D;->z()J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LC/i2;->H(JJ)J

    move-result-wide v1

    move-wide v9, v10

    move-wide v11, v12

    move-wide v13, v14

    move-wide/from16 v15, v17

    move-wide/from16 v17, v19

    move-wide/from16 v3, v21

    move-wide/from16 v19, v23

    move-wide/from16 v21, v25

    move-wide/from16 v23, v27

    move-wide/from16 v25, v30

    move-wide/from16 v27, v32

    move-wide/from16 v44, v1

    move-object/from16 v2, v29

    move-wide/from16 v29, v34

    move-wide/from16 v33, v44

    const/16 v35, 0x0

    move-wide/from16 v31, v36

    invoke-direct/range {v2 .. v35}, LYOD/WHS;-><init>(JJJJJJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, LYOD/D;->XA(LYOD/WHS;)V

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final hUw(LS1F/Enc;I)LYOD/WHS;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.SwitchDefaults.colors (Switch.kt:299)"

    const v2, 0x19f6020d

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, LYOD/Ep;->hUw:LYOD/Ep;

    const/4 v0, 0x6

    invoke-virtual {p2, p1, v0}, LYOD/Ep;->hUw(LS1F/Enc;I)LYOD/D;

    move-result-object p1

    invoke-virtual {p0, p1}, LYOD/eEN;->cD(LYOD/D;)LYOD/WHS;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-object p1
.end method

.method public final j(JJJJJJJJJJJJJJJJLS1F/Enc;III)LYOD/WHS;
    .locals 28

    move-object/from16 v0, p33

    move/from16 v1, p36

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x6

    if-eqz v2, :cond_0

    sget-object v2, LX1Z/Ki;->hUw:LX1Z/Ki;

    invoke-virtual {v2}, LX1Z/Ki;->pM1()LX1Z/CU;

    move-result-object v2

    invoke-static {v2, v0, v3}, LYOD/Zv9;->X(LX1Z/CU;LS1F/Enc;I)J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    sget-object v2, LX1Z/Ki;->hUw:LX1Z/Ki;

    invoke-virtual {v2}, LX1Z/Ki;->IB()LX1Z/CU;

    move-result-object v2

    invoke-static {v2, v0, v3}, LYOD/Zv9;->X(LX1Z/CU;LS1F/Enc;I)J

    move-result-wide v6

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    sget-object v2, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v2}, LC/gR$xfY;->R6()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p5

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    sget-object v2, LX1Z/Ki;->hUw:LX1Z/Ki;

    invoke-virtual {v2}, LX1Z/Ki;->E()LX1Z/CU;

    move-result-object v2

    invoke-static {v2, v0, v3}, LYOD/Zv9;->X(LX1Z/CU;LS1F/Enc;I)J

    move-result-wide v10

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p7

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    sget-object v2, LX1Z/Ki;->hUw:LX1Z/Ki;

    invoke-virtual {v2}, LX1Z/Ki;->ak()LX1Z/CU;

    move-result-object v2

    invoke-static {v2, v0, v3}, LYOD/Zv9;->X(LX1Z/CU;LS1F/Enc;I)J

    move-result-wide v12

    goto :goto_4

    :cond_4
    move-wide/from16 v12, p9

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    sget-object v2, LX1Z/Ki;->hUw:LX1Z/Ki;

    invoke-virtual {v2}, LX1Z/Ki;->x1()LX1Z/CU;

    move-result-object v2

    invoke-static {v2, v0, v3}, LYOD/Zv9;->X(LX1Z/CU;LS1F/Enc;I)J

    move-result-wide v14

    goto :goto_5

    :cond_5
    move-wide/from16 v14, p11

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    sget-object v2, LX1Z/Ki;->hUw:LX1Z/Ki;

    invoke-virtual {v2}, LX1Z/Ki;->Q()LX1Z/CU;

    move-result-object v2

    invoke-static {v2, v0, v3}, LYOD/Zv9;->X(LX1Z/CU;LS1F/Enc;I)J

    move-result-wide v16

    goto :goto_6

    :cond_6
    move-wide/from16 v16, p13

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    sget-object v2, LX1Z/Ki;->hUw:LX1Z/Ki;

    invoke-virtual {v2}, LX1Z/Ki;->K()LX1Z/CU;

    move-result-object v2

    invoke-static {v2, v0, v3}, LYOD/Zv9;->X(LX1Z/CU;LS1F/Enc;I)J

    move-result-wide v18

    goto :goto_7

    :cond_7
    move-wide/from16 v18, p15

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    sget-object v2, LX1Z/Ki;->hUw:LX1Z/Ki;

    move-object/from16 p1, v2

    invoke-virtual/range {p1 .. p1}, LX1Z/Ki;->hUw()LX1Z/CU;

    move-result-object v2

    invoke-static {v2, v0, v3}, LYOD/Zv9;->X(LX1Z/CU;LS1F/Enc;I)J

    move-result-wide v20

    invoke-virtual/range {p1 .. p1}, LX1Z/Ki;->j()F

    move-result v2

    const/16 v22, 0xe

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 p4, v2

    move-wide/from16 p2, v20

    move/from16 p8, v22

    move-object/from16 p9, v23

    move/from16 p5, v24

    move/from16 p6, v25

    move/from16 p7, v26

    move-wide/from16 v20, v4

    invoke-static/range {p2 .. p9}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v4

    sget-object v2, LYOD/Ep;->hUw:LYOD/Ep;

    invoke-virtual {v2, v0, v3}, LYOD/Ep;->hUw(LS1F/Enc;I)LYOD/D;

    move-result-object v2

    move-wide/from16 p1, v6

    invoke-virtual {v2}, LYOD/D;->z()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, LC/i2;->H(JJ)J

    move-result-wide v4

    goto :goto_8

    :cond_8
    move-wide/from16 v20, v4

    move-wide/from16 p1, v6

    move-wide/from16 v4, p17

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    sget-object v2, LX1Z/Ki;->hUw:LX1Z/Ki;

    invoke-virtual {v2}, LX1Z/Ki;->R6()LX1Z/CU;

    move-result-object v6

    invoke-static {v6, v0, v3}, LYOD/Zv9;->X(LX1Z/CU;LS1F/Enc;I)J

    move-result-wide v6

    invoke-virtual {v2}, LX1Z/Ki;->q()F

    move-result v2

    const/16 v22, 0xe

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 p5, v2

    move-wide/from16 p3, v6

    move/from16 p9, v22

    move-object/from16 p10, v23

    move/from16 p6, v24

    move/from16 p7, v25

    move/from16 p8, v26

    invoke-static/range {p3 .. p10}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v6

    sget-object v2, LYOD/Ep;->hUw:LYOD/Ep;

    invoke-virtual {v2, v0, v3}, LYOD/Ep;->hUw(LS1F/Enc;I)LYOD/D;

    move-result-object v2

    move-wide/from16 p3, v4

    invoke-virtual {v2}, LYOD/D;->z()J

    move-result-wide v3

    invoke-static {v6, v7, v3, v4}, LC/i2;->H(JJ)J

    move-result-wide v2

    goto :goto_9

    :cond_9
    move-wide/from16 p3, v4

    move-wide/from16 v2, p19

    :goto_9
    and-int/lit16 v4, v1, 0x400

    if-eqz v4, :cond_a

    sget-object v4, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v4}, LC/gR$xfY;->R6()J

    move-result-wide v4

    goto :goto_a

    :cond_a
    move-wide/from16 v4, p21

    :goto_a
    and-int/lit16 v6, v1, 0x800

    if-eqz v6, :cond_b

    sget-object v6, LX1Z/Ki;->hUw:LX1Z/Ki;

    invoke-virtual {v6}, LX1Z/Ki;->cD()LX1Z/CU;

    move-result-object v7

    move-wide/from16 p5, v2

    const/4 v2, 0x6

    invoke-static {v7, v0, v2}, LYOD/Zv9;->X(LX1Z/CU;LS1F/Enc;I)J

    move-result-wide v22

    invoke-virtual {v6}, LX1Z/Ki;->x()F

    move-result v3

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 p9, v3

    move/from16 p13, v6

    move-object/from16 p14, v7

    move-wide/from16 p7, v22

    move/from16 p10, v24

    move/from16 p11, v25

    move/from16 p12, v26

    invoke-static/range {p7 .. p14}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v6

    sget-object v3, LYOD/Ep;->hUw:LYOD/Ep;

    invoke-virtual {v3, v0, v2}, LYOD/Ep;->hUw(LS1F/Enc;I)LYOD/D;

    move-result-object v3

    invoke-virtual {v3}, LYOD/D;->z()J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3}, LC/i2;->H(JJ)J

    move-result-wide v2

    goto :goto_b

    :cond_b
    move-wide/from16 p5, v2

    move-wide/from16 v2, p23

    :goto_b
    and-int/lit16 v6, v1, 0x1000

    if-eqz v6, :cond_c

    sget-object v6, LX1Z/Ki;->hUw:LX1Z/Ki;

    invoke-virtual {v6}, LX1Z/Ki;->H()LX1Z/CU;

    move-result-object v7

    move-wide/from16 p7, v2

    const/4 v2, 0x6

    invoke-static {v7, v0, v2}, LYOD/Zv9;->X(LX1Z/CU;LS1F/Enc;I)J

    move-result-wide v22

    invoke-virtual {v6}, LX1Z/Ki;->X()F

    move-result v3

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 p11, v3

    move/from16 p15, v6

    move-object/from16 p16, v7

    move-wide/from16 p9, v22

    move/from16 p12, v24

    move/from16 p13, v25

    move/from16 p14, v26

    invoke-static/range {p9 .. p16}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v6

    sget-object v3, LYOD/Ep;->hUw:LYOD/Ep;

    invoke-virtual {v3, v0, v2}, LYOD/Ep;->hUw(LS1F/Enc;I)LYOD/D;

    move-result-object v3

    invoke-virtual {v3}, LYOD/D;->z()J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3}, LC/i2;->H(JJ)J

    move-result-wide v2

    goto :goto_c

    :cond_c
    move-wide/from16 p7, v2

    move-wide/from16 v2, p25

    :goto_c
    and-int/lit16 v6, v1, 0x2000

    if-eqz v6, :cond_d

    sget-object v6, LX1Z/Ki;->hUw:LX1Z/Ki;

    invoke-virtual {v6}, LX1Z/Ki;->T()LX1Z/CU;

    move-result-object v7

    move-wide/from16 p9, v2

    const/4 v2, 0x6

    invoke-static {v7, v0, v2}, LYOD/Zv9;->X(LX1Z/CU;LS1F/Enc;I)J

    move-result-wide v22

    invoke-virtual {v6}, LX1Z/Ki;->q()F

    move-result v3

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 p13, v3

    move/from16 p17, v6

    move-object/from16 p18, v7

    move-wide/from16 p11, v22

    move/from16 p14, v24

    move/from16 p15, v25

    move/from16 p16, v26

    invoke-static/range {p11 .. p18}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v6

    sget-object v3, LYOD/Ep;->hUw:LYOD/Ep;

    invoke-virtual {v3, v0, v2}, LYOD/Ep;->hUw(LS1F/Enc;I)LYOD/D;

    move-result-object v3

    invoke-virtual {v3}, LYOD/D;->z()J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3}, LC/i2;->H(JJ)J

    move-result-wide v2

    goto :goto_d

    :cond_d
    move-wide/from16 p9, v2

    move-wide/from16 v2, p27

    :goto_d
    and-int/lit16 v6, v1, 0x4000

    if-eqz v6, :cond_e

    sget-object v6, LX1Z/Ki;->hUw:LX1Z/Ki;

    invoke-virtual {v6}, LX1Z/Ki;->db()LX1Z/CU;

    move-result-object v7

    const/4 v1, 0x6

    invoke-static {v7, v0, v1}, LYOD/Zv9;->X(LX1Z/CU;LS1F/Enc;I)J

    move-result-wide v22

    invoke-virtual {v6}, LX1Z/Ki;->q()F

    move-result v6

    const/16 v7, 0xe

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 p13, v6

    move/from16 p17, v7

    move-wide/from16 p11, v22

    move-object/from16 p18, v24

    move/from16 p14, v25

    move/from16 p15, v26

    move/from16 p16, v27

    invoke-static/range {p11 .. p18}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v6

    move-wide/from16 p11, v2

    sget-object v2, LYOD/Ep;->hUw:LYOD/Ep;

    invoke-virtual {v2, v0, v1}, LYOD/Ep;->hUw(LS1F/Enc;I)LYOD/D;

    move-result-object v2

    invoke-virtual {v2}, LYOD/D;->z()J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3}, LC/i2;->H(JJ)J

    move-result-wide v2

    goto :goto_e

    :cond_e
    move-wide/from16 p11, v2

    const/4 v1, 0x6

    move-wide/from16 v2, p29

    :goto_e
    const v6, 0x8000

    and-int v6, p36, v6

    if-eqz v6, :cond_f

    sget-object v6, LX1Z/Ki;->hUw:LX1Z/Ki;

    invoke-virtual {v6}, LX1Z/Ki;->ojl()LX1Z/CU;

    move-result-object v7

    invoke-static {v7, v0, v1}, LYOD/Zv9;->X(LX1Z/CU;LS1F/Enc;I)J

    move-result-wide v22

    invoke-virtual {v6}, LX1Z/Ki;->uKP()F

    move-result v6

    const/16 v7, 0xe

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 p15, v6

    move/from16 p19, v7

    move-wide/from16 p13, v22

    move-object/from16 p20, v24

    move/from16 p16, v25

    move/from16 p17, v26

    move/from16 p18, v27

    invoke-static/range {p13 .. p20}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v6

    move-wide/from16 p13, v2

    sget-object v2, LYOD/Ep;->hUw:LYOD/Ep;

    invoke-virtual {v2, v0, v1}, LYOD/Ep;->hUw(LS1F/Enc;I)LYOD/D;

    move-result-object v0

    invoke-virtual {v0}, LYOD/D;->z()J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LC/i2;->H(JJ)J

    move-result-wide v0

    goto :goto_f

    :cond_f
    move-wide/from16 p13, v2

    move-wide/from16 v0, p31

    :goto_f
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x73826915

    const-string v3, "androidx.compose.material3.SwitchDefaults.colors (Switch.kt:362)"

    move/from16 v6, p34

    move/from16 v7, p35

    invoke-static {v2, v6, v7, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_10
    new-instance v2, LYOD/WHS;

    const/4 v3, 0x0

    move-wide/from16 p18, p3

    move-wide/from16 p20, p5

    move-wide/from16 p24, p7

    move-wide/from16 p26, p9

    move-wide/from16 p28, p11

    move-wide/from16 p30, p13

    move-wide/from16 p32, v0

    move-object/from16 p34, v3

    move-wide/from16 p22, v4

    move-wide/from16 p6, v8

    move-wide/from16 p8, v10

    move-wide/from16 p10, v12

    move-wide/from16 p12, v14

    move-wide/from16 p14, v16

    move-wide/from16 p16, v18

    move-wide/from16 p4, p1

    move-object/from16 p1, v2

    move-wide/from16 p2, v20

    invoke-direct/range {p1 .. p34}, LYOD/WHS;-><init>(JJJJJJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_11
    return-object v0
.end method
