.class Lcom/nextmotion/mijq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/ffl;


# instance fields
.field final cto:[F

.field final gko:I

.field final gud:[F

.field final ikk:I

.field final iuq:[F

.field final this$0:Lcom/nextmotion/kylkz;

.field final zbe:I

.field final ziw:[F

.field final zqd:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/kylkz;III[F[F[F[FI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/mijq;->this$0:Lcom/nextmotion/kylkz;

    iput p2, p0, Lcom/nextmotion/mijq;->zqd:I

    iput p3, p0, Lcom/nextmotion/mijq;->gko:I

    iput p4, p0, Lcom/nextmotion/mijq;->ikk:I

    iput-object p5, p0, Lcom/nextmotion/mijq;->ziw:[F

    iput-object p6, p0, Lcom/nextmotion/mijq;->cto:[F

    iput-object p7, p0, Lcom/nextmotion/mijq;->gud:[F

    iput-object p8, p0, Lcom/nextmotion/mijq;->iuq:[F

    iput p9, p0, Lcom/nextmotion/mijq;->zbe:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(II)V
    .locals 26

    move-object/from16 v0, p0

    const v1, 0x11fe9

    invoke-static {v1, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    mul-int v2, v2, p1

    :goto_0
    invoke-static {v1, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    mul-int v3, v3, p2

    if-ge v2, v3, :cond_6

    const v3, 0x14a14

    invoke-static {v3, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    mul-int v4, v4, v2

    const/16 v5, 0x2ca6

    invoke-static {v5, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    mul-int v6, v6, v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    add-int/lit8 v9, v8, 0x3

    invoke-static {v5, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const v11, 0xf5e1

    const v12, 0x1707a

    const v15, 0x10900

    const v1, 0x149cf

    const/16 v16, 0x0

    const/4 v5, 0x2

    const v13, 0x1608f

    const/16 v17, 0x1

    if-ge v9, v10, :cond_2

    invoke-static {v3, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    mul-int v10, v10, v8

    invoke-static {v3, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    add-int v18, v10, v18

    invoke-static {v3, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    add-int v19, v18, v19

    invoke-static {v3, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v20

    const/4 v14, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_2
    invoke-static {v3, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Integer;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v14, v3, :cond_0

    invoke-static {v11, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    add-int v24, v4, v14

    aget v3, v3, v24

    invoke-static {v1, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, [F

    add-int v25, v10, v14

    aget v24, v24, v25

    mul-float v24, v24, v3

    add-float v16, v16, v24

    invoke-static {v1, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, [F

    add-int v25, v18, v14

    aget v24, v24, v25

    mul-float v24, v24, v3

    add-float v21, v21, v24

    invoke-static {v1, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, [F

    add-int v25, v19, v14

    aget v24, v24, v25

    mul-float v24, v24, v3

    add-float v22, v22, v24

    invoke-static {v1, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, [F

    add-int v25, v19, v20

    add-int v25, v25, v14

    aget v24, v24, v25

    mul-float v24, v24, v3

    add-float v23, v23, v24

    add-int/lit8 v14, v14, 0x1

    const v3, 0x14a14

    goto :goto_2

    :cond_0
    invoke-static {v13, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    if-eqz v1, :cond_1

    invoke-static {v13, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aget v1, v1, v8

    add-float v16, v16, v1

    invoke-static {v13, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    add-int/lit8 v3, v8, 0x1

    aget v1, v1, v3

    add-float v21, v21, v1

    invoke-static {v13, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    add-int/lit8 v3, v8, 0x2

    aget v1, v1, v3

    add-float v22, v22, v1

    invoke-static {v13, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aget v1, v1, v9

    add-float v23, v23, v1

    :cond_1
    invoke-static {v15, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    add-int v3, v6, v8

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v7

    invoke-static {v12, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v17

    const/4 v10, 0x0

    const v11, 0x95d1

    invoke-static {v11, v10, v9}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    aput v9, v1, v3

    invoke-static {v15, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    add-int/lit8 v9, v3, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v7

    invoke-static {v12, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v17

    const/4 v11, 0x0

    const v13, 0x95d1

    invoke-static {v13, v11, v10}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    aput v10, v1, v9

    invoke-static {v15, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    add-int/lit8 v9, v3, 0x2

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v7

    invoke-static {v12, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v17

    const/4 v11, 0x0

    const v13, 0x95d1

    invoke-static {v13, v11, v10}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    aput v10, v1, v9

    invoke-static {v15, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    add-int/lit8 v3, v3, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v5, v7

    invoke-static {v12, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v5, v17

    const/4 v9, 0x0

    const v10, 0x95d1

    invoke-static {v10, v9, v5}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    aput v5, v1, v3

    add-int/lit8 v8, v8, 0x4

    const v1, 0x11fe9

    const v3, 0x14a14

    const/16 v5, 0x2ca6

    goto/16 :goto_1

    :cond_2
    :goto_3
    const/16 v3, 0x2ca6

    invoke-static {v3, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ge v8, v9, :cond_5

    const v9, 0x14a14

    invoke-static {v9, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v13, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    if-eqz v10, :cond_3

    invoke-static {v13, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    aget v10, v10, v8

    goto :goto_4

    :cond_3
    const/4 v10, 0x0

    :goto_4
    const v3, 0x14a14

    const/4 v14, 0x0

    :goto_5
    invoke-static {v3, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v14, v3, :cond_4

    invoke-static {v11, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    add-int v18, v4, v14

    aget v3, v3, v18

    invoke-static {v1, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [F

    mul-int v19, v8, v9

    add-int v19, v19, v14

    aget v18, v18, v19

    add-int/lit8 v14, v14, 0x1

    mul-float v18, v18, v3

    add-float v10, v18, v10

    const v3, 0x14a14

    goto :goto_5

    :cond_4
    invoke-static {v15, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    add-int v9, v6, v8

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v14, v7

    invoke-static {v12, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v14, v17

    const v1, 0x95d1

    const/4 v10, 0x0

    invoke-static {v1, v10, v14}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    aput v14, v3, v9

    add-int/lit8 v8, v8, 0x1

    const v1, 0x149cf

    goto/16 :goto_3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    const v1, 0x11fe9

    goto/16 :goto_0

    :cond_6
    return-void
.end method
