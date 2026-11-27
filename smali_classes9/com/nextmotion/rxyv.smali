.class final Lcom/nextmotion/rxyv;
.super Ljava/lang/Object;


# instance fields
.field final c:Lcom/nextmotion/dfh;

.field djh:D

.field el:Lcom/alightcreative/app/motion/scene/SceneElement;

.field h:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field lock:Z

.field usp:D

.field xmb:D


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/rxyv;->lock:Z

    new-instance v0, Lcom/nextmotion/dfh;

    invoke-direct {v0}, Lcom/nextmotion/dfh;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/rxyv;->c:Lcom/nextmotion/dfh;

    return-void
.end method

.method static dp([F[F[ZIIF)V
    .locals 13

    move/from16 v0, p4

    sub-int v1, v0, p3

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    add-int/lit8 v1, p3, 0x1

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v4, -0x1

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ge v1, v0, :cond_2

    aget v8, p0, v1

    aget v9, p0, p3

    sub-float/2addr v8, v9

    new-array v9, v2, [Ljava/lang/Object;

    const v10, 0x358637bd    # 1.0E-6f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v5

    aget v10, p0, v0

    aget v11, p0, p3

    sub-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v7

    const/16 v10, 0x3bd4

    invoke-static {v10, v6, v9}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    div-float/2addr v8, v9

    aget v9, p1, p3

    new-array v11, v7, [Ljava/lang/Object;

    aget v12, p1, v0

    sub-float/2addr v12, v9

    mul-float v8, v8, v12

    add-float/2addr v8, v9

    aget v9, p1, v1

    sub-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v11, v5

    const/16 v8, 0x572e

    invoke-static {v8, v6, v11}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    new-array v9, v2, [Ljava/lang/Object;

    const v11, 0x38d1b717    # 1.0E-4f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v9, v5

    aget v5, p1, v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v9, v7

    invoke-static {v10, v6, v9}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    div-float/2addr v8, v5

    cmpl-float v5, v8, v3

    if-lez v5, :cond_1

    move v4, v1

    move v3, v8

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    cmpl-float v1, v3, p5

    if-lez v1, :cond_3

    aput-boolean v7, p2, v4

    const/4 v1, 0x6

    new-array v3, v1, [Ljava/lang/Object;

    aput-object p0, v3, v5

    aput-object p1, v3, v7

    aput-object p2, v3, v2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x3

    aput-object v8, v3, v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x4

    aput-object v8, v3, v10

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v11, 0x5

    aput-object v8, v3, v11

    const v8, 0x124f2

    invoke-static {v8, v6, v3}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v5

    aput-object p1, v1, v7

    aput-object p2, v1, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v9

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v8, v6, v1}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method build()Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 12

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xd6f9

    invoke-static {v2, p0, v1}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[D

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    aget-object v4, v1, v0

    array-length v4, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ge v3, v4, :cond_0

    new-array v4, v6, [Ljava/lang/Object;

    new-instance v7, Lcom/alightcreative/app/motion/scene/Keyframe;

    new-array v8, v6, [Ljava/lang/Object;

    aget-object v9, v1, v0

    aget-wide v10, v9, v3

    double-to-float v9, v10

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v0

    const/16 v9, 0x47d6

    invoke-static {v9, v5, v8}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    aget-object v6, v1, v6

    aget-wide v8, v6, v3

    double-to-float v6, v8

    const v8, 0x85c7

    invoke-static {v8}, Lnp/protect/ۣ۟ۡۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/easing/LinearEasing;

    const/16 v9, 0x33fc

    invoke-static {v9}, Lnp/protect/ۣ۟ۡۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/Smoothing;

    invoke-direct {v7, v5, v6, v8, v9}, Lcom/alightcreative/app/motion/scene/Keyframe;-><init>(Ljava/lang/Object;FLcom/alightcreative/app/motion/easing/Easing;Lcom/alightcreative/app/motion/scene/Smoothing;)V

    aput-object v7, v4, v0

    const v5, 0x156e3

    invoke-static {v5, v2, v4}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/alightcreative/app/motion/scene/KeyableFloat;

    const/16 v3, 0x37a3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v5, v0}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v1, v6, v2, v0}, Lcom/alightcreative/app/motion/scene/KeyableFloat;-><init>(ZLjava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method keys()[[D
    .locals 26

    move-object/from16 v0, p0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x1f81

    invoke-static {v3, v0, v2}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    aget-wide v3, v2, v1

    const/4 v5, 0x1

    aget-wide v6, v2, v5

    const/16 v2, 0x259

    new-array v8, v2, [F

    new-array v9, v2, [F

    const/4 v10, 0x0

    :goto_0
    const v11, 0x15f9f

    const/16 v12, 0x258

    if-gt v10, v12, :cond_0

    int-to-float v13, v10

    int-to-float v12, v12

    div-float/2addr v13, v12

    aput v13, v8, v10

    invoke-static {v11, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/dfh;

    new-array v12, v5, [Ljava/lang/Object;

    aget v13, v8, v10

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v1

    const/16 v13, 0x55eb

    invoke-static {v13, v11, v12}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    new-array v10, v2, [Z

    aput-boolean v5, v10, v12

    aput-boolean v5, v10, v1

    invoke-static {v11, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/dfh;

    const v13, 0xc1b0

    invoke-static {v13, v11}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    new-array v13, v1, [Ljava/lang/Object;

    const v14, 0x120ea

    invoke-static {v14, v11, v13}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Iterator;

    :goto_1
    const v13, 0xdad7

    new-array v14, v1, [Ljava/lang/Object;

    invoke-static {v13, v11, v14}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/4 v14, 0x2

    if-eqz v13, :cond_1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v13, v1

    new-array v14, v14, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v14, v1

    new-array v2, v5, [Ljava/lang/Object;

    const/16 v5, 0x1d02

    new-array v15, v1, [Ljava/lang/Object;

    invoke-static {v5, v11, v15}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    aget v5, v5, v1

    int-to-float v15, v12

    mul-float v5, v5, v15

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v2, v1

    const v5, 0x1575f

    const/4 v15, 0x0

    invoke-static {v5, v15, v2}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x1

    aput-object v2, v14, v5

    const v2, 0x17221

    invoke-static {v2, v15, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v13, v5

    const/16 v2, 0x4b4d

    invoke-static {v2, v15, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput-boolean v5, v10, v2

    const/16 v2, 0x259

    goto :goto_1

    :cond_1
    new-array v2, v2, [F

    const/4 v5, 0x0

    :goto_2
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    const v11, 0xe642

    if-gt v5, v12, :cond_2

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    aput-object v15, v13, v1

    aget v15, v9, v5

    float-to-double v14, v15

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/4 v15, 0x1

    aput-object v14, v13, v15

    const/4 v14, 0x0

    invoke-static {v11, v14, v13}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    double-to-float v11, v13

    aput v11, v2, v5

    add-int/lit8 v5, v5, 0x1

    const/4 v14, 0x2

    goto :goto_2

    :cond_2
    const/4 v5, 0x1

    const/4 v13, 0x0

    :goto_3
    if-gt v5, v12, :cond_4

    aget-boolean v14, v10, v5

    if-nez v14, :cond_3

    goto :goto_4

    :cond_3
    const/4 v14, 0x6

    new-array v14, v14, [Ljava/lang/Object;

    aput-object v8, v14, v1

    const/16 v17, 0x1

    aput-object v2, v14, v17

    const/16 v18, 0x2

    aput-object v10, v14, v18

    const/16 v19, 0x3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v14, v19

    const/4 v13, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v14, v13

    const v13, 0x3c03126f    # 0.008f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v19, 0x5

    aput-object v13, v14, v19

    const v13, 0x124f2

    const/4 v11, 0x0

    invoke-static {v13, v11, v14}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move v13, v5

    :goto_4
    add-int/lit8 v5, v5, 0x1

    const v11, 0xe642

    goto :goto_3

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_5
    if-gt v5, v12, :cond_6

    aget-boolean v11, v10, v5

    if-eqz v11, :cond_5

    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/Object;

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v14, v1

    const v11, 0xea35

    const/4 v12, 0x0

    invoke-static {v11, v12, v14}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    aput-object v11, v13, v1

    const v11, 0x156e3

    invoke-static {v11, v2, v13}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    const/16 v12, 0x258

    goto :goto_5

    :cond_6
    const v5, 0x184dc

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v5, v2, v10}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-array v10, v5, [D

    new-array v11, v5, [D

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v5, :cond_7

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v1

    const v14, 0x83e4

    invoke-static {v14, v2, v13}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    new-array v14, v1, [Ljava/lang/Object;

    const/16 v15, 0x3376

    invoke-static {v15, v13, v14}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    aget v13, v8, v13

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v13, v13, v3

    aput-wide v13, v10, v12

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    const-wide v24, 0x3f847ae147ae147bL    # 0.01

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    aput-object v16, v14, v1

    new-array v15, v13, [Ljava/lang/Object;

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v15, v1

    move-wide/from16 v24, v3

    const/4 v13, 0x1

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const v4, 0x83e4

    invoke-static {v4, v2, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    new-array v4, v1, [Ljava/lang/Object;

    const/16 v13, 0x3376

    invoke-static {v13, v3, v4}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget v3, v9, v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v15, v4

    const v3, 0xe642

    const/4 v13, 0x0

    invoke-static {v3, v13, v15}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    mul-double v15, v15, v6

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    aput-object v15, v14, v4

    const v4, 0x13379

    invoke-static {v4, v13, v14}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    aput-wide v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v15, v22

    move-wide/from16 v3, v24

    goto/16 :goto_6

    :cond_7
    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_7
    add-int/lit8 v6, v5, -0x1

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    if-ge v4, v6, :cond_8

    aget-wide v12, v11, v4

    add-int/lit8 v6, v4, 0x1

    aget-wide v14, v11, v6

    add-double/2addr v12, v14

    mul-double v12, v12, v7

    aget-wide v7, v10, v6

    aget-wide v14, v10, v4

    sub-double/2addr v7, v14

    mul-double v12, v12, v7

    add-double/2addr v2, v12

    move v4, v6

    goto :goto_7

    :cond_8
    const v4, 0x11110

    invoke-static {v4, v0}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    const-wide v14, 0x412e848000000000L    # 1000000.0

    div-double/2addr v12, v14

    const/4 v4, 0x2

    new-array v6, v4, [Ljava/lang/Object;

    const-wide v21, 0x3e112e0be826d695L    # 1.0E-9

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v6, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v6, v3

    const v2, 0x13379

    const/4 v3, 0x0

    invoke-static {v2, v3, v6}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    div-double/2addr v12, v2

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v5, :cond_9

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const-wide v21, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v4, v1

    aget-wide v21, v11, v2

    mul-double v21, v21, v12

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v4, v6

    const v3, 0x13379

    const/4 v6, 0x0

    invoke-static {v3, v6, v4}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    aput-wide v19, v11, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_9
    new-array v2, v5, [D

    const/16 v3, 0x5583

    invoke-static {v3, v0}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v5, :cond_b

    if-lez v6, :cond_a

    add-int/lit8 v9, v6, -0x1

    aget-wide v12, v11, v9

    aget-wide v19, v11, v6

    add-double v12, v12, v19

    mul-double v12, v12, v7

    aget-wide v19, v10, v6

    aget-wide v21, v10, v9

    sub-double v19, v19, v21

    mul-double v12, v12, v19

    mul-double v12, v12, v14

    add-double/2addr v3, v12

    :cond_a
    aput-wide v3, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_b
    const/4 v3, 0x2

    new-array v3, v3, [[D

    aput-object v11, v3, v1

    const/4 v1, 0x1

    aput-object v2, v3, v1

    return-object v3
.end method

.method lsx()[D
    .locals 20

    move-object/from16 v0, p0

    const v1, 0x15f9f

    invoke-static {v1, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/dfh;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/16 v5, 0x22b6

    invoke-static {v5, v2, v4}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const-wide/16 v7, 0x0

    move-wide v9, v7

    const/4 v4, 0x1

    :goto_0
    const/high16 v11, 0x44160000    # 600.0f

    const/16 v12, 0x258

    if-gt v4, v12, :cond_0

    invoke-static {v1, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/nextmotion/dfh;

    new-array v13, v3, [Ljava/lang/Object;

    int-to-float v14, v4

    div-float/2addr v14, v11

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v13, v6

    invoke-static {v5, v12, v13}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    add-float/2addr v2, v11

    float-to-double v12, v2

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v12, v12, v14

    const-wide v14, 0x4082c00000000000L    # 600.0

    div-double/2addr v12, v14

    add-int/lit8 v4, v4, 0x1

    add-double/2addr v9, v12

    move v2, v11

    goto :goto_0

    :cond_0
    const-wide v13, 0x41cdcd6500000000L    # 1.0E9

    const/4 v2, 0x0

    :goto_1
    const/4 v4, 0x2

    if-gt v2, v12, :cond_1

    invoke-static {v1, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Lcom/nextmotion/dfh;

    new-array v12, v3, [Ljava/lang/Object;

    int-to-float v15, v2

    div-float/2addr v15, v11

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v12, v6

    invoke-static {v5, v1, v12}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v12, v6

    float-to-double v13, v1

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v12, v3

    const v1, 0x10f65

    const/4 v15, 0x0

    invoke-static {v1, v15, v12}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v1, v6

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v1, v3

    const v4, 0x13379

    invoke-static {v4, v15, v1}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v13, v18

    const v1, 0x15f9f

    const/16 v12, 0x258

    goto :goto_1

    :cond_1
    const v1, 0x11110

    invoke-static {v1, v0}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide v11, 0x412e848000000000L    # 1000000.0

    div-double/2addr v1, v11

    const v5, 0x11d46

    invoke-static {v5, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-wide v11, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    if-eqz v5, :cond_2

    const v5, 0xa542

    invoke-static {v5, v0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    aput-object v11, v5, v6

    mul-double v9, v9, v16

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v5, v3

    const/4 v9, 0x0

    const v15, 0x13379

    invoke-static {v15, v9, v5}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    div-double/2addr v1, v9

    goto :goto_2

    :cond_2
    const v15, 0x13379

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    aput-object v11, v5, v6

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v5, v3

    const/4 v9, 0x0

    invoke-static {v15, v9, v5}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    div-double v16, v1, v9

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    :goto_2
    const/4 v5, 0x4

    new-array v5, v5, [D

    aput-wide v16, v5, v6

    aput-wide v1, v5, v3

    mul-double v13, v13, v1

    aput-wide v13, v5, v4

    const/4 v3, 0x3

    mul-double v1, v1, v7

    aput-wide v1, v5, v3

    return-object v5
.end method
