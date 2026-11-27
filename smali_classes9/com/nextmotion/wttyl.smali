.class final Lcom/nextmotion/wttyl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/jfil;


# static fields
.field static final PH:I = 0x200

.field static final Z:I = 0xc

.field static final kjt:I = 0x100


# instance fields
.field final ch:I

.field final fc:D

.field final in:Lcom/nextmotion/ecbou;

.field k:J

.field final out:[F

.field final speed:D

.field final tab:[F

.field target:J

.field total:J

.field final twh:I

.field final uu:[[F

.field final w:Lcom/nextmotion/wybf;

.field final wt:[F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(IDLcom/nextmotion/wybf;)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v2, p2

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v4, -0x1

    iput-wide v4, v0, Lcom/nextmotion/wttyl;->target:J

    iput-wide v4, v0, Lcom/nextmotion/wttyl;->total:J

    const/16 v4, 0x200

    new-array v4, v4, [[F

    iput-object v4, v0, Lcom/nextmotion/wttyl;->uu:[[F

    iput v1, v0, Lcom/nextmotion/wttyl;->ch:I

    iput-wide v2, v0, Lcom/nextmotion/wttyl;->speed:D

    move-object/from16 v4, p4

    iput-object v4, v0, Lcom/nextmotion/wttyl;->w:Lcom/nextmotion/wybf;

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v5, v9

    div-double v2, v6, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v5, v3

    const v2, 0x10f65

    const/4 v8, 0x0

    invoke-static {v2, v8, v5}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    const-wide v12, 0x3fef0a3d70a3d70aL    # 0.97

    mul-double v10, v10, v12

    iput-wide v10, v0, Lcom/nextmotion/wttyl;->fc:D

    new-array v2, v3, [Ljava/lang/Object;

    const v5, 0x1469c

    invoke-static {v5, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    const-wide/high16 v12, 0x4028000000000000L    # 12.0

    div-double v10, v12, v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v2, v9

    const v5, 0xf690

    invoke-static {v5, v8, v2}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    double-to-int v2, v10

    add-int/2addr v2, v3

    iput v2, v0, Lcom/nextmotion/wttyl;->twh:I

    const/16 v2, 0xc02

    new-array v2, v2, [F

    iput-object v2, v0, Lcom/nextmotion/wttyl;->tab:[F

    const/4 v2, 0x0

    :goto_0
    const v5, 0x8003

    invoke-static {v5, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    array-length v10, v10

    if-ge v2, v10, :cond_2

    int-to-double v10, v2

    const-wide/high16 v14, 0x4070000000000000L    # 256.0

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v10, v14

    cmpl-double v14, v10, v12

    if-ltz v14, :cond_0

    invoke-static {v5, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    const/4 v10, 0x0

    aput v10, v5, v2

    goto :goto_2

    :cond_0
    const-wide/16 v14, 0x0

    const-wide v16, 0x400921fb54442d18L    # Math.PI

    cmpl-double v18, v10, v14

    if-nez v18, :cond_1

    move-wide v14, v6

    goto :goto_1

    :cond_1
    new-array v14, v3, [Ljava/lang/Object;

    mul-double v18, v10, v16

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    aput-object v15, v14, v9

    const v15, 0x1050b

    invoke-static {v15, v8, v14}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    div-double v14, v14, v18

    :goto_1
    div-double/2addr v10, v12

    new-array v6, v3, [Ljava/lang/Object;

    mul-double v16, v16, v10

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v6, v9

    const/16 v7, 0x3258

    invoke-static {v7, v8, v6}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    new-array v6, v3, [Ljava/lang/Object;

    const-wide v20, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v10, v10, v20

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v6, v9

    invoke-static {v7, v8, v6}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v5, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    const-wide v10, 0x3fb47ae147ae147bL    # 0.08

    mul-double v6, v6, v10

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    mul-double v16, v16, v10

    const-wide v10, 0x3fdae147ae147ae1L    # 0.42

    add-double v16, v16, v10

    add-double v6, v6, v16

    mul-double v14, v14, v6

    double-to-float v6, v14

    aput v6, v5, v2

    :goto_2
    add-int/lit8 v2, v2, 0x1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_0

    :cond_2
    new-instance v2, Lcom/nextmotion/ecbou;

    const/16 v3, 0x2000

    invoke-direct {v2, v1, v3}, Lcom/nextmotion/ecbou;-><init>(II)V

    iput-object v2, v0, Lcom/nextmotion/wttyl;->in:Lcom/nextmotion/ecbou;

    mul-int/lit16 v1, v1, 0x400

    new-array v1, v1, [F

    iput-object v1, v0, Lcom/nextmotion/wttyl;->out:[F

    const/16 v1, 0x1eb5

    invoke-static {v1, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v4

    new-array v1, v1, [F

    iput-object v1, v0, Lcom/nextmotion/wttyl;->wt:[F

    return-void
.end method


# virtual methods
.method public finish(J)V
    .locals 3

    iput-wide p1, p0, Lcom/nextmotion/wttyl;->total:J

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    long-to-double p1, p1

    const/16 v1, 0x791b

    invoke-static {v1, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    const/16 p1, 0x3a93

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-long v0, v0

    iput-wide v0, p0, Lcom/nextmotion/wttyl;->target:J

    const p1, 0x14a7b

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method phase(I)[F
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    const v2, 0x14cd2

    invoke-static {v2, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[F

    aget-object v3, v3, v1

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    const/16 v3, 0x1eb5

    invoke-static {v3, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    new-array v5, v4, [F

    int-to-double v6, v1

    const-wide/high16 v8, 0x4080000000000000L    # 512.0

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v6, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    :goto_0
    if-ge v11, v4, :cond_2

    const/4 v14, 0x1

    new-array v14, v14, [Ljava/lang/Object;

    invoke-static {v3, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    int-to-double v2, v15

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v2, v6

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    sub-double v2, v2, v16

    int-to-double v8, v11

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v14, v10

    const v2, 0xa784

    const/4 v3, 0x0

    invoke-static {v2, v3, v14}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const v8, 0x1469c

    invoke-static {v8, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    mul-double v2, v2, v8

    const-wide/high16 v8, 0x4070000000000000L    # 256.0

    mul-double v2, v2, v8

    const-wide/high16 v8, 0x40a8000000000000L    # 3072.0

    cmpg-double v14, v2, v8

    if-gez v14, :cond_1

    double-to-int v8, v2

    const v9, 0x8003

    invoke-static {v9, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    aget v14, v14, v8

    float-to-double v14, v14

    invoke-static {v9, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [F

    add-int/lit8 v19, v8, 0x1

    aget v18, v18, v19

    invoke-static {v9, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    aget v9, v9, v8

    sub-float v9, v18, v9

    move/from16 v19, v11

    float-to-double v10, v9

    int-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v2, v8

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v10

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v2, v14

    goto :goto_1

    :cond_1
    move/from16 v19, v11

    const-wide/16 v2, 0x0

    :goto_1
    double-to-float v8, v2

    aput v8, v5, v19

    add-int/lit8 v11, v19, 0x1

    add-double/2addr v12, v2

    const v2, 0x14cd2

    const/16 v3, 0x1eb5

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    cmpl-double v6, v12, v2

    if-eqz v6, :cond_3

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v4, :cond_3

    aget v2, v5, v10

    double-to-float v3, v12

    div-float/2addr v2, v3

    aput v2, v5, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    const v2, 0x14cd2

    invoke-static {v2, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[F

    aput-object v5, v2, v1

    move-object v3, v5

    :goto_3
    return-object v3
.end method

.method public push([FI)V
    .locals 3

    const v0, 0xa80f

    invoke-static {v0, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ecbou;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p1

    const p1, 0xe603

    invoke-static {p1, v0, v1}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0x14a7b

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method run()V
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    :goto_1
    const v4, 0x8143

    invoke-static {v4, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const/16 v10, 0x3a93

    const/16 v11, 0x791b

    const/4 v12, 0x0

    const/16 v14, 0x1eb5

    const v15, 0x1780f

    const v9, 0xa80f

    const-wide/16 v16, 0x0

    const/4 v13, 0x1

    cmp-long v18, v5, v16

    if-ltz v18, :cond_0

    invoke-static {v15, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v4, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Long;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    cmp-long v20, v5, v18

    if-ltz v20, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {v15, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-double v5, v5

    invoke-static {v11, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Double;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v18, v18, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v10, v12, v5}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-long v5, v5

    new-array v10, v13, [Ljava/lang/Object;

    long-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    sub-double v18, v18, v7

    const-wide/high16 v7, 0x4080000000000000L    # 512.0

    mul-double v18, v18, v7

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v10, v1

    const v7, 0x134a3

    invoke-static {v7, v12, v10}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    long-to-int v8, v7

    const/16 v7, 0x200

    const-wide/16 v18, 0x1

    if-lt v8, v7, :cond_1

    add-long v5, v5, v18

    const/4 v8, 0x0

    :cond_1
    invoke-static {v4, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    cmp-long v4, v21, v16

    if-gez v4, :cond_4

    invoke-static {v14, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v11, v4

    add-long/2addr v11, v5

    invoke-static {v9, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/ecbou;

    new-array v7, v1, [Ljava/lang/Object;

    const/16 v10, 0x162f

    invoke-static {v10, v4, v7}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    cmp-long v4, v11, v23

    if-gez v4, :cond_2

    goto/16 :goto_4

    :cond_2
    :goto_2
    if-lez v3, :cond_3

    const/16 v4, 0x40a8

    invoke-static {v4, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/wybf;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const v6, 0x15576

    invoke-static {v6, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    aput-object v6, v5, v1

    aput-object v2, v5, v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v5, v3

    const v2, 0x89a0

    invoke-static {v2, v4, v5}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const/4 v3, 0x2

    :goto_3
    invoke-static {v9, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/ecbou;

    new-array v3, v3, [Ljava/lang/Object;

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v15, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-double v5, v5

    const/16 v7, 0x791b

    invoke-static {v7, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v4, v1

    const/16 v5, 0x3a93

    const/4 v6, 0x0

    invoke-static {v5, v6, v4}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-long v4, v4

    invoke-static {v14, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v6, v6

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x2

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v1

    const/16 v1, 0x2000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v13

    const v1, 0x11a55

    invoke-static {v1, v2, v3}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    :goto_4
    invoke-static {v14, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v10, v4

    sub-long/2addr v5, v10

    add-long v5, v5, v18

    invoke-static {v14, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v7, 0x2

    mul-int/lit8 v4, v4, 0x2

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v1

    const v8, 0x172fb

    invoke-static {v8, v0, v7}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    invoke-static {v9, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/ecbou;

    const/16 v10, 0x5ecd

    invoke-static {v10, v8}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sub-long v10, v5, v10

    cmp-long v8, v5, v16

    if-ltz v8, :cond_6

    cmp-long v8, v10, v16

    if-ltz v8, :cond_6

    int-to-long v13, v4

    add-long v21, v13, v10

    invoke-static {v9, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/nextmotion/ecbou;

    const/16 v8, 0x66b1

    invoke-static {v8, v12}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move-object v12, v2

    int-to-long v1, v8

    cmp-long v8, v21, v1

    if-gtz v8, :cond_7

    const v1, 0x12ace

    invoke-static {v1, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    cmp-long v2, v21, v16

    if-ltz v2, :cond_5

    add-long/2addr v13, v5

    invoke-static {v1, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v8, v13, v1

    if-gtz v8, :cond_7

    :cond_5
    const/4 v8, 0x1

    goto :goto_5

    :cond_6
    move-object v12, v2

    :cond_7
    const/4 v8, 0x0

    :goto_5
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const v13, 0x1564b

    if-eqz v8, :cond_9

    invoke-static {v9, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/ecbou;

    const/16 v6, 0x5171

    invoke-static {v6, v5}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    long-to-int v6, v10

    invoke-static {v13, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v9, 0x0

    :goto_6
    invoke-static {v13, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ge v9, v10, :cond_c

    mul-int v10, v6, v8

    add-int/2addr v10, v9

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_7
    if-ge v11, v4, :cond_8

    aget v16, v7, v11

    aget v17, v5, v10

    mul-float v16, v16, v17

    add-float v14, v14, v16

    invoke-static {v13, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    add-int v10, v10, v16

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_8
    const v10, 0x15576

    invoke-static {v10, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    invoke-static {v13, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    mul-int v10, v10, v3

    add-int/2addr v10, v9

    mul-float v14, v14, v1

    aput v14, v11, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_9
    const/4 v9, 0x0

    :goto_8
    invoke-static {v13, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ge v9, v8, :cond_c

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_9
    if-ge v10, v4, :cond_b

    aget v14, v7, v10

    cmpl-float v8, v14, v2

    if-eqz v8, :cond_a

    const/4 v8, 0x2

    new-array v2, v8, [Ljava/lang/Object;

    move/from16 v21, v14

    int-to-long v13, v10

    add-long/2addr v13, v5

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v13, 0x0

    aput-object v8, v2, v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v13, 0x1

    aput-object v8, v2, v13

    const/16 v13, 0x2e04

    invoke-static {v13, v0, v2}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float v2, v2, v21

    add-float/2addr v11, v2

    :cond_a
    add-int/lit8 v10, v10, 0x1

    const/4 v2, 0x0

    const v13, 0x1564b

    goto :goto_9

    :cond_b
    const v2, 0x15576

    invoke-static {v2, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    const v2, 0x1564b

    invoke-static {v2, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    mul-int v13, v13, v3

    add-int/2addr v13, v9

    mul-float v11, v11, v1

    aput v11, v10, v13

    add-int/lit8 v9, v9, 0x1

    const/4 v2, 0x0

    const v13, 0x1564b

    goto :goto_8

    :cond_c
    add-int/lit8 v3, v3, 0x1

    invoke-static {v15, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    add-long v1, v1, v18

    iput-wide v1, v0, Lcom/nextmotion/wttyl;->k:J

    const/16 v1, 0x400

    if-ne v3, v1, :cond_d

    const/16 v1, 0x40a8

    invoke-static {v1, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/wybf;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const v4, 0x15576

    invoke-static {v4, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    const/4 v13, 0x0

    aput-object v4, v2, v13

    const/4 v4, 0x1

    aput-object v12, v2, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const v3, 0x89a0

    invoke-static {v3, v1, v2}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v12

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_d
    move-object v2, v12

    const/4 v1, 0x0

    goto/16 :goto_1
.end method

.method sample(JI)F
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    move-wide p1, v0

    :cond_0
    const v2, 0x12ace

    invoke-static {v2, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v5, v3, v0

    if-lez v5, :cond_1

    invoke-static {v2, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v5, p1, v3

    if-ltz v5, :cond_1

    invoke-static {v2, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide/16 v2, 0x1

    sub-long/2addr p1, v2

    :cond_1
    const v2, 0xa80f

    invoke-static {v2, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/ecbou;

    const/16 v4, 0x5ecd

    invoke-static {v4, v3}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr p1, v3

    cmp-long v3, p1, v0

    if-gez v3, :cond_2

    goto :goto_0

    :cond_2
    move-wide v0, p1

    :goto_0
    invoke-static {v2, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/ecbou;

    const/16 p2, 0x66b1

    invoke-static {p2, p1}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v3, p1

    cmp-long p1, v0, v3

    if-ltz p1, :cond_3

    invoke-static {v2, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/ecbou;

    invoke-static {p2, p1}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    int-to-long v0, p1

    :cond_3
    invoke-static {v2, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/ecbou;

    const/16 p2, 0x5171

    invoke-static {p2, p1}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    long-to-int p2, v0

    const v0, 0x1564b

    invoke-static {v0, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int v0, v0, p2

    add-int/2addr v0, p3

    aget p1, p1, v0

    return p1
.end method
