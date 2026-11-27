.class public final LQ/cY;
.super LsSS/D;


# instance fields
.field private F:LC/NcE;

.field private R:LQ/XSt;

.field private cv:LC/Mp;

.field private final d:LB7/CU;

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(FLC/Mp;LC/NcE;)V
    .locals 0

    invoke-direct {p0}, LsSS/D;-><init>()V

    iput p1, p0, LQ/cY;->z:F

    iput-object p2, p0, LQ/cY;->cv:LC/Mp;

    iput-object p3, p0, LQ/cY;->F:LC/NcE;

    new-instance p1, LQ/cY$XSt;

    invoke-direct {p1, p0}, LQ/cY$XSt;-><init>(LQ/cY;)V

    invoke-static {p1}, Landroidx/compose/ui/draw/A;->hUw(Lkotlin/jvm/functions/Function1;)LB7/CU;

    move-result-object p1

    invoke-virtual {p0, p1}, LsSS/D;->p6(LsSS/qfV;)LsSS/qfV;

    move-result-object p1

    check-cast p1, LB7/CU;

    iput-object p1, p0, LQ/cY;->d:LB7/CU;

    return-void
.end method

.method public synthetic constructor <init>(FLC/Mp;LC/NcE;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LQ/cY;-><init>(FLC/Mp;LC/NcE;)V

    return-void
.end method

.method private final D(LB7/h;LC/Mp;LC/M3$xfY;ZF)LB7/c;
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    if-eqz p4, :cond_0

    new-instance v2, LQ/cY$xfY;

    move-object/from16 v3, p3

    invoke-direct {v2, v3, v4}, LQ/cY$xfY;-><init>(LC/M3$xfY;LC/Mp;)V

    invoke-virtual {v0, v2}, LB7/h;->pM1(Lkotlin/jvm/functions/Function1;)LB7/c;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v3, p3

    instance-of v2, v4, LC/w;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    sget-object v2, LC/T;->j:LC/T$xfY;

    invoke-virtual {v2}, LC/T$xfY;->hUw()I

    move-result v2

    sget-object v6, LC/MfS;->j:LC/MfS$xfY;

    move-object v7, v4

    check-cast v7, LC/w;

    invoke-virtual {v7}, LC/w;->j()J

    move-result-wide v8

    const/16 v14, 0xe

    const/4 v15, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v7

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, LC/MfS$xfY;->j(LC/MfS$xfY;JIILjava/lang/Object;)LC/MfS;

    move-result-object v6

    move-object v14, v6

    :goto_0
    move v8, v2

    goto :goto_1

    :cond_1
    sget-object v2, LC/T;->j:LC/T$xfY;

    invoke-virtual {v2}, LC/T$xfY;->j()I

    move-result v2

    move-object v14, v5

    goto :goto_0

    :goto_1
    invoke-virtual {v3}, LC/M3$xfY;->j()LC/eHL;

    move-result-object v2

    invoke-interface {v2}, LC/eHL;->getBounds()Lh/cY;

    move-result-object v13

    iget-object v2, v1, LQ/cY;->R:LQ/XSt;

    if-nez v2, :cond_2

    new-instance v15, LQ/XSt;

    const/16 v20, 0xf

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, LQ/XSt;-><init>(LC/a;LC/nAU;LAt/xfY;LC/eHL;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v15, v1, LQ/cY;->R:LQ/XSt;

    :cond_2
    iget-object v2, v1, LQ/cY;->R:LQ/XSt;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, LQ/XSt;->H()LC/eHL;

    move-result-object v15

    invoke-interface {v15}, LC/eHL;->reset()V

    const/4 v2, 0x2

    invoke-static {v15, v13, v5, v2, v5}, LC/eHL;->IB(LC/eHL;Lh/cY;LC/eHL$A;ILjava/lang/Object;)V

    invoke-virtual {v3}, LC/M3$xfY;->j()LC/eHL;

    move-result-object v6

    sget-object v7, LC/yOQ;->hUw:LC/yOQ$xfY;

    invoke-virtual {v7}, LC/yOQ$xfY;->hUw()I

    move-result v7

    invoke-interface {v15, v15, v6, v7}, LC/eHL;->w(LC/eHL;LC/eHL;I)Z

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v13}, Lh/cY;->cLW()F

    move-result v6

    invoke-virtual {v13}, Lh/cY;->w()F

    move-result v7

    sub-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    invoke-virtual {v13}, Lh/cY;->ojl()F

    move-result v7

    invoke-virtual {v13}, Lh/cY;->l()F

    move-result v9

    sub-float/2addr v7, v9

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v7, v9

    float-to-int v7, v7

    int-to-long v9, v6

    const/16 v16, 0x20

    shl-long v9, v9, v16

    int-to-long v6, v7

    const-wide v17, 0xffffffffL

    and-long v6, v6, v17

    or-long/2addr v6, v9

    invoke-static {v6, v7}, LUaz/x;->cD(J)J

    move-result-wide v19

    iget-object v6, v1, LQ/cY;->R:LQ/XSt;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, LQ/XSt;->cD(LQ/XSt;)LC/a;

    move-result-object v7

    invoke-static {v6}, LQ/XSt;->hUw(LQ/XSt;)LC/nAU;

    move-result-object v9

    if-eqz v7, :cond_3

    invoke-interface {v7}, LC/a;->j()I

    move-result v10

    invoke-static {v10}, LC/T;->q(I)LC/T;

    move-result-object v10

    goto :goto_2

    :cond_3
    move-object v10, v5

    :goto_2
    sget-object v12, LC/T;->j:LC/T$xfY;

    invoke-virtual {v12}, LC/T$xfY;->j()I

    move-result v12

    const/16 v21, 0x0

    if-nez v10, :cond_4

    move/from16 v10, v21

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, LC/T;->db()I

    move-result v10

    invoke-static {v10, v12}, LC/T;->ojl(II)Z

    move-result v10

    :goto_3
    if-nez v10, :cond_6

    if-eqz v7, :cond_5

    invoke-interface {v7}, LC/a;->j()I

    move-result v5

    invoke-static {v5}, LC/T;->q(I)LC/T;

    move-result-object v5

    :cond_5
    invoke-static {v8, v5}, LC/T;->X(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    const/16 v21, 0x1

    :cond_7
    if-eqz v7, :cond_9

    if-eqz v9, :cond_9

    invoke-virtual {v0}, LB7/h;->cD()J

    move-result-wide v22

    move-object/from16 p4, v13

    shr-long v12, v22, v16

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface {v7}, LC/a;->getWidth()I

    move-result v12

    int-to-float v12, v12

    cmpl-float v10, v10, v12

    if-gtz v10, :cond_a

    invoke-virtual {v0}, LB7/h;->cD()J

    move-result-wide v12

    and-long v12, v12, v17

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface {v7}, LC/a;->getHeight()I

    move-result v12

    int-to-float v12, v12

    cmpl-float v10, v10, v12

    if-gtz v10, :cond_a

    if-nez v21, :cond_8

    goto :goto_4

    :cond_8
    move-object v5, v6

    move-object v13, v11

    move-object v12, v9

    move-object v11, v7

    goto :goto_5

    :cond_9
    move-object/from16 p4, v13

    :cond_a
    :goto_4
    shr-long v9, v19, v16

    long-to-int v7, v9

    and-long v9, v19, v17

    long-to-int v9, v9

    move-object v10, v11

    const/16 v11, 0x18

    const/4 v12, 0x0

    move-object v13, v6

    move v6, v7

    move v7, v9

    const/4 v9, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object v5, v13

    move-object/from16 v13, v21

    invoke-static/range {v6 .. v12}, LC/L;->j(IIIZLdgW/CU;ILjava/lang/Object;)LC/a;

    move-result-object v7

    invoke-static {v5, v7}, LQ/XSt;->q(LQ/XSt;LC/a;)V

    invoke-static {v7}, LC/k;->hUw(LC/a;)LC/nAU;

    move-result-object v9

    invoke-static {v5, v9}, LQ/XSt;->x(LQ/XSt;LC/nAU;)V

    move-object v11, v7

    move-object v12, v9

    :goto_5
    invoke-static {v5}, LQ/XSt;->j(LQ/XSt;)LAt/xfY;

    move-result-object v6

    if-nez v6, :cond_b

    new-instance v6, LAt/xfY;

    invoke-direct {v6}, LAt/xfY;-><init>()V

    invoke-static {v5, v6}, LQ/XSt;->R6(LQ/XSt;LAt/xfY;)V

    :cond_b
    move-object/from16 v24, v6

    invoke-static/range {v19 .. v20}, LUaz/MY;->x(J)J

    move-result-wide v5

    invoke-virtual {v0}, LB7/h;->getLayoutDirection()LUaz/hz8;

    move-result-object v7

    invoke-virtual/range {v24 .. v24}, LAt/xfY;->Z5u()LAt/xfY$xfY;

    move-result-object v8

    invoke-virtual {v8}, LAt/xfY$xfY;->hUw()LUaz/h;

    move-result-object v9

    invoke-virtual {v8}, LAt/xfY$xfY;->j()LUaz/hz8;

    move-result-object v10

    move-object/from16 v21, v8

    invoke-virtual/range {v21 .. v21}, LAt/xfY$xfY;->cD()LC/nAU;

    move-result-object v8

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    invoke-virtual/range {v21 .. v21}, LAt/xfY$xfY;->x()J

    move-result-wide v8

    invoke-virtual/range {v24 .. v24}, LAt/xfY;->Z5u()LAt/xfY$xfY;

    move-result-object v2

    invoke-virtual {v2, v0}, LAt/xfY$xfY;->uKP(LUaz/h;)V

    invoke-virtual {v2, v7}, LAt/xfY$xfY;->T(LUaz/hz8;)V

    invoke-virtual {v2, v12}, LAt/xfY$xfY;->ojl(LC/nAU;)V

    invoke-virtual {v2, v5, v6}, LAt/xfY$xfY;->db(J)V

    invoke-interface {v12}, LC/nAU;->R6()V

    sget-object v2, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v2}, LC/gR$xfY;->hUw()J

    move-result-wide v25

    sget-object v37, LC/ibQ;->hUw:LC/ibQ$xfY;

    invoke-virtual/range {v37 .. v37}, LC/ibQ$xfY;->hUw()I

    move-result v34

    const/16 v35, 0x3a

    const/16 v36, 0x0

    const-wide/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-wide/from16 v29, v5

    invoke-static/range {v24 .. v36}, LAt/V;->r7(LAt/V;JJJFLAt/cY;LC/MfS;IILjava/lang/Object;)V

    move-object/from16 v2, v24

    invoke-virtual/range {p4 .. p4}, Lh/cY;->w()F

    move-result v5

    neg-float v5, v5

    invoke-virtual/range {p4 .. p4}, Lh/cY;->l()F

    move-result v6

    neg-float v6, v6

    invoke-interface {v2}, LAt/V;->wH()LAt/h;

    move-result-object v7

    invoke-interface {v7}, LAt/h;->H()LAt/c;

    move-result-object v7

    invoke-interface {v7, v5, v6}, LAt/c;->cD(FF)V

    :try_start_0
    invoke-virtual {v3}, LC/M3$xfY;->j()LC/eHL;

    move-result-object v3

    new-instance v24, LAt/Enc;

    const/4 v7, 0x2

    int-to-float v7, v7

    mul-float v25, p5, v7

    const/16 v30, 0x1e

    const/16 v31, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v24 .. v31}, LAt/Enc;-><init>(FFIILC/L4F;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-wide v7, v8

    const/16 v9, 0x34

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move/from16 v25, v5

    const/4 v5, 0x0

    move-wide/from16 v26, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v11

    move v11, v6

    move-object/from16 v6, v24

    move-object/from16 v24, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v12

    move-object v12, v1

    move-object/from16 v1, v22

    move-wide/from16 v38, v26

    move-object/from16 v22, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v15

    move/from16 v15, v25

    :try_start_1
    invoke-static/range {v2 .. v10}, LAt/V;->D1(LAt/V;LC/eHL;LC/Mp;FLAt/cY;LC/MfS;IILjava/lang/Object;)V

    invoke-interface {v2}, LAt/V;->cD()J

    move-result-wide v3

    shr-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v5, 0x1

    int-to-float v4, v5

    add-float/2addr v3, v4

    invoke-interface {v2}, LAt/V;->cD()J

    move-result-wide v5

    shr-long v5, v5, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float/2addr v3, v5

    invoke-interface {v2}, LAt/V;->cD()J

    move-result-wide v5

    and-long v5, v5, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v4

    invoke-interface {v2}, LAt/V;->cD()J

    move-result-wide v6

    and-long v6, v6, v17

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v5, v4

    invoke-interface {v2}, LAt/V;->lka()J

    move-result-wide v6

    invoke-interface {v2}, LAt/V;->wH()LAt/h;

    move-result-object v4

    invoke-interface {v4}, LAt/h;->cD()J

    move-result-wide v8

    invoke-interface {v4}, LAt/h;->X()LC/nAU;

    move-result-object v10

    invoke-interface {v10}, LC/nAU;->R6()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v4}, LAt/h;->H()LAt/c;

    move-result-object v10

    invoke-interface {v10, v3, v5, v6, v7}, LAt/c;->q(FFJ)V

    invoke-virtual/range {v37 .. v37}, LC/ibQ$xfY;->hUw()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-wide v5, v8

    const/16 v9, 0x1c

    const/4 v10, 0x0

    move-wide v6, v5

    const/4 v5, 0x0

    move-wide v7, v6

    const/4 v6, 0x0

    move-wide/from16 v16, v7

    const/4 v7, 0x0

    move v8, v3

    move-object/from16 p3, v4

    move-object/from16 v3, v23

    move-object/from16 v4, p2

    move-object/from16 v23, v14

    move-wide/from16 v40, v16

    move-object/from16 v16, v13

    move-wide/from16 v13, v40

    :try_start_3
    invoke-static/range {v2 .. v10}, LAt/V;->D1(LAt/V;LC/eHL;LC/Mp;FLAt/cY;LC/MfS;IILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface/range {p3 .. p3}, LAt/h;->X()LC/nAU;

    move-result-object v3

    invoke-interface {v3}, LC/nAU;->hUw()V

    move-object/from16 v3, p3

    invoke-interface {v3, v13, v14}, LAt/h;->ojl(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v2}, LAt/V;->wH()LAt/h;

    move-result-object v3

    invoke-interface {v3}, LAt/h;->H()LAt/c;

    move-result-object v3

    neg-float v4, v15

    neg-float v5, v11

    invoke-interface {v3, v4, v5}, LAt/c;->cD(FF)V

    invoke-interface/range {v21 .. v21}, LC/nAU;->hUw()V

    invoke-virtual {v2}, LAt/xfY;->Z5u()LAt/xfY$xfY;

    move-result-object v2

    invoke-virtual {v2, v1}, LAt/xfY$xfY;->uKP(LUaz/h;)V

    invoke-virtual {v2, v12}, LAt/xfY$xfY;->T(LUaz/hz8;)V

    move-object/from16 v14, v23

    invoke-virtual {v2, v14}, LAt/xfY$xfY;->ojl(LC/nAU;)V

    move-wide/from16 v7, v38

    invoke-virtual {v2, v7, v8}, LAt/xfY$xfY;->db(J)V

    invoke-interface/range {v24 .. v24}, LC/a;->hUw()V

    move-object/from16 v10, v16

    move-object/from16 v7, v24

    iput-object v7, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v9, LQ/cY$A;

    move-object v11, v10

    move-wide/from16 v12, v19

    move-object/from16 v14, v22

    move-object/from16 v10, p4

    invoke-direct/range {v9 .. v14}, LQ/cY$A;-><init>(Lh/cY;Lkotlin/jvm/internal/Ref$ObjectRef;JLC/MfS;)V

    invoke-virtual {v0, v9}, LB7/h;->pM1(Lkotlin/jvm/functions/Function1;)LB7/c;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object/from16 v3, p3

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v3, v4

    move-wide v13, v8

    :goto_6
    :try_start_5
    invoke-interface {v3}, LAt/h;->X()LC/nAU;

    move-result-object v1

    invoke-interface {v1}, LC/nAU;->hUw()V

    invoke-interface {v3, v13, v14}, LAt/h;->ojl(J)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_3
    move-exception v0

    move v15, v5

    move v11, v6

    :goto_7
    invoke-interface {v2}, LAt/V;->wH()LAt/h;

    move-result-object v1

    invoke-interface {v1}, LAt/h;->H()LAt/c;

    move-result-object v1

    neg-float v2, v15

    neg-float v3, v11

    invoke-interface {v1, v2, v3}, LAt/c;->cD(FF)V

    throw v0
.end method

.method public static final synthetic D3(LQ/cY;LB7/h;LC/Mp;LC/M3$CU;JJZF)LB7/c;
    .locals 0

    invoke-direct/range {p0 .. p9}, LQ/cY;->fP(LB7/h;LC/Mp;LC/M3$CU;JJZF)LB7/c;

    move-result-object p0

    return-object p0
.end method

.method private final fP(LB7/h;LC/Mp;LC/M3$CU;JJZF)LB7/c;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p3 .. p3}, LC/M3$CU;->j()Lh/K;

    move-result-object v2

    invoke-static {v2}, Lh/qfV;->R6(Lh/K;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual/range {p3 .. p3}, LC/M3$CU;->j()Lh/K;

    move-result-object v2

    invoke-virtual {v2}, Lh/K;->X()J

    move-result-wide v10

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v12, p9, v2

    new-instance v13, LAt/Enc;

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v3, p9

    move-object v2, v13

    invoke-direct/range {v2 .. v9}, LAt/Enc;-><init>(FFIILC/L4F;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, LQ/cY$CU;

    move-object/from16 v4, p2

    move/from16 v3, p8

    move/from16 v8, p9

    move-wide v5, v10

    move v7, v12

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    invoke-direct/range {v2 .. v13}, LQ/cY$CU;-><init>(ZLC/Mp;JFFJJLAt/Enc;)V

    invoke-virtual {v1, v2}, LB7/h;->pM1(Lkotlin/jvm/functions/Function1;)LB7/c;

    move-result-object v1

    return-object v1

    :cond_0
    move/from16 v8, p9

    iget-object v2, v0, LQ/cY;->R:LQ/XSt;

    if-nez v2, :cond_1

    new-instance v9, LQ/XSt;

    const/16 v14, 0xf

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, LQ/XSt;-><init>(LC/a;LC/nAU;LAt/xfY;LC/eHL;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, v0, LQ/cY;->R:LQ/XSt;

    :cond_1
    iget-object v2, v0, LQ/cY;->R:LQ/XSt;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, LQ/XSt;->H()LC/eHL;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, LC/M3$CU;->j()Lh/K;

    move-result-object v3

    move/from16 v4, p8

    invoke-static {v2, v3, v8, v4}, LQ/V;->hUw(LC/eHL;Lh/K;FZ)LC/eHL;

    move-result-object v2

    new-instance v3, LQ/cY$h;

    move-object/from16 v4, p2

    invoke-direct {v3, v2, v4}, LQ/cY$h;-><init>(LC/eHL;LC/Mp;)V

    invoke-virtual {v1, v3}, LB7/h;->pM1(Lkotlin/jvm/functions/Function1;)LB7/c;

    move-result-object v1

    return-object v1
.end method

.method public static final synthetic i(LQ/cY;LB7/h;LC/Mp;LC/M3$xfY;ZF)LB7/c;
    .locals 0

    invoke-direct/range {p0 .. p5}, LQ/cY;->D(LB7/h;LC/Mp;LC/M3$xfY;ZF)LB7/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final DQ7()LC/Mp;
    .locals 1

    iget-object v0, p0, LQ/cY;->cv:LC/Mp;

    return-object v0
.end method

.method public final PfB(LC/Mp;)V
    .locals 1

    iget-object v0, p0, LQ/cY;->cv:LC/Mp;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LQ/cY;->cv:LC/Mp;

    iget-object p1, p0, LQ/cY;->d:LB7/CU;

    invoke-interface {p1}, LB7/CU;->nG()V

    :cond_0
    return-void
.end method

.method public final a()LC/NcE;
    .locals 1

    iget-object v0, p0, LQ/cY;->F:LC/NcE;

    return-object v0
.end method

.method public final h(LC/NcE;)V
    .locals 1

    iget-object v0, p0, LQ/cY;->F:LC/NcE;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LQ/cY;->F:LC/NcE;

    iget-object p1, p0, LQ/cY;->d:LB7/CU;

    invoke-interface {p1}, LB7/CU;->nG()V

    :cond_0
    return-void
.end method

.method public final hX(F)V
    .locals 1

    iget v0, p0, LQ/cY;->z:F

    invoke-static {v0, p1}, LUaz/c;->ojl(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iput p1, p0, LQ/cY;->z:F

    iget-object p1, p0, LQ/cY;->d:LB7/CU;

    invoke-interface {p1}, LB7/CU;->nG()V

    :cond_0
    return-void
.end method

.method public final yS()F
    .locals 1

    iget v0, p0, LQ/cY;->z:F

    return v0
.end method
