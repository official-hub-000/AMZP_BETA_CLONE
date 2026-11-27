.class Lcom/nextmotion/elbg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/ptyx;


# instance fields
.field final gfj:I

.field final hco:I

.field final jnf:[F

.field final jun:F

.field final ltk:[F

.field final mjd:I

.field final mox:Z

.field final qzp:F

.field final suy:I

.field final this$0:Lcom/nextmotion/hklz;

.field final udo:Z

.field final ups:I

.field final wat:F

.field final weo:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/hklz;ZFZIFIIFFII[F[F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/elbg;->this$0:Lcom/nextmotion/hklz;

    iput-boolean p2, p0, Lcom/nextmotion/elbg;->udo:Z

    iput p3, p0, Lcom/nextmotion/elbg;->weo:F

    iput-boolean p4, p0, Lcom/nextmotion/elbg;->mox:Z

    iput p5, p0, Lcom/nextmotion/elbg;->suy:I

    iput p6, p0, Lcom/nextmotion/elbg;->wat:F

    iput p7, p0, Lcom/nextmotion/elbg;->mjd:I

    iput p8, p0, Lcom/nextmotion/elbg;->ups:I

    iput p9, p0, Lcom/nextmotion/elbg;->qzp:F

    iput p10, p0, Lcom/nextmotion/elbg;->jun:F

    iput p11, p0, Lcom/nextmotion/elbg;->hco:I

    iput p12, p0, Lcom/nextmotion/elbg;->gfj:I

    iput-object p13, p0, Lcom/nextmotion/elbg;->ltk:[F

    iput-object p14, p0, Lcom/nextmotion/elbg;->jnf:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(II)V
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p1

    :goto_0
    move/from16 v2, p2

    if-ge v1, v2, :cond_6

    const/16 v3, 0x61f8

    invoke-static {v3, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v5, 0x65d9

    const/4 v6, 0x0

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x1

    if-eqz v4, :cond_0

    int-to-float v4, v1

    const v9, 0xe128

    invoke-static {v9, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    mul-float v9, v9, v4

    goto :goto_1

    :cond_0
    invoke-static {v5, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x116cd    # 1.00015E-40f

    invoke-static {v4, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v8, :cond_1

    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    int-to-float v4, v1

    const v9, 0x121c4

    invoke-static {v9, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    add-float/2addr v4, v7

    mul-float v9, v9, v4

    sub-float/2addr v9, v7

    :goto_1
    const/4 v4, 0x2

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v10, v12

    new-array v11, v4, [Ljava/lang/Object;

    const v13, 0x14641

    invoke-static {v13, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    int-to-float v14, v14

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v11, v12

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v11, v8

    const/16 v9, 0x777a

    const/4 v14, 0x0

    invoke-static {v9, v14, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v8

    const/16 v11, 0x3bd4

    invoke-static {v11, v14, v10}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    float-to-int v11, v10

    new-array v9, v4, [Ljava/lang/Object;

    add-int/lit8 v16, v11, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v9, v12

    invoke-static {v13, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    sub-int/2addr v13, v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v9, v8

    const v13, 0x17221

    invoke-static {v13, v14, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v13, v11

    const/4 v14, 0x0

    :goto_2
    const/16 v15, 0x12e6

    invoke-static {v15, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ge v14, v12, :cond_5

    invoke-static {v3, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_2

    int-to-float v12, v14

    const v3, 0xb4d2

    invoke-static {v3, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float v3, v3, v12

    goto :goto_3

    :cond_2
    invoke-static {v5, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v15, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v8, :cond_3

    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    int-to-float v3, v14

    const/16 v12, 0x101d

    invoke-static {v12, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    add-float/2addr v3, v7

    mul-float v12, v12, v3

    sub-float v3, v12, v7

    :goto_3
    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const/16 v19, 0x0

    aput-object v20, v12, v19

    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0x18475

    invoke-static {v6, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-float v7, v7

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v7, v7, v17

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v19

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v5, v8

    const/16 v3, 0x777a

    const/4 v7, 0x0

    invoke-static {v3, v7, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v12, v8

    const/16 v5, 0x3bd4

    invoke-static {v5, v7, v12}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v7

    float-to-int v12, v7

    new-array v3, v4, [Ljava/lang/Object;

    add-int/lit8 v21, v12, 0x1

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v19, 0x0

    aput-object v21, v3, v19

    invoke-static {v6, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v21

    add-int/lit8 v21, v21, -0x1

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v3, v8

    const v4, 0x17221

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v4, v12

    sub-float/2addr v7, v4

    invoke-static {v6, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x6e00

    invoke-static {v5, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Integer;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v22

    mul-int v4, v4, v11

    add-int/2addr v4, v12

    mul-int v22, v22, v4

    invoke-static {v6, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v5, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Integer;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v23

    invoke-static {v6, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Integer;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v24

    invoke-static {v5, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Integer;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v25

    mul-int v24, v24, v9

    add-int v24, v24, v12

    mul-int v25, v25, v24

    invoke-static {v6, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v5, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v15, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {v5, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Integer;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v24

    const/4 v8, 0x0

    :goto_4
    invoke-static {v5, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Integer;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v8, v5, :cond_4

    const v5, 0xf2ef

    invoke-static {v5, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, [F

    add-int v27, v22, v8

    aget v26, v26, v27

    invoke-static {v5, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, [F

    mul-int v29, v4, v11

    add-int v29, v29, v3

    mul-int v29, v29, v23

    add-int v29, v29, v8

    aget v28, v28, v29

    invoke-static {v5, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, [F

    aget v27, v29, v27

    sub-float v28, v28, v27

    mul-float v28, v28, v7

    add-float v26, v26, v28

    invoke-static {v5, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, [F

    add-int v28, v25, v8

    aget v27, v27, v28

    invoke-static {v5, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, [F

    mul-int v30, v6, v9

    add-int v30, v30, v3

    mul-int v30, v30, v12

    add-int v30, v30, v8

    aget v29, v29, v30

    invoke-static {v5, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    aget v5, v5, v28

    const/16 v2, 0x2a4a

    invoke-static {v2, v0}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    mul-int v28, v15, v1

    add-int v28, v28, v14

    mul-int v28, v28, v24

    add-int v28, v28, v8

    sub-float v29, v29, v5

    mul-float v29, v29, v7

    add-float v27, v27, v29

    sub-float v27, v27, v26

    sub-float v5, v10, v13

    mul-float v27, v27, v5

    add-float v26, v26, v27

    aput v26, v2, v28

    add-int/lit8 v8, v8, 0x1

    move/from16 v2, p2

    const/16 v5, 0x6e00

    goto :goto_4

    :cond_4
    add-int/lit8 v14, v14, 0x1

    move/from16 v2, p2

    const/16 v3, 0x61f8

    const/4 v4, 0x2

    const/16 v5, 0x65d9

    const/4 v6, 0x0

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x1

    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_6
    return-void
.end method
