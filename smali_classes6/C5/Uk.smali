.class public abstract LC5/Uk;
.super Ljava/lang/Object;


# static fields
.field private static final R6:Ld2u/Zv9;

.field private static final cD:J

.field private static final hUw:J

.field private static final j:J

.field private static final x:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xe

    invoke-static {v0}, LUaz/Sq;->q(I)J

    move-result-wide v0

    sput-wide v0, LC5/Uk;->hUw:J

    const/4 v0, 0x0

    invoke-static {v0}, LUaz/Sq;->q(I)J

    move-result-wide v0

    sput-wide v0, LC5/Uk;->j:J

    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->R6()J

    move-result-wide v1

    sput-wide v1, LC5/Uk;->cD:J

    invoke-virtual {v0}, LC/gR$xfY;->hUw()J

    move-result-wide v0

    sput-wide v0, LC5/Uk;->x:J

    sget-object v2, Ld2u/Zv9;->hUw:Ld2u/Zv9$xfY;

    invoke-virtual {v2, v0, v1}, Ld2u/Zv9$xfY;->j(J)Ld2u/Zv9;

    move-result-object v0

    sput-object v0, LC5/Uk;->R6:Ld2u/Zv9;

    return-void
.end method

.method private static final H(LC5/nn;LC5/uZ5;)LC5/uZ5;
    .locals 1

    invoke-virtual {p0}, LC5/nn;->E()LC5/uZ5;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, LC5/nn;->E()LC5/uZ5;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, LC5/nn;->E()LC5/uZ5;

    move-result-object p0

    invoke-virtual {p0, p1}, LC5/uZ5;->j(LC5/uZ5;)LC5/uZ5;

    move-result-object p0

    return-object p0
.end method

.method private static final R6(LC5/uZ5;LC5/uZ5;F)LC5/uZ5;
    .locals 0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, LC5/uZ5;->hUw:LC5/uZ5$xfY;

    invoke-virtual {p0}, LC5/uZ5$xfY;->hUw()LC5/uZ5;

    move-result-object p0

    :cond_1
    if-nez p1, :cond_2

    sget-object p1, LC5/uZ5;->hUw:LC5/uZ5$xfY;

    invoke-virtual {p1}, LC5/uZ5$xfY;->hUw()LC5/uZ5;

    move-result-object p1

    :cond_2
    invoke-static {p0, p1, p2}, LC5/CU;->cD(LC5/uZ5;LC5/uZ5;F)LC5/uZ5;

    move-result-object p0

    return-object p0
.end method

.method public static final X(LC5/nn;)LC5/nn;
    .locals 23

    invoke-virtual/range {p0 .. p0}, LC5/nn;->ah()Ld2u/Zv9;

    move-result-object v0

    sget-object v1, LC5/Uk$xfY;->j:LC5/Uk$xfY;

    invoke-interface {v0, v1}, Ld2u/Zv9;->x(Lkotlin/jvm/functions/Function0;)Ld2u/Zv9;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, LC5/nn;->T()J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/Ki;->q(J)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-nez v0, :cond_0

    sget-wide v0, LC5/Uk;->hUw:J

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, LC5/nn;->T()J

    move-result-wide v0

    :goto_0
    invoke-virtual/range {p0 .. p0}, LC5/nn;->cLW()LAP/s;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, LAP/s;->cD:LAP/s$xfY;

    invoke-virtual {v2}, LAP/s$xfY;->R6()LAP/s;

    move-result-object v2

    :cond_1
    move-object v6, v2

    invoke-virtual/range {p0 .. p0}, LC5/nn;->db()LAP/Ki;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LAP/Ki;->ojl()I

    move-result v2

    goto :goto_1

    :cond_2
    sget-object v2, LAP/Ki;->j:LAP/Ki$xfY;

    invoke-virtual {v2}, LAP/Ki$xfY;->j()I

    move-result v2

    :goto_1
    invoke-static {v2}, LAP/Ki;->cD(I)LAP/Ki;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, LC5/nn;->w()LAP/Sq;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LAP/Sq;->w()I

    move-result v2

    goto :goto_2

    :cond_3
    sget-object v2, LAP/Sq;->j:LAP/Sq$xfY;

    invoke-virtual {v2}, LAP/Sq$xfY;->hUw()I

    move-result v2

    :goto_2
    invoke-static {v2}, LAP/Sq;->R6(I)LAP/Sq;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, LC5/nn;->ojl()LAP/Enc;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v2, LAP/Enc;->cD:LAP/Enc$xfY;

    invoke-virtual {v2}, LAP/Enc$xfY;->hUw()LAP/eWj;

    move-result-object v2

    :cond_4
    move-object v9, v2

    invoke-virtual/range {p0 .. p0}, LC5/nn;->uKP()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    move-object v10, v2

    invoke-virtual/range {p0 .. p0}, LC5/nn;->pM1()J

    move-result-wide v11

    invoke-static {v11, v12}, LUaz/Ki;->q(J)J

    move-result-wide v11

    cmp-long v2, v11, v4

    if-nez v2, :cond_6

    sget-wide v4, LC5/Uk;->j:J

    :goto_3
    move-wide v11, v4

    goto :goto_4

    :cond_6
    invoke-virtual/range {p0 .. p0}, LC5/nn;->pM1()J

    move-result-wide v4

    goto :goto_3

    :goto_4
    invoke-virtual/range {p0 .. p0}, LC5/nn;->R6()Ld2u/xfY;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ld2u/xfY;->X()F

    move-result v2

    goto :goto_5

    :cond_7
    sget-object v2, Ld2u/xfY;->j:Ld2u/xfY$xfY;

    invoke-virtual {v2}, Ld2u/xfY$xfY;->hUw()F

    move-result v2

    :goto_5
    invoke-static {v2}, Ld2u/xfY;->j(F)Ld2u/xfY;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, LC5/nn;->F0()Ld2u/AWD;

    move-result-object v2

    if-nez v2, :cond_8

    sget-object v2, Ld2u/AWD;->cD:Ld2u/AWD$xfY;

    invoke-virtual {v2}, Ld2u/AWD$xfY;->hUw()Ld2u/AWD;

    move-result-object v2

    :cond_8
    move-object v14, v2

    invoke-virtual/range {p0 .. p0}, LC5/nn;->l()LhZI/XSt;

    move-result-object v2

    if-nez v2, :cond_9

    sget-object v2, LhZI/XSt;->x:LhZI/XSt$xfY;

    invoke-virtual {v2}, LhZI/XSt$xfY;->hUw()LhZI/XSt;

    move-result-object v2

    :cond_9
    move-object v15, v2

    invoke-virtual/range {p0 .. p0}, LC5/nn;->x()J

    move-result-wide v4

    const-wide/16 v16, 0x10

    cmp-long v2, v4, v16

    if-eqz v2, :cond_a

    :goto_6
    move-wide/from16 v16, v4

    goto :goto_7

    :cond_a
    sget-wide v4, LC5/Uk;->cD:J

    goto :goto_6

    :goto_7
    invoke-virtual/range {p0 .. p0}, LC5/nn;->FT()Ld2u/Enc;

    move-result-object v2

    if-nez v2, :cond_b

    sget-object v2, Ld2u/Enc;->j:Ld2u/Enc$xfY;

    invoke-virtual {v2}, Ld2u/Enc$xfY;->cD()Ld2u/Enc;

    move-result-object v2

    :cond_b
    move-object/from16 v18, v2

    invoke-virtual/range {p0 .. p0}, LC5/nn;->IB()LC/tjF;

    move-result-object v2

    if-nez v2, :cond_c

    sget-object v2, LC/tjF;->x:LC/tjF$xfY;

    invoke-virtual {v2}, LC/tjF$xfY;->hUw()LC/tjF;

    move-result-object v2

    :cond_c
    move-object/from16 v19, v2

    invoke-virtual/range {p0 .. p0}, LC5/nn;->E()LC5/uZ5;

    move-result-object v20

    invoke-virtual/range {p0 .. p0}, LC5/nn;->X()LAt/cY;

    move-result-object v2

    if-nez v2, :cond_d

    sget-object v2, LAt/qfV;->hUw:LAt/qfV;

    :cond_d
    move-object/from16 v21, v2

    new-instance v2, LC5/nn;

    const/16 v22, 0x0

    move-wide v4, v0

    invoke-direct/range {v2 .. v22}, LC5/nn;-><init>(Ld2u/Zv9;JLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LC5/uZ5;LAt/cY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public static final cD(LC5/nn;LC5/nn;F)LC5/nn;
    .locals 28

    move/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, LC5/nn;->ah()Ld2u/Zv9;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, LC5/nn;->ah()Ld2u/Zv9;

    move-result-object v2

    invoke-static {v1, v2, v0}, Ld2u/D;->j(Ld2u/Zv9;Ld2u/Zv9;F)Ld2u/Zv9;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, LC5/nn;->ojl()LAP/Enc;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, LC5/nn;->ojl()LAP/Enc;

    move-result-object v2

    invoke-static {v1, v2, v0}, LC5/Uk;->x(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LAP/Enc;

    invoke-virtual/range {p0 .. p0}, LC5/nn;->T()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, LC5/nn;->T()J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6, v0}, LC5/Uk;->q(JJF)J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, LC5/nn;->cLW()LAP/s;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LAP/s;->cD:LAP/s$xfY;

    invoke-virtual {v1}, LAP/s$xfY;->R6()LAP/s;

    move-result-object v1

    :cond_0
    invoke-virtual/range {p1 .. p1}, LC5/nn;->cLW()LAP/s;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, LAP/s;->cD:LAP/s$xfY;

    invoke-virtual {v2}, LAP/s$xfY;->R6()LAP/s;

    move-result-object v2

    :cond_1
    invoke-static {v1, v2, v0}, LAP/nn;->hUw(LAP/s;LAP/s;F)LAP/s;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, LC5/nn;->db()LAP/Ki;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, LC5/nn;->db()LAP/Ki;

    move-result-object v2

    invoke-static {v1, v2, v0}, LC5/Uk;->x(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LAP/Ki;

    invoke-virtual/range {p0 .. p0}, LC5/nn;->w()LAP/Sq;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, LC5/nn;->w()LAP/Sq;

    move-result-object v2

    invoke-static {v1, v2, v0}, LC5/Uk;->x(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LAP/Sq;

    invoke-virtual/range {p0 .. p0}, LC5/nn;->uKP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, LC5/nn;->uKP()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, LC5/Uk;->x(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, LC5/nn;->pM1()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, LC5/nn;->pM1()J

    move-result-wide v12

    invoke-static {v1, v2, v12, v13, v0}, LC5/Uk;->q(JJF)J

    move-result-wide v12

    invoke-virtual/range {p0 .. p0}, LC5/nn;->R6()Ld2u/xfY;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ld2u/xfY;->X()F

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ld2u/xfY;->cD(F)F

    move-result v1

    :goto_0
    invoke-virtual/range {p1 .. p1}, LC5/nn;->R6()Ld2u/xfY;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ld2u/xfY;->X()F

    move-result v2

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ld2u/xfY;->cD(F)F

    move-result v2

    :goto_1
    invoke-static {v1, v2, v0}, Ld2u/A;->hUw(FFF)F

    move-result v1

    invoke-virtual/range {p0 .. p0}, LC5/nn;->F0()Ld2u/AWD;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v2, Ld2u/AWD;->cD:Ld2u/AWD$xfY;

    invoke-virtual {v2}, Ld2u/AWD$xfY;->hUw()Ld2u/AWD;

    move-result-object v2

    :cond_4
    invoke-virtual/range {p1 .. p1}, LC5/nn;->F0()Ld2u/AWD;

    move-result-object v3

    if-nez v3, :cond_5

    sget-object v3, Ld2u/AWD;->cD:Ld2u/AWD$xfY;

    invoke-virtual {v3}, Ld2u/AWD$xfY;->hUw()Ld2u/AWD;

    move-result-object v3

    :cond_5
    invoke-static {v2, v3, v0}, Ld2u/et;->hUw(Ld2u/AWD;Ld2u/AWD;F)Ld2u/AWD;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, LC5/nn;->l()LhZI/XSt;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, LC5/nn;->l()LhZI/XSt;

    move-result-object v3

    invoke-static {v2, v3, v0}, LC5/Uk;->x(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, LhZI/XSt;

    invoke-virtual/range {p0 .. p0}, LC5/nn;->x()J

    move-result-wide v2

    move-object v14, v4

    move-wide/from16 v17, v5

    invoke-virtual/range {p1 .. p1}, LC5/nn;->x()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v0}, LC/i2;->X(JJF)J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, LC5/nn;->FT()Ld2u/Enc;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, LC5/nn;->FT()Ld2u/Enc;

    move-result-object v5

    invoke-static {v4, v5, v0}, LC5/Uk;->x(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Ld2u/Enc;

    invoke-virtual/range {p0 .. p0}, LC5/nn;->IB()LC/tjF;

    move-result-object v4

    if-nez v4, :cond_6

    new-instance v20, LC/tjF;

    const/16 v26, 0x7

    const/16 v27, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v20 .. v27}, LC/tjF;-><init>(JJFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v20

    :cond_6
    invoke-virtual/range {p1 .. p1}, LC5/nn;->IB()LC/tjF;

    move-result-object v5

    if-nez v5, :cond_7

    new-instance v20, LC/tjF;

    const/16 v26, 0x7

    const/16 v27, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v20 .. v27}, LC/tjF;-><init>(JJFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v20

    :cond_7
    invoke-static {v4, v5, v0}, LC/P;->hUw(LC/tjF;LC/tjF;F)LC/tjF;

    move-result-object v20

    invoke-virtual/range {p0 .. p0}, LC5/nn;->E()LC5/uZ5;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, LC5/nn;->E()LC5/uZ5;

    move-result-object v5

    invoke-static {v4, v5, v0}, LC5/Uk;->R6(LC5/uZ5;LC5/uZ5;F)LC5/uZ5;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, LC5/nn;->X()LAt/cY;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, LC5/nn;->X()LAt/cY;

    move-result-object v5

    invoke-static {v4, v5, v0}, LC5/Uk;->x(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, LAt/cY;

    move-wide/from16 v5, v17

    move-wide/from16 v17, v2

    new-instance v3, LC5/nn;

    invoke-static {v1}, Ld2u/xfY;->j(F)Ld2u/xfY;

    move-result-object v0

    const/16 v23, 0x0

    move-object v4, v14

    move-object v14, v0

    invoke-direct/range {v3 .. v23}, LC5/nn;-><init>(Ld2u/Zv9;JLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LC5/uZ5;LAt/cY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public static final synthetic hUw()Ld2u/Zv9;
    .locals 1

    sget-object v0, LC5/Uk;->R6:Ld2u/Zv9;

    return-object v0
.end method

.method public static final j(LC5/nn;JLC/Mp;FJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LC5/uZ5;LAt/cY;)LC5/nn;
    .locals 23

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p14

    move-object/from16 v15, p19

    move-object/from16 v0, p20

    move-object/from16 v4, p21

    invoke-static/range {p5 .. p6}, LUaz/Ki;->q(J)J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v16, v16, v18

    const/16 v17, 0x0

    const/16 v20, 0x1

    if-nez v16, :cond_0

    move/from16 v16, v20

    goto :goto_0

    :cond_0
    move/from16 v16, v17

    :goto_0
    const-wide/16 v21, 0x10

    if-nez v16, :cond_4

    invoke-virtual/range {p0 .. p0}, LC5/nn;->T()J

    move-result-wide v13

    move-wide/from16 v11, p5

    invoke-static {v11, v12, v13, v14}, LUaz/Ki;->R6(JJ)Z

    move-result v13

    if-eqz v13, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v14, p15

    :cond_2
    move-wide/from16 v7, p17

    :cond_3
    move-object/from16 v5, p22

    goto/16 :goto_6

    :cond_4
    move-wide/from16 v11, p5

    :goto_1
    if-nez v3, :cond_5

    cmp-long v13, v1, v21

    if-eqz v13, :cond_5

    invoke-virtual/range {p0 .. p0}, LC5/nn;->ah()Ld2u/Zv9;

    move-result-object v13

    invoke-interface {v13}, Ld2u/Zv9;->cD()J

    move-result-wide v13

    invoke-static {v1, v2, v13, v14}, LC/gR;->cLW(JJ)Z

    move-result v13

    if-eqz v13, :cond_1

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual/range {p0 .. p0}, LC5/nn;->db()LAP/Ki;

    move-result-object v13

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual/range {p0 .. p0}, LC5/nn;->cLW()LAP/s;

    move-result-object v13

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual/range {p0 .. p0}, LC5/nn;->ojl()LAP/Enc;

    move-result-object v13

    if-ne v8, v13, :cond_1

    :cond_8
    invoke-static/range {p12 .. p13}, LUaz/Ki;->q(J)J

    move-result-wide v13

    cmp-long v13, v13, v18

    if-nez v13, :cond_9

    move/from16 v17, v20

    :cond_9
    if-nez v17, :cond_a

    invoke-virtual/range {p0 .. p0}, LC5/nn;->pM1()J

    move-result-wide v13

    move-wide/from16 v5, p12

    invoke-static {v5, v6, v13, v14}, LUaz/Ki;->R6(JJ)Z

    move-result v13

    if-eqz v13, :cond_1

    goto :goto_2

    :cond_a
    move-wide/from16 v5, p12

    :goto_2
    if-eqz v15, :cond_b

    invoke-virtual/range {p0 .. p0}, LC5/nn;->FT()Ld2u/Enc;

    move-result-object v13

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    :cond_b
    invoke-virtual/range {p0 .. p0}, LC5/nn;->ah()Ld2u/Zv9;

    move-result-object v13

    invoke-interface {v13}, Ld2u/Zv9;->R6()LC/Mp;

    move-result-object v13

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    if-eqz v3, :cond_c

    invoke-virtual/range {p0 .. p0}, LC5/nn;->ah()Ld2u/Zv9;

    move-result-object v13

    invoke-interface {v13}, Ld2u/Zv9;->hUw()F

    move-result v13

    cmpg-float v13, p4, v13

    if-nez v13, :cond_1

    :cond_c
    if-eqz v7, :cond_d

    invoke-virtual/range {p0 .. p0}, LC5/nn;->w()LAP/Sq;

    move-result-object v13

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    :cond_d
    if-eqz v9, :cond_e

    invoke-virtual/range {p0 .. p0}, LC5/nn;->uKP()Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    :cond_e
    if-eqz v10, :cond_f

    invoke-virtual/range {p0 .. p0}, LC5/nn;->R6()Ld2u/xfY;

    move-result-object v13

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    :cond_f
    if-eqz p15, :cond_10

    invoke-virtual/range {p0 .. p0}, LC5/nn;->F0()Ld2u/AWD;

    move-result-object v13

    move-object/from16 v14, p15

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_3

    :cond_10
    move-object/from16 v14, p15

    :goto_3
    if-eqz p16, :cond_11

    invoke-virtual/range {p0 .. p0}, LC5/nn;->l()LhZI/XSt;

    move-result-object v13

    move-object/from16 v5, p16

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_4

    :cond_11
    move-object/from16 v5, p16

    :goto_4
    cmp-long v6, p17, v21

    if-eqz v6, :cond_12

    invoke-virtual/range {p0 .. p0}, LC5/nn;->x()J

    move-result-wide v5

    move-wide/from16 v7, p17

    invoke-static {v7, v8, v5, v6}, LC/gR;->cLW(JJ)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_5

    :cond_12
    move-wide/from16 v7, p17

    :goto_5
    if-eqz v0, :cond_13

    invoke-virtual/range {p0 .. p0}, LC5/nn;->IB()LC/tjF;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_13
    if-eqz v4, :cond_14

    invoke-virtual/range {p0 .. p0}, LC5/nn;->E()LC5/uZ5;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_14
    move-object/from16 v5, p22

    if-eqz v5, :cond_15

    invoke-virtual/range {p0 .. p0}, LC5/nn;->X()LAt/cY;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    goto :goto_6

    :cond_15
    return-object p0

    :goto_6
    if-eqz v3, :cond_16

    sget-object v1, Ld2u/Zv9;->hUw:Ld2u/Zv9$xfY;

    move/from16 v2, p4

    invoke-virtual {v1, v3, v2}, Ld2u/Zv9$xfY;->hUw(LC/Mp;F)Ld2u/Zv9;

    move-result-object v1

    goto :goto_7

    :cond_16
    sget-object v3, Ld2u/Zv9;->hUw:Ld2u/Zv9$xfY;

    invoke-virtual {v3, v1, v2}, Ld2u/Zv9$xfY;->j(J)Ld2u/Zv9;

    move-result-object v1

    :goto_7
    invoke-virtual/range {p0 .. p0}, LC5/nn;->ah()Ld2u/Zv9;

    move-result-object v2

    invoke-interface {v2, v1}, Ld2u/Zv9;->j(Ld2u/Zv9;)Ld2u/Zv9;

    move-result-object v1

    if-nez p10, :cond_17

    invoke-virtual/range {p0 .. p0}, LC5/nn;->ojl()LAP/Enc;

    move-result-object v2

    goto :goto_8

    :cond_17
    move-object/from16 v2, p10

    :goto_8
    invoke-static {v11, v12}, LUaz/Ki;->q(J)J

    move-result-wide v16

    cmp-long v3, v16, v18

    if-nez v3, :cond_18

    invoke-virtual/range {p0 .. p0}, LC5/nn;->T()J

    move-result-wide v11

    :cond_18
    if-nez p7, :cond_19

    invoke-virtual/range {p0 .. p0}, LC5/nn;->cLW()LAP/s;

    move-result-object v3

    goto :goto_9

    :cond_19
    move-object/from16 v3, p7

    :goto_9
    if-nez p8, :cond_1a

    invoke-virtual/range {p0 .. p0}, LC5/nn;->db()LAP/Ki;

    move-result-object v6

    goto :goto_a

    :cond_1a
    move-object/from16 v6, p8

    :goto_a
    if-nez p9, :cond_1b

    invoke-virtual/range {p0 .. p0}, LC5/nn;->w()LAP/Sq;

    move-result-object v13

    goto :goto_b

    :cond_1b
    move-object/from16 v13, p9

    :goto_b
    if-nez v9, :cond_1c

    invoke-virtual/range {p0 .. p0}, LC5/nn;->uKP()Ljava/lang/String;

    move-result-object v9

    :cond_1c
    invoke-static/range {p12 .. p13}, LUaz/Ki;->q(J)J

    move-result-wide v16

    cmp-long v16, v16, v18

    if-nez v16, :cond_1d

    invoke-virtual/range {p0 .. p0}, LC5/nn;->pM1()J

    move-result-wide v16

    goto :goto_c

    :cond_1d
    move-wide/from16 v16, p12

    :goto_c
    if-nez v10, :cond_1e

    invoke-virtual/range {p0 .. p0}, LC5/nn;->R6()Ld2u/xfY;

    move-result-object v10

    :cond_1e
    if-nez v14, :cond_1f

    invoke-virtual/range {p0 .. p0}, LC5/nn;->F0()Ld2u/AWD;

    move-result-object v14

    :cond_1f
    if-nez p16, :cond_20

    invoke-virtual/range {p0 .. p0}, LC5/nn;->l()LhZI/XSt;

    move-result-object v18

    goto :goto_d

    :cond_20
    move-object/from16 v18, p16

    :goto_d
    cmp-long v19, v7, v21

    if-eqz v19, :cond_21

    goto :goto_e

    :cond_21
    invoke-virtual/range {p0 .. p0}, LC5/nn;->x()J

    move-result-wide v7

    :goto_e
    if-nez v15, :cond_22

    invoke-virtual/range {p0 .. p0}, LC5/nn;->FT()Ld2u/Enc;

    move-result-object v15

    :cond_22
    if-nez v0, :cond_23

    invoke-virtual/range {p0 .. p0}, LC5/nn;->IB()LC/tjF;

    move-result-object v0

    :cond_23
    move-object/from16 p17, v0

    move-object/from16 v0, p0

    invoke-static {v0, v4}, LC5/Uk;->H(LC5/nn;LC5/uZ5;)LC5/uZ5;

    move-result-object v4

    if-nez v5, :cond_24

    invoke-virtual {v0}, LC5/nn;->X()LAt/cY;

    move-result-object v0

    goto :goto_f

    :cond_24
    move-object v0, v5

    :goto_f
    new-instance v5, LC5/nn;

    const/16 v19, 0x0

    move-object/from16 p19, v0

    move-object/from16 p1, v1

    move-object/from16 p7, v2

    move-object/from16 p4, v3

    move-object/from16 p18, v4

    move-object/from16 p0, v5

    move-object/from16 p5, v6

    move-wide/from16 p14, v7

    move-object/from16 p8, v9

    move-object/from16 p11, v10

    move-wide/from16 p2, v11

    move-object/from16 p6, v13

    move-object/from16 p12, v14

    move-object/from16 p16, v15

    move-wide/from16 p9, v16

    move-object/from16 p13, v18

    move-object/from16 p20, v19

    invoke-direct/range {p0 .. p20}, LC5/nn;-><init>(Ld2u/Zv9;JLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LC5/uZ5;LAt/cY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    return-object v0
.end method

.method public static final q(JJF)J
    .locals 4

    invoke-static {p0, p1}, LUaz/Ki;->q(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, LUaz/Ki;->q(J)J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    :goto_0
    invoke-static {p0, p1}, LUaz/Ki;->j(J)LUaz/Ki;

    move-result-object p0

    invoke-static {p2, p3}, LUaz/Ki;->j(J)LUaz/Ki;

    move-result-object p1

    invoke-static {p0, p1, p4}, LC5/Uk;->x(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUaz/Ki;

    invoke-virtual {p0}, LUaz/Ki;->T()J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, LUaz/Sq;->H(JJF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final x(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 4

    float-to-double v0, p2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double p2, v0, v2

    if-gez p2, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method
