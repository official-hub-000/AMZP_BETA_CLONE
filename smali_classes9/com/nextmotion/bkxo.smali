.class Lcom/nextmotion/bkxo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/chy;


# instance fields
.field final cto:[F

.field final cww:I

.field final dlm:[F

.field final eop:[F

.field final fjo:I

.field final gud:[F

.field final ieu:I

.field final iqn:[F

.field final jht:F

.field final mss:I

.field final rwm:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(I[FI[FII[F[FIF[F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p1, p0, Lcom/nextmotion/bkxo;->fjo:I

    iput-object p2, p0, Lcom/nextmotion/bkxo;->gud:[F

    iput p3, p0, Lcom/nextmotion/bkxo;->ieu:I

    iput-object p4, p0, Lcom/nextmotion/bkxo;->eop:[F

    iput p5, p0, Lcom/nextmotion/bkxo;->cww:I

    iput p6, p0, Lcom/nextmotion/bkxo;->mss:I

    iput-object p7, p0, Lcom/nextmotion/bkxo;->cto:[F

    iput-object p8, p0, Lcom/nextmotion/bkxo;->iqn:[F

    iput p9, p0, Lcom/nextmotion/bkxo;->rwm:I

    iput p10, p0, Lcom/nextmotion/bkxo;->jht:F

    iput-object p11, p0, Lcom/nextmotion/bkxo;->dlm:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(II)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    :goto_0
    if-ge v1, v2, :cond_9

    mul-int/lit8 v3, v1, 0x4

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v5, v8

    const v7, 0xf228

    invoke-static {v7, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v5, v9

    const v7, 0x17221

    const/4 v10, 0x0

    invoke-static {v7, v10, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v7, 0x0

    :goto_1
    const v12, 0x10563

    const v13, 0x1690f

    if-ge v7, v5, :cond_2

    const v14, 0x10a4b

    invoke-static {v14, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    if-eqz v15, :cond_0

    invoke-static {v14, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    add-int v14, v3, v7

    aget v11, v11, v14

    goto :goto_2

    :cond_0
    const/4 v11, 0x0

    :goto_2
    invoke-static {v13, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v15, 0x0

    :goto_3
    invoke-static {v13, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ge v15, v10, :cond_1

    invoke-static {v12, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    add-int v16, v3, v7

    mul-int v16, v16, v14

    add-int v16, v16, v15

    aput v11, v10, v16

    add-int/lit8 v15, v15, 0x1

    const/4 v10, 0x0

    goto :goto_3

    :cond_1
    add-int/lit8 v7, v7, 0x1

    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_4
    const v10, 0x15aab

    invoke-static {v10, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ge v7, v14, :cond_6

    const v14, 0xdf0b

    invoke-static {v14, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    mul-int v14, v14, v7

    const v15, 0x12993

    const v11, 0xc01d

    if-ne v5, v6, :cond_3

    invoke-static {v11, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [F

    invoke-static {v10, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    mul-int v18, v18, v3

    add-int v18, v18, v7

    aget v17, v17, v18

    invoke-static {v11, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [F

    invoke-static {v10, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    add-int/lit8 v20, v3, 0x1

    mul-int v19, v19, v20

    add-int v19, v19, v7

    aget v18, v18, v19

    invoke-static {v11, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, [F

    invoke-static {v10, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v20

    add-int/lit8 v21, v3, 0x2

    mul-int v20, v20, v21

    add-int v20, v20, v7

    aget v19, v19, v20

    invoke-static {v11, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    invoke-static {v10, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    add-int/lit8 v20, v3, 0x3

    mul-int v10, v10, v20

    add-int/2addr v10, v7

    aget v10, v11, v10

    invoke-static {v13, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    mul-int v11, v11, v3

    invoke-static {v13, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v20

    add-int v20, v11, v20

    invoke-static {v13, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v21

    add-int v21, v20, v21

    invoke-static {v13, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Integer;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v22

    const/4 v6, 0x0

    :goto_5
    invoke-static {v13, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Integer;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v6, v4, :cond_5

    invoke-static {v15, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    add-int v23, v14, v6

    aget v4, v4, v23

    invoke-static {v12, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, [F

    add-int v24, v11, v6

    aget v25, v23, v24

    mul-float v26, v17, v4

    add-float v25, v25, v26

    aput v25, v23, v24

    invoke-static {v12, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, [F

    add-int v24, v20, v6

    aget v25, v23, v24

    mul-float v26, v18, v4

    add-float v25, v25, v26

    aput v25, v23, v24

    invoke-static {v12, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, [F

    add-int v24, v21, v6

    aget v25, v23, v24

    mul-float v26, v19, v4

    add-float v25, v25, v26

    aput v25, v23, v24

    invoke-static {v12, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, [F

    add-int v24, v21, v22

    add-int v24, v24, v6

    mul-float v4, v4, v10

    aget v25, v23, v24

    add-float v4, v4, v25

    aput v4, v23, v24

    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x2

    goto :goto_5

    :cond_3
    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_5

    invoke-static {v11, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    invoke-static {v10, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    add-int v18, v3, v4

    mul-int v17, v17, v18

    add-int v17, v17, v7

    aget v6, v6, v17

    invoke-static {v13, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    const/4 v10, 0x0

    :goto_7
    invoke-static {v13, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ge v10, v11, :cond_4

    invoke-static {v12, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    mul-int v20, v18, v17

    add-int v20, v20, v10

    aget v22, v11, v20

    invoke-static {v15, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, [F

    add-int v24, v14, v10

    aget v23, v23, v24

    mul-float v23, v23, v6

    add-float v23, v23, v22

    aput v23, v11, v20

    add-int/lit8 v10, v10, 0x1

    const v11, 0xc01d

    goto :goto_7

    :cond_4
    add-int/lit8 v4, v4, 0x1

    const v10, 0x15aab

    const v11, 0xc01d

    goto :goto_6

    :cond_5
    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x2

    const/4 v6, 0x4

    goto/16 :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_8
    if-ge v4, v5, :cond_8

    invoke-static {v12, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    invoke-static {v13, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v13, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const v11, 0xddaa

    invoke-static {v11, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const v14, 0xbaf2

    invoke-static {v14, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    const v15, 0x15002

    invoke-static {v15, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [F

    if-eqz v17, :cond_7

    invoke-static {v15, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    add-int v17, v3, v4

    aget v15, v15, v17

    goto :goto_9

    :cond_7
    const/4 v15, 0x0

    :goto_9
    const/4 v12, 0x6

    new-array v12, v12, [Ljava/lang/Object;

    aput-object v6, v12, v8

    add-int v6, v3, v4

    mul-int v7, v7, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v12, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v12, v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v10, 0x3

    aput-object v6, v12, v10

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v10, 0x4

    aput-object v6, v12, v10

    const/4 v6, 0x5

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v12, v6

    const v6, 0x13a50

    const/4 v11, 0x0

    invoke-static {v6, v11, v12}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    const v12, 0x10563

    goto/16 :goto_8

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method
