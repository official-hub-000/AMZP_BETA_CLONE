.class Lcom/nextmotion/qpwgm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/ffl;


# instance fields
.field final gfj:I

.field final hco:I

.field final iuq:[F

.field final jun:F

.field final mjd:I

.field final msw:Z

.field final this$0:Lcom/nextmotion/kylkz;

.field final wat:F

.field final ziw:[F

.field final zqd:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/kylkz;ZFIIFII[F[F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/qpwgm;->this$0:Lcom/nextmotion/kylkz;

    iput-boolean p2, p0, Lcom/nextmotion/qpwgm;->msw:Z

    iput p3, p0, Lcom/nextmotion/qpwgm;->wat:F

    iput p4, p0, Lcom/nextmotion/qpwgm;->mjd:I

    iput p5, p0, Lcom/nextmotion/qpwgm;->zqd:I

    iput p6, p0, Lcom/nextmotion/qpwgm;->jun:F

    iput p7, p0, Lcom/nextmotion/qpwgm;->hco:I

    iput p8, p0, Lcom/nextmotion/qpwgm;->gfj:I

    iput-object p9, p0, Lcom/nextmotion/qpwgm;->ziw:[F

    iput-object p10, p0, Lcom/nextmotion/qpwgm;->iuq:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(II)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    :goto_0
    if-ge v1, v2, :cond_4

    const v3, 0xe70d

    invoke-static {v3, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v5, 0xfc8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eqz v4, :cond_0

    int-to-float v4, v1

    invoke-static {v5, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    add-float/2addr v4, v6

    mul-float v5, v5, v4

    sub-float/2addr v5, v6

    goto :goto_1

    :cond_0
    int-to-float v4, v1

    invoke-static {v5, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    mul-float v5, v5, v4

    :goto_1
    const/4 v4, 0x2

    new-array v7, v4, [Ljava/lang/Object;

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    float-to-double v10, v5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/4 v13, 0x0

    aput-object v12, v9, v13

    const/16 v12, 0x3a93

    const/4 v14, 0x0

    invoke-static {v12, v14, v9}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v7, v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v7, v8

    const/16 v3, 0x4b4d

    invoke-static {v3, v14, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v7, 0x2

    new-array v9, v7, [Ljava/lang/Object;

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v7, v13

    const v10, 0xf690

    invoke-static {v10, v14, v7}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    double-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v13

    const/16 v7, 0x539e    # 2.9996E-41f

    invoke-static {v7, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v8

    const v7, 0x17221

    invoke-static {v7, v14, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v10, v4

    const/4 v11, 0x0

    :goto_2
    const v15, 0xbd3d

    invoke-static {v15, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ge v11, v15, :cond_3

    const v15, 0xe70d

    invoke-static {v15, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const v15, 0x12b37

    int-to-float v7, v11

    invoke-static {v15, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    if-eqz v16, :cond_1

    add-float/2addr v7, v6

    mul-float v15, v15, v7

    sub-float/2addr v15, v6

    goto :goto_3

    :cond_1
    mul-float v15, v15, v7

    :goto_3
    const/4 v7, 0x2

    new-array v6, v7, [Ljava/lang/Object;

    new-array v7, v8, [Ljava/lang/Object;

    move/from16 v18, v4

    float-to-double v3, v15

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    aput-object v19, v7, v13

    invoke-static {v12, v14, v7}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    move/from16 v20, v15

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    double-to-int v7, v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v8

    const/16 v7, 0x4b4d

    const/4 v14, 0x0

    invoke-static {v7, v14, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v15, 0x2

    new-array v7, v15, [Ljava/lang/Object;

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v12, v13

    const v3, 0xf690

    invoke-static {v3, v14, v12}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v7, v13

    const v3, 0x145a0

    invoke-static {v3, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int/2addr v4, v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v8

    const v4, 0x17221

    const/4 v12, 0x0

    invoke-static {v4, v12, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-float v14, v6

    sub-float v14, v20, v14

    invoke-static {v3, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    const v4, 0x141f7

    invoke-static {v4, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v20

    mul-int v16, v16, v18

    add-int v16, v16, v6

    mul-int v20, v20, v16

    invoke-static {v3, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static {v4, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v21

    invoke-static {v3, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Integer;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v22

    invoke-static {v4, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Integer;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v23

    mul-int v22, v22, v9

    add-int v22, v22, v6

    mul-int v23, v23, v22

    invoke-static {v3, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v4, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v8, 0xbd3d

    invoke-static {v8, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v4, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    const/4 v12, 0x0

    :goto_4
    invoke-static {v4, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Integer;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v12, v4, :cond_2

    const/16 v4, 0x112a

    invoke-static {v4, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, [F

    add-int v25, v20, v12

    aget v24, v24, v25

    invoke-static {v4, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, [F

    mul-int v27, v16, v18

    add-int v27, v27, v7

    mul-int v27, v27, v21

    add-int v27, v27, v12

    aget v26, v26, v27

    invoke-static {v4, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, [F

    aget v25, v27, v25

    sub-float v26, v26, v25

    mul-float v26, v26, v14

    add-float v24, v24, v26

    invoke-static {v4, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, [F

    add-int v26, v23, v12

    aget v25, v25, v26

    invoke-static {v4, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, [F

    mul-int v28, v3, v9

    add-int v28, v28, v7

    mul-int v28, v28, v6

    add-int v28, v28, v12

    aget v27, v27, v28

    invoke-static {v4, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    aget v4, v4, v26

    const v13, 0x14838

    invoke-static {v13, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    mul-int v28, v8, v1

    add-int v28, v28, v11

    mul-int v28, v28, v17

    add-int v28, v28, v12

    sub-float v27, v27, v4

    mul-float v27, v27, v14

    add-float v25, v25, v27

    sub-float v25, v25, v24

    sub-float v4, v5, v10

    mul-float v25, v25, v4

    add-float v24, v24, v25

    aput v24, v13, v28

    add-int/lit8 v12, v12, 0x1

    const v4, 0x141f7

    const/4 v13, 0x0

    goto :goto_4

    :cond_2
    add-int/lit8 v11, v11, 0x1

    move/from16 v4, v18

    const/16 v3, 0x4b4d

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, 0x17221

    const/4 v8, 0x1

    const/16 v12, 0x3a93

    const/4 v13, 0x0

    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method
