.class public final LGuB/vh;
.super Ljava/lang/Object;


# instance fields
.field private final H:LC5/N;

.field private final R6:LC5/N;

.field private final T:LC5/N;

.field private final X:LC5/N;

.field private final cD:LC5/N;

.field private final db:LC5/N;

.field private final hUw:LC5/N;

.field private final j:LC5/N;

.field private final ojl:LC5/N;

.field private final q:LC5/N;

.field private final uKP:LC5/N;

.field private final w:LC5/N;

.field private final x:LC5/N;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LAP/Enc;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;)V
    .locals 0

    invoke-static {p2, p1}, LGuB/Eo;->hUw(LC5/N;LAP/Enc;)LC5/N;

    move-result-object p2

    invoke-static {p3, p1}, LGuB/Eo;->hUw(LC5/N;LAP/Enc;)LC5/N;

    move-result-object p3

    invoke-static {p4, p1}, LGuB/Eo;->hUw(LC5/N;LAP/Enc;)LC5/N;

    move-result-object p4

    invoke-static {p5, p1}, LGuB/Eo;->hUw(LC5/N;LAP/Enc;)LC5/N;

    move-result-object p5

    invoke-static {p6, p1}, LGuB/Eo;->hUw(LC5/N;LAP/Enc;)LC5/N;

    move-result-object p6

    invoke-static {p7, p1}, LGuB/Eo;->hUw(LC5/N;LAP/Enc;)LC5/N;

    move-result-object p7

    invoke-static {p8, p1}, LGuB/Eo;->hUw(LC5/N;LAP/Enc;)LC5/N;

    move-result-object p8

    invoke-static {p9, p1}, LGuB/Eo;->hUw(LC5/N;LAP/Enc;)LC5/N;

    move-result-object p9

    invoke-static {p10, p1}, LGuB/Eo;->hUw(LC5/N;LAP/Enc;)LC5/N;

    move-result-object p10

    invoke-static {p11, p1}, LGuB/Eo;->hUw(LC5/N;LAP/Enc;)LC5/N;

    move-result-object p11

    invoke-static {p12, p1}, LGuB/Eo;->hUw(LC5/N;LAP/Enc;)LC5/N;

    move-result-object p12

    invoke-static {p13, p1}, LGuB/Eo;->hUw(LC5/N;LAP/Enc;)LC5/N;

    move-result-object p13

    invoke-static {p14, p1}, LGuB/Eo;->hUw(LC5/N;LAP/Enc;)LC5/N;

    move-result-object p14

    move-object p1, p0

    invoke-direct/range {p1 .. p14}, LGuB/vh;-><init>(LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;)V

    return-void
.end method

.method public synthetic constructor <init>(LAP/Enc;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 48

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-object v1, LAP/Enc;->cD:LAP/Enc$xfY;

    invoke-virtual {v1}, LAP/Enc$xfY;->hUw()LAP/eWj;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    invoke-static {}, LGuB/Eo;->j()LC5/N;

    move-result-object v3

    sget-object v2, LAP/s;->cD:LAP/s$xfY;

    invoke-virtual {v2}, LAP/s$xfY;->cD()LAP/s;

    move-result-object v8

    const/16 v2, 0x60

    invoke-static {v2}, LUaz/Sq;->q(I)J

    move-result-wide v6

    const/16 v2, 0x70

    invoke-static {v2}, LUaz/Sq;->q(I)J

    move-result-wide v25

    const-wide/high16 v4, -0x4008000000000000L    # -1.5

    invoke-static {v4, v5}, LUaz/Sq;->x(D)J

    move-result-wide v13

    const v33, 0xfdff79

    const/16 v34, 0x0

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v3 .. v34}, LC5/N;->cD(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/N;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    invoke-static {}, LGuB/Eo;->j()LC5/N;

    move-result-object v4

    sget-object v3, LAP/s;->cD:LAP/s$xfY;

    invoke-virtual {v3}, LAP/s$xfY;->cD()LAP/s;

    move-result-object v9

    const/16 v3, 0x3c

    invoke-static {v3}, LUaz/Sq;->q(I)J

    move-result-wide v7

    const/16 v3, 0x48

    invoke-static {v3}, LUaz/Sq;->q(I)J

    move-result-wide v26

    const-wide/high16 v5, -0x4020000000000000L    # -0.5

    invoke-static {v5, v6}, LUaz/Sq;->x(D)J

    move-result-wide v14

    const v34, 0xfdff79

    const/16 v35, 0x0

    const-wide/16 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v4 .. v35}, LC5/N;->cD(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/N;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-static {}, LGuB/Eo;->j()LC5/N;

    move-result-object v6

    sget-object v4, LAP/s;->cD:LAP/s$xfY;

    invoke-virtual {v4}, LAP/s$xfY;->R6()LAP/s;

    move-result-object v11

    const/16 v4, 0x30

    invoke-static {v4}, LUaz/Sq;->q(I)J

    move-result-wide v9

    const/16 v4, 0x38

    invoke-static {v4}, LUaz/Sq;->q(I)J

    move-result-wide v28

    invoke-static {v5}, LUaz/Sq;->q(I)J

    move-result-wide v16

    const v36, 0xfdff79

    const/16 v37, 0x0

    const-wide/16 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v6 .. v37}, LC5/N;->cD(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/N;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    if-eqz v6, :cond_4

    invoke-static {}, LGuB/Eo;->j()LC5/N;

    move-result-object v9

    sget-object v6, LAP/s;->cD:LAP/s$xfY;

    invoke-virtual {v6}, LAP/s$xfY;->R6()LAP/s;

    move-result-object v14

    const/16 v6, 0x22

    invoke-static {v6}, LUaz/Sq;->q(I)J

    move-result-wide v12

    const/16 v6, 0x24

    invoke-static {v6}, LUaz/Sq;->q(I)J

    move-result-wide v31

    invoke-static {v7, v8}, LUaz/Sq;->x(D)J

    move-result-wide v19

    const v39, 0xfdff79

    const/16 v40, 0x0

    const-wide/16 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v9 .. v40}, LC5/N;->cD(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/N;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v9, v0, 0x20

    const/16 v10, 0x18

    if-eqz v9, :cond_5

    invoke-static {}, LGuB/Eo;->j()LC5/N;

    move-result-object v11

    sget-object v9, LAP/s;->cD:LAP/s$xfY;

    invoke-virtual {v9}, LAP/s$xfY;->R6()LAP/s;

    move-result-object v16

    invoke-static {v10}, LUaz/Sq;->q(I)J

    move-result-wide v14

    invoke-static {v10}, LUaz/Sq;->q(I)J

    move-result-wide v33

    invoke-static {v5}, LUaz/Sq;->q(I)J

    move-result-wide v21

    const v41, 0xfdff79

    const/16 v42, 0x0

    const-wide/16 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-static/range {v11 .. v42}, LC5/N;->cD(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/N;

    move-result-object v5

    goto :goto_5

    :cond_5
    move-object/from16 v5, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    const-wide v11, 0x3fc3333333333333L    # 0.15

    const/16 v13, 0x14

    if-eqz v9, :cond_6

    invoke-static {}, LGuB/Eo;->j()LC5/N;

    move-result-object v14

    sget-object v9, LAP/s;->cD:LAP/s$xfY;

    invoke-virtual {v9}, LAP/s$xfY;->x()LAP/s;

    move-result-object v19

    invoke-static {v13}, LUaz/Sq;->q(I)J

    move-result-wide v17

    invoke-static {v10}, LUaz/Sq;->q(I)J

    move-result-wide v36

    invoke-static {v11, v12}, LUaz/Sq;->x(D)J

    move-result-wide v24

    const v44, 0xfdff79

    const/16 v45, 0x0

    const-wide/16 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-static/range {v14 .. v45}, LC5/N;->cD(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/N;

    move-result-object v9

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v14, v0, 0x80

    const/16 v15, 0x10

    if-eqz v14, :cond_7

    invoke-static {}, LGuB/Eo;->j()LC5/N;

    move-result-object v16

    sget-object v14, LAP/s;->cD:LAP/s$xfY;

    invoke-virtual {v14}, LAP/s$xfY;->R6()LAP/s;

    move-result-object v21

    invoke-static {v15}, LUaz/Sq;->q(I)J

    move-result-wide v19

    invoke-static {v10}, LUaz/Sq;->q(I)J

    move-result-wide v38

    invoke-static {v11, v12}, LUaz/Sq;->x(D)J

    move-result-wide v26

    const v46, 0xfdff79

    const/16 v47, 0x0

    const-wide/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v16 .. v47}, LC5/N;->cD(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/N;

    move-result-object v11

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    const/16 v14, 0xe

    if-eqz v12, :cond_8

    invoke-static {}, LGuB/Eo;->j()LC5/N;

    move-result-object v16

    sget-object v12, LAP/s;->cD:LAP/s$xfY;

    invoke-virtual {v12}, LAP/s$xfY;->x()LAP/s;

    move-result-object v21

    invoke-static {v14}, LUaz/Sq;->q(I)J

    move-result-wide v19

    invoke-static {v10}, LUaz/Sq;->q(I)J

    move-result-wide v38

    const-wide v17, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v17 .. v18}, LUaz/Sq;->x(D)J

    move-result-wide v26

    const v46, 0xfdff79

    const/16 v47, 0x0

    const-wide/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v16 .. v47}, LC5/N;->cD(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/N;

    move-result-object v12

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    move-wide/from16 p1, v7

    and-int/lit16 v7, v0, 0x200

    if-eqz v7, :cond_9

    invoke-static {}, LGuB/Eo;->j()LC5/N;

    move-result-object v16

    sget-object v7, LAP/s;->cD:LAP/s$xfY;

    invoke-virtual {v7}, LAP/s$xfY;->R6()LAP/s;

    move-result-object v21

    invoke-static {v15}, LUaz/Sq;->q(I)J

    move-result-wide v19

    invoke-static {v10}, LUaz/Sq;->q(I)J

    move-result-wide v38

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    invoke-static {v7, v8}, LUaz/Sq;->x(D)J

    move-result-wide v26

    const v46, 0xfdff79

    const/16 v47, 0x0

    const-wide/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v16 .. v47}, LC5/N;->cD(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/N;

    move-result-object v7

    goto :goto_9

    :cond_9
    move-object/from16 v7, p10

    :goto_9
    and-int/lit16 v8, v0, 0x400

    if-eqz v8, :cond_a

    invoke-static {}, LGuB/Eo;->j()LC5/N;

    move-result-object v16

    sget-object v8, LAP/s;->cD:LAP/s$xfY;

    invoke-virtual {v8}, LAP/s$xfY;->R6()LAP/s;

    move-result-object v21

    invoke-static {v14}, LUaz/Sq;->q(I)J

    move-result-wide v19

    invoke-static {v13}, LUaz/Sq;->q(I)J

    move-result-wide v38

    invoke-static/range {p1 .. p2}, LUaz/Sq;->x(D)J

    move-result-wide v26

    const v46, 0xfdff79

    const/16 v47, 0x0

    const-wide/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v16 .. v47}, LC5/N;->cD(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/N;

    move-result-object v8

    goto :goto_a

    :cond_a
    move-object/from16 v8, p11

    :goto_a
    and-int/lit16 v10, v0, 0x800

    if-eqz v10, :cond_b

    invoke-static {}, LGuB/Eo;->j()LC5/N;

    move-result-object v16

    sget-object v10, LAP/s;->cD:LAP/s$xfY;

    invoke-virtual {v10}, LAP/s$xfY;->x()LAP/s;

    move-result-object v21

    invoke-static {v14}, LUaz/Sq;->q(I)J

    move-result-wide v19

    invoke-static {v15}, LUaz/Sq;->q(I)J

    move-result-wide v38

    const-wide/high16 v13, 0x3ff4000000000000L    # 1.25

    invoke-static {v13, v14}, LUaz/Sq;->x(D)J

    move-result-wide v26

    const v46, 0xfdff79

    const/16 v47, 0x0

    const-wide/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v16 .. v47}, LC5/N;->cD(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/N;

    move-result-object v10

    goto :goto_b

    :cond_b
    move-object/from16 v10, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    invoke-static {}, LGuB/Eo;->j()LC5/N;

    move-result-object v16

    sget-object v13, LAP/s;->cD:LAP/s$xfY;

    invoke-virtual {v13}, LAP/s$xfY;->R6()LAP/s;

    move-result-object v21

    const/16 v13, 0xc

    invoke-static {v13}, LUaz/Sq;->q(I)J

    move-result-wide v19

    invoke-static {v15}, LUaz/Sq;->q(I)J

    move-result-wide v38

    const-wide v13, 0x3fd999999999999aL    # 0.4

    invoke-static {v13, v14}, LUaz/Sq;->x(D)J

    move-result-wide v26

    const v46, 0xfdff79

    const/16 v47, 0x0

    const-wide/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v16 .. v47}, LC5/N;->cD(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/N;

    move-result-object v13

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    invoke-static {}, LGuB/Eo;->j()LC5/N;

    move-result-object v16

    sget-object v0, LAP/s;->cD:LAP/s$xfY;

    invoke-virtual {v0}, LAP/s$xfY;->R6()LAP/s;

    move-result-object v21

    const/16 v0, 0xa

    invoke-static {v0}, LUaz/Sq;->q(I)J

    move-result-wide v19

    invoke-static {v15}, LUaz/Sq;->q(I)J

    move-result-wide v38

    const-wide/high16 v14, 0x3ff8000000000000L    # 1.5

    invoke-static {v14, v15}, LUaz/Sq;->x(D)J

    move-result-wide v26

    const v46, 0xfdff79

    const/16 v47, 0x0

    const-wide/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v16 .. v47}, LC5/N;->cD(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/N;

    move-result-object v0

    move-object/from16 p15, v0

    :goto_d
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p7, v5

    move-object/from16 p6, v6

    move-object/from16 p11, v7

    move-object/from16 p12, v8

    move-object/from16 p8, v9

    move-object/from16 p13, v10

    move-object/from16 p9, v11

    move-object/from16 p10, v12

    move-object/from16 p14, v13

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-direct/range {p1 .. p15}, LGuB/vh;-><init>(LAP/Enc;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;)V

    return-void
.end method

.method public constructor <init>(LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGuB/vh;->hUw:LC5/N;

    iput-object p2, p0, LGuB/vh;->j:LC5/N;

    iput-object p3, p0, LGuB/vh;->cD:LC5/N;

    iput-object p4, p0, LGuB/vh;->x:LC5/N;

    iput-object p5, p0, LGuB/vh;->R6:LC5/N;

    iput-object p6, p0, LGuB/vh;->q:LC5/N;

    iput-object p7, p0, LGuB/vh;->H:LC5/N;

    iput-object p8, p0, LGuB/vh;->X:LC5/N;

    iput-object p9, p0, LGuB/vh;->ojl:LC5/N;

    iput-object p10, p0, LGuB/vh;->uKP:LC5/N;

    iput-object p11, p0, LGuB/vh;->T:LC5/N;

    iput-object p12, p0, LGuB/vh;->db:LC5/N;

    iput-object p13, p0, LGuB/vh;->w:LC5/N;

    return-void
.end method


# virtual methods
.method public final R6()LC5/N;
    .locals 1

    iget-object v0, p0, LGuB/vh;->H:LC5/N;

    return-object v0
.end method

.method public final cD()LC5/N;
    .locals 1

    iget-object v0, p0, LGuB/vh;->T:LC5/N;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LGuB/vh;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LGuB/vh;->hUw:LC5/N;

    check-cast p1, LGuB/vh;

    iget-object v3, p1, LGuB/vh;->hUw:LC5/N;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LGuB/vh;->j:LC5/N;

    iget-object v3, p1, LGuB/vh;->j:LC5/N;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LGuB/vh;->cD:LC5/N;

    iget-object v3, p1, LGuB/vh;->cD:LC5/N;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LGuB/vh;->x:LC5/N;

    iget-object v3, p1, LGuB/vh;->x:LC5/N;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LGuB/vh;->R6:LC5/N;

    iget-object v3, p1, LGuB/vh;->R6:LC5/N;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LGuB/vh;->q:LC5/N;

    iget-object v3, p1, LGuB/vh;->q:LC5/N;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LGuB/vh;->H:LC5/N;

    iget-object v3, p1, LGuB/vh;->H:LC5/N;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LGuB/vh;->X:LC5/N;

    iget-object v3, p1, LGuB/vh;->X:LC5/N;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LGuB/vh;->ojl:LC5/N;

    iget-object v3, p1, LGuB/vh;->ojl:LC5/N;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LGuB/vh;->uKP:LC5/N;

    iget-object v3, p1, LGuB/vh;->uKP:LC5/N;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LGuB/vh;->T:LC5/N;

    iget-object v3, p1, LGuB/vh;->T:LC5/N;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LGuB/vh;->db:LC5/N;

    iget-object v3, p1, LGuB/vh;->db:LC5/N;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LGuB/vh;->w:LC5/N;

    iget-object p1, p1, LGuB/vh;->w:LC5/N;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hUw()LC5/N;
    .locals 1

    iget-object v0, p0, LGuB/vh;->ojl:LC5/N;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LGuB/vh;->hUw:LC5/N;

    invoke-virtual {v0}, LC5/N;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LGuB/vh;->j:LC5/N;

    invoke-virtual {v1}, LC5/N;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LGuB/vh;->cD:LC5/N;

    invoke-virtual {v1}, LC5/N;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LGuB/vh;->x:LC5/N;

    invoke-virtual {v1}, LC5/N;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LGuB/vh;->R6:LC5/N;

    invoke-virtual {v1}, LC5/N;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LGuB/vh;->q:LC5/N;

    invoke-virtual {v1}, LC5/N;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LGuB/vh;->H:LC5/N;

    invoke-virtual {v1}, LC5/N;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LGuB/vh;->X:LC5/N;

    invoke-virtual {v1}, LC5/N;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LGuB/vh;->ojl:LC5/N;

    invoke-virtual {v1}, LC5/N;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LGuB/vh;->uKP:LC5/N;

    invoke-virtual {v1}, LC5/N;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LGuB/vh;->T:LC5/N;

    invoke-virtual {v1}, LC5/N;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LGuB/vh;->db:LC5/N;

    invoke-virtual {v1}, LC5/N;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LGuB/vh;->w:LC5/N;

    invoke-virtual {v1}, LC5/N;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()LC5/N;
    .locals 1

    iget-object v0, p0, LGuB/vh;->uKP:LC5/N;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Typography(h1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGuB/vh;->hUw:LC5/N;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", h2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGuB/vh;->j:LC5/N;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", h3="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGuB/vh;->cD:LC5/N;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", h4="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGuB/vh;->x:LC5/N;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", h5="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGuB/vh;->R6:LC5/N;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", h6="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGuB/vh;->q:LC5/N;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGuB/vh;->H:LC5/N;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGuB/vh;->X:LC5/N;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", body1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGuB/vh;->ojl:LC5/N;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", body2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGuB/vh;->uKP:LC5/N;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", button="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGuB/vh;->T:LC5/N;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", caption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGuB/vh;->db:LC5/N;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", overline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGuB/vh;->w:LC5/N;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()LC5/N;
    .locals 1

    iget-object v0, p0, LGuB/vh;->db:LC5/N;

    return-object v0
.end method
