.class Lcom/nextmotion/iug;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/chy;


# instance fields
.field final arl:I

.field final car:I

.field final cel:I

.field final cto:[F

.field final dlm:[F

.field final eaz:I

.field final eop:[F

.field final fbq:I

.field final fiv:I

.field final gud:[F

.field final ieu:I

.field final iqn:[F

.field final jht:F

.field final jjx:I

.field final jnd:I

.field final mss:I

.field final mz:I

.field final nal:I

.field final oup:I

.field final rwm:I

.field final svg:I

.field final znm:I

.field final zqm:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(II[F[FIIII[FIIIIIIIIII[FIF[F)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move-object v0, p0

    move v1, p1

    iput v1, v0, Lcom/nextmotion/iug;->jjx:I

    move v1, p2

    iput v1, v0, Lcom/nextmotion/iug;->ieu:I

    move-object v1, p3

    iput-object v1, v0, Lcom/nextmotion/iug;->gud:[F

    move-object v1, p4

    iput-object v1, v0, Lcom/nextmotion/iug;->eop:[F

    move v1, p5

    iput v1, v0, Lcom/nextmotion/iug;->car:I

    move v1, p6

    iput v1, v0, Lcom/nextmotion/iug;->mss:I

    move v1, p7

    iput v1, v0, Lcom/nextmotion/iug;->cel:I

    move v1, p8

    iput v1, v0, Lcom/nextmotion/iug;->mz:I

    move-object v1, p9

    iput-object v1, v0, Lcom/nextmotion/iug;->cto:[F

    move v1, p10

    iput v1, v0, Lcom/nextmotion/iug;->fiv:I

    move v1, p11

    iput v1, v0, Lcom/nextmotion/iug;->eaz:I

    move v1, p12

    iput v1, v0, Lcom/nextmotion/iug;->zqm:I

    move v1, p13

    iput v1, v0, Lcom/nextmotion/iug;->znm:I

    move/from16 v1, p14

    iput v1, v0, Lcom/nextmotion/iug;->fbq:I

    move/from16 v1, p15

    iput v1, v0, Lcom/nextmotion/iug;->arl:I

    move/from16 v1, p16

    iput v1, v0, Lcom/nextmotion/iug;->jnd:I

    move/from16 v1, p17

    iput v1, v0, Lcom/nextmotion/iug;->oup:I

    move/from16 v1, p18

    iput v1, v0, Lcom/nextmotion/iug;->svg:I

    move/from16 v1, p19

    iput v1, v0, Lcom/nextmotion/iug;->nal:I

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/nextmotion/iug;->iqn:[F

    move/from16 v1, p21

    iput v1, v0, Lcom/nextmotion/iug;->rwm:I

    move/from16 v1, p22

    iput v1, v0, Lcom/nextmotion/iug;->jht:F

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/nextmotion/iug;->dlm:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(II)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    :goto_0
    move/from16 v2, p2

    if-ge v1, v2, :cond_f

    const v3, 0x1103f

    invoke-static {v3, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    div-int v3, v1, v3

    const v4, 0xd4fe

    invoke-static {v4, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    mul-int v5, v5, v1

    const/16 v6, 0x3ea0

    invoke-static {v6, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-static {v6, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    aget v6, v6, v1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    const/4 v9, 0x0

    :goto_2
    invoke-static {v4, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const v11, 0xa57c

    if-ge v9, v10, :cond_1

    invoke-static {v11, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    add-int v11, v5, v9

    aput v6, v10, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_3
    const v9, 0x13987

    invoke-static {v9, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v14, 0x1

    if-ge v6, v10, :cond_d

    invoke-static {v9, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v15, 0x74fc

    invoke-static {v15, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {v9, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const v4, 0xc600

    invoke-static {v4, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    const v11, 0x1172d

    invoke-static {v11, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    const/4 v13, 0x0

    :goto_4
    invoke-static {v4, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v13, v4, :cond_c

    const/4 v4, 0x0

    :goto_5
    invoke-static {v11, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ge v4, v7, :cond_b

    const/16 v7, 0x37e8

    invoke-static {v7, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    invoke-static {v11, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    mul-int v18, v18, v13

    mul-int v20, v9, v1

    add-int v20, v20, v6

    mul-int v20, v20, v16

    mul-int v20, v20, v17

    add-int v18, v18, v20

    add-int v18, v18, v4

    aget v7, v7, v18

    cmpl-float v18, v7, v8

    if-nez v18, :cond_3

    :cond_2
    move/from16 v30, v3

    move/from16 v25, v9

    goto/16 :goto_e

    :cond_3
    const v8, 0x1348b

    invoke-static {v8, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    mul-int v8, v8, v4

    const v11, 0xeac1

    invoke-static {v11, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    sub-int/2addr v8, v11

    const/16 v11, 0x4417

    if-ltz v8, :cond_4

    const/4 v12, 0x0

    goto :goto_6

    :cond_4
    neg-int v12, v8

    invoke-static {v11, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v21

    add-int v21, v21, v12

    add-int/lit8 v21, v21, -0x1

    invoke-static {v11, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    div-int v12, v21, v12

    :goto_6
    const v11, 0x93a0

    invoke-static {v11, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Integer;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v22

    add-int/lit8 v22, v22, -0x1

    sub-int v22, v22, v8

    const/16 v11, 0x7bc2

    if-ltz v22, :cond_5

    const/4 v14, 0x2

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v11, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/16 v22, 0x1

    add-int/lit8 v14, v14, -0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v19, 0x0

    aput-object v14, v2, v19

    const v14, 0x93a0

    invoke-static {v14, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Integer;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    sub-int/2addr v14, v8

    const/16 v11, 0x4417

    invoke-static {v11, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Integer;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v11

    div-int/2addr v14, v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v2, v22

    const v11, 0x17221

    const/4 v14, 0x0

    invoke-static {v11, v14, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_7

    :cond_5
    const/4 v2, -0x1

    :goto_7
    if-lt v2, v12, :cond_2

    const/4 v11, 0x0

    :goto_8
    const v14, 0xd7c4

    invoke-static {v14, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ge v11, v14, :cond_2

    const v14, 0xcb6f

    invoke-static {v14, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    mul-int v14, v14, v11

    move/from16 v25, v9

    const v9, 0x1052b

    invoke-static {v9, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sub-int/2addr v14, v9

    const v9, 0x15806

    invoke-static {v9, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    mul-int v9, v9, v13

    add-int/2addr v14, v9

    if-ltz v14, :cond_a

    const/16 v9, 0x6aa0

    invoke-static {v9, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-lt v14, v9, :cond_6

    goto/16 :goto_c

    :cond_6
    const v9, 0x93a0

    invoke-static {v9, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Integer;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v23

    mul-int v23, v23, v14

    mul-int v14, v10, v3

    add-int/2addr v14, v6

    mul-int v14, v14, v15

    add-int v23, v23, v14

    add-int v23, v23, v8

    const/16 v14, 0x7bc2

    invoke-static {v14, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Integer;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v24

    mul-int v24, v24, v11

    add-int v24, v5, v24

    const/16 v9, 0x4417

    invoke-static {v9, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Integer;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v14, 0x1

    if-ne v9, v14, :cond_8

    move v9, v12

    :goto_9
    if-gt v9, v2, :cond_7

    const v14, 0xa57c

    invoke-static {v14, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, [F

    add-int v14, v24, v9

    aget v29, v28, v14

    move/from16 v30, v3

    const v3, 0xe60c

    invoke-static {v3, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, [F

    add-int v3, v23, v9

    aget v3, v31, v3

    mul-float v3, v3, v7

    add-float v3, v3, v29

    aput v3, v28, v14

    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v30

    goto :goto_9

    :cond_7
    move/from16 v30, v3

    goto :goto_b

    :cond_8
    move/from16 v30, v3

    move v3, v12

    :goto_a
    if-gt v3, v2, :cond_9

    const v9, 0xa57c

    invoke-static {v9, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    add-int v9, v24, v3

    aget v28, v14, v9

    move/from16 v29, v2

    const v2, 0xe60c

    invoke-static {v2, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, [F

    const/16 v2, 0x4417

    invoke-static {v2, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v21

    mul-int v21, v21, v3

    add-int v21, v21, v23

    aget v21, v27, v21

    mul-float v21, v21, v7

    add-float v21, v21, v28

    aput v21, v14, v9

    add-int/lit8 v3, v3, 0x1

    move/from16 v2, v29

    goto :goto_a

    :cond_9
    :goto_b
    move/from16 v29, v2

    goto :goto_d

    :cond_a
    :goto_c
    move/from16 v29, v2

    move/from16 v30, v3

    :goto_d
    const/16 v2, 0x4417

    add-int/lit8 v11, v11, 0x1

    move/from16 v9, v25

    move/from16 v2, v29

    move/from16 v3, v30

    goto/16 :goto_8

    :goto_e
    add-int/lit8 v4, v4, 0x1

    move/from16 v2, p2

    move/from16 v9, v25

    move/from16 v3, v30

    const/4 v8, 0x0

    const v11, 0x1172d

    const/4 v14, 0x1

    goto/16 :goto_5

    :cond_b
    move/from16 v30, v3

    move/from16 v25, v9

    add-int/lit8 v13, v13, 0x1

    move/from16 v2, p2

    const v4, 0xc600

    const/4 v8, 0x0

    const v11, 0x1172d

    const/4 v14, 0x1

    goto/16 :goto_4

    :cond_c
    move/from16 v30, v3

    add-int/lit8 v6, v6, 0x1

    move/from16 v2, p2

    const v4, 0xd4fe

    const/4 v8, 0x0

    const v11, 0xa57c

    goto/16 :goto_3

    :cond_d
    const v2, 0xa57c

    invoke-static {v2, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    const v3, 0xd4fe

    invoke-static {v3, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x630e

    invoke-static {v4, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v6, 0x18463

    invoke-static {v6, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const v7, 0x8d6a

    invoke-static {v7, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    if-eqz v8, :cond_e

    invoke-static {v7, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    aget v8, v7, v1

    goto :goto_f

    :cond_e
    const/4 v8, 0x0

    :goto_f
    const/4 v7, 0x6

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v2, v7, v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x1

    aput-object v2, v7, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v7, v3

    const/4 v2, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v7, v2

    const/4 v2, 0x4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v7, v2

    const/4 v2, 0x5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v7, v2

    const v2, 0x13a50

    const/4 v3, 0x0

    invoke-static {v2, v3, v7}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_f
    return-void
.end method
