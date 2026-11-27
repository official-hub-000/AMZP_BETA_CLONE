.class public final LC5/nn;
.super Ljava/lang/Object;

# interfaces
.implements LC5/h$xfY;


# instance fields
.field private final H:Ljava/lang/String;

.field private final R6:LAP/Sq;

.field private final T:LhZI/XSt;

.field private final X:J

.field private final cD:LAP/s;

.field private final cLW:LC/tjF;

.field private final db:J

.field private final hUw:Ld2u/Zv9;

.field private final j:J

.field private final l:LAt/cY;

.field private final ojl:Ld2u/xfY;

.field private final pM1:LC5/uZ5;

.field private final q:LAP/Enc;

.field private final uKP:Ld2u/AWD;

.field private final w:Ld2u/Enc;

.field private final x:LAP/Ki;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LC5/uZ5;LAt/cY;)V
    .locals 22

    sget-object v0, Ld2u/Zv9;->hUw:Ld2u/Zv9$xfY;

    move-wide/from16 v1, p1

    invoke-virtual {v0, v1, v2}, Ld2u/Zv9$xfY;->j(J)Ld2u/Zv9;

    move-result-object v2

    const/16 v21, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-wide/from16 v10, p10

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-wide/from16 v15, p15

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    invoke-direct/range {v1 .. v21}, LC5/nn;-><init>(Ld2u/Zv9;JLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LC5/uZ5;LAt/cY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LC5/uZ5;LAt/cY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->q()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    sget-object v3, LUaz/Ki;->j:LUaz/Ki$xfY;

    invoke-virtual {v3}, LUaz/Ki$xfY;->hUw()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    sget-object v11, LUaz/Ki;->j:LUaz/Ki$xfY;

    invoke-virtual {v11}, LUaz/Ki$xfY;->hUw()J

    move-result-wide v11

    goto :goto_7

    :cond_7
    move-wide/from16 v11, p10

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    const/4 v13, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    const/4 v14, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v14, p13

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v15, p14

    :goto_a
    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_b

    sget-object v6, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v6}, LC/gR$xfY;->q()J

    move-result-wide v16

    goto :goto_b

    :cond_b
    move-wide/from16 v16, p15

    :goto_b
    and-int/lit16 v6, v0, 0x1000

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v6, p17

    :goto_c
    move-wide/from16 v18, v1

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v1, p18

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p19

    :goto_e
    const v20, 0x8000

    and-int v0, v0, v20

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v0, p20

    :goto_f
    const/16 v20, 0x0

    move-object/from16 p1, p0

    move-object/from16 p21, v0

    move-object/from16 p19, v1

    move-object/from16 p20, v2

    move-wide/from16 p4, v3

    move-object/from16 p6, v5

    move-object/from16 p18, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-wide/from16 p11, v11

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-wide/from16 p16, v16

    move-wide/from16 p2, v18

    move-object/from16 p22, v20

    invoke-direct/range {p1 .. p22}, LC5/nn;-><init>(JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LC5/uZ5;LAt/cY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LC5/uZ5;LAt/cY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p20}, LC5/nn;-><init>(JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LC5/uZ5;LAt/cY;)V

    return-void
.end method

.method private constructor <init>(Ld2u/Zv9;JLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LC5/uZ5;LAt/cY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC5/nn;->hUw:Ld2u/Zv9;

    iput-wide p2, p0, LC5/nn;->j:J

    iput-object p4, p0, LC5/nn;->cD:LAP/s;

    iput-object p5, p0, LC5/nn;->x:LAP/Ki;

    iput-object p6, p0, LC5/nn;->R6:LAP/Sq;

    iput-object p7, p0, LC5/nn;->q:LAP/Enc;

    iput-object p8, p0, LC5/nn;->H:Ljava/lang/String;

    iput-wide p9, p0, LC5/nn;->X:J

    iput-object p11, p0, LC5/nn;->ojl:Ld2u/xfY;

    iput-object p12, p0, LC5/nn;->uKP:Ld2u/AWD;

    iput-object p13, p0, LC5/nn;->T:LhZI/XSt;

    iput-wide p14, p0, LC5/nn;->db:J

    move-object/from16 p1, p16

    iput-object p1, p0, LC5/nn;->w:Ld2u/Enc;

    move-object/from16 p1, p17

    iput-object p1, p0, LC5/nn;->cLW:LC/tjF;

    move-object/from16 p1, p18

    iput-object p1, p0, LC5/nn;->pM1:LC5/uZ5;

    move-object/from16 p1, p19

    iput-object p1, p0, LC5/nn;->l:LAt/cY;

    return-void
.end method

.method public synthetic constructor <init>(Ld2u/Zv9;JLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LC5/uZ5;LAt/cY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p19}, LC5/nn;-><init>(Ld2u/Zv9;JLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LC5/uZ5;LAt/cY;)V

    return-void
.end method

.method public static synthetic j(LC5/nn;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LC5/uZ5;LAt/cY;ILjava/lang/Object;)LC5/nn;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LC5/nn;->H()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, LC5/nn;->j:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-object v6, v0, LC5/nn;->cD:LAP/s;

    goto :goto_2

    :cond_2
    move-object/from16 v6, p5

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-object v7, v0, LC5/nn;->x:LAP/Ki;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-object v8, v0, LC5/nn;->R6:LAP/Sq;

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-object v9, v0, LC5/nn;->q:LAP/Enc;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, LC5/nn;->H:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-wide v11, v0, LC5/nn;->X:J

    goto :goto_7

    :cond_7
    move-wide/from16 v11, p10

    :goto_7
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    iget-object v13, v0, LC5/nn;->ojl:Ld2u/xfY;

    goto :goto_8

    :cond_8
    move-object/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget-object v14, v0, LC5/nn;->uKP:Ld2u/AWD;

    goto :goto_9

    :cond_9
    move-object/from16 v14, p13

    :goto_9
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    iget-object v15, v0, LC5/nn;->T:LhZI/XSt;

    goto :goto_a

    :cond_a
    move-object/from16 v15, p14

    :goto_a
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-wide v2, v0, LC5/nn;->db:J

    goto :goto_b

    :cond_b
    move-wide/from16 v2, p15

    :goto_b
    move-wide/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, LC5/nn;->w:Ld2u/Enc;

    goto :goto_c

    :cond_c
    move-object/from16 v2, p17

    :goto_c
    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, LC5/nn;->cLW:LC/tjF;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p18

    :goto_d
    move-object/from16 p3, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, LC5/nn;->pM1:LC5/uZ5;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p19

    :goto_e
    const v18, 0x8000

    and-int v1, v1, v18

    if-eqz v1, :cond_f

    iget-object v1, v0, LC5/nn;->l:LAt/cY;

    move-object/from16 p21, v1

    :goto_f
    move-wide/from16 p16, p1

    move-object/from16 p18, p3

    move-object/from16 p1, v0

    move-object/from16 p20, v2

    move-object/from16 p19, v3

    move-wide/from16 p4, v4

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-wide/from16 p11, v11

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-wide/from16 p2, v16

    goto :goto_10

    :cond_f
    move-object/from16 p21, p20

    goto :goto_f

    :goto_10
    invoke-virtual/range {p1 .. p21}, LC5/nn;->hUw(JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LC5/uZ5;LAt/cY;)LC5/nn;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final E()LC5/uZ5;
    .locals 1

    iget-object v0, p0, LC5/nn;->pM1:LC5/uZ5;

    return-object v0
.end method

.method public final F0()Ld2u/AWD;
    .locals 1

    iget-object v0, p0, LC5/nn;->uKP:Ld2u/AWD;

    return-object v0
.end method

.method public final FT()Ld2u/Enc;
    .locals 1

    iget-object v0, p0, LC5/nn;->w:Ld2u/Enc;

    return-object v0
.end method

.method public final H()J
    .locals 2

    iget-object v0, p0, LC5/nn;->hUw:Ld2u/Zv9;

    invoke-interface {v0}, Ld2u/Zv9;->cD()J

    move-result-wide v0

    return-wide v0
.end method

.method public final IB()LC/tjF;
    .locals 1

    iget-object v0, p0, LC5/nn;->cLW:LC/tjF;

    return-object v0
.end method

.method public final LV(LC5/nn;)Z
    .locals 3

    iget-object v0, p0, LC5/nn;->hUw:Ld2u/Zv9;

    iget-object v1, p1, LC5/nn;->hUw:Ld2u/Zv9;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LC5/nn;->w:Ld2u/Enc;

    iget-object v2, p1, LC5/nn;->w:Ld2u/Enc;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, LC5/nn;->cLW:LC/tjF;

    iget-object v2, p1, LC5/nn;->cLW:LC/tjF;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, LC5/nn;->l:LAt/cY;

    iget-object p1, p1, LC5/nn;->l:LAt/cY;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public final Q(LC5/nn;)LC5/nn;
    .locals 25

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, v0, LC5/nn;->hUw:Ld2u/Zv9;

    invoke-interface {v1}, Ld2u/Zv9;->cD()J

    move-result-wide v3

    iget-object v1, v0, LC5/nn;->hUw:Ld2u/Zv9;

    invoke-interface {v1}, Ld2u/Zv9;->R6()LC/Mp;

    move-result-object v5

    iget-object v1, v0, LC5/nn;->hUw:Ld2u/Zv9;

    invoke-interface {v1}, Ld2u/Zv9;->hUw()F

    move-result v6

    iget-wide v7, v0, LC5/nn;->j:J

    iget-object v9, v0, LC5/nn;->cD:LAP/s;

    iget-object v10, v0, LC5/nn;->x:LAP/Ki;

    iget-object v11, v0, LC5/nn;->R6:LAP/Sq;

    iget-object v12, v0, LC5/nn;->q:LAP/Enc;

    iget-object v13, v0, LC5/nn;->H:Ljava/lang/String;

    iget-wide v14, v0, LC5/nn;->X:J

    iget-object v1, v0, LC5/nn;->ojl:Ld2u/xfY;

    iget-object v2, v0, LC5/nn;->uKP:Ld2u/AWD;

    move-object/from16 v16, v1

    iget-object v1, v0, LC5/nn;->T:LhZI/XSt;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, LC5/nn;->db:J

    move-wide/from16 v19, v1

    iget-object v1, v0, LC5/nn;->w:Ld2u/Enc;

    iget-object v2, v0, LC5/nn;->cLW:LC/tjF;

    move-object/from16 v21, v1

    iget-object v1, v0, LC5/nn;->pM1:LC5/uZ5;

    iget-object v0, v0, LC5/nn;->l:LAt/cY;

    move-object/from16 v24, v0

    move-object/from16 v23, v1

    move-object/from16 v22, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v24}, LC5/Uk;->j(LC5/nn;JLC/Mp;FJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LC5/uZ5;LAt/cY;)LC5/nn;

    move-result-object v0

    return-object v0
.end method

.method public final R6()Ld2u/xfY;
    .locals 1

    iget-object v0, p0, LC5/nn;->ojl:Ld2u/xfY;

    return-object v0
.end method

.method public final T()J
    .locals 2

    iget-wide v0, p0, LC5/nn;->j:J

    return-wide v0
.end method

.method public final X()LAt/cY;
    .locals 1

    iget-object v0, p0, LC5/nn;->l:LAt/cY;

    return-object v0
.end method

.method public final ah()Ld2u/Zv9;
    .locals 1

    iget-object v0, p0, LC5/nn;->hUw:Ld2u/Zv9;

    return-object v0
.end method

.method public final cD()F
    .locals 1

    iget-object v0, p0, LC5/nn;->hUw:Ld2u/Zv9;

    invoke-interface {v0}, Ld2u/Zv9;->hUw()F

    move-result v0

    return v0
.end method

.method public final cLW()LAP/s;
    .locals 1

    iget-object v0, p0, LC5/nn;->cD:LAP/s;

    return-object v0
.end method

.method public final db()LAP/Ki;
    .locals 1

    iget-object v0, p0, LC5/nn;->x:LAP/Ki;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LC5/nn;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LC5/nn;

    invoke-virtual {p0, p1}, LC5/nn;->jE(LC5/nn;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, LC5/nn;->LV(LC5/nn;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hUw(JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LC5/uZ5;LAt/cY;)LC5/nn;
    .locals 21

    move-wide/from16 v0, p1

    new-instance v2, LC5/nn;

    invoke-virtual/range {p0 .. p0}, LC5/nn;->H()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, LC/gR;->cLW(JJ)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object/from16 v3, p0

    iget-object v0, v3, LC5/nn;->hUw:Ld2u/Zv9;

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    move-object/from16 v3, p0

    sget-object v4, Ld2u/Zv9;->hUw:Ld2u/Zv9$xfY;

    invoke-virtual {v4, v0, v1}, Ld2u/Zv9$xfY;->j(J)Ld2u/Zv9;

    move-result-object v0

    goto :goto_0

    :goto_1
    const/16 v20, 0x0

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-wide/from16 v9, p10

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-wide/from16 v14, p15

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v18, p19

    move-object/from16 v19, p20

    move-object v0, v2

    move-wide/from16 v2, p3

    invoke-direct/range {v0 .. v20}, LC5/nn;-><init>(Ld2u/Zv9;JLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LC5/uZ5;LAt/cY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    invoke-virtual {p0}, LC5/nn;->H()J

    move-result-wide v0

    invoke-static {v0, v1}, LC/gR;->ah(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, LC5/nn;->q()LC/Mp;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, LC5/nn;->cD()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, LC5/nn;->j:J

    invoke-static {v3, v4}, LUaz/Ki;->ojl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LC5/nn;->cD:LAP/s;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LAP/s;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LC5/nn;->x:LAP/Ki;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LAP/Ki;->ojl()I

    move-result v1

    invoke-static {v1}, LAP/Ki;->H(I)I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LC5/nn;->R6:LAP/Sq;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LAP/Sq;->w()I

    move-result v1

    invoke-static {v1}, LAP/Sq;->ojl(I)I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LC5/nn;->q:LAP/Enc;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LC5/nn;->H:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, LC5/nn;->X:J

    invoke-static {v3, v4}, LUaz/Ki;->ojl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LC5/nn;->ojl:Ld2u/xfY;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ld2u/xfY;->X()F

    move-result v1

    invoke-static {v1}, Ld2u/xfY;->q(F)I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LC5/nn;->uKP:Ld2u/AWD;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ld2u/AWD;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v2

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LC5/nn;->T:LhZI/XSt;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LhZI/XSt;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v2

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, LC5/nn;->db:J

    invoke-static {v3, v4}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LC5/nn;->w:Ld2u/Enc;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ld2u/Enc;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    move v1, v2

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LC5/nn;->cLW:LC/tjF;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LC/tjF;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    move v1, v2

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LC5/nn;->pM1:LC5/uZ5;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LC5/uZ5;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    move v1, v2

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LC5/nn;->l:LAt/cY;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_c
    add-int/2addr v0, v2

    return v0
.end method

.method public final jE(LC5/nn;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    iget-wide v1, p0, LC5/nn;->j:J

    iget-wide v3, p1, LC5/nn;->j:J

    invoke-static {v1, v2, v3, v4}, LUaz/Ki;->R6(JJ)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LC5/nn;->cD:LAP/s;

    iget-object v3, p1, LC5/nn;->cD:LAP/s;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LC5/nn;->x:LAP/Ki;

    iget-object v3, p1, LC5/nn;->x:LAP/Ki;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LC5/nn;->R6:LAP/Sq;

    iget-object v3, p1, LC5/nn;->R6:LAP/Sq;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LC5/nn;->q:LAP/Enc;

    iget-object v3, p1, LC5/nn;->q:LAP/Enc;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LC5/nn;->H:Ljava/lang/String;

    iget-object v3, p1, LC5/nn;->H:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, LC5/nn;->X:J

    iget-wide v5, p1, LC5/nn;->X:J

    invoke-static {v3, v4, v5, v6}, LUaz/Ki;->R6(JJ)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LC5/nn;->ojl:Ld2u/xfY;

    iget-object v3, p1, LC5/nn;->ojl:Ld2u/xfY;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LC5/nn;->uKP:Ld2u/AWD;

    iget-object v3, p1, LC5/nn;->uKP:Ld2u/AWD;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LC5/nn;->T:LhZI/XSt;

    iget-object v3, p1, LC5/nn;->T:LhZI/XSt;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, LC5/nn;->db:J

    iget-wide v5, p1, LC5/nn;->db:J

    invoke-static {v3, v4, v5, v6}, LC/gR;->cLW(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LC5/nn;->pM1:LC5/uZ5;

    iget-object p1, p1, LC5/nn;->pM1:LC5/uZ5;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final l()LhZI/XSt;
    .locals 1

    iget-object v0, p0, LC5/nn;->T:LhZI/XSt;

    return-object v0
.end method

.method public final ojl()LAP/Enc;
    .locals 1

    iget-object v0, p0, LC5/nn;->q:LAP/Enc;

    return-object v0
.end method

.method public final pM1()J
    .locals 2

    iget-wide v0, p0, LC5/nn;->X:J

    return-wide v0
.end method

.method public final q()LC/Mp;
    .locals 1

    iget-object v0, p0, LC5/nn;->hUw:Ld2u/Zv9;

    invoke-interface {v0}, Ld2u/Zv9;->R6()LC/Mp;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SpanStyle(color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC5/nn;->H()J

    move-result-wide v1

    invoke-static {v1, v2}, LC/gR;->F0(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC5/nn;->q()LC/Mp;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC5/nn;->cD()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fontSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LC5/nn;->j:J

    invoke-static {v1, v2}, LUaz/Ki;->uKP(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC5/nn;->cD:LAP/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC5/nn;->x:LAP/Ki;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontSynthesis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC5/nn;->R6:LAP/Sq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFamily="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC5/nn;->q:LAP/Enc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFeatureSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC5/nn;->H:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", letterSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LC5/nn;->X:J

    invoke-static {v1, v2}, LUaz/Ki;->uKP(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baselineShift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC5/nn;->ojl:Ld2u/xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textGeometricTransform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC5/nn;->uKP:Ld2u/AWD;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localeList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC5/nn;->T:LhZI/XSt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LC5/nn;->db:J

    invoke-static {v1, v2}, LC/gR;->F0(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textDecoration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC5/nn;->w:Ld2u/Enc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shadow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC5/nn;->cLW:LC/tjF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC5/nn;->pM1:LC5/uZ5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", drawStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC5/nn;->l:LAt/cY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LC5/nn;->H:Ljava/lang/String;

    return-object v0
.end method

.method public final w()LAP/Sq;
    .locals 1

    iget-object v0, p0, LC5/nn;->R6:LAP/Sq;

    return-object v0
.end method

.method public final x()J
    .locals 2

    iget-wide v0, p0, LC5/nn;->db:J

    return-wide v0
.end method
