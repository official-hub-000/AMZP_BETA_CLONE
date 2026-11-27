.class Lcom/nextmotion/jfof;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/chy;


# instance fields
.field final cqi:[F

.field final cww:I

.field final enw:[F

.field final ieu:I

.field final nal:I

.field final zn:[F

.field final znm:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(I[FIII[F[F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p1, p0, Lcom/nextmotion/jfof;->znm:I

    iput-object p2, p0, Lcom/nextmotion/jfof;->enw:[F

    iput p3, p0, Lcom/nextmotion/jfof;->ieu:I

    iput p4, p0, Lcom/nextmotion/jfof;->nal:I

    iput p5, p0, Lcom/nextmotion/jfof;->cww:I

    iput-object p6, p0, Lcom/nextmotion/jfof;->zn:[F

    iput-object p7, p0, Lcom/nextmotion/jfof;->cqi:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(II)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    :goto_0
    if-ge v1, v2, :cond_2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    const v5, 0x16127

    invoke-static {v5, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v4, v6, :cond_1

    invoke-static {v5, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    mul-int v6, v6, v1

    add-int/2addr v6, v4

    int-to-float v7, v4

    const/16 v8, 0x7989

    invoke-static {v8, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    aget v9, v9, v6

    add-float/2addr v7, v9

    int-to-float v9, v1

    invoke-static {v8, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    const v10, 0xadd8

    invoke-static {v10, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    add-int/2addr v11, v6

    aget v8, v8, v11

    add-float/2addr v9, v8

    const/4 v8, 0x1

    new-array v11, v8, [Ljava/lang/Object;

    float-to-double v12, v7

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    aput-object v12, v11, v3

    const/16 v12, 0x3a93

    const/4 v13, 0x0

    invoke-static {v12, v13, v11}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    double-to-int v11, v14

    new-array v14, v8, [Ljava/lang/Object;

    move v15, v6

    float-to-double v5, v9

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v14, v3

    invoke-static {v12, v13, v14}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-int v5, v5

    const/4 v6, 0x2

    new-array v12, v6, [Ljava/lang/Object;

    new-array v14, v6, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v14, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v14, v8

    const/16 v10, 0x4b4d

    invoke-static {v10, v13, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v3

    const v14, 0x16127

    invoke-static {v14, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sub-int/2addr v14, v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v8

    const v14, 0x17221

    invoke-static {v14, v13, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    new-array v14, v6, [Ljava/lang/Object;

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v10, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v10, v8

    const/16 v6, 0x4b4d

    invoke-static {v6, v13, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v14, v3

    const v6, 0x130cc

    invoke-static {v6, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sub-int/2addr v10, v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v14, v8

    const v10, 0x17221

    invoke-static {v10, v13, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v14, 0x2

    new-array v6, v14, [Ljava/lang/Object;

    new-array v13, v14, [Ljava/lang/Object;

    add-int/2addr v11, v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v13, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v13, v8

    const/16 v11, 0x4b4d

    const/4 v14, 0x0

    invoke-static {v11, v14, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v6, v3

    const v11, 0x16127

    invoke-static {v11, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v11

    sub-int/2addr v11, v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v6, v8

    const v11, 0x17221

    invoke-static {v11, v14, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v11, 0x2

    new-array v13, v11, [Ljava/lang/Object;

    new-array v11, v11, [Ljava/lang/Object;

    add-int/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v11, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v11, v8

    const/16 v5, 0x4b4d

    invoke-static {v5, v14, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v13, v3

    const v5, 0x130cc

    invoke-static {v5, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sub-int/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v13, v8

    const v5, 0x17221

    invoke-static {v5, v14, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v8, v12

    sub-float/2addr v7, v8

    int-to-float v8, v10

    sub-float/2addr v9, v8

    const/4 v8, 0x0

    :goto_2
    const v11, 0x13823

    invoke-static {v11, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ge v8, v11, :cond_0

    const v11, 0xadd8

    invoke-static {v11, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    mul-int v13, v13, v8

    const/16 v14, 0x15d5

    invoke-static {v14, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [F

    const v3, 0x16127

    invoke-static {v3, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    mul-int v18, v18, v10

    add-int v18, v18, v13

    add-int v18, v18, v12

    aget v16, v16, v18

    invoke-static {v14, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [F

    invoke-static {v3, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    mul-int v19, v19, v10

    add-int v19, v19, v13

    add-int v19, v19, v6

    aget v18, v18, v19

    invoke-static {v14, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, [F

    invoke-static {v3, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v20

    mul-int v20, v20, v5

    add-int v20, v20, v13

    add-int v20, v20, v12

    aget v19, v19, v20

    invoke-static {v14, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    invoke-static {v3, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v20

    mul-int v20, v20, v5

    add-int v20, v20, v13

    add-int v20, v20, v6

    aget v14, v14, v20

    const v3, 0x11e99

    invoke-static {v3, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    add-int/2addr v13, v15

    mul-float v14, v14, v7

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v21, v20, v7

    mul-float v19, v19, v21

    add-float v14, v14, v19

    mul-float v14, v14, v9

    mul-float v16, v16, v21

    mul-float v18, v18, v7

    add-float v16, v16, v18

    sub-float v20, v20, v9

    mul-float v16, v16, v20

    add-float v14, v14, v16

    aput v14, v3, v13

    add-int/lit8 v8, v8, 0x1

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method
