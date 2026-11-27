.class public final LC5/N;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC5/N$xfY;
    }
.end annotation


# static fields
.field private static final R6:LC5/N;

.field public static final x:LC5/N$xfY;


# instance fields
.field private final cD:LC5/s;

.field private final hUw:LC5/nn;

.field private final j:LC5/Ki;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    new-instance v0, LC5/N$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC5/N$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LC5/N;->x:LC5/N$xfY;

    new-instance v2, LC5/N;

    const v32, 0xffffff

    const/16 v33, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v2 .. v33}, LC5/N;-><init>(JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, LC5/N;->R6:LC5/N;

    return-void
.end method

.method private constructor <init>(JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;)V
    .locals 24

    move-object/from16 v0, p25

    new-instance v1, LC5/nn;

    const/16 v23, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LC5/s;->j()LC5/uZ5;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_0

    :cond_0
    move-object/from16 v20, v23

    :goto_0
    const/16 v22, 0x0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-wide/from16 v16, p15

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v21, p19

    invoke-direct/range {v1 .. v22}, LC5/nn;-><init>(JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LC5/uZ5;LAt/cY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, LC5/Ki;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LC5/s;->hUw()LC5/soy;

    move-result-object v23

    :cond_1
    const/4 v3, 0x0

    move/from16 p2, p20

    move/from16 p3, p21

    move-wide/from16 p4, p22

    move-object/from16 p6, p24

    move-object/from16 p8, p26

    move/from16 p9, p27

    move/from16 p10, p28

    move-object/from16 p11, p29

    move-object/from16 p1, v2

    move-object/from16 p12, v3

    move-object/from16 p7, v23

    invoke-direct/range {p1 .. p12}, LC5/Ki;-><init>(IIJLd2u/m;LC5/soy;Ld2u/c;IILd2u/MY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-direct {v2, v1, v3, v0}, LC5/N;-><init>(LC5/nn;LC5/Ki;LC5/s;)V

    return-void
.end method

.method public synthetic constructor <init>(JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 30

    move/from16 v0, p30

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

    and-int v20, v0, v20

    if-eqz v20, :cond_f

    sget-object v20, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual/range {v20 .. v20}, Ld2u/qfV$xfY;->H()I

    move-result v20

    goto :goto_f

    :cond_f
    move/from16 v20, p20

    :goto_f
    const/high16 v21, 0x10000

    and-int v21, v0, v21

    if-eqz v21, :cond_10

    sget-object v21, Ld2u/F;->j:Ld2u/F$xfY;

    invoke-virtual/range {v21 .. v21}, Ld2u/F$xfY;->q()I

    move-result v21

    goto :goto_10

    :cond_10
    move/from16 v21, p21

    :goto_10
    const/high16 v22, 0x20000

    and-int v22, v0, v22

    if-eqz v22, :cond_11

    sget-object v22, LUaz/Ki;->j:LUaz/Ki$xfY;

    invoke-virtual/range {v22 .. v22}, LUaz/Ki$xfY;->hUw()J

    move-result-wide v22

    goto :goto_11

    :cond_11
    move-wide/from16 v22, p22

    :goto_11
    const/high16 v24, 0x40000

    and-int v24, v0, v24

    if-eqz v24, :cond_12

    const/16 v24, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v24, p24

    :goto_12
    const/high16 v25, 0x80000

    and-int v25, v0, v25

    if-eqz v25, :cond_13

    const/16 v25, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v25, p25

    :goto_13
    const/high16 v26, 0x100000

    and-int v26, v0, v26

    if-eqz v26, :cond_14

    const/16 v26, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v26, p26

    :goto_14
    const/high16 v27, 0x200000

    and-int v27, v0, v27

    if-eqz v27, :cond_15

    sget-object v27, Ld2u/V;->j:Ld2u/V$xfY;

    invoke-virtual/range {v27 .. v27}, Ld2u/V$xfY;->j()I

    move-result v27

    goto :goto_15

    :cond_15
    move/from16 v27, p27

    :goto_15
    const/high16 v28, 0x400000

    and-int v28, v0, v28

    if-eqz v28, :cond_16

    sget-object v28, Ld2u/XSt;->j:Ld2u/XSt$xfY;

    invoke-virtual/range {v28 .. v28}, Ld2u/XSt$xfY;->cD()I

    move-result v28

    goto :goto_16

    :cond_16
    move/from16 v28, p28

    :goto_16
    const/high16 v29, 0x800000

    and-int v0, v0, v29

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v0, p29

    :goto_17
    const/16 v29, 0x0

    move-object/from16 p1, p0

    move-object/from16 p30, v0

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

    move/from16 p21, v20

    move/from16 p22, v21

    move-wide/from16 p23, v22

    move-object/from16 p25, v24

    move-object/from16 p26, v25

    move-object/from16 p27, v26

    move/from16 p28, v27

    move/from16 p29, v28

    move-object/from16 p31, v29

    invoke-direct/range {p1 .. p31}, LC5/N;-><init>(JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p29}, LC5/N;-><init>(JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;)V

    return-void
.end method

.method public constructor <init>(LC5/nn;LC5/Ki;)V
    .locals 2

    invoke-virtual {p1}, LC5/nn;->E()LC5/uZ5;

    move-result-object v0

    invoke-virtual {p2}, LC5/Ki;->H()LC5/soy;

    move-result-object v1

    invoke-static {v0, v1}, LC5/vp;->hUw(LC5/uZ5;LC5/soy;)LC5/s;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, LC5/N;-><init>(LC5/nn;LC5/Ki;LC5/s;)V

    return-void
.end method

.method public constructor <init>(LC5/nn;LC5/Ki;LC5/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC5/N;->hUw:LC5/nn;

    iput-object p2, p0, LC5/N;->j:LC5/Ki;

    iput-object p3, p0, LC5/N;->cD:LC5/s;

    return-void
.end method

.method public static synthetic cD(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/N;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p30

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v2}, LC5/nn;->H()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v4}, LC5/nn;->T()J

    move-result-wide v4

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-object v6, v0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v6}, LC5/nn;->cLW()LAP/s;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object/from16 v6, p5

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-object v7, v0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v7}, LC5/nn;->db()LAP/Ki;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-object v8, v0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v8}, LC5/nn;->w()LAP/Sq;

    move-result-object v8

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-object v9, v0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v9}, LC5/nn;->ojl()LAP/Enc;

    move-result-object v9

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v10}, LC5/nn;->uKP()Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-object v11, v0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v11}, LC5/nn;->pM1()J

    move-result-wide v11

    goto :goto_7

    :cond_7
    move-wide/from16 v11, p10

    :goto_7
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    iget-object v13, v0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v13}, LC5/nn;->R6()Ld2u/xfY;

    move-result-object v13

    goto :goto_8

    :cond_8
    move-object/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget-object v14, v0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v14}, LC5/nn;->F0()Ld2u/AWD;

    move-result-object v14

    goto :goto_9

    :cond_9
    move-object/from16 v14, p13

    :goto_9
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    iget-object v15, v0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v15}, LC5/nn;->l()LhZI/XSt;

    move-result-object v15

    goto :goto_a

    :cond_a
    move-object/from16 v15, p14

    :goto_a
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-object v2, v0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v2}, LC5/nn;->x()J

    move-result-wide v2

    goto :goto_b

    :cond_b
    move-wide/from16 v2, p15

    :goto_b
    move-wide/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v2}, LC5/nn;->FT()Ld2u/Enc;

    move-result-object v2

    goto :goto_c

    :cond_c
    move-object/from16 v2, p17

    :goto_c
    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v3}, LC5/nn;->IB()LC/tjF;

    move-result-object v3

    goto :goto_d

    :cond_d
    move-object/from16 v3, p18

    :goto_d
    move-object/from16 p3, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v2}, LC5/nn;->X()LAt/cY;

    move-result-object v2

    goto :goto_e

    :cond_e
    move-object/from16 v2, p19

    :goto_e
    const v18, 0x8000

    and-int v18, v1, v18

    if-eqz v18, :cond_f

    iget-object v1, v0, LC5/N;->j:LC5/Ki;

    invoke-virtual {v1}, LC5/Ki;->X()I

    move-result v1

    goto :goto_f

    :cond_f
    move/from16 v1, p20

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, p30, v18

    move/from16 p4, v1

    if-eqz v18, :cond_10

    iget-object v1, v0, LC5/N;->j:LC5/Ki;

    invoke-virtual {v1}, LC5/Ki;->ojl()I

    move-result v1

    goto :goto_10

    :cond_10
    move/from16 v1, p21

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, p30, v18

    move/from16 p5, v1

    if-eqz v18, :cond_11

    iget-object v1, v0, LC5/N;->j:LC5/Ki;

    invoke-virtual {v1}, LC5/Ki;->R6()J

    move-result-wide v18

    goto :goto_11

    :cond_11
    move-wide/from16 v18, p22

    :goto_11
    const/high16 v1, 0x40000

    and-int v1, p30, v1

    if-eqz v1, :cond_12

    iget-object v1, v0, LC5/N;->j:LC5/Ki;

    invoke-virtual {v1}, LC5/Ki;->uKP()Ld2u/m;

    move-result-object v1

    goto :goto_12

    :cond_12
    move-object/from16 v1, p24

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, p30, v20

    move-object/from16 p6, v1

    if-eqz v20, :cond_13

    iget-object v1, v0, LC5/N;->cD:LC5/s;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p25

    :goto_13
    const/high16 v20, 0x100000

    and-int v20, p30, v20

    move-object/from16 p7, v1

    if-eqz v20, :cond_14

    iget-object v1, v0, LC5/N;->j:LC5/Ki;

    invoke-virtual {v1}, LC5/Ki;->q()Ld2u/c;

    move-result-object v1

    goto :goto_14

    :cond_14
    move-object/from16 v1, p26

    :goto_14
    const/high16 v20, 0x200000

    and-int v20, p30, v20

    move-object/from16 p8, v1

    if-eqz v20, :cond_15

    iget-object v1, v0, LC5/N;->j:LC5/Ki;

    invoke-virtual {v1}, LC5/Ki;->x()I

    move-result v1

    goto :goto_15

    :cond_15
    move/from16 v1, p27

    :goto_15
    const/high16 v20, 0x400000

    and-int v20, p30, v20

    move/from16 p9, v1

    if-eqz v20, :cond_16

    iget-object v1, v0, LC5/N;->j:LC5/Ki;

    invoke-virtual {v1}, LC5/Ki;->cD()I

    move-result v1

    goto :goto_16

    :cond_16
    move/from16 v1, p28

    :goto_16
    const/high16 v20, 0x800000

    and-int v20, p30, v20

    if-eqz v20, :cond_17

    move/from16 p10, v1

    iget-object v1, v0, LC5/N;->j:LC5/Ki;

    invoke-virtual {v1}, LC5/Ki;->T()Ld2u/MY;

    move-result-object v1

    move/from16 p29, p10

    move-object/from16 p30, v1

    :goto_17
    move-wide/from16 p16, p1

    move-object/from16 p18, p3

    move/from16 p21, p4

    move/from16 p22, p5

    move-object/from16 p25, p6

    move-object/from16 p26, p7

    move-object/from16 p27, p8

    move/from16 p28, p9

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

    move-wide/from16 p23, v18

    goto :goto_18

    :cond_17
    move-object/from16 p30, p29

    move/from16 p29, v1

    goto :goto_17

    :goto_18
    invoke-virtual/range {p1 .. p30}, LC5/N;->j(JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;)LC5/N;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic cv(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;Ld2u/c;IILC5/s;Ld2u/MY;ILjava/lang/Object;)LC5/N;
    .locals 30

    move/from16 v0, p30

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

    and-int v20, v0, v20

    if-eqz v20, :cond_f

    sget-object v20, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual/range {v20 .. v20}, Ld2u/qfV$xfY;->H()I

    move-result v20

    goto :goto_f

    :cond_f
    move/from16 v20, p20

    :goto_f
    const/high16 v21, 0x10000

    and-int v21, v0, v21

    if-eqz v21, :cond_10

    sget-object v21, Ld2u/F;->j:Ld2u/F$xfY;

    invoke-virtual/range {v21 .. v21}, Ld2u/F$xfY;->q()I

    move-result v21

    goto :goto_10

    :cond_10
    move/from16 v21, p21

    :goto_10
    const/high16 v22, 0x20000

    and-int v22, v0, v22

    if-eqz v22, :cond_11

    sget-object v22, LUaz/Ki;->j:LUaz/Ki$xfY;

    invoke-virtual/range {v22 .. v22}, LUaz/Ki$xfY;->hUw()J

    move-result-wide v22

    goto :goto_11

    :cond_11
    move-wide/from16 v22, p22

    :goto_11
    const/high16 v24, 0x40000

    and-int v24, v0, v24

    if-eqz v24, :cond_12

    const/16 v24, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v24, p24

    :goto_12
    const/high16 v25, 0x80000

    and-int v25, v0, v25

    if-eqz v25, :cond_13

    const/16 v25, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v25, p25

    :goto_13
    const/high16 v26, 0x100000

    and-int v26, v0, v26

    if-eqz v26, :cond_14

    sget-object v26, Ld2u/V;->j:Ld2u/V$xfY;

    invoke-virtual/range {v26 .. v26}, Ld2u/V$xfY;->j()I

    move-result v26

    goto :goto_14

    :cond_14
    move/from16 v26, p26

    :goto_14
    const/high16 v27, 0x200000

    and-int v27, v0, v27

    if-eqz v27, :cond_15

    sget-object v27, Ld2u/XSt;->j:Ld2u/XSt$xfY;

    invoke-virtual/range {v27 .. v27}, Ld2u/XSt$xfY;->cD()I

    move-result v27

    goto :goto_15

    :cond_15
    move/from16 v27, p27

    :goto_15
    const/high16 v28, 0x400000

    and-int v28, v0, v28

    if-eqz v28, :cond_16

    const/16 v28, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v28, p28

    :goto_16
    const/high16 v29, 0x800000

    and-int v0, v0, v29

    if-eqz v0, :cond_17

    const/16 p30, 0x0

    :goto_17
    move-object/from16 p1, p0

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

    move/from16 p21, v20

    move/from16 p22, v21

    move-wide/from16 p23, v22

    move-object/from16 p25, v24

    move-object/from16 p26, v25

    move/from16 p27, v26

    move/from16 p28, v27

    move-object/from16 p29, v28

    goto :goto_18

    :cond_17
    move-object/from16 p30, p29

    goto :goto_17

    :goto_18
    invoke-virtual/range {p1 .. p30}, LC5/N;->z(JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;Ld2u/c;IILC5/s;Ld2u/MY;)LC5/N;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic hUw()LC5/N;
    .locals 1

    sget-object v0, LC5/N;->R6:LC5/N;

    return-object v0
.end method


# virtual methods
.method public final Bb()Ld2u/AWD;
    .locals 1

    iget-object v0, p0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v0}, LC5/nn;->F0()Ld2u/AWD;

    move-result-object v0

    return-object v0
.end method

.method public final E()J
    .locals 2

    iget-object v0, p0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v0}, LC5/nn;->pM1()J

    move-result-wide v0

    return-wide v0
.end method

.method public final F()LC5/Ki;
    .locals 1

    iget-object v0, p0, LC5/N;->j:LC5/Ki;

    return-object v0
.end method

.method public final F0()LhZI/XSt;
    .locals 1

    iget-object v0, p0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v0}, LC5/nn;->l()LhZI/XSt;

    move-result-object v0

    return-object v0
.end method

.method public final FT()J
    .locals 2

    iget-object v0, p0, LC5/N;->j:LC5/Ki;

    invoke-virtual {v0}, LC5/Ki;->R6()J

    move-result-wide v0

    return-wide v0
.end method

.method public final H()LC/Mp;
    .locals 1

    iget-object v0, p0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v0}, LC5/nn;->q()LC/Mp;

    move-result-object v0

    return-object v0
.end method

.method public final Hm(LC5/N;)LC5/N;
    .locals 3

    if-eqz p1, :cond_1

    sget-object v0, LC5/N;->R6:LC5/N;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LC5/N;

    invoke-virtual {p0}, LC5/N;->MgY()LC5/nn;

    move-result-object v1

    invoke-virtual {p1}, LC5/N;->MgY()LC5/nn;

    move-result-object v2

    invoke-virtual {v1, v2}, LC5/nn;->Q(LC5/nn;)LC5/nn;

    move-result-object v1

    invoke-virtual {p0}, LC5/N;->F()LC5/Ki;

    move-result-object v2

    invoke-virtual {p1}, LC5/N;->F()LC5/Ki;

    move-result-object p1

    invoke-virtual {v2, p1}, LC5/Ki;->db(LC5/Ki;)LC5/Ki;

    move-result-object p1

    invoke-direct {v0, v1, p1}, LC5/N;-><init>(LC5/nn;LC5/Ki;)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final IB()I
    .locals 1

    iget-object v0, p0, LC5/N;->j:LC5/Ki;

    invoke-virtual {v0}, LC5/Ki;->x()I

    move-result v0

    return v0
.end method

.method public final Jd(LC5/N;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    iget-object v0, p0, LC5/N;->hUw:LC5/nn;

    iget-object p1, p1, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v0, p1}, LC5/nn;->LV(LC5/nn;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final K()Ld2u/Enc;
    .locals 1

    iget-object v0, p0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v0}, LC5/nn;->FT()Ld2u/Enc;

    move-result-object v0

    return-object v0
.end method

.method public final LV()LC5/s;
    .locals 1

    iget-object v0, p0, LC5/N;->cD:LC5/s;

    return-object v0
.end method

.method public final MgY()LC5/nn;
    .locals 1

    iget-object v0, p0, LC5/N;->hUw:LC5/nn;

    return-object v0
.end method

.method public final Q()LC/tjF;
    .locals 1

    iget-object v0, p0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v0}, LC5/nn;->IB()LC/tjF;

    move-result-object v0

    return-object v0
.end method

.method public final R(LC5/N;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    iget-object v0, p0, LC5/N;->j:LC5/Ki;

    iget-object v1, p1, LC5/N;->j:LC5/Ki;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LC5/N;->hUw:LC5/nn;

    iget-object p1, p1, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v0, p1}, LC5/nn;->jE(LC5/nn;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final R6()J
    .locals 2

    iget-object v0, p0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v0}, LC5/nn;->x()J

    move-result-wide v0

    return-wide v0
.end method

.method public final T()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v0}, LC5/nn;->uKP()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final X()J
    .locals 2

    iget-object v0, p0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v0}, LC5/nn;->H()J

    move-result-wide v0

    return-wide v0
.end method

.method public final X9x(LC5/Ki;)LC5/N;
    .locals 3

    new-instance v0, LC5/N;

    invoke-virtual {p0}, LC5/N;->MgY()LC5/nn;

    move-result-object v1

    invoke-virtual {p0}, LC5/N;->F()LC5/Ki;

    move-result-object v2

    invoke-virtual {v2, p1}, LC5/Ki;->db(LC5/Ki;)LC5/Ki;

    move-result-object p1

    invoke-direct {v0, v1, p1}, LC5/N;-><init>(LC5/nn;LC5/Ki;)V

    return-object v0
.end method

.method public final Z5u()Ld2u/MY;
    .locals 1

    iget-object v0, p0, LC5/N;->j:LC5/Ki;

    invoke-virtual {v0}, LC5/Ki;->T()Ld2u/MY;

    move-result-object v0

    return-object v0
.end method

.method public final ah()Ld2u/c;
    .locals 1

    iget-object v0, p0, LC5/N;->j:LC5/Ki;

    invoke-virtual {v0}, LC5/Ki;->q()Ld2u/c;

    move-result-object v0

    return-object v0
.end method

.method public final ak()LC5/nn;
    .locals 1

    iget-object v0, p0, LC5/N;->hUw:LC5/nn;

    return-object v0
.end method

.method public final cLW()LAP/Sq;
    .locals 1

    iget-object v0, p0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v0}, LC5/nn;->w()LAP/Sq;

    move-result-object v0

    return-object v0
.end method

.method public final db()J
    .locals 2

    iget-object v0, p0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v0}, LC5/nn;->T()J

    move-result-wide v0

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LC5/N;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LC5/N;->hUw:LC5/nn;

    check-cast p1, LC5/N;

    iget-object v3, p1, LC5/N;->hUw:LC5/nn;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LC5/N;->j:LC5/Ki;

    iget-object v3, p1, LC5/N;->j:LC5/Ki;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LC5/N;->cD:LC5/s;

    iget-object p1, p1, LC5/N;->cD:LC5/s;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, LC5/N;->j:LC5/Ki;

    invoke-virtual {v0}, LC5/Ki;->X()I

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v0}, LC5/nn;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LC5/N;->j:LC5/Ki;

    invoke-virtual {v1}, LC5/Ki;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LC5/N;->cD:LC5/s;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LC5/s;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final j(JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;)LC5/N;
    .locals 26

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p25

    new-instance v4, LC5/N;

    new-instance v5, LC5/nn;

    iget-object v6, v0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v6}, LC5/nn;->H()J

    move-result-wide v6

    invoke-static {v1, v2, v6, v7}, LC/gR;->cLW(JJ)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v1, v0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v1}, LC5/nn;->ah()Ld2u/Zv9;

    move-result-object v1

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    sget-object v6, Ld2u/Zv9;->hUw:Ld2u/Zv9$xfY;

    invoke-virtual {v6, v1, v2}, Ld2u/Zv9$xfY;->j(J)Ld2u/Zv9;

    move-result-object v1

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LC5/s;->j()LC5/uZ5;

    move-result-object v2

    move-object/from16 v23, v2

    goto :goto_2

    :cond_1
    move-object/from16 v23, v1

    :goto_2
    const/16 v25, 0x0

    move-wide/from16 v7, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-wide/from16 v14, p10

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    move-object/from16 v18, p14

    move-wide/from16 v19, p15

    move-object/from16 v21, p17

    move-object/from16 v22, p18

    move-object/from16 v24, p19

    invoke-direct/range {v5 .. v25}, LC5/nn;-><init>(Ld2u/Zv9;JLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LC5/uZ5;LAt/cY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, LC5/Ki;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LC5/s;->hUw()LC5/soy;

    move-result-object v1

    :cond_2
    const/4 v6, 0x0

    move/from16 p2, p20

    move/from16 p3, p21

    move-wide/from16 p4, p22

    move-object/from16 p6, p24

    move-object/from16 p8, p26

    move/from16 p9, p27

    move/from16 p10, p28

    move-object/from16 p11, p29

    move-object/from16 p7, v1

    move-object/from16 p1, v2

    move-object/from16 p12, v6

    invoke-direct/range {p1 .. p12}, LC5/Ki;-><init>(IIJLd2u/m;LC5/soy;Ld2u/c;IILd2u/MY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p1

    invoke-direct {v4, v5, v1, v3}, LC5/N;-><init>(LC5/nn;LC5/Ki;LC5/s;)V

    return-object v4
.end method

.method public final jE()LC5/Ki;
    .locals 1

    iget-object v0, p0, LC5/N;->j:LC5/Ki;

    return-object v0
.end method

.method public final l()I
    .locals 1

    iget-object v0, p0, LC5/N;->j:LC5/Ki;

    invoke-virtual {v0}, LC5/Ki;->cD()I

    move-result v0

    return v0
.end method

.method public final nvG()Ld2u/m;
    .locals 1

    iget-object v0, p0, LC5/N;->j:LC5/Ki;

    invoke-virtual {v0}, LC5/Ki;->uKP()Ld2u/m;

    move-result-object v0

    return-object v0
.end method

.method public final ojl()LAt/cY;
    .locals 1

    iget-object v0, p0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v0}, LC5/nn;->X()LAt/cY;

    move-result-object v0

    return-object v0
.end method

.method public final pM1()LAP/s;
    .locals 1

    iget-object v0, p0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v0}, LC5/nn;->cLW()LAP/s;

    move-result-object v0

    return-object v0
.end method

.method public final q()Ld2u/xfY;
    .locals 1

    iget-object v0, p0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v0}, LC5/nn;->R6()Ld2u/xfY;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TextStyle(color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC5/N;->X()J

    move-result-wide v1

    invoke-static {v1, v2}, LC/gR;->F0(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC5/N;->H()LC/Mp;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC5/N;->x()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fontSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC5/N;->db()J

    move-result-wide v1

    invoke-static {v1, v2}, LUaz/Ki;->uKP(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC5/N;->pM1()LAP/s;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC5/N;->w()LAP/Ki;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontSynthesis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC5/N;->cLW()LAP/Sq;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFamily="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC5/N;->uKP()LAP/Enc;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFeatureSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC5/N;->T()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", letterSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC5/N;->E()J

    move-result-wide v1

    invoke-static {v1, v2}, LUaz/Ki;->uKP(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baselineShift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC5/N;->q()Ld2u/xfY;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textGeometricTransform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC5/N;->Bb()Ld2u/AWD;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localeList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC5/N;->F0()LhZI/XSt;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC5/N;->R6()J

    move-result-wide v1

    invoke-static {v1, v2}, LC/gR;->F0(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textDecoration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC5/N;->K()Ld2u/Enc;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shadow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC5/N;->Q()LC/tjF;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", drawStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC5/N;->ojl()LAt/cY;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textAlign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC5/N;->f()I

    move-result v1

    invoke-static {v1}, Ld2u/qfV;->w(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC5/N;->x1()I

    move-result v1

    invoke-static {v1}, Ld2u/F;->db(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC5/N;->FT()J

    move-result-wide v1

    invoke-static {v1, v2}, LUaz/Ki;->uKP(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textIndent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC5/N;->nvG()Ld2u/m;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC5/N;->cD:LC5/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeightStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC5/N;->ah()Ld2u/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineBreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC5/N;->IB()I

    move-result v1

    invoke-static {v1}, Ld2u/V;->T(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hyphens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC5/N;->l()I

    move-result v1

    invoke-static {v1}, Ld2u/XSt;->ojl(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textMotion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC5/N;->Z5u()Ld2u/MY;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP()LAP/Enc;
    .locals 1

    iget-object v0, p0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v0}, LC5/nn;->ojl()LAP/Enc;

    move-result-object v0

    return-object v0
.end method

.method public final w()LAP/Ki;
    .locals 1

    iget-object v0, p0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v0}, LC5/nn;->db()LAP/Ki;

    move-result-object v0

    return-object v0
.end method

.method public final x()F
    .locals 1

    iget-object v0, p0, LC5/N;->hUw:LC5/nn;

    invoke-virtual {v0}, LC5/nn;->cD()F

    move-result v0

    return v0
.end method

.method public final x1()I
    .locals 1

    iget-object v0, p0, LC5/N;->j:LC5/Ki;

    invoke-virtual {v0}, LC5/Ki;->ojl()I

    move-result v0

    return v0
.end method

.method public final z(JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;Ld2u/c;IILC5/s;Ld2u/MY;)LC5/N;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, LC5/N;->hUw:LC5/nn;

    const/16 v24, 0x0

    if-eqz p28, :cond_0

    invoke-virtual/range {p28 .. p28}, LC5/s;->j()LC5/uZ5;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_0

    :cond_0
    move-object/from16 v22, v24

    :goto_0
    const/4 v4, 0x0

    const/high16 v5, 0x7fc00000    # Float.NaN

    move-wide/from16 v2, p1

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-wide/from16 v13, p10

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-wide/from16 v18, p15

    move-object/from16 v20, p17

    move-object/from16 v21, p18

    move-object/from16 v23, p19

    invoke-static/range {v1 .. v23}, LC5/Uk;->j(LC5/nn;JLC/Mp;FJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LC5/uZ5;LAt/cY;)LC5/nn;

    move-result-object v1

    iget-object v2, v0, LC5/N;->j:LC5/Ki;

    if-eqz p28, :cond_1

    invoke-virtual/range {p28 .. p28}, LC5/s;->hUw()LC5/soy;

    move-result-object v24

    :cond_1
    move/from16 p2, p20

    move/from16 p3, p21

    move-wide/from16 p4, p22

    move-object/from16 p6, p24

    move-object/from16 p8, p25

    move/from16 p9, p26

    move/from16 p10, p27

    move-object/from16 p11, p29

    move-object/from16 p1, v2

    move-object/from16 p7, v24

    invoke-static/range {p1 .. p11}, LC5/Sq;->hUw(LC5/Ki;IIJLd2u/m;LC5/soy;Ld2u/c;IILd2u/MY;)LC5/Ki;

    move-result-object v2

    iget-object v3, v0, LC5/N;->hUw:LC5/nn;

    if-ne v3, v1, :cond_2

    iget-object v3, v0, LC5/N;->j:LC5/Ki;

    if-ne v3, v2, :cond_2

    return-object v0

    :cond_2
    new-instance v3, LC5/N;

    invoke-direct {v3, v1, v2}, LC5/N;-><init>(LC5/nn;LC5/Ki;)V

    return-object v3
.end method
