.class Lcom/nextmotion/ziwi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/chy;


# instance fields
.field final arl:I

.field final df:[F

.field final eop:[F

.field final fbq:I

.field final fer:[F

.field final hup:[I

.field final iqn:[F

.field final jnz:[I

.field final ldp:[I

.field final mbl:[I

.field final nal:I

.field final znm:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(IIII[I[I[F[F[I[I[F[F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p1, p0, Lcom/nextmotion/ziwi;->nal:I

    iput p2, p0, Lcom/nextmotion/ziwi;->znm:I

    iput p3, p0, Lcom/nextmotion/ziwi;->arl:I

    iput p4, p0, Lcom/nextmotion/ziwi;->fbq:I

    iput-object p5, p0, Lcom/nextmotion/ziwi;->jnz:[I

    iput-object p6, p0, Lcom/nextmotion/ziwi;->ldp:[I

    iput-object p7, p0, Lcom/nextmotion/ziwi;->fer:[F

    iput-object p8, p0, Lcom/nextmotion/ziwi;->iqn:[F

    iput-object p9, p0, Lcom/nextmotion/ziwi;->mbl:[I

    iput-object p10, p0, Lcom/nextmotion/ziwi;->hup:[I

    iput-object p11, p0, Lcom/nextmotion/ziwi;->df:[F

    iput-object p12, p0, Lcom/nextmotion/ziwi;->eop:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(II)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    :goto_0
    if-ge v1, v2, :cond_2

    const v3, 0x1769a

    invoke-static {v3, v0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    mul-int v3, v3, v1

    const v4, 0x8f01

    invoke-static {v4, v0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    mul-int v3, v3, v5

    const/16 v5, 0x1edd

    invoke-static {v5, v0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v7, 0x613a

    invoke-static {v7, v0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v10, 0x0

    :goto_1
    invoke-static {v5, v0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ge v10, v11, :cond_1

    const/16 v11, 0x5419

    invoke-static {v11, v0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    aget v11, v11, v10

    invoke-static {v4, v0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    mul-int v12, v12, v11

    add-int/2addr v12, v3

    const v11, 0xa08b

    invoke-static {v11, v0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    aget v11, v11, v10

    invoke-static {v4, v0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    mul-int v13, v13, v11

    add-int/2addr v13, v3

    const v11, 0x15b40

    invoke-static {v11, v0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    aget v11, v11, v10

    const/4 v14, 0x0

    :goto_2
    invoke-static {v7, v0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ge v14, v15, :cond_0

    const v15, 0xacec

    invoke-static {v15, v0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [F

    const v4, 0x13615

    invoke-static {v4, v0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [I

    aget v17, v17, v14

    add-int v17, v17, v12

    aget v16, v16, v17

    invoke-static {v15, v0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [F

    const/16 v5, 0x25a8

    invoke-static {v5, v0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [I

    aget v18, v18, v14

    add-int v18, v18, v12

    aget v17, v17, v18

    invoke-static {v15, v0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [F

    invoke-static {v4, v0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, [I

    aget v19, v19, v14

    add-int v19, v19, v12

    aget v18, v18, v19

    const v9, 0xcbd6

    invoke-static {v9, v0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, [F

    aget v20, v20, v14

    sub-float v17, v17, v18

    mul-float v20, v20, v17

    add-float v16, v16, v20

    invoke-static {v15, v0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [F

    invoke-static {v4, v0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [I

    aget v18, v18, v14

    add-int v18, v18, v13

    aget v17, v17, v18

    invoke-static {v15, v0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [F

    invoke-static {v5, v0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v5, v5, v14

    add-int/2addr v5, v13

    aget v5, v18, v5

    invoke-static {v15, v0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    invoke-static {v4, v0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    aget v4, v4, v14

    add-int/2addr v4, v13

    aget v4, v15, v4

    invoke-static {v9, v0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    aget v9, v9, v14

    const v15, 0x121f4

    invoke-static {v15, v0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    invoke-static {v7, v0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    mul-int v18, v18, v10

    mul-int v20, v6, v1

    mul-int v20, v20, v8

    add-int v18, v18, v20

    add-int v18, v18, v14

    sub-float/2addr v5, v4

    mul-float v5, v5, v9

    add-float v17, v17, v5

    sub-float v17, v17, v16

    mul-float v17, v17, v11

    add-float v16, v16, v17

    aput v16, v15, v18

    add-int/lit8 v14, v14, 0x1

    const v4, 0x8f01

    const/16 v5, 0x1edd

    goto/16 :goto_2

    :cond_0
    add-int/lit8 v10, v10, 0x1

    const v4, 0x8f01

    const/16 v5, 0x1edd

    goto/16 :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method
