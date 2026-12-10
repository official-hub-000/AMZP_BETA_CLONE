.class public final Lcom/nextmotion/ipwh;
.super Ljava/lang/Object;


# static fields
.field static final AUTO:[[Ljava/lang/String;

.field static volatile busy:Z = false

.field static final csh:Ljava/lang/String;

.field static final dv:Ljava/lang/String;

.field static final fy:Ljava/lang/String;

.field static final imb:Ljava/lang/String;

.field static final lki:I = -0xff0058

.field static final qhp:[Ljava/lang/String;

.field static final ytp:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const v3, 0x4df2c25d    # 5.09103E8f

    invoke-static {v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/ipwh;->csh:Ljava/lang/String;

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const-wide/32 v3, 0x77225cf6

    invoke-static {v0, v2, v3, v4}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/ipwh;->dv:Ljava/lang/String;

    const/16 v0, 0xc

    new-array v2, v0, [B

    fill-array-data v2, :array_4

    new-array v3, v1, [B

    fill-array-data v3, :array_5

    invoke-static {v3}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/nextmotion/ipwh;->fy:Ljava/lang/String;

    new-array v2, v0, [B

    fill-array-data v2, :array_6

    new-array v3, v1, [B

    fill-array-data v3, :array_7

    invoke-static {v3}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v3

    const-wide v5, 0x415a8a71c0000000L    # 6957511.0

    invoke-static {v2, v3, v5, v6}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/nextmotion/ipwh;->imb:Ljava/lang/String;

    new-array v0, v0, [B

    fill-array-data v0, :array_8

    new-array v1, v1, [B

    fill-array-data v1, :array_9

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d1bb745ac00000L    # 1.189990763E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/ipwh;->ytp:Ljava/lang/String;

    sget-object v0, Lcom/nextmotion/bwpb;->qhp:[Ljava/lang/String;

    sput-object v0, Lcom/nextmotion/ipwh;->qhp:[Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/ipwh;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/ipwh;->q1()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ipwh;->q2()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/ipwh;->q1()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/ipwh;->q3()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/nextmotion/ipwh;->q4()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/ipwh;->q5()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    invoke-static {}, Lcom/nextmotion/ipwh;->q6()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    invoke-static {}, Lcom/nextmotion/ipwh;->q7()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/nextmotion/ipwh;->q8()Ljava/lang/String;

    move-result-object v11

    new-array v12, v7, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/ipwh;->q9()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v10

    invoke-static {}, Lcom/nextmotion/ipwh;->q8()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v4

    const/4 v13, 0x6

    new-array v13, v13, [[Ljava/lang/String;

    new-array v14, v7, [Ljava/lang/String;

    aput-object v0, v14, v10

    aput-object v1, v14, v4

    aput-object v14, v13, v10

    new-array v0, v7, [Ljava/lang/String;

    aput-object v2, v0, v10

    aput-object v3, v0, v4

    aput-object v0, v13, v4

    new-array v0, v7, [Ljava/lang/String;

    aput-object v5, v0, v10

    aput-object v6, v0, v4

    aput-object v0, v13, v7

    const/4 v0, 0x3

    aput-object v8, v13, v0

    new-array v0, v7, [Ljava/lang/String;

    aput-object v9, v0, v10

    aput-object v11, v0, v4

    const/4 v1, 0x4

    aput-object v0, v13, v1

    const/4 v0, 0x5

    aput-object v12, v13, v0

    sput-object v13, Lcom/nextmotion/ipwh;->AUTO:[[Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x6et
        0x68t
        0x57t
        0x58t
        0x6at
        0x50t
        0x5at
        0x68t
        0x4dt
        0x5dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x63t
        0x35t
        0x4et
        0x54t
        0x55t
        0x78t
    .end array-data

    :array_2
    .array-data 1
        0x68t
        0x39t
        0x5ft
        0xft
        0x3ct
        0x2t
        0x5ct
        0x39t
        0x42t
        0xft
        0xct
        0xct
        0x43t
        0xet
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4et
        0x32t
        0x59t
        0x78t
        0x59t
        0x6dt
        0x4et
        0x6at
    .end array-data

    :array_4
    .array-data 1
        0x39t
        0x3dt
        0x5at
        0x5et
        0x6at
        0x53t
        0xdt
        0x3dt
        0x47t
        0x47t
        0x50t
        0x42t
    .end array-data

    :array_5
    .array-data 1
        0x5at
        0x6dt
        0x49t
        0x30t
        0x4dt
        0x7at
        0x55t
        0x79t
    .end array-data

    :array_6
    .array-data 1
        0x3at
        0x3bt
        0x5et
        0x5at
        0x3dt
        0x58t
        0xet
        0x3bt
        0x52t
        0x56t
        0xct
        0x5dt
    .end array-data

    :array_7
    .array-data 1
        0x5at
        0x57t
        0x51t
        0x77t
        0x4et
        0x32t
        0x49t
        0x35t
    .end array-data

    :array_8
    .array-data 1
        0x6et
        0x6ct
        0x5ft
        0x5bt
        0x67t
        0x56t
        0x5at
        0x6ct
        0x56t
        0x57t
        0x51t
        0x59t
    .end array-data

    :array_9
    .array-data 1
        0x4dt
        0x54t
        0x4dt
        0x78t
        0x4et
        0x6at
        0x67t
        0x33t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static analyze(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/nextmotion/ary;Lcom/nextmotion/qqzg;I)Ljava/util/Map;
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "Lcom/nextmotion/ary;",
            "Lcom/nextmotion/qqzg;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/Keyframe<",
            "Ljava/lang/Float;",
            ">;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move/from16 v2, p5

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p2, :cond_16

    invoke-static/range {p1 .. p1}, Lcom/nextmotion/bwpb;->media(Lcom/alightcreative/app/motion/scene/SceneElement;)Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_15

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getInTime()I

    move-result v4

    const/4 v14, 0x0

    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutTime()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLoop()Z

    move-result v4

    if-eqz v4, :cond_0

    if-le v10, v15, :cond_0

    const/16 v16, 0x1

    goto :goto_0

    :cond_0
    const/16 v16, 0x0

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v9

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v6

    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v13, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-le v5, v4, :cond_14

    if-gt v6, v9, :cond_1

    goto/16 :goto_11

    :cond_1
    if-eqz v16, :cond_2

    int-to-long v4, v15

    move/from16 v17, v9

    int-to-long v8, v10

    move-wide/from16 v18, v4

    move-wide/from16 v20, v8

    goto :goto_1

    :cond_2
    move/from16 v17, v9

    sub-int/2addr v4, v12

    add-int/2addr v4, v15

    int-to-long v7, v4

    sub-int/2addr v5, v12

    add-int/2addr v5, v15

    add-int/lit8 v5, v5, 0x14

    int-to-long v4, v5

    move-wide/from16 v20, v4

    move-wide/from16 v18, v7

    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lcom/nextmotion/ary;->paramId:Ljava/lang/String;

    if-nez v4, :cond_3

    iget-object v4, v0, Lcom/nextmotion/ary;->enr:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v0, Lcom/nextmotion/ary;->enc:Ljava/util/List;

    invoke-interface {v9, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_4

    const/4 v4, 0x0

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    iget-object v4, v0, Lcom/nextmotion/ary;->paramId:Ljava/lang/String;

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v4, v1, Lcom/nextmotion/qqzg;->bqa:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x2

    new-array v4, v4, [F

    iget v5, v0, Lcom/nextmotion/ary;->min:F

    aput v5, v4, v14

    iget v0, v0, Lcom/nextmotion/ary;->max:F

    const/4 v5, 0x1

    aput v0, v4, v5

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/high16 v22, 0x42c80000    # 100.0f

    if-lez v2, :cond_5

    int-to-float v2, v2

    div-float v2, v2, v22

    goto :goto_3

    :cond_5
    const/high16 v2, 0x41f00000    # 30.0f

    :goto_3
    const-wide v4, 0x408f400000000000L    # 1000.0

    move/from16 v24, v15

    float-to-double v14, v2

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    div-double v14, v4, v14

    sub-int v2, v6, v17

    int-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double v25, v4, v14

    move-wide/from16 p2, v4

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v2, v4

    iget v4, v1, Lcom/nextmotion/qqzg;->step:I

    const/4 v5, 0x1

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v5, v1, Lcom/nextmotion/qqzg;->gain:I

    int-to-float v5, v5

    div-float v25, v5, v22

    iget v5, v1, Lcom/nextmotion/qqzg;->th:I

    int-to-float v5, v5

    div-float v26, v5, v22

    iget v5, v1, Lcom/nextmotion/qqzg;->smooth:I

    int-to-float v5, v5

    div-float v27, v5, v22

    move/from16 p5, v4

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    if-ge v5, v4, :cond_14

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v28

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/fbmp;

    move-wide/from16 v29, p2

    move-object/from16 v31, v3

    if-nez v4, :cond_6

    move/from16 v3, p5

    move-object/from16 v4, p0

    move v3, v5

    const/16 v32, 0x1

    move-object v5, v11

    move-object/from16 v33, v11

    move/from16 v34, v13

    move v11, v6

    move-object v13, v7

    move-wide/from16 v6, v18

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move/from16 v32, v12

    move/from16 v12, v17

    const/16 v17, 0x1

    move-wide/from16 v8, v20

    move/from16 v37, v10

    move/from16 v10, v28

    invoke-static/range {v4 .. v10}, Lcom/nextmotion/ipwh;->level(Landroid/content/Context;Landroid/net/Uri;JJI)Lcom/nextmotion/fbmp;

    move-result-object v4

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    move v3, v5

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move/from16 v37, v10

    move-object/from16 v33, v11

    move/from16 v32, v12

    move/from16 v34, v13

    move/from16 v12, v17

    const/16 v17, 0x1

    move v11, v6

    move-object v13, v7

    :goto_5
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    aget v7, v5, v6

    aget v8, v5, v17

    sub-float/2addr v8, v7

    iget v9, v1, Lcom/nextmotion/qqzg;->lo:I

    int-to-float v9, v9

    mul-float v8, v8, v9

    div-float v8, v8, v22

    add-float/2addr v7, v8

    aget v8, v5, v6

    aget v5, v5, v17

    sub-float/2addr v5, v8

    iget v9, v1, Lcom/nextmotion/qqzg;->hob:I

    int-to-float v9, v9

    mul-float v5, v5, v9

    div-float v5, v5, v22

    add-float/2addr v5, v8

    goto :goto_6

    :cond_7
    iget v5, v1, Lcom/nextmotion/qqzg;->lo:I

    int-to-float v5, v5

    div-float v7, v5, v22

    iget v5, v1, Lcom/nextmotion/qqzg;->hob:I

    int-to-float v5, v5

    div-float v5, v5, v22

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    :goto_6
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/high16 v10, 0x7fc00000    # Float.NaN

    const/16 v23, -0x1

    const/16 v28, 0x0

    :goto_7
    if-gt v6, v2, :cond_13

    move/from16 p3, v10

    int-to-double v9, v12

    move-object/from16 v38, v0

    int-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v14

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v9, v0

    move/from16 v40, v12

    move-object/from16 v39, v13

    int-to-double v12, v11

    cmpl-double v41, v9, v12

    if-lez v41, :cond_8

    move-wide/from16 v41, v0

    move-wide v9, v12

    goto :goto_8

    :cond_8
    move-wide/from16 v41, v0

    :goto_8
    move/from16 v12, v32

    int-to-double v0, v12

    cmpl-double v32, v9, v0

    move/from16 v43, v12

    if-ltz v32, :cond_c

    move/from16 v13, v34

    move/from16 v34, v11

    int-to-double v11, v13

    cmpg-double v44, v9, v11

    move/from16 v11, v24

    if-gez v44, :cond_b

    move/from16 v24, v13

    int-to-double v12, v11

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v9, v0

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    add-double v0, v12, v9

    if-eqz v16, :cond_9

    sub-int v0, v37, v11

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    rem-double/2addr v9, v0

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    add-double v0, v12, v9

    :cond_9
    invoke-virtual {v4, v0, v1}, Lcom/nextmotion/fbmp;->at(D)F

    move-result v0

    const v1, 0x3f7fbe77    # 0.999f

    cmpg-float v1, v26, v1

    if-gez v1, :cond_a

    mul-float v0, v0, v25

    sub-float v0, v0, v26

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v13, v1, v26

    div-float/2addr v0, v13

    const/4 v9, 0x0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_9

    :cond_a
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v0, 0x0

    :goto_9
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_b

    :cond_b
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move/from16 v24, v13

    goto :goto_a

    :cond_c
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move/from16 v45, v34

    move/from16 v34, v11

    move/from16 v11, v24

    move/from16 v24, v45

    :goto_a
    const/4 v0, 0x0

    :goto_b
    cmpl-float v10, v0, v28

    if-lez v10, :cond_d

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float v10, v10, v27

    goto :goto_c

    :cond_d
    const v10, 0x3f19999a    # 0.6f

    mul-float v10, v10, v27

    const v12, 0x3eb33333    # 0.35f

    add-float/2addr v10, v12

    :goto_c
    sub-float v13, v1, v10

    const v1, 0x3cf5c28f    # 0.03f

    invoke-static {v1, v13}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-float v0, v0, v28

    mul-float v1, v1, v0

    add-float v28, v28, v1

    sub-float v0, v5, v7

    mul-float v1, v0, v28

    add-float/2addr v1, v7

    if-eqz v6, :cond_f

    add-int v10, v6, p5

    if-le v10, v2, :cond_e

    goto :goto_d

    :cond_e
    const/4 v10, 0x0

    goto :goto_e

    :cond_f
    :goto_d
    const/4 v10, 0x1

    :goto_e
    if-nez v10, :cond_10

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-nez v10, :cond_10

    sub-float v10, v1, p3

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v12, 0x3b03126f    # 0.002f

    mul-float v0, v0, v12

    cmpg-float v0, v10, v0

    if-gez v0, :cond_10

    move/from16 v0, p3

    move v10, v2

    goto :goto_10

    :cond_10
    if-ltz v23, :cond_12

    sub-int v0, v6, v23

    move/from16 v10, p5

    if-le v0, v10, :cond_11

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v0, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    sub-int v13, v6, v10

    move/from16 p5, v10

    int-to-double v9, v13

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v9, v9, v14

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->isNaN(D)Z

    div-double v9, v9, v29

    double-to-float v9, v9

    sget-object v10, Lcom/alightcreative/app/motion/easing/LinearEasing;->INSTANCE:Lcom/alightcreative/app/motion/easing/LinearEasing;

    sget-object v13, Lcom/alightcreative/app/motion/scene/Smoothing;->None:Lcom/alightcreative/app/motion/scene/Smoothing;

    invoke-direct {v0, v12, v9, v10, v13}, Lcom/alightcreative/app/motion/scene/Keyframe;-><init>(Ljava/lang/Object;FLcom/alightcreative/app/motion/easing/Easing;Lcom/alightcreative/app/motion/scene/Smoothing;)V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_11
    move/from16 p5, v10

    :cond_12
    :goto_f
    new-instance v0, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->isNaN(D)Z

    move/from16 p3, v1

    move v10, v2

    div-double v1, v41, v29

    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v1, v1

    sget-object v2, Lcom/alightcreative/app/motion/easing/LinearEasing;->INSTANCE:Lcom/alightcreative/app/motion/easing/LinearEasing;

    sget-object v12, Lcom/alightcreative/app/motion/scene/Smoothing;->None:Lcom/alightcreative/app/motion/scene/Smoothing;

    invoke-direct {v0, v9, v1, v2, v12}, Lcom/alightcreative/app/motion/scene/Keyframe;-><init>(Ljava/lang/Object;FLcom/alightcreative/app/motion/easing/Easing;Lcom/alightcreative/app/motion/scene/Smoothing;)V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v0, p3

    move/from16 v23, v6

    :goto_10
    add-int v6, v6, p5

    move-object/from16 v1, p4

    move v2, v10

    move-object/from16 v13, v39

    move/from16 v12, v40

    move/from16 v32, v43

    move v10, v0

    move-object/from16 v0, v38

    move/from16 v45, v24

    move/from16 v24, v11

    move/from16 v11, v34

    move/from16 v34, v45

    goto/16 :goto_7

    :cond_13
    move-object/from16 v38, v0

    move v10, v2

    move/from16 v40, v12

    move-object/from16 v39, v13

    move/from16 v43, v32

    move-object/from16 v0, v35

    move/from16 v45, v34

    move/from16 v34, v11

    move/from16 v11, v24

    move/from16 v24, v45

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, v31

    invoke-interface {v2, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v3, 0x1

    move-object/from16 v1, p4

    move-object v8, v0

    move-object v3, v2

    move v2, v10

    move/from16 v13, v24

    move-wide/from16 p2, v29

    move/from16 v6, v34

    move-object/from16 v9, v36

    move/from16 v10, v37

    move-object/from16 v0, v38

    move-object/from16 v7, v39

    move/from16 v17, v40

    move/from16 v12, v43

    move/from16 v24, v11

    move-object/from16 v11, v33

    goto/16 :goto_4

    :cond_14
    :goto_11
    move-object v2, v3

    return-object v2

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lcom/nextmotion/ipwh;->qb()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lcom/nextmotion/ipwh;->qa()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_13

    :goto_12
    throw v0

    :goto_13
    goto :goto_12
.end method

.method static apply(Lcom/alightcreative/app/motion/scene/SceneHolder;JJLjava/util/Map;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/SceneHolder;",
            "JJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/Keyframe<",
            "Ljava/lang/Float;",
            ">;>;>;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-interface/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-static/range {p0 .. p2}, Lcom/nextmotion/ipwh;->find(Lcom/alightcreative/app/motion/scene/SceneHolder;J)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    if-eqz v4, :cond_2

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v8, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v13, 0x0

    const/4 v14, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v15, 0x1

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_0

    new-instance v7, Lcom/alightcreative/app/motion/scene/KeyableFloat;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v9

    invoke-direct {v7, v15, v6, v9}, Lcom/alightcreative/app/motion/scene/KeyableFloat;-><init>(ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v9, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    invoke-direct {v9, v7}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/KeyableFloat;)V

    invoke-interface {v8, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v14, v5

    goto :goto_0

    :cond_1
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getInstanceId()J

    move-result-wide v6

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getRenderGroup()I

    move-result v9

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getHidden()Z

    move-result v10

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getLocallyApplied()Z

    move-result v11

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getDisabledRenderGroups()Ljava/util/Set;

    move-result-object v12

    invoke-virtual/range {v4 .. v12}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->copy(Ljava/lang/String;JLjava/util/Map;IZZLjava/util/Set;)Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x19

    filled-new-array {v3}, [I

    move-result-object v3

    new-array v4, v15, [Ljava/lang/Object;

    aput-object v2, v4, v13

    invoke-static {v1, v3, v4}, Lcom/nextmotion/ihvbr;->kog(Lcom/alightcreative/app/motion/scene/SceneElement;[I[Ljava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    invoke-static {v1, v0, v3}, Lcom/nextmotion/ihvbr;->commit(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/Map;)V

    return v14

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lcom/nextmotion/ipwh;->qc()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lcom/nextmotion/ipwh;->qa()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method

.method static find(Lcom/alightcreative/app/motion/scene/SceneHolder;J)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 4

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v1

    cmp-long v3, v1, p1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method static goc(Landroid/content/Context;[Landroid/widget/TextView;I)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {p0, v2}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-ne v0, p2, :cond_0

    const v2, 0x3300ffa8

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v2}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v2

    const v3, -0xff0058

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    aget-object v2, p1, v0

    const/4 v3, -0x1

    goto :goto_1

    :cond_0
    const v2, 0x14ffffff

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    aget-object v2, p1, v0

    const v3, -0x33000001    # -1.3421772E8f

    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    aget-object v2, p1, v0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static icon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 13

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {p0, v0}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v0, v0

    const/high16 v2, 0x41c00000    # 24.0f

    div-float/2addr v0, v2

    invoke-virtual {v8, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v10, 0x5

    new-array v11, v10, [F

    fill-array-data v11, :array_0

    const/4 v2, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v10, :cond_0

    int-to-float v2, v12

    const/high16 v3, 0x40400000    # 3.0f

    mul-float v2, v2, v3

    add-float v5, v2, v3

    aget v2, v11, v12

    div-float v3, v2, v9

    const/high16 v4, 0x41400000    # 12.0f

    sub-float v6, v4, v3

    div-float/2addr v2, v9

    add-float v7, v2, v4

    move-object v2, v8

    move v3, v5

    move v4, v6

    move v6, v7

    move-object v7, v0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_0
    const v2, -0xff0058

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v3, 0x419c0000    # 19.5f

    const v9, 0x4164cccd    # 14.3f

    const v10, 0x41b5999a    # 22.7f

    const/high16 v6, 0x418c0000    # 17.5f

    move-object v2, v8

    move v4, v9

    move v5, v10

    move-object v7, v0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x418c0000    # 17.5f

    const/high16 v5, 0x419c0000    # 19.5f

    const v11, 0x41a5999a    # 20.7f

    move v3, v10

    move v6, v11

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v3, 0x419c0000    # 19.5f

    const v10, 0x41826666    # 16.3f

    const/high16 v6, 0x418c0000    # 17.5f

    move v4, v11

    move v5, v10

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x418c0000    # 17.5f

    const/high16 v5, 0x419c0000    # 19.5f

    move v3, v10

    move v6, v9

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x40000000    # 2.0f
        0x40c00000    # 6.0f
        0x41200000    # 10.0f
        0x40800000    # 4.0f
        0x40e00000    # 7.0f
    .end array-data
.end method

.method static level(Landroid/content/Context;Landroid/net/Uri;JJI)Lcom/nextmotion/fbmp;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v0, p1

    move-wide/from16 v1, p2

    new-instance v9, Landroid/media/MediaExtractor;

    invoke-direct {v9}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v10, 0x0

    :try_start_0
    new-instance v3, LFKt/Sq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, p0

    :try_start_1
    invoke-direct {v3, p0}, LFKt/Sq;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/ipwh;->qd()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, p1, v5}, LFKt/Sq;->x(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_0
    move-object v4, p0

    :catchall_1
    nop

    move-object v3, v10

    :goto_0
    if-nez v3, :cond_0

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {}, Lcom/nextmotion/ipwh;->qd()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, p1, v5}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    goto/16 :goto_b

    :cond_0
    :goto_1
    move-object v11, v3

    :try_start_3
    invoke-virtual {v11}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v3

    const-wide/16 v12, 0x0

    cmp-long v0, v3, v12

    if-gez v0, :cond_1

    invoke-virtual {v11}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v11}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v4

    invoke-virtual {v11}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v5

    invoke-virtual {v11}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v7

    move-object v3, v9

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    :goto_2
    const/4 v7, 0x0

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v3

    if-ge v0, v3, :cond_3

    invoke-virtual {v9, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/ipwh;->qe()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/nextmotion/ipwh;->qf()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v10, v3

    goto :goto_4

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, -0x1

    :goto_4
    if-ltz v0, :cond_8

    invoke-virtual {v9, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long v3, v3, v5

    invoke-virtual {v9, v3, v4, v7}, Landroid/media/MediaExtractor;->seekTo(JI)V

    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    move-object v0, v9

    move-object v1, v10

    move-wide/from16 v4, p4

    move/from16 v6, p6

    invoke-static/range {v0 .. v6}, Lcom/nextmotion/bwpb;->bwh(Landroid/media/MediaExtractor;Landroid/media/MediaFormat;JJI)Lcom/nextmotion/odt;

    move-result-object v0

    new-instance v1, Lcom/nextmotion/fbmp;

    invoke-direct {v1}, Lcom/nextmotion/fbmp;-><init>()V

    iget v2, v0, Lcom/nextmotion/odt;->n:I

    if-nez v2, :cond_4

    new-array v0, v7, [F

    iput-object v0, v1, Lcom/nextmotion/fbmp;->v:[F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_5

    :catchall_3
    nop

    :goto_5
    if-eqz v11, :cond_7

    :goto_6
    :try_start_5
    invoke-virtual {v11}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_a

    :cond_4
    :try_start_6
    iget-object v2, v0, Lcom/nextmotion/odt;->ms:[I

    aget v2, v2, v7

    iput v2, v1, Lcom/nextmotion/fbmp;->t0:I

    iget v2, v0, Lcom/nextmotion/odt;->n:I

    new-array v2, v2, [F

    iput-object v2, v1, Lcom/nextmotion/fbmp;->v:[F

    iget v2, v0, Lcom/nextmotion/odt;->n:I

    new-array v3, v2, [F

    const/4 v4, 0x0

    :goto_7
    iget v5, v0, Lcom/nextmotion/odt;->n:I

    if-ge v4, v5, :cond_5

    iget-object v5, v1, Lcom/nextmotion/fbmp;->v:[F

    iget-object v6, v0, Lcom/nextmotion/odt;->nhm:[F

    aget v6, v6, v4

    float-to-double v12, v6

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v6, v12

    aput v6, v5, v4

    iget-object v5, v1, Lcom/nextmotion/fbmp;->v:[F

    aget v5, v5, v4

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_5
    invoke-static {v3}, Ljava/util/Arrays;->sort([F)V

    add-int/lit8 v4, v2, -0x1

    int-to-float v2, v2

    const v5, 0x3f7ae148    # 0.98f

    mul-float v2, v2, v5

    float-to-int v2, v2

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    aget v2, v3, v2

    const v3, 0x358637bd    # 1.0E-6f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :goto_8
    iget v3, v0, Lcom/nextmotion/odt;->n:I

    if-ge v7, v3, :cond_6

    iget-object v3, v1, Lcom/nextmotion/fbmp;->v:[F

    iget-object v4, v1, Lcom/nextmotion/fbmp;->v:[F

    aget v4, v4, v7

    div-float/2addr v4, v2

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    aput v4, v3, v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_6
    :try_start_7
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_9

    :catchall_4
    nop

    :goto_9
    if-eqz v11, :cond_7

    goto :goto_6

    :catchall_5
    :cond_7
    :goto_a
    return-object v1

    :cond_8
    :try_start_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lcom/nextmotion/ipwh;->q10()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception v0

    move-object v3, v11

    :goto_b
    :try_start_9
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_c

    :catchall_7
    nop

    :goto_c
    if-eqz v3, :cond_9

    :try_start_a
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :catchall_8
    :cond_9
    goto :goto_e

    :goto_d
    throw v0

    :goto_e
    goto :goto_d
.end method

.method static mnv(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;Ljava/util/List;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/alightcreative/app/motion/scene/SceneHolder;",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            ">;",
            "Ljava/util/List<",
            "Lcom/nextmotion/ary;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-static {}, Lcom/nextmotion/ipwh;->q1c()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v8, v0, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    new-instance v13, Lcom/nextmotion/qqzg;

    invoke-direct {v13}, Lcom/nextmotion/qqzg;-><init>()V

    iput v11, v13, Lcom/nextmotion/qqzg;->src:I

    const/4 v0, 0x0

    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iput v0, v13, Lcom/nextmotion/qqzg;->src:I

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iput v11, v13, Lcom/nextmotion/qqzg;->target:I

    invoke-static {}, Lcom/nextmotion/ipwh;->q1d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v13, Lcom/nextmotion/qqzg;->bqa:I

    invoke-static {}, Lcom/nextmotion/ipwh;->q1e()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x64

    invoke-interface {v12, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v13, Lcom/nextmotion/qqzg;->gain:I

    invoke-static {}, Lcom/nextmotion/ipwh;->q1f()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1e

    invoke-interface {v12, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v13, Lcom/nextmotion/qqzg;->smooth:I

    invoke-static {}, Lcom/nextmotion/ipwh;->q20()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    invoke-interface {v12, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v13, Lcom/nextmotion/qqzg;->th:I

    invoke-static {}, Lcom/nextmotion/ipwh;->q21()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x1

    invoke-interface {v12, v0, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v13, Lcom/nextmotion/qqzg;->step:I

    iput v11, v13, Lcom/nextmotion/qqzg;->lo:I

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ary;

    invoke-static {v0}, Lcom/nextmotion/ipwh;->rhr(Lcom/nextmotion/ary;)I

    move-result v0

    iput v0, v13, Lcom/nextmotion/qqzg;->hob:I

    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v8, v0}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v7

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v8, v0}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v8, v6}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v15, v7, v0, v7, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-static {}, Lcom/nextmotion/ipwh;->q22()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/nextmotion/bwpb;->header(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Landroid/widget/TextView;

    const/4 v1, 0x0

    :goto_2
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLabel()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v4

    sget-object v5, Lcom/alightcreative/app/motion/scene/SceneElementType;->Audio:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v4, v5, :cond_3

    invoke-static {}, Lcom/nextmotion/ipwh;->q23()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/nextmotion/ipwh;->q25()Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v16

    cmp-long v2, v4, v16

    if-nez v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/ipwh;->q24()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-static {v8, v3}, Lcom/nextmotion/ipwh;->row(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    aput-object v2, v0, v1

    new-instance v3, Lcom/nextmotion/vfgt;

    invoke-direct {v3, v13, v1, v8, v0}, Lcom/nextmotion/vfgt;-><init>(Lcom/nextmotion/qqzg;ILandroid/content/Context;[Landroid/widget/TextView;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    aget-object v2, v0, v1

    invoke-virtual {v15, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    iget v1, v13, Lcom/nextmotion/qqzg;->src:I

    invoke-static {v8, v0, v1}, Lcom/nextmotion/ipwh;->goc(Landroid/content/Context;[Landroid/widget/TextView;I)V

    invoke-static {}, Lcom/nextmotion/ipwh;->q26()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/nextmotion/bwpb;->header(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    new-array v5, v0, [Landroid/widget/TextView;

    new-array v4, v14, [Landroid/widget/SeekBar;

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    :goto_4
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ary;

    iget-object v0, v0, Lcom/nextmotion/ary;->label:Ljava/lang/String;

    invoke-static {v8, v0}, Lcom/nextmotion/ipwh;->row(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    aput-object v1, v5, v2

    new-instance v0, Lcom/nextmotion/jxub;

    move-object/from16 v16, v0

    move-object v14, v1

    move-object v1, v13

    move/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v3, p0

    move-object/from16 v20, v4

    move-object v4, v5

    move-object v11, v5

    move-object/from16 v5, p4

    const/high16 v9, 0x41000000    # 8.0f

    move-object/from16 v6, v19

    move/from16 v21, v7

    move-object/from16 v7, v20

    invoke-direct/range {v0 .. v7}, Lcom/nextmotion/jxub;-><init>(Lcom/nextmotion/qqzg;ILandroid/content/Context;[Landroid/widget/TextView;Ljava/util/List;Landroid/widget/LinearLayout;[Landroid/widget/SeekBar;)V

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    aget-object v0, v11, v18

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v18, 0x1

    move-object/from16 v9, p3

    move-object v5, v11

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    move/from16 v7, v21

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v11, 0x0

    const/4 v14, 0x1

    goto :goto_4

    :cond_7
    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object v11, v5

    move/from16 v21, v7

    const/4 v0, 0x0

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v8, v11, v0}, Lcom/nextmotion/ipwh;->goc(Landroid/content/Context;[Landroid/widget/TextView;I)V

    invoke-static {v8, v11, v10}, Lcom/nextmotion/xazve;->tree(Landroid/content/Context;[Landroid/widget/TextView;Ljava/util/List;)V

    move-object/from16 v1, v19

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {}, Lcom/nextmotion/ipwh;->q27()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/nextmotion/bwpb;->header(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v0, Lcom/nextmotion/ipwh;->qhp:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [Landroid/widget/TextView;

    const/4 v3, 0x0

    :goto_5
    sget-object v4, Lcom/nextmotion/ipwh;->qhp:[Ljava/lang/String;

    array-length v5, v4

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v11, 0x2

    const/16 v14, 0x11

    if-ge v3, v5, :cond_9

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    aget-object v4, v4, v3

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v5, v11, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v8, v4}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v8, v4}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v4

    const/4 v11, 0x0

    invoke-virtual {v5, v11, v7, v11, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v4, v11, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-lez v3, :cond_8

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v8, v6}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v6

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_8
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lcom/nextmotion/hfj;

    invoke-direct {v4, v13, v3, v8, v0}, Lcom/nextmotion/hfj;-><init>(Lcom/nextmotion/qqzg;ILandroid/content/Context;[Landroid/widget/TextView;)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    aput-object v5, v0, v3

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    iget v3, v13, Lcom/nextmotion/qqzg;->bqa:I

    invoke-static {v8, v0, v3}, Lcom/nextmotion/bwpb;->xmf(Landroid/content/Context;[Landroid/widget/TextView;I)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/ipwh;->q28()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/nextmotion/bwpb;->desc(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/ary;

    iget-object v0, v2, Lcom/nextmotion/ary;->paramId:Ljava/lang/String;

    if-nez v0, :cond_a

    const v6, 0x3ecccccd    # 0.4f

    :cond_a
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setAlpha(F)V

    invoke-virtual {v15, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/ipwh;->q29()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    const/16 v3, 0x190

    const/4 v4, 0x5

    iget v5, v13, Lcom/nextmotion/qqzg;->gain:I

    invoke-static {}, Lcom/nextmotion/ipwh;->q2a()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/nextmotion/ccmne;

    invoke-direct {v7, v13}, Lcom/nextmotion/ccmne;-><init>(Lcom/nextmotion/qqzg;)V

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/nextmotion/bwpb;->slider(Landroid/content/Context;Ljava/lang/String;IIIILjava/lang/String;Lcom/nextmotion/tgxd;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/ipwh;->q2b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/nextmotion/bwpb;->desc(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/ipwh;->q2c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x64

    const/4 v4, 0x1

    iget v5, v13, Lcom/nextmotion/qqzg;->smooth:I

    invoke-static {}, Lcom/nextmotion/ipwh;->q2a()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/nextmotion/hyoq;

    invoke-direct {v7, v13}, Lcom/nextmotion/hyoq;-><init>(Lcom/nextmotion/qqzg;)V

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/nextmotion/bwpb;->slider(Landroid/content/Context;Ljava/lang/String;IIIILjava/lang/String;Lcom/nextmotion/tgxd;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/ipwh;->q2d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/nextmotion/bwpb;->desc(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/ipwh;->q2e()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x3c

    iget v5, v13, Lcom/nextmotion/qqzg;->th:I

    invoke-static {}, Lcom/nextmotion/ipwh;->q2a()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/nextmotion/zlb;

    invoke-direct {v7, v13}, Lcom/nextmotion/zlb;-><init>(Lcom/nextmotion/qqzg;)V

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/nextmotion/bwpb;->slider(Landroid/content/Context;Ljava/lang/String;IIIILjava/lang/String;Lcom/nextmotion/tgxd;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/ipwh;->q2f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/nextmotion/bwpb;->desc(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/ipwh;->q30()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x64

    iget v5, v13, Lcom/nextmotion/qqzg;->lo:I

    invoke-static {}, Lcom/nextmotion/ipwh;->q2a()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/nextmotion/adaob;

    invoke-direct {v7, v13}, Lcom/nextmotion/adaob;-><init>(Lcom/nextmotion/qqzg;)V

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/nextmotion/bwpb;->slider(Landroid/content/Context;Ljava/lang/String;IIIILjava/lang/String;Lcom/nextmotion/tgxd;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/ipwh;->q31()Ljava/lang/String;

    move-result-object v1

    iget v5, v13, Lcom/nextmotion/qqzg;->hob:I

    invoke-static {}, Lcom/nextmotion/ipwh;->q2a()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/nextmotion/wmf;

    invoke-direct {v7, v13}, Lcom/nextmotion/wmf;-><init>(Lcom/nextmotion/qqzg;)V

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/nextmotion/bwpb;->slider(Landroid/content/Context;Ljava/lang/String;IIIILjava/lang/String;Lcom/nextmotion/tgxd;)Landroid/view/View;

    move-result-object v0

    :try_start_0
    move-object v1, v0

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    const/4 v2, 0x0

    aput-object v1, v20, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/ipwh;->q32()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/nextmotion/bwpb;->desc(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/ipwh;->q33()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x1

    iget v5, v13, Lcom/nextmotion/qqzg;->step:I

    invoke-static {}, Lcom/nextmotion/ipwh;->q34()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/nextmotion/kpc;

    invoke-direct {v7, v13}, Lcom/nextmotion/kpc;-><init>(Lcom/nextmotion/qqzg;)V

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/nextmotion/bwpb;->slider(Landroid/content/Context;Ljava/lang/String;IIIILjava/lang/String;Lcom/nextmotion/tgxd;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/ipwh;->q35()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/nextmotion/bwpb;->desc(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static/range {p2 .. p2}, Lcom/nextmotion/gwaeb;->zfx(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    invoke-static {v15}, Lcom/nextmotion/gwaeb;->wqm(Landroid/widget/LinearLayout;)V

    invoke-static/range {p0 .. p0}, Lcom/nextmotion/gwaeb;->warn(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, v8}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v15}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/ipwh;->q36()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v11, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v8, v2}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v8, v9}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v3

    move/from16 v4, v21

    invoke-virtual {v1, v4, v2, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-static/range {p0 .. p0}, Lcom/nextmotion/jrul;->builder(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v9

    invoke-virtual {v9, v1}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v9, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/ipwh;->q37()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v9, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/ipwh;->q38()Ljava/lang/String;

    move-result-object v11

    new-instance v14, Lcom/nextmotion/ubay;

    move-object v0, v14

    move-object v1, v12

    move-object v2, v13

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/nextmotion/ubay;-><init>(Landroid/content/SharedPreferences;Lcom/nextmotion/qqzg;Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v9, v11, v14}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {v9}, Lcom/nextmotion/jrul;->show(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    return-void
.end method

.method static open(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/nextmotion/fjo;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {p0}, LR8f/Enc;->Z5u(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/nextmotion/ipwh;->q13()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v0, p0}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    sget-boolean v2, Lcom/nextmotion/ipwh;->busy:Z

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/nextmotion/ipwh;->q14()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-static {p0}, Lcom/nextmotion/ipwh;->selected(Lcom/alightcreative/app/motion/scene/SceneHolder;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {}, Lcom/nextmotion/ipwh;->q18()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-static {v1, v2}, Lcom/nextmotion/ipwh;->targets(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, Lcom/nextmotion/ipwh;->q19()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v6}, Lcom/nextmotion/bwpb;->media(Lcom/alightcreative/app/motion/scene/SceneElement;)Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {}, Lcom/nextmotion/ipwh;->q1a()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_7
    invoke-static {v1, p0, v2, v4, v3}, Lcom/nextmotion/ipwh;->mnv(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/ipwh;->q15()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ipwh;->q16()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Lcom/nextmotion/ipwh;->q17()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4t
        0x11t
        0x7t
        0xbt
        0x56t
        0x78t
        0x0t
        0x12t
        0x6t
        0xet
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x52t
        0x6at
        0x59t
        0x6at
        0x6bt
        0x30t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    const/4 v3, 0x7

    aput-byte v3, v1, v2

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0, v0}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4et
        0x7at
        0x45t
        0x33t
        0x4ft
        0x57t
        0x4at
        0x6dt
    .end array-data
.end method

.method static q10()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7et
        0x57t
        0x11t
        0x4t
        0x43t
        0x5dt
        0x59t
        0x57t
        0x11t
        0x11t
        0x44t
        0x58t
        0x53t
        0x53t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x67t
        0x78t
        0x5at
        0x54t
        0x59t
        0x35t
    .end array-data
.end method

.method static q11()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method static q12()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x72

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2276

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4dt
        0x6dt
        0x56t
        0x69t
        0x59t
        0x54t
        0x63t
        0x78t
    .end array-data
.end method

.method static q13()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x32220690

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7ct
        0x57t
        0x12t
        0x65t
        0x47t
        0x5ft
        0x58t
        0x5dt
        0x51t
        0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x67t
        0x79t
        0x4et
        0x54t
        0x55t
        0x77t
    .end array-data
.end method

.method static q14()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1d

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41dee3f2b6000000L    # 2.073021144E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x70t
        0x10t
        0x0t
        0x5et
        0x5et
        0x10t
        0x7at
        0x0t
        0x1dt
        0x44t
        0x11t
        0x79t
        0x42t
        0x45t
        0x37t
        0x43t
        0x58t
        0x5ct
        0x5dt
        0x45t
        0x25t
        0x59t
        0x50t
        0x5ct
        0x48t
        0x1ft
        0xdt
        0x59t
        0x56t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x56t
        0x6bt
        0x4et
        0x7at
        0x45t
        0x77t
    .end array-data
.end method

.method static q15()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x608d

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7ft
        0x2et
        0x22t
        0x10t
        0x1t
        0xct
        0x5et
        0x28t
        0x6t
        0x1ct
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x4et
        0x6at
        0x5at
        0x57t
        0x56t
        0x6ct
    .end array-data
.end method

.method static q16()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e28017d80000000L    # -1.61022208E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xat
        0x13t
        0x5dt
        0x59t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x4dt
        0x34t
        0x4et
        0x7at
        0x59t
        0x79t
    .end array-data
.end method

.method static q17()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3976

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x23t
        0x40t
        0x54t
        0x5at
        0x58t
        0x12t
        0x29t
        0x50t
        0x49t
        0x40t
        0x17t
        0x74t
        0x3t
        0x5ct
        0x5ct
        0x56t
        0x53t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x55t
        0x77t
        0x4dt
        0x7at
        0x63t
        0x79t
    .end array-data
.end method

.method static q18()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41a3c8dddc000000L    # 1.6596555E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x36t
        0x56t
        0x58t
        0x53t
        0x6t
        0x11t
        0x45t
        0x67t
        0x5ct
        0x53t
        0x45t
        0x29t
        0x4t
        0x4at
        0x51t
        0x44t
        0x45t
        0x32t
        0xct
        0x47t
        0x5ct
        0x16t
        0x31t
        0xdt
        0x0t
        0x13t
        0x71t
        0x50t
        0x3t
        0x0t
        0x6t
        0x47t
        0x14t
        0x70t
        0xct
        0x17t
        0x16t
        0x47t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x4dt
        0x30t
        0x4et
        0x6dt
        0x56t
        0x6ct
    .end array-data
.end method

.method static q19()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x34

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e39cadadb000000L    # -7.45163338E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x30t
        0x5dt
        0x53t
        0x14t
        0x61t
        0x55t
        0x8t
        0x50t
        0x55t
        0x40t
        0x57t
        0x54t
        0x44t
        0x79t
        0x57t
        0x4dt
        0x57t
        0x42t
        0x44t
        0x7dt
        0x57t
        0x47t
        0x12t
        0x7et
        0xbt
        0x15t
        0x73t
        0x52t
        0x54t
        0x55t
        0x7t
        0x41t
        0x16t
        0x63t
        0x5bt
        0x44t
        0xct
        0x15t
        0x77t
        0x14t
        0x7ct
        0x45t
        0x9t
        0x57t
        0x53t
        0x46t
        0x12t
        0x60t
        0x5t
        0x47t
        0x57t
        0x59t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x55t
        0x32t
        0x4et
        0x44t
        0x49t
        0x77t
    .end array-data
.end method

.method static q1a()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x21

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x3186d6f0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x22t
        0x56t
        0x57t
        0x19t
        0x71t
        0x5at
        0x43t
        0x73t
        0x46t
        0x5dt
        0x59t
        0x5bt
        0x43t
        0x7dt
        0x41t
        0x19t
        0x66t
        0x5dt
        0x7t
        0x57t
        0x5ct
        0x19t
        0x7ct
        0x55t
        0x1at
        0x57t
        0x41t
        0x19t
        0x76t
        0x5dt
        0x11t
        0x41t
        0x47t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x49t
        0x7at
        0x4ft
        0x54t
        0x41t
        0x30t
    .end array-data
.end method

.method static q1b()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x76t
        0x5et
        0x55t
        0xft
        0x48t
        0x1ft
        0x5et
        0x5et
        0x53t
        0x43t
        0x70t
        0x10t
        0x53t
        0x59t
        0x5bt
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x41t
        0x30t
        0x59t
        0x7at
        0x46t
        0x6ct
    .end array-data
.end method

.method static q1c()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x33cfabf9    # -4.6223388E7f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5ft
        0x55t
        0x66t
        0x40t
        0x50t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x67t
        0x35t
        0x4et
        0x54t
        0x6bt
        0x32t
    .end array-data
.end method

.method static q1d()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/ipwh;->imb:Ljava/lang/String;

    return-object v0
.end method

.method static q1e()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/ipwh;->ytp:Ljava/lang/String;

    return-object v0
.end method

.method static q1f()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/ipwh;->dv:Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x51t
        0x44t
        0x7t
        0x5bt
        0x57t
        0x6bt
        0x5ct
        0x54t
        0x15t
        0x57t
        0x54t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x46t
        0x6at
        0x4dt
        0x6at
        0x67t
        0x30t
    .end array-data
.end method

.method static q20()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/ipwh;->csh:Ljava/lang/String;

    return-object v0
.end method

.method static q21()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/ipwh;->fy:Ljava/lang/String;

    return-object v0
.end method

.method static q22()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x24t
        0x14t
        0x51t
        0x5et
        0x57t
        0x15t
        0x36t
        0xet
        0x40t
        0x45t
        0x5bt
        0x50t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x45t
        0x31t
        0x4et
        0x7at
        0x67t
        0x31t
    .end array-data
.end method

.method static q23()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x72t
        0x46t
        0x52t
        0xdt
        0xbt
        0x14t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x4dt
        0x32t
        0x5at
        0x47t
        0x51t
        0x30t
    .end array-data
.end method

.method static q24()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x7ebdc594

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x44t
        0x10t
        0x11t
        0x30t
        0x54t
        0x5ft
        0x1t
        0x53t
        0x4dt
        0x6t
        0x55t
        0x13t
        0x28t
        0x51t
        0x40t
        0x6t
        0x43t
        0x1at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x41t
        0x35t
        0x59t
        0x7at
        0x45t
        0x7at
    .end array-data
.end method

.method static q25()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x5c6e

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x61t
        0x50t
        0x5ct
        0x55t
        0x9t
        0x14t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x6bt
        0x34t
        0x4dt
        0x47t
        0x59t
        0x30t
    .end array-data
.end method

.method static q26()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x32t
        0x59t
        0x44t
        0x52t
        0x55t
        0x47t
        0x46t
        0x68t
        0x57t
        0x47t
        0x51t
        0x5et
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x67t
        0x32t
        0x4et
        0x54t
        0x41t
        0x7at
    .end array-data
.end method

.method static q27()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x25t
        0x45t
        0x57t
        0x14t
        0x10t
        0x5dt
        0xdt
        0x54t
        0x4bt
        0x45t
        0x37t
        0x59t
        0xdt
        0x50t
        0x57t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x63t
        0x79t
        0x5at
        0x57t
        0x55t
        0x34t
    .end array-data
.end method

.method static q28()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x80

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41c4003af4800000L    # 6.71118825E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x73t
        0x58t
        0x54t
        0x45t
        0x58t
        0x45t
        0x45t
        0x5ct
        0x57t
        0x9t
        0x0t
        0x45t
        0x5ft
        0x5dt
        0x40t
        0x49t
        0x45t
        0x27t
        0x53t
        0x47t
        0x4bt
        0x45t
        0x58t
        0x45t
        0x59t
        0x5dt
        0x5bt
        0xet
        0x49t
        0x45t
        0x7ft
        0x5dt
        0x5ct
        0x45t
        0x58t
        0x45t
        0x41t
        0x5at
        0x59t
        0x17t
        0x0t
        0x45t
        0x1dt
        0x14t
        0x4et
        0xat
        0x6t
        0x4t
        0x5et
        0x18t
        0x18t
        0x2dt
        0xct
        0x2t
        0x5at
        0x14t
        0x5t
        0x45t
        0xdt
        0xct
        0x1ft
        0x5ct
        0x59t
        0x11t
        0x4bt
        0x45t
        0x73t
        0x58t
        0x54t
        0x45t
        0x24t
        0x10t
        0x56t
        0x5dt
        0x57t
        0x45t
        0x35t
        0x4t
        0x40t
        0x55t
        0x55t
        0x16t
        0x45t
        0x10t
        0x41t
        0x51t
        0x4bt
        0x45t
        0x11t
        0xdt
        0x57t
        0x14t
        0x4at
        0xct
        0x2t
        0xdt
        0x46t
        0x14t
        0x5at
        0x4t
        0xbt
        0x1t
        0x12t
        0x52t
        0x57t
        0x17t
        0x45t
        0x0t
        0x53t
        0x57t
        0x50t
        0x45t
        0x15t
        0x4t
        0x40t
        0x55t
        0x55t
        0x45t
        0x7t
        0x1ct
        0x12t
        0x5dt
        0x4ct
        0x16t
        0x0t
        0x9t
        0x54t
        0x1at
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x51t
        0x34t
        0x5at
        0x57t
        0x56t
        0x6ct
    .end array-data
.end method

.method static q29()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x32c6c891

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x25t
        0x59t
        0x59t
        0x56t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x67t
        0x77t
        0x4ft
        0x44t
        0x67t
        0x7at
    .end array-data
.end method

.method static q2a()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x1c

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41ba196a3f000000L    # 4.37873215E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4ft
        0x57t
        0x51t
        0x35t
        0x4et
        0x57t
        0x46t
        0x6dt
    .end array-data
.end method

.method static q2b()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x56

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x6d64f1a9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7at
        0x58t
        0x45t
        0x2t
        0x56t
        0x56t
        0x45t
        0x44t
        0x10t
        0x4t
        0x57t
        0x5ct
        0x45t
        0x43t
        0x10t
        0x4t
        0x5dt
        0x55t
        0x59t
        0x45t
        0x55t
        0x46t
        0x55t
        0x52t
        0x46t
        0x47t
        0x59t
        0x8t
        0x5ft
        0x8t
        0x16t
        0x43t
        0x58t
        0x3t
        0x18t
        0x5ft
        0x59t
        0x42t
        0x54t
        0x3t
        0x4bt
        0x47t
        0x16t
        0x47t
        0x51t
        0x14t
        0x4ct
        0x13t
        0x59t
        0x51t
        0x10t
        0x12t
        0x50t
        0x56t
        0x16t
        0x44t
        0x5ft
        0x8t
        0x5ft
        0x13t
        0x44t
        0x52t
        0x51t
        0x5t
        0x50t
        0x56t
        0x45t
        0x17t
        0x1t
        0x56t
        0x8t
        0x16t
        0x16t
        0x56t
        0x44t
        0x46t
        0x7ft
        0x52t
        0x5ft
        0x59t
        0x10t
        0x57t
        0x8t
        0x3t
        0x13t
        0x19t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x63t
        0x77t
        0x5at
        0x6at
        0x67t
        0x7at
    .end array-data
.end method

.method static q2c()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x464a

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x37t
        0x5ct
        0xdt
        0x5at
        0x41t
        0x9t
        0xdt
        0x5ft
        0x5t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x46t
        0x69t
        0x4et
        0x54t
        0x56t
        0x68t
    .end array-data
.end method

.method static q2d()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x56

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xfe2

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2dt
        0x5at
        0x2t
        0x5ct
        0x4t
        0x42t
        0x45t
        0x45t
        0x4t
        0x58t
        0x14t
        0x55t
        0x45t
        0x55t
        0x4t
        0x58t
        0xdt
        0x43t
        0x45t
        0x51t
        0x4t
        0x57t
        0xat
        0x10t
        0x16t
        0x5ft
        0xat
        0x43t
        0x4t
        0x42t
        0x45t
        0x52t
        0x3t
        0x40t
        0x4t
        0x42t
        0x45t
        0x56t
        0x13t
        0x51t
        0x13t
        0x49t
        0x45t
        0x5bt
        0xct
        0x40t
        0x4dt
        0x10t
        0x9t
        0x5ct
        0x12t
        0x51t
        0x13t
        0x10t
        0x13t
        0x52t
        0x9t
        0x41t
        0x4t
        0x10t
        0x3t
        0x5ct
        0x9t
        0x58t
        0xet
        0x47t
        0x16t
        0x13t
        0x0t
        0x42t
        0x4t
        0x42t
        0x1ct
        0x13t
        0xdt
        0x5dt
        0x15t
        0x10t
        0x16t
        0x5bt
        0x4t
        0x46t
        0x11t
        0x5ct
        0x1ct
        0x1dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x4et
        0x6ct
        0x4et
        0x47t
        0x45t
        0x77t
    .end array-data
.end method

.method static q2e()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x331e480a

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x61t
        0x58t
        0x43t
        0x4t
        0x10t
        0x5ct
        0x5at
        0x5ct
        0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x41t
        0x78t
        0x59t
        0x57t
        0x4dt
        0x30t
    .end array-data
.end method

.method static q2f()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x2e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0xbad48f0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x66t
        0x4ct
        0x51t
        0x4t
        0x4ct
        0x17t
        0x47t
        0x58t
        0x4at
        0x15t
        0x4bt
        0x17t
        0x55t
        0x5ct
        0x54t
        0xet
        0x4ft
        0x17t
        0x43t
        0x51t
        0x51t
        0x12t
        0x18t
        0x5bt
        0x52t
        0x4ft
        0x5dt
        0xdt
        0x18t
        0x54t
        0x58t
        0x4ct
        0x56t
        0x15t
        0x18t
        0x56t
        0x44t
        0x19t
        0x4bt
        0x8t
        0x54t
        0x52t
        0x59t
        0x5at
        0x5dt
        0x4ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x6bt
        0x34t
        0x59t
        0x54t
        0x67t
        0x33t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1314

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x55t
        0x59t
        0x17t
        0x44t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x68t
        0x6bt
        0x4et
        0x7at
        0x42t
        0x69t
    .end array-data
.end method

.method static q30()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4c2f977c    # 4.603032E7f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7ft
        0x5bt
        0x5at
        0x16t
        0x64t
        0x0t
        0x5et
        0x47t
        0x51t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x49t
        0x30t
        0x4et
        0x6at
        0x4at
        0x68t
    .end array-data
.end method

.method static q31()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x29t
        0x50t
        0x40t
        0x41t
        0x32t
        0x7t
        0x8t
        0x44t
        0x5dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x45t
        0x34t
        0x59t
        0x57t
        0x52t
        0x6dt
    .end array-data
.end method

.method static q32()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x5f

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0xe050d83

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x32t
        0xat
        0x9t
        0x51t
        0x5ft
        0x6t
        0x4t
        0x43t
        0x7t
        0x51t
        0x52t
        0xat
        0xct
        0x6t
        0x16t
        0x14t
        0x7ct
        0xct
        0xft
        0x43t
        0x33t
        0x55t
        0x5dt
        0x10t
        0x4t
        0x43t
        0x4t
        0x5at
        0x55t
        0x45t
        0x15t
        0xbt
        0x0t
        0x14t
        0x5dt
        0xat
        0x14t
        0x7t
        0x0t
        0x47t
        0x45t
        0x45t
        0x9t
        0xat
        0x11t
        0x14t
        0x53t
        0x0t
        0x2t
        0xct
        0x8t
        0x51t
        0x42t
        0x45t
        0x2ct
        0x2t
        0x1dt
        0x14t
        0x67t
        0x4t
        0xdt
        0x16t
        0x0t
        0x18t
        0x11t
        0xct
        0xft
        0x43t
        0x15t
        0x51t
        0x43t
        0x6t
        0x4t
        0xdt
        0x11t
        0x14t
        0x5et
        0x3t
        0x41t
        0x17t
        0xdt
        0x51t
        0x11t
        0x15t
        0x0t
        0x11t
        0x4t
        0x59t
        0x11t
        0x17t
        0x0t
        0xdt
        0x2t
        0x51t
        0x1ft
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x4et
        0x6ct
        0x4et
        0x44t
        0x46t
        0x6ct
    .end array-data
.end method

.method static q33()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x6e7cfcba

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x29t
        0x51t
        0x49t
        0x45t
        0x70t
        0x43t
        0x7t
        0x46t
        0x49t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x51t
        0x77t
        0x5at
        0x54t
        0x55t
        0x31t
    .end array-data
.end method

.method static q34()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x419a

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x14t
        0x70t
        0x42t
        0x2t
        0x5dt
        0x51t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x59t
        0x77t
        0x59t
        0x7at
        0x41t
        0x30t
    .end array-data
.end method

.method static q35()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x45

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2t
        0x14t
        0xat
        0x42t
        0x55t
        0x44t
        0x58t
        0x51t
        0x4et
        0x4t
        0x46t
        0x5t
        0x5et
        0x51t
        0x17t
        0xdt
        0x5at
        0x44t
        0x56t
        0x42t
        0x52t
        0x10t
        0x4dt
        0x44t
        0x55t
        0x46t
        0x56t
        0xft
        0x51t
        0x44t
        0x1bt
        0x59t
        0x58t
        0x11t
        0x40t
        0x44t
        0x56t
        0x4ct
        0x56t
        0x1t
        0x40t
        0x4dt
        0x1ft
        0x14t
        0x5ft
        0xbt
        0x53t
        0xct
        0x56t
        0x46t
        0x17t
        0x5ft
        0x14t
        0x2t
        0x56t
        0x43t
        0x52t
        0x10t
        0x14t
        0xft
        0x56t
        0x4dt
        0x51t
        0x10t
        0x55t
        0x9t
        0x56t
        0x47t
        0x19t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x51t
        0x33t
        0x59t
        0x6at
        0x52t
        0x6bt
    .end array-data
.end method

.method static q36()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x22t
        0x17t
        0x2t
        0x5ct
        0x57t
        0x14t
        0x37t
        0xdt
        0x46t
        0x7et
        0x5dt
        0x4dt
        0x5t
        0x10t
        0x7t
        0x58t
        0x5dt
        0x47t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x4at
        0x6dt
        0x4et
        0x54t
        0x67t
        0x30t
    .end array-data
.end method

.method static q37()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x5d03f8c5

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x74t
        0x2t
        0xbt
        0x50t
        0x5ct
        0x5ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x4et
        0x6ct
        0x4dt
        0x7at
        0x6bt
        0x77t
    .end array-data
.end method

.method static q38()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x21t
        0x0t
        0xft
        0x5ct
        0x13t
        0x5t
        0x12t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x56t
        0x68t
        0x4ft
        0x57t
        0x46t
        0x6bt
    .end array-data
.end method

.method static q39()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x19t
        0x16t
        -0x7ct
        -0x4at
        -0x77t
        0x46t
        0x19t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x5at
        0x6dt
        0x4et
        0x6at
        0x4et
        0x6dt
    .end array-data
.end method

.method static q3a()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x19

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x18t
        0x16t
        -0x2ft
        -0x47t
        -0x24t
        0x11t
        0x18t
        0x77t
        0x5ft
        0x55t
        0x46t
        0x70t
        0x4dt
        0x52t
        0x5at
        0x56t
        0x46t
        0x61t
        0x59t
        0x44t
        0x52t
        0x54t
        0x15t
        0x11t
        0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x59t
        0x7at
        0x4ft
        0x57t
        0x59t
        0x78t
    .end array-data
.end method

.method static q3b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v1, 0x4f

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5at
        0x6at
        0x56t
        0x6at
        0x4et
        0x44t
        0x4at
        0x68t
    .end array-data
.end method

.method static q3c()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41daa3ffa6c00000L    # 1.787821723E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x25t
        0x10t
        0x56t
        0x5ct
        0x5ct
        0x44t
        0x2ft
        0x0t
        0x4bt
        0x46t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x55t
        0x79t
        0x4et
        0x54t
        0x4et
        0x6bt
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x55

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x6b62

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5at
        0x47t
        0x55t
        0x77t
        0x5at
        0x57t
        0x4dt
        0x33t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x6779af54

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5at
        0xbt
        0x5t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x4at
        0x68t
        0x4ft
        0x44t
        0x56t
        0x6at
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x7

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4et
        0x54t
        0x52t
        0x68t
        0x59t
        0x54t
        0x4dt
        0x77t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d0eb050d000000L    # 1.135350836E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xat
        0x5et
        0x54t
        0xet
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x63t
        0x7at
        0x5at
        0x6dt
        0x59t
        0x78t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x57

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xef9

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5at
        0x47t
        0x4dt
        0x32t
        0x4et
        0x57t
        0x4at
        0x6at
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4dt
        0x40t
        0x54t
        0x52t
        0xat
        0x7t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x49t
        0x78t
        0x4dt
        0x47t
        0x5at
        0x69t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e9bbda1    # 1.306448E9f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7et
        0x4t
        0x41t
        0x51t
        0x10t
        0x11t
        0x5ct
        0xat
        0x4ct
        0x14t
        0x4t
        0x5et
        0x47t
        0xbt
        0x5ct
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x55t
        0x34t
        0x4et
        0x47t
        0x49t
        0x78t
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide/32 v2, -0x167025a3

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2bt
        0x5bt
        0x12t
        0x54t
        0x0t
        0x7t
        0xct
        0x55t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x51t
        0x79t
        0x4ft
        0x57t
        0x56t
        0x6at
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41cd2f2dd7000000L    # 9.79262382E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x77t
        0x5et
        0x2t
        0x56t
        0x7t
        0x44t
        0x12t
        0x56t
        0xbt
        0x47t
        0x44t
        0x56t
        0x5dt
        0x4dt
        0xat
        0x57t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x68t
        0x6bt
        0x4dt
        0x32t
        0x51t
        0x77t
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x41

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x4c34fa82

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4dt
        0x32t
        0x49t
        0x30t
        0x4dt
        0x6at
        0x4dt
        0x31t
    .end array-data
.end method

.method static qe()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e9776b4

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xbt
        0xbt
        0x9t
        0x5ct
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x4at
        0x6bt
        0x4ft
        0x54t
        0x5at
        0x68t
    .end array-data
.end method

.method static qf()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x61d8

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x57t
        0x42t
        0x54t
        0xct
        0xdt
        0x1dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x63t
        0x77t
        0x5at
        0x57t
        0x49t
        0x79t
    .end array-data
.end method

.method static rhr(Lcom/nextmotion/ary;)I
    .locals 4

    iget-object v0, p0, Lcom/nextmotion/ary;->paramId:Ljava/lang/String;

    const/16 v1, 0x64

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/nextmotion/ary;->max:F

    iget v2, p0, Lcom/nextmotion/ary;->min:F

    sub-float/2addr v0, v2

    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    if-gtz v2, :cond_1

    goto :goto_1

    :cond_1
    iget v2, p0, Lcom/nextmotion/ary;->mo:F

    iget v3, p0, Lcom/nextmotion/ary;->min:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    const/high16 v2, 0x40000000    # 2.0f

    iget v3, p0, Lcom/nextmotion/ary;->mo:F

    mul-float v3, v3, v2

    iget v2, p0, Lcom/nextmotion/ary;->min:F

    sub-float/2addr v3, v2

    iget p0, p0, Lcom/nextmotion/ary;->min:F

    sub-float/2addr v3, p0

    div-float/2addr v3, v0

    goto :goto_0

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    const/high16 p0, 0x42c80000    # 100.0f

    mul-float v3, v3, p0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x5

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_1
    return v1
.end method

.method static row(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 3

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x2

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p0, p1}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result p1

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0, v1}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v1}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, p1, v2, p1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p0, v1}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method static run(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneHolder;JLcom/alightcreative/app/motion/scene/SceneElement;Lcom/nextmotion/ary;Lcom/nextmotion/qqzg;)V
    .locals 13

    const/4 v0, 0x1

    sput-boolean v0, Lcom/nextmotion/ipwh;->busy:Z

    invoke-static {}, Lcom/nextmotion/ipwh;->q1b()Ljava/lang/String;

    move-result-object v0

    move-object v2, p0

    invoke-static {p0, v0}, Lcom/nextmotion/gwaeb;->begin(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v12, Lcom/nextmotion/dir;

    invoke-static/range {p1 .. p3}, Lcom/nextmotion/ipwh;->find(Lcom/alightcreative/app/motion/scene/SceneHolder;J)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v4

    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v7

    move-object v1, v12

    move-object/from16 v3, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object v9, p1

    move-wide v10, p2

    invoke-direct/range {v1 .. v11}, Lcom/nextmotion/dir;-><init>(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/nextmotion/ary;Lcom/nextmotion/qqzg;ILandroid/os/Handler;Lcom/alightcreative/app/motion/scene/SceneHolder;J)V

    invoke-static {}, Lcom/nextmotion/ipwh;->q15()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v12, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static selected(Lcom/alightcreative/app/motion/scene/SceneHolder;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 5

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedElements()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    move-object v1, v2

    goto :goto_1

    :cond_2
    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_3
    :goto_1
    return-object v1
.end method

.method static targets(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            ")",
            "Ljava/util/List<",
            "Lcom/nextmotion/ary;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_7

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffectOrder()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffectOrder()Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    if-eqz v5, :cond_4

    :try_start_1
    invoke-static {v5}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->getEffect(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    nop

    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v5, v7}, Lcom/nextmotion/ipwh;->xc(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getParameters()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    instance-of v13, v12, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v13, :cond_6

    move-object v13, v12

    check-cast v13, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMinValue()F

    move-result v14

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMaxValue()F

    move-result v15

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getDefaultValue()F

    move-result v13

    goto :goto_4

    :cond_6
    instance-of v13, v12, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    if-eqz v13, :cond_5

    move-object v13, v12

    check-cast v13, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getMinValue()F

    move-result v14

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getMaxValue()F

    move-result v15

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getDefaultValue()F

    move-result v13

    :goto_4
    cmpl-float v16, v15, v14

    if-lez v16, :cond_5

    new-instance v6, Lcom/nextmotion/ary;

    invoke-direct {v6}, Lcom/nextmotion/ary;-><init>()V

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v6, Lcom/nextmotion/ary;->key:J

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lcom/nextmotion/ary;->paramId:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/ipwh;->q39()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v5, v3}, Lcom/nextmotion/ipwh;->xc(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lcom/nextmotion/ary;->label:Ljava/lang/String;

    iput v14, v6, Lcom/nextmotion/ary;->min:F

    iput v15, v6, Lcom/nextmotion/ary;->max:F

    iput v13, v6, Lcom/nextmotion/ary;->mo:F

    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/nextmotion/ipwh;->AUTO:[[Ljava/lang/String;

    array-length v3, v2

    const/4 v6, 0x0

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v3, :cond_8

    aget-object v14, v2, v13

    aget-object v15, v14, v6

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v6, 0x0

    aget-object v15, v14, v6

    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x1

    aget-object v14, v14, v15

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    const/4 v6, 0x0

    :goto_6
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_8
    move-object/from16 v2, v16

    move-object/from16 v3, v17

    goto/16 :goto_3

    :cond_9
    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_a

    new-instance v2, Lcom/nextmotion/ary;

    invoke-direct {v2}, Lcom/nextmotion/ary;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/nextmotion/ary;->key:J

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/nextmotion/ary;->paramId:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/ipwh;->q3a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/ipwh;->q3b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/nextmotion/ary;->label:Ljava/lang/String;

    iput-object v8, v2, Lcom/nextmotion/ary;->enr:Ljava/util/List;

    iput-object v9, v2, Lcom/nextmotion/ary;->enc:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-interface {v1, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    goto/16 :goto_1

    :cond_b
    :goto_7
    invoke-static {v1, v0}, Lcom/nextmotion/xazve;->targets(Ljava/util/List;Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static tile(Landroid/content/Context;Landroid/view/View;Landroid/widget/TextView;)Landroid/widget/LinearLayout;
    .locals 2

    invoke-static {p0}, Lcom/nextmotion/ipwh;->icon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/ipwh;->q3c()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1, p1, p2}, Lcom/nextmotion/crs;->tile(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/View;Landroid/widget/TextView;)Landroid/widget/LinearLayout;

    move-result-object p0

    new-instance p1, Lcom/nextmotion/icqk;

    invoke-direct {p1}, Lcom/nextmotion/icqk;-><init>()V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method static xc(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p2, :cond_0

    invoke-static {}, Lcom/nextmotion/ipwh;->q11()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LRv/A;

    move-result-object p1

    invoke-static {p1, p0, p2}, LRv/CU;->hUw(LRv/A;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p1, :cond_1

    move-object p2, p0

    goto :goto_0

    :catchall_0
    nop

    :cond_1
    invoke-static {}, Lcom/nextmotion/ipwh;->q12()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x2f

    invoke-virtual {p2, p0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x5f

    const/16 p2, 0x20

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p2

    :cond_2
    :goto_0
    return-object p2
.end method
