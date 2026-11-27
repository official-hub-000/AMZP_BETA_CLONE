.class final Lcom/nextmotion/jhjv;
.super Ljava/lang/Object;


# instance fields
.field I:D

.field a:D

.field active:Z

.field arg:D

.field bfj:Z

.field bfq:D

.field cav:[D

.field cbm:D

.field circle:Z

.field csw:[D

.field cyl:D

.field density:D

.field dhw:D

.field fdq:D

.field gep:[D

.field gmj:D

.field group:I

.field idx:I

.field inv:D

.field iw:D

.field jvb:D

.field kap:D

.field kp:D

.field lp:D

.field m:D

.field mvb:[D

.field ovu:D

.field pau:D

.field pda:D

.field pws:D

.field px:D

.field pxy:D

.field qn:Z

.field qx:D

.field r:D

.field rig:[D

.field rwl:D

.field sj:Z

.field started:Z

.field t0:D

.field tag:Ljava/lang/Object;

.field final tmp:[D

.field type:I

.field udi:Lcom/nextmotion/mkvy;

.field ukf:D

.field ulj:D

.field urm:D

.field vx:D

.field vy:D

.field w:D

.field waz:Z

.field wds:D

.field wx:[D

.field wy:[D

.field yk:D

.field zcb:[D


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/nextmotion/jhjv;->idx:I

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/nextmotion/jhjv;->density:D

    const-wide v2, 0x3fd999999999999aL    # 0.4

    iput-wide v2, p0, Lcom/nextmotion/jhjv;->yk:D

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    iput-wide v2, p0, Lcom/nextmotion/jhjv;->gmj:D

    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    iput-wide v2, p0, Lcom/nextmotion/jhjv;->pau:D

    iput-wide v2, p0, Lcom/nextmotion/jhjv;->pda:D

    iput-wide v0, p0, Lcom/nextmotion/jhjv;->urm:D

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/jhjv;->qn:Z

    const-wide v0, -0x3c543e9298b13800L    # -1.0E18

    iput-wide v0, p0, Lcom/nextmotion/jhjv;->t0:D

    const-wide v0, 0x43abc16d674ec800L    # 1.0E18

    iput-wide v0, p0, Lcom/nextmotion/jhjv;->cyl:D

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/nextmotion/jhjv;->cbm:D

    iput-wide v0, p0, Lcom/nextmotion/jhjv;->dhw:D

    const-wide v0, 0x4072c00000000000L    # 300.0

    iput-wide v0, p0, Lcom/nextmotion/jhjv;->jvb:D

    const-wide v0, 0x4097700000000000L    # 1500.0

    iput-wide v0, p0, Lcom/nextmotion/jhjv;->pws:D

    const/4 v0, 0x3

    new-array v0, v0, [D

    iput-object v0, p0, Lcom/nextmotion/jhjv;->tmp:[D

    return-void
.end method


# virtual methods
.method abh()D
    .locals 6

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x171e9

    invoke-static {v1, p0, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0xbfae

    invoke-static {v0, p0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    cmpl-double v5, v3, v1

    if-lez v5, :cond_0

    invoke-static {v0, p0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double v1, v2, v0

    :cond_0
    return-wide v1
.end method

.method ad([D[D)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-wide v7, v3

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_0

    add-int/lit8 v9, v6, 0x1

    rem-int v10, v9, v2

    aget-wide v11, v1, v6

    aget-wide v13, p2, v10

    mul-double v11, v11, v13

    aget-wide v13, v1, v10

    aget-wide v15, p2, v6

    mul-double v13, v13, v15

    sub-double/2addr v11, v13

    add-double/2addr v7, v11

    move v6, v9

    goto :goto_0

    :cond_0
    cmpg-double v6, v7, v3

    if-gez v6, :cond_1

    const/4 v6, 0x0

    :goto_1
    div-int/lit8 v7, v2, 0x2

    if-ge v6, v7, :cond_1

    aget-wide v7, v1, v6

    add-int/lit8 v9, v2, -0x1

    sub-int/2addr v9, v6

    aget-wide v10, v1, v9

    aput-wide v10, v1, v6

    aput-wide v7, v1, v9

    aget-wide v7, p2, v6

    aget-wide v10, p2, v9

    aput-wide v10, p2, v6

    aput-wide v7, p2, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    aget-wide v6, v1, v5

    aget-wide v8, p2, v5

    move-wide v10, v3

    move-wide v12, v10

    move-wide v14, v12

    :goto_2
    if-ge v5, v2, :cond_2

    aget-wide v17, v1, v5

    sub-double v17, v17, v6

    aget-wide v19, p2, v5

    sub-double v19, v19, v8

    add-int/lit8 v5, v5, 0x1

    rem-int v21, v5, v2

    aget-wide v22, v1, v21

    sub-double v22, v22, v6

    aget-wide v24, p2, v21

    sub-double v24, v24, v8

    mul-double v26, v17, v24

    mul-double v28, v19, v22

    sub-double v26, v26, v28

    const-wide/high16 v28, 0x3fe0000000000000L    # 0.5

    mul-double v28, v28, v26

    add-double v3, v3, v28

    add-double v30, v17, v22

    mul-double v30, v30, v28

    const-wide/high16 v32, 0x4008000000000000L    # 3.0

    div-double v30, v30, v32

    add-double v10, v10, v30

    add-double v30, v19, v24

    mul-double v28, v28, v30

    div-double v28, v28, v32

    add-double v12, v12, v28

    mul-double v28, v17, v17

    mul-double v17, v17, v22

    add-double v28, v28, v17

    mul-double v22, v22, v22

    add-double v28, v28, v22

    mul-double v17, v19, v19

    mul-double v19, v19, v24

    add-double v17, v17, v19

    mul-double v24, v24, v24

    add-double v17, v17, v24

    add-double v28, v28, v17

    const-wide v17, 0x3fb5555555555555L    # 0.08333333333333333

    mul-double v26, v26, v17

    mul-double v28, v28, v26

    add-double v14, v14, v28

    goto :goto_2

    :cond_2
    const-wide v17, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    const/4 v5, 0x2

    const/16 v21, 0x1

    cmpl-double v22, v3, v17

    if-gtz v22, :cond_4

    const-wide v3, -0x3c543e9298b13800L    # -1.0E18

    const-wide v6, 0x43abc16d674ec800L    # 1.0E18

    move-wide v8, v6

    move-wide v10, v8

    const/4 v12, 0x0

    move-wide v6, v3

    :goto_3
    if-ge v12, v2, :cond_3

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v13, v9

    aget-wide v14, v1, v12

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v13, v21

    const v8, 0x10f65

    const/4 v14, 0x0

    invoke-static {v8, v14, v13}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v13, v9

    aget-wide v10, p2, v12

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v13, v21

    invoke-static {v8, v14, v13}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v8, v9

    aget-wide v3, v1, v12

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v8, v21

    const v3, 0x13379

    invoke-static {v3, v14, v8}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v4, v9

    aget-wide v6, p2, v12

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v4, v21

    invoke-static {v3, v14, v4}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v8, v17

    move-wide/from16 v3, v22

    goto :goto_3

    :cond_3
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    add-double v12, v8, v3

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    div-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v12, 0x0

    aput-object v2, v1, v12

    add-double v16, v10, v6

    div-double v16, v16, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v1, v21

    new-array v2, v5, [Ljava/lang/Object;

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v2, v12

    new-array v13, v5, [Ljava/lang/Object;

    sub-double/2addr v3, v8

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v13, v12

    sub-double/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v13, v21

    const v3, 0x13379

    const/4 v4, 0x0

    invoke-static {v3, v4, v13}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    div-double/2addr v6, v14

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v2, v21

    invoke-static {v3, v4, v2}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v1, v5

    const v2, 0x119a9

    invoke-static {v2, v0, v1}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_4
    div-double/2addr v10, v3

    div-double/2addr v12, v3

    const/4 v5, 0x0

    iput-boolean v5, v0, Lcom/nextmotion/jhjv;->circle:Z

    iput-wide v3, v0, Lcom/nextmotion/jhjv;->arg:D

    add-double/2addr v6, v10

    iput-wide v6, v0, Lcom/nextmotion/jhjv;->pxy:D

    add-double/2addr v8, v12

    iput-wide v8, v0, Lcom/nextmotion/jhjv;->qx:D

    new-array v5, v2, [D

    iput-object v5, v0, Lcom/nextmotion/jhjv;->rig:[D

    new-array v5, v2, [D

    iput-object v5, v0, Lcom/nextmotion/jhjv;->gep:[D

    const/4 v5, 0x0

    :goto_4
    const/16 v7, 0x54be

    if-ge v5, v2, :cond_5

    invoke-static {v7, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [D

    aget-wide v8, v1, v5

    const v6, 0x10304

    invoke-static {v6, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    sub-double v8, v8, v24

    aput-wide v8, v7, v5

    const v6, 0x8bc3

    invoke-static {v6, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    aget-wide v7, p2, v5

    const v9, 0xb068

    invoke-static {v9, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    sub-double v7, v7, v23

    aput-wide v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    new-array v1, v2, [D

    iput-object v1, v0, Lcom/nextmotion/jhjv;->csw:[D

    new-array v1, v2, [D

    iput-object v1, v0, Lcom/nextmotion/jhjv;->mvb:[D

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v2, :cond_7

    add-int/lit8 v1, v9, 0x1

    rem-int v5, v1, v2

    invoke-static {v7, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    aget-wide v24, v6, v5

    invoke-static {v7, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    aget-wide v26, v6, v9

    sub-double v7, v24, v26

    const v6, 0x8bc3

    invoke-static {v6, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, [D

    aget-wide v24, v23, v5

    invoke-static {v6, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [D

    aget-wide v26, v5, v9

    sub-double v24, v24, v26

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/16 v16, 0x0

    aput-object v5, v6, v16

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v6, v21

    const v5, 0xdf35

    move/from16 p2, v1

    const/4 v1, 0x0

    invoke-static {v5, v1, v6}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const-wide v26, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v1, v5, v26

    if-gez v1, :cond_6

    move-wide/from16 v5, v26

    :cond_6
    const/16 v1, 0x4978

    invoke-static {v1, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    div-double v24, v24, v5

    aput-wide v24, v1, v9

    const v1, 0x13814

    invoke-static {v1, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    neg-double v7, v7

    div-double/2addr v7, v5

    aput-wide v7, v1, v9

    move/from16 v9, p2

    const/16 v7, 0x54be

    goto :goto_5

    :cond_7
    new-array v1, v2, [D

    iput-object v1, v0, Lcom/nextmotion/jhjv;->wx:[D

    new-array v1, v2, [D

    iput-object v1, v0, Lcom/nextmotion/jhjv;->wy:[D

    new-array v1, v2, [D

    iput-object v1, v0, Lcom/nextmotion/jhjv;->cav:[D

    new-array v1, v2, [D

    iput-object v1, v0, Lcom/nextmotion/jhjv;->zcb:[D

    const/16 v1, 0x36b7

    invoke-static {v1, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const-wide v7, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double v5, v5, v7

    mul-double v5, v5, v3

    iput-wide v5, v0, Lcom/nextmotion/jhjv;->m:D

    invoke-static {v1, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    mul-double v10, v10, v10

    mul-double v12, v12, v12

    add-double/2addr v10, v12

    mul-double v3, v3, v10

    sub-double/2addr v14, v3

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v5, v4

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v5, v21

    const v3, 0x13379

    const/4 v4, 0x0

    invoke-static {v3, v4, v5}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    mul-double v1, v1, v7

    mul-double v3, v3, v1

    iput-wide v3, v0, Lcom/nextmotion/jhjv;->I:D

    :goto_6
    return-void
.end method

.method cu(D)V
    .locals 7

    const v0, 0xbfae

    invoke-static {v0, p0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v5, v1, v3

    if-lez v5, :cond_0

    const/16 v1, 0x36b7

    invoke-static {v1, p0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    cmpl-double v2, v5, v3

    if-lez v2, :cond_0

    invoke-static {v1, p0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    div-double v1, p1, v1

    invoke-static {v0, p0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    mul-double v3, v3, v1

    iput-wide v3, p0, Lcom/nextmotion/jhjv;->m:D

    const/16 v0, 0x7ffd

    invoke-static {v0, p0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    mul-double v3, v3, v1

    iput-wide v3, p0, Lcom/nextmotion/jhjv;->I:D

    :cond_0
    iput-wide p1, p0, Lcom/nextmotion/jhjv;->density:D

    return-void
.end method

.method dnu(DDD)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/jhjv;->circle:Z

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v1, v5

    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p5

    aput-object p5, v1, v0

    const p5, 0x13379

    const/4 p6, 0x0

    invoke-static {p5, p6, v1}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Double;

    invoke-virtual {p5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/nextmotion/jhjv;->r:D

    iput-wide p1, p0, Lcom/nextmotion/jhjv;->pxy:D

    iput-wide p3, p0, Lcom/nextmotion/jhjv;->qx:D

    const/16 p1, 0x6e23

    invoke-static {p1, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-static {p1, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p4

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double p2, p2, v0

    mul-double p4, p4, p2

    iput-wide p4, p0, Lcom/nextmotion/jhjv;->arg:D

    const/16 p2, 0x36b7

    invoke-static {p2, p0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    const p4, 0xa8a3

    invoke-static {p4, p0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p4

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double p2, p2, v0

    mul-double p4, p4, p2

    iput-wide p4, p0, Lcom/nextmotion/jhjv;->m:D

    const p2, 0xbfae

    invoke-static {p2, p0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-static {p1, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p4

    invoke-static {p1, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    mul-double p2, p2, v2

    mul-double p2, p2, p4

    mul-double v0, v0, p2

    iput-wide v0, p0, Lcom/nextmotion/jhjv;->I:D

    iput-object p6, p0, Lcom/nextmotion/jhjv;->zcb:[D

    iput-object p6, p0, Lcom/nextmotion/jhjv;->cav:[D

    iput-object p6, p0, Lcom/nextmotion/jhjv;->wy:[D

    iput-object p6, p0, Lcom/nextmotion/jhjv;->wx:[D

    iput-object p6, p0, Lcom/nextmotion/jhjv;->mvb:[D

    iput-object p6, p0, Lcom/nextmotion/jhjv;->csw:[D

    iput-object p6, p0, Lcom/nextmotion/jhjv;->gep:[D

    iput-object p6, p0, Lcom/nextmotion/jhjv;->rig:[D

    return-void
.end method

.method dxg()D
    .locals 12

    const/16 v0, 0x247e

    invoke-static {v0, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x76ed

    invoke-static {v4, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const/16 v5, 0x3258

    const/4 v7, 0x0

    invoke-static {v5, v7, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const v3, 0x10304

    invoke-static {v3, p0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x1050b

    invoke-static {v3, v7, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    mul-double v8, v8, v10

    const v4, 0xb068

    invoke-static {v4, p0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    mul-double v4, v4, v2

    sub-double/2addr v8, v4

    sub-double/2addr v0, v8

    return-wide v0
.end method

.method eiw()Z
    .locals 3

    const/16 v0, 0x3d85

    invoke-static {v0, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xaef

    invoke-static {v0, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    invoke-static {v0, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method gsk()Z
    .locals 2

    const/16 v0, 0x3d85

    invoke-static {v0, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xaef

    invoke-static {v0, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    const v0, 0xc6ce

    invoke-static {v0, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method loo()D
    .locals 6

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x171e9

    invoke-static {v1, p0, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0xa8c7

    invoke-static {v0, p0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x7ffd

    invoke-static {v0, p0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    cmpl-double v5, v3, v1

    if-lez v5, :cond_0

    invoke-static {v0, p0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double v1, v2, v0

    :cond_0
    return-wide v1
.end method

.method sync()V
    .locals 20

    move-object/from16 v0, p0

    const v1, 0xeb98

    invoke-static {v1, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v2, 0x67fa

    const/16 v3, 0x247e

    if-eqz v1, :cond_0

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const/16 v1, 0x6e23

    invoke-static {v1, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    sub-double/2addr v4, v6

    iput-wide v4, v0, Lcom/nextmotion/jhjv;->fdq:D

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v1, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    add-double/2addr v5, v3

    iput-wide v5, v0, Lcom/nextmotion/jhjv;->inv:D

    invoke-static {v2, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v1, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    sub-double/2addr v3, v5

    iput-wide v3, v0, Lcom/nextmotion/jhjv;->wds:D

    invoke-static {v2, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v1, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    add-double/2addr v4, v2

    iput-wide v4, v0, Lcom/nextmotion/jhjv;->ulj:D

    goto/16 :goto_1

    :cond_0
    const/4 v1, 0x1

    new-array v4, v1, [Ljava/lang/Object;

    const/16 v5, 0x76ed

    invoke-static {v5, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v4, v7

    const/16 v6, 0x3258

    const/4 v8, 0x0

    invoke-static {v6, v8, v4}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v1, v7

    const v4, 0x1050b

    invoke-static {v4, v8, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide v11, 0x43abc16d674ec800L    # 1.0E18

    iput-wide v11, v0, Lcom/nextmotion/jhjv;->wds:D

    iput-wide v11, v0, Lcom/nextmotion/jhjv;->fdq:D

    const-wide v11, -0x3c543e9298b13800L    # -1.0E18

    iput-wide v11, v0, Lcom/nextmotion/jhjv;->ulj:D

    iput-wide v11, v0, Lcom/nextmotion/jhjv;->inv:D

    :goto_0
    const/16 v1, 0x54be

    invoke-static {v1, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    array-length v6, v6

    if-ge v7, v6, :cond_5

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v1, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    aget-wide v13, v6, v7

    mul-double v13, v13, v9

    add-double/2addr v11, v13

    const v6, 0x8bc3

    invoke-static {v6, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [D

    aget-wide v13, v8, v7

    mul-double v13, v13, v4

    sub-double/2addr v11, v13

    invoke-static {v2, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-static {v1, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    aget-wide v15, v1, v7

    mul-double v15, v15, v4

    add-double/2addr v13, v15

    invoke-static {v6, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    aget-wide v15, v1, v7

    mul-double v15, v15, v9

    add-double/2addr v13, v15

    const v1, 0xe2b3

    invoke-static {v1, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    aput-wide v11, v1, v7

    const v1, 0xf6a5

    invoke-static {v1, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    aput-wide v13, v1, v7

    const v1, 0xb176

    invoke-static {v1, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    const/16 v6, 0x4978

    invoke-static {v6, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [D

    aget-wide v15, v8, v7

    mul-double v15, v15, v9

    const v8, 0x13814

    invoke-static {v8, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [D

    aget-wide v18, v17, v7

    mul-double v18, v18, v4

    sub-double v15, v15, v18

    aput-wide v15, v1, v7

    const v1, 0xa1cc

    invoke-static {v1, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    invoke-static {v6, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    aget-wide v15, v6, v7

    mul-double v15, v15, v4

    invoke-static {v8, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    aget-wide v17, v6, v7

    mul-double v17, v17, v9

    add-double v15, v15, v17

    aput-wide v15, v1, v7

    const/16 v1, 0x6de4

    invoke-static {v1, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    cmpg-double v1, v11, v15

    if-gez v1, :cond_1

    iput-wide v11, v0, Lcom/nextmotion/jhjv;->fdq:D

    :cond_1
    const v1, 0xf056

    invoke-static {v1, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    cmpl-double v1, v11, v15

    if-lez v1, :cond_2

    iput-wide v11, v0, Lcom/nextmotion/jhjv;->inv:D

    :cond_2
    const v1, 0xa8db

    invoke-static {v1, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    cmpg-double v1, v13, v11

    if-gez v1, :cond_3

    iput-wide v13, v0, Lcom/nextmotion/jhjv;->wds:D

    :cond_3
    const v1, 0xd12e

    invoke-static {v1, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    cmpl-double v1, v13, v11

    if-lez v1, :cond_4

    iput-wide v13, v0, Lcom/nextmotion/jhjv;->ulj:D

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method tsk(DDD)V
    .locals 8

    iput-wide p5, p0, Lcom/nextmotion/jhjv;->a:D

    const/4 p5, 0x1

    new-array p6, p5, [Ljava/lang/Object;

    const/16 v0, 0x76ed

    invoke-static {v0, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p6, v2

    const/16 v1, 0x3258

    const/4 v3, 0x0

    invoke-static {v1, v3, p6}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Double;

    invoke-virtual {p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    new-array p5, p5, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Double;

    invoke-virtual {p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p6

    aput-object p6, p5, v2

    const p6, 0x1050b

    invoke-static {p6, v3, p5}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Double;

    invoke-virtual {p5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p5

    const v0, 0x10304

    invoke-static {v0, p0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    mul-double v1, v1, v4

    add-double/2addr v1, p1

    const p1, 0xb068

    invoke-static {p1, p0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    mul-double v6, v6, p5

    sub-double/2addr v1, v6

    iput-wide v1, p0, Lcom/nextmotion/jhjv;->px:D

    invoke-static {v0, p0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {p1, p0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    mul-double p1, p1, v4

    mul-double p5, p5, v0

    add-double/2addr p5, p3

    add-double/2addr p1, p5

    iput-wide p1, p0, Lcom/nextmotion/jhjv;->kp:D

    return-void
.end method

.method wva()D
    .locals 12

    const/16 v0, 0x67fa

    invoke-static {v0, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x76ed

    invoke-static {v4, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x1050b

    const/4 v7, 0x0

    invoke-static {v5, v7, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const v3, 0x10304

    invoke-static {v3, p0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v6

    const/16 v3, 0x3258

    invoke-static {v3, v7, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const v4, 0xb068

    invoke-static {v4, p0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    mul-double v4, v4, v2

    mul-double v8, v8, v10

    add-double/2addr v4, v8

    sub-double/2addr v0, v4

    return-wide v0
.end method
