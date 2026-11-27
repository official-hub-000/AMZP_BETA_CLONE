.class Lcom/nextmotion/hao;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/gzm;


# instance fields
.field final cto:I

.field final gko:I

.field final gud:[F

.field final ikk:I

.field final iuq:[F

.field final this$0:Lcom/nextmotion/qdlm;

.field final tqc:[F

.field final twe:[F

.field final wn:I

.field final ycu:I

.field final ziw:[F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/qdlm;II[F[FIII[F[F[F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/hao;->this$0:Lcom/nextmotion/qdlm;

    iput p2, p0, Lcom/nextmotion/hao;->cto:I

    iput p3, p0, Lcom/nextmotion/hao;->ikk:I

    iput-object p4, p0, Lcom/nextmotion/hao;->iuq:[F

    iput-object p5, p0, Lcom/nextmotion/hao;->gud:[F

    iput p6, p0, Lcom/nextmotion/hao;->ycu:I

    iput p7, p0, Lcom/nextmotion/hao;->gko:I

    iput p8, p0, Lcom/nextmotion/hao;->wn:I

    iput-object p9, p0, Lcom/nextmotion/hao;->ziw:[F

    iput-object p10, p0, Lcom/nextmotion/hao;->twe:[F

    iput-object p11, p0, Lcom/nextmotion/hao;->tqc:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(II)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    :goto_0
    if-ge v1, v2, :cond_d

    const/4 v4, 0x0

    :goto_1
    const v5, 0x14f77

    invoke-static {v5, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v4, v6, :cond_c

    invoke-static {v5, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    mul-int v6, v6, v1

    add-int/2addr v6, v4

    const v7, 0x12057

    invoke-static {v7, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    mul-int v6, v6, v8

    const/4 v8, 0x0

    :goto_2
    invoke-static {v7, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v10, 0x110b

    if-ge v8, v9, :cond_0

    invoke-static {v10, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    add-int v10, v6, v8

    const v11, 0x1356b

    invoke-static {v11, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    aget v11, v11, v8

    aput v11, v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_0
    const/4 v8, 0x0

    :goto_3
    const/4 v9, 0x3

    if-ge v8, v9, :cond_9

    add-int/lit8 v12, v1, -0x1

    add-int/2addr v12, v8

    if-ltz v12, :cond_8

    const v13, 0x14b6d

    invoke-static {v13, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-lt v12, v13, :cond_1

    goto/16 :goto_a

    :cond_1
    const/4 v13, 0x0

    :goto_4
    if-ge v13, v9, :cond_8

    add-int/lit8 v14, v4, -0x1

    add-int/2addr v14, v13

    if-ltz v14, :cond_6

    invoke-static {v5, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-lt v14, v15, :cond_2

    goto/16 :goto_9

    :cond_2
    invoke-static {v5, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    mul-int v15, v15, v12

    add-int/2addr v14, v15

    const v15, 0xd7ec

    invoke-static {v15, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    mul-int v14, v14, v16

    mul-int/lit8 v16, v8, 0x3

    add-int v16, v16, v13

    invoke-static {v15, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    mul-int v16, v16, v17

    const/16 v17, 0x0

    :goto_5
    add-int/lit8 v3, v17, 0x3

    invoke-static {v7, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v11, 0x2d63

    const v7, 0xe2cf

    const v9, 0x172f8

    if-ge v3, v5, :cond_4

    invoke-static {v9, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    mul-int v3, v3, v17

    add-int v3, v3, v16

    invoke-static {v9, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v5, v3

    invoke-static {v9, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    add-int v19, v5, v19

    invoke-static {v9, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v10, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_6
    invoke-static {v15, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Integer;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ge v10, v15, :cond_3

    invoke-static {v11, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    add-int v24, v14, v10

    aget v15, v15, v24

    invoke-static {v7, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, [F

    add-int v25, v3, v10

    aget v24, v24, v25

    mul-float v24, v24, v15

    add-float v20, v20, v24

    invoke-static {v7, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, [F

    add-int v25, v5, v10

    aget v24, v24, v25

    mul-float v24, v24, v15

    add-float v21, v21, v24

    invoke-static {v7, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, [F

    add-int v25, v19, v10

    aget v24, v24, v25

    mul-float v24, v24, v15

    add-float v22, v22, v24

    invoke-static {v7, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, [F

    add-int v25, v19, v9

    add-int v25, v25, v10

    aget v24, v24, v25

    mul-float v24, v24, v15

    add-float v23, v23, v24

    add-int/lit8 v10, v10, 0x1

    const v15, 0xd7ec

    goto :goto_6

    :cond_3
    const/16 v10, 0x110b

    invoke-static {v10, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    add-int v5, v6, v17

    aget v7, v3, v5

    add-float v20, v20, v7

    aput v20, v3, v5

    invoke-static {v10, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    add-int/lit8 v7, v5, 0x1

    aget v9, v3, v7

    add-float v9, v9, v21

    aput v9, v3, v7

    invoke-static {v10, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    add-int/lit8 v7, v5, 0x2

    aget v9, v3, v7

    add-float v9, v9, v22

    aput v9, v3, v7

    invoke-static {v10, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    const/4 v10, 0x3

    add-int/2addr v5, v10

    aget v7, v3, v5

    add-float v23, v23, v7

    aput v23, v3, v5

    add-int/lit8 v17, v17, 0x4

    const v5, 0x14f77

    const v7, 0x12057

    const/4 v9, 0x3

    const/16 v10, 0x110b

    const v15, 0xd7ec

    goto/16 :goto_5

    :cond_4
    const/4 v10, 0x3

    move/from16 v3, v17

    const v5, 0x12057

    :goto_7
    invoke-static {v5, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v3, v5, :cond_7

    invoke-static {v9, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v9, 0xd7ec

    const/4 v15, 0x0

    const/16 v17, 0x0

    :goto_8
    invoke-static {v9, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ge v15, v9, :cond_5

    invoke-static {v11, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    add-int v19, v14, v15

    aget v9, v9, v19

    invoke-static {v7, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, [F

    mul-int v20, v5, v3

    add-int v20, v20, v16

    add-int v20, v20, v15

    aget v19, v19, v20

    add-int/lit8 v15, v15, 0x1

    mul-float v19, v19, v9

    add-float v17, v19, v17

    const v9, 0xd7ec

    goto :goto_8

    :cond_5
    const/16 v9, 0x110b

    invoke-static {v9, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    add-int v9, v6, v3

    aget v15, v5, v9

    add-float v17, v17, v15

    aput v17, v5, v9

    add-int/lit8 v3, v3, 0x1

    const v5, 0x12057

    const v9, 0x172f8

    goto :goto_7

    :cond_6
    :goto_9
    const/4 v10, 0x3

    :cond_7
    add-int/lit8 v13, v13, 0x1

    const v5, 0x14f77

    const v7, 0x12057

    const/4 v9, 0x3

    const/16 v10, 0x110b

    goto/16 :goto_4

    :cond_8
    :goto_a
    add-int/lit8 v8, v8, 0x1

    const v5, 0x14f77

    const v7, 0x12057

    const/16 v10, 0x110b

    goto/16 :goto_3

    :cond_9
    const v3, 0x141fd

    invoke-static {v3, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    const v7, 0x12057

    :goto_b
    invoke-static {v7, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ge v5, v8, :cond_b

    const/16 v8, 0x110b

    invoke-static {v8, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    add-int v10, v6, v5

    aget v9, v9, v10

    const/4 v11, 0x0

    cmpg-float v12, v9, v11

    if-gez v12, :cond_a

    invoke-static {v8, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    invoke-static {v3, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    aget v13, v13, v5

    mul-float v13, v13, v9

    aput v13, v12, v10

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_d
    return-void
.end method
