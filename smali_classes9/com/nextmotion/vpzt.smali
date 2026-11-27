.class final Lcom/nextmotion/vpzt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/ewui;


# instance fields
.field acc:[F

.field base:J

.field final ch:I

.field ended:Z

.field final hs:I

.field final icb:I

.field in:[F

.field k:J

.field kll:J

.field final n:I

.field final next:Lcom/nextmotion/ewui;

.field final ngv:[F

.field out:[S

.field final speed:D

.field tbi:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(IIDLcom/nextmotion/ewui;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/nextmotion/vpzt;->in:[F

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/nextmotion/vpzt;->tbi:J

    iput p1, p0, Lcom/nextmotion/vpzt;->ch:I

    iput-wide p3, p0, Lcom/nextmotion/vpzt;->speed:D

    iput-object p5, p0, Lcom/nextmotion/vpzt;->next:Lcom/nextmotion/ewui;

    const/4 p3, 0x2

    new-array p4, p3, [Ljava/lang/Object;

    const/16 p5, 0x100

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    aput-object p5, p4, v0

    int-to-double v1, p2

    const-wide v3, 0x3fa47ae147ae147bL    # 0.04

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v1

    double-to-int p2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p5, 0x1

    aput-object p2, p4, p5

    const/16 p2, 0x4b4d

    const/4 v3, 0x0

    invoke-static {p2, v3, p4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    and-int/lit8 p4, p4, -0x2

    iput p4, p0, Lcom/nextmotion/vpzt;->n:I

    div-int/lit8 v4, p4, 0x2

    iput v4, p0, Lcom/nextmotion/vpzt;->hs:I

    new-array p3, p3, [Ljava/lang/Object;

    const/16 v4, 0x20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p3, v0

    const-wide v4, 0x3f889374bc6a7efaL    # 0.012

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v4

    double-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, p5

    invoke-static {p2, v3, p3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lcom/nextmotion/vpzt;->icb:I

    new-array p2, p4, [F

    iput-object p2, p0, Lcom/nextmotion/vpzt;->ngv:[F

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p4, :cond_0

    const p3, 0x11718

    invoke-static {p3, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [F

    new-array v1, p5, [Ljava/lang/Object;

    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v6, p2

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v4

    int-to-double v4, p4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v1, v0

    const/16 v2, 0x3258

    invoke-static {v2, v3, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double v1, v1, v4

    sub-double/2addr v4, v1

    double-to-float v1, v4

    aput v1, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    mul-int p4, p4, p1

    new-array p2, p4, [F

    iput-object p2, p0, Lcom/nextmotion/vpzt;->acc:[F

    const p2, 0x1698b

    invoke-static {p2, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    mul-int p2, p2, p1

    new-array p1, p2, [S

    iput-object p1, p0, Lcom/nextmotion/vpzt;->out:[S

    return-void
.end method


# virtual methods
.method public end()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x9f98

    invoke-static {v0, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/vpzt;->ended:Z

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const v0, 0x133fd

    invoke-static {v0, p0, v1}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x5d01

    invoke-static {v0, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ewui;

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0xb25d

    invoke-static {v2, v0, v1}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method process(Z)V
    .locals 33
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    :cond_0
    :goto_0
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x79ce

    invoke-static {v3, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const v6, 0x1698b

    invoke-static {v6, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-long v7, v7

    mul-long v4, v4, v7

    long-to-double v4, v4

    const v7, 0x16fbd

    invoke-static {v7, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const/16 v4, 0x3a93

    const/4 v8, 0x0

    invoke-static {v4, v8, v2}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    double-to-long v9, v9

    const v2, 0xd2a0

    invoke-static {v2, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-long v11, v11

    const v13, 0x16158

    invoke-static {v13, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    int-to-long v14, v14

    invoke-static {v6, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v3, v4

    const/16 v7, 0xf58

    if-nez p1, :cond_1

    add-long/2addr v11, v9

    add-long/2addr v11, v14

    add-long/2addr v11, v3

    invoke-static {v7, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v14, v11, v3

    if-lez v14, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_3

    invoke-static {v7, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v11, v9, v3

    if-gez v11, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    :cond_3
    :goto_2
    const/16 v3, 0x307c

    invoke-static {v3, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v14, 0x0

    const v7, 0x1466c

    const/4 v13, 0x2

    cmp-long v17, v11, v14

    if-ltz v17, :cond_a

    invoke-static {v3, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v6, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    int-to-long v14, v14

    add-long/2addr v11, v14

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v7, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    aput-object v15, v14, v5

    invoke-static {v2, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    int-to-long v3, v15

    sub-long v3, v9, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v14, v1

    const v3, 0xdf39

    invoke-static {v3, v8, v14}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v2, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v2, v4

    add-long/2addr v2, v9

    const-wide v20, -0x39d6c1a6c65f7316L    # -1.0E30

    move-wide/from16 v22, v14

    move-wide/from16 v24, v20

    :goto_3
    const v4, 0x13c7c

    cmp-long v26, v22, v2

    if-gtz v26, :cond_6

    const-wide/16 v26, 0x0

    const/4 v7, 0x0

    :goto_4
    invoke-static {v6, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Integer;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v7, v6, :cond_4

    new-array v6, v1, [Ljava/lang/Object;

    move-wide/from16 v29, v9

    int-to-long v8, v7

    add-long v31, v8, v22

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v6, v5

    invoke-static {v4, v0, v6}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    new-array v10, v1, [Ljava/lang/Object;

    add-long/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v10, v5

    invoke-static {v4, v0, v10}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    mul-float v8, v8, v6

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    add-double v26, v26, v8

    add-int/lit8 v7, v7, 0x4

    move-wide/from16 v9, v29

    const v6, 0x1698b

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move-wide/from16 v29, v9

    cmpl-double v4, v26, v24

    if-lez v4, :cond_5

    move-wide/from16 v9, v22

    move-wide/from16 v24, v26

    goto :goto_5

    :cond_5
    move-wide/from16 v9, v29

    :goto_5
    const-wide/16 v6, 0x4

    add-long v22, v22, v6

    const v6, 0x1698b

    const v7, 0x1466c

    const/4 v8, 0x0

    goto :goto_3

    :cond_6
    move-wide/from16 v29, v9

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v5

    const-wide/16 v7, 0x3

    sub-long v9, v29, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v6, v1

    const v9, 0xdf39

    const/4 v10, 0x0

    invoke-static {v9, v10, v6}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move-wide/from16 v21, v20

    move-wide/from16 v19, v14

    move-wide/from16 v14, v29

    :goto_6
    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v6, v5

    add-long v23, v29, v7

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v6, v1

    const v9, 0xeaff

    invoke-static {v9, v10, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v6, v19, v9

    if-gtz v6, :cond_9

    const-wide/16 v9, 0x0

    const/4 v6, 0x0

    const v7, 0x1698b

    :goto_7
    invoke-static {v7, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ge v6, v7, :cond_7

    new-array v7, v1, [Ljava/lang/Object;

    move-wide/from16 v25, v14

    int-to-long v13, v6

    add-long v31, v13, v19

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    aput-object v15, v7, v5

    invoke-static {v4, v0, v7}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    new-array v15, v1, [Ljava/lang/Object;

    add-long/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v15, v5

    invoke-static {v4, v0, v15}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    mul-float v13, v13, v7

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v9, v13

    add-int/lit8 v6, v6, 0x2

    move-wide/from16 v14, v25

    const v7, 0x1698b

    const/4 v13, 0x2

    goto :goto_7

    :cond_7
    move-wide/from16 v25, v14

    cmpl-double v6, v9, v21

    if-lez v6, :cond_8

    move-wide/from16 v21, v9

    move-wide/from16 v14, v19

    goto :goto_8

    :cond_8
    move-wide/from16 v14, v25

    :goto_8
    const-wide/16 v6, 0x1

    add-long v19, v19, v6

    const-wide/16 v7, 0x3

    const/4 v10, 0x0

    const/4 v13, 0x2

    goto/16 :goto_6

    :cond_9
    move-wide/from16 v25, v14

    move-wide/from16 v9, v25

    :cond_a
    const/4 v2, 0x0

    :goto_9
    const v3, 0x16158

    invoke-static {v3, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x5544

    const v6, 0x11e12

    const v7, 0x11681

    if-ge v2, v3, :cond_e

    int-to-long v11, v2

    add-long/2addr v11, v9

    const v3, 0x1466c

    invoke-static {v3, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sub-long v13, v11, v13

    long-to-int v3, v13

    if-ltz v3, :cond_b

    const/16 v13, 0xf58

    invoke-static {v13, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v15, v11, v13

    if-gez v15, :cond_b

    const/4 v11, 0x1

    goto :goto_a

    :cond_b
    const/4 v11, 0x0

    :goto_a
    const/4 v12, 0x0

    :goto_b
    invoke-static {v7, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ge v12, v13, :cond_d

    invoke-static {v6, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    invoke-static {v7, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    mul-int v14, v14, v2

    add-int/2addr v14, v12

    aget v15, v13, v14

    if-eqz v11, :cond_c

    invoke-static {v4, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, [F

    invoke-static {v7, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v20

    mul-int v20, v20, v3

    add-int v20, v20, v12

    aget v19, v19, v20

    const v8, 0x11718

    invoke-static {v8, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    aget v8, v8, v2

    mul-float v8, v8, v19

    goto :goto_c

    :cond_c
    const/4 v8, 0x0

    :goto_c
    add-float/2addr v8, v15

    aput v8, v13, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_9

    :cond_e
    const/4 v2, 0x0

    :goto_d
    const v3, 0x1698b

    invoke-static {v3, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v7, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    mul-int v8, v8, v3

    if-ge v2, v8, :cond_f

    const v3, 0x8c64

    invoke-static {v3, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [S

    const/4 v8, 0x2

    new-array v11, v8, [Ljava/lang/Object;

    const/16 v12, -0x8000

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v5

    new-array v12, v8, [Ljava/lang/Object;

    const/16 v13, 0x7fff

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v5

    new-array v13, v1, [Ljava/lang/Object;

    invoke-static {v6, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    aget v14, v14, v2

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v5

    const v14, 0x1575f

    const/4 v15, 0x0

    invoke-static {v14, v15, v13}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v1

    const v13, 0x17221

    invoke-static {v13, v15, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v1

    const/16 v12, 0x4b4d

    invoke-static {v12, v15, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-short v11, v11

    aput-short v11, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_d

    :cond_f
    const/16 v2, 0x5d01

    invoke-static {v2, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/ewui;

    const/4 v3, 0x2

    new-array v11, v3, [Ljava/lang/Object;

    const v3, 0x8c64

    invoke-static {v3, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [S

    aput-object v3, v11, v5

    const v3, 0x1698b

    invoke-static {v3, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v1

    const v12, 0x147d5

    invoke-static {v12, v2, v11}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    invoke-static {v3, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v7, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v6, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    const v14, 0x16158

    invoke-static {v14, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v3, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v15, 0x5

    new-array v15, v15, [Ljava/lang/Object;

    aput-object v2, v15, v5

    mul-int v12, v12, v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v15, v1

    const/4 v2, 0x2

    aput-object v13, v15, v2

    const/4 v2, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v15, v2

    invoke-static {v7, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v14, v3

    mul-int v2, v2, v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v15, v3

    const v2, 0xd0be

    const/4 v11, 0x0

    invoke-static {v2, v11, v15}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x16158

    invoke-static {v2, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v11, 0x1698b

    invoke-static {v11, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v7, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    sub-int/2addr v2, v11

    mul-int v12, v12, v2

    const v2, 0x16158

    :goto_e
    invoke-static {v2, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v7, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    mul-int v13, v13, v11

    if-ge v12, v13, :cond_10

    invoke-static {v6, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    const/4 v13, 0x0

    aput v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_e

    :cond_10
    iput-wide v9, v0, Lcom/nextmotion/vpzt;->tbi:J

    const/16 v2, 0x79ce

    invoke-static {v2, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    iput-wide v9, v0, Lcom/nextmotion/vpzt;->k:J

    const/4 v2, 0x2

    new-array v6, v2, [Ljava/lang/Object;

    const/16 v2, 0x307c

    invoke-static {v2, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v6, v5

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v9, 0x79ce

    invoke-static {v9, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const v11, 0x1698b

    invoke-static {v11, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-long v11, v11

    mul-long v9, v9, v11

    long-to-double v9, v9

    const v11, 0x16fbd

    invoke-static {v11, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v9, v9, v11

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v2, v5

    const/16 v9, 0x3a93

    const/4 v10, 0x0

    invoke-static {v9, v10, v2}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    double-to-long v11, v11

    const v2, 0xd2a0

    invoke-static {v2, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v13, v2

    sub-long/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v6, v1

    const v2, 0xeaff

    invoke-static {v2, v10, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x2

    sub-long/2addr v9, v11

    const v2, 0x1466c

    invoke-static {v2, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v6, v9, v11

    if-lez v6, :cond_0

    const/4 v6, 0x2

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sub-long/2addr v9, v12

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v11, v5

    const/16 v6, 0xf58

    invoke-static {v6, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v2, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sub-long/2addr v9, v12

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v11, v1

    const v2, 0xeaff

    const/4 v6, 0x0

    invoke-static {v2, v6, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    long-to-int v2, v9

    const/16 v6, 0xf58

    invoke-static {v6, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const v6, 0x1466c

    invoke-static {v6, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sub-long/2addr v9, v11

    long-to-int v6, v9

    const/4 v9, 0x5

    new-array v9, v9, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    aput-object v10, v9, v5

    invoke-static {v7, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    mul-int v10, v10, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v1

    invoke-static {v4, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/4 v4, 0x2

    aput-object v1, v9, v4

    const/4 v1, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v9, v1

    invoke-static {v7, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v6, v2

    mul-int v1, v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v9, v3

    const v1, 0xd0be

    const/4 v3, 0x0

    invoke-static {v1, v3, v9}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x1466c

    invoke-static {v1, v0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    int-to-long v1, v2

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/nextmotion/vpzt;->base:J

    goto/16 :goto_0
.end method

.method public put([SI)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xf58

    invoke-static {v0, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const v3, 0x1466c

    invoke-static {v3, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    long-to-int v2, v1

    const/16 v1, 0x5544

    invoke-static {v1, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    array-length v3, v3

    const v4, 0x11681

    invoke-static {v4, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int v6, v2, p2

    mul-int v5, v5, v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-ge v3, v5, :cond_0

    const/4 v3, 0x2

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    mul-int v10, v10, v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v8

    invoke-static {v1, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    array-length v6, v6

    mul-int/lit8 v6, v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v7

    const/16 v6, 0x4b4d

    const/4 v10, 0x0

    invoke-static {v6, v10, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-array v5, v5, [F

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    aput-object v11, v6, v8

    aput-object v9, v6, v7

    aput-object v5, v6, v3

    const/4 v3, 0x3

    aput-object v9, v6, v3

    invoke-static {v4, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    mul-int v3, v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v9, 0x4

    aput-object v3, v6, v9

    const v3, 0xd0be

    invoke-static {v3, v10, v6}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, p0, Lcom/nextmotion/vpzt;->in:[F

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v4, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    mul-int v5, v5, p2

    if-ge v3, v5, :cond_1

    invoke-static {v1, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    invoke-static {v4, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    mul-int v6, v6, v2

    add-int/2addr v6, v3

    aget-short v9, p1, v3

    int-to-float v9, v9

    aput v9, v5, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    int-to-long p1, p2

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/nextmotion/vpzt;->kll:J

    new-array p1, v7, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p1, v8

    const p2, 0x133fd

    invoke-static {p2, p0, p1}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method rye(J)F
    .locals 5

    const v0, 0x1466c

    invoke-static {v0, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v0, p1, v0

    long-to-int v1, v0

    const/4 v0, 0x0

    if-ltz v1, :cond_1

    const/16 v2, 0xf58

    invoke-static {v2, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, p1, v2

    if-ltz v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const p2, 0x11681

    invoke-static {p2, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge p1, v2, :cond_1

    const/16 v2, 0x5544

    invoke-static {v2, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    invoke-static {p2, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    mul-int p2, p2, v1

    add-int/2addr p2, p1

    aget p2, v2, p2

    add-float/2addr v0, p2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method
