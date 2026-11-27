.class final Lcom/nextmotion/olys;
.super Ljava/lang/Object;


# instance fields
.field B:F

.field L:F

.field R:F

.field T:F

.field afp:F

.field anim:Lcom/nextmotion/bfcm;

.field dc:Lcom/alightcreative/app/motion/scene/SolidColor;

.field dzc:Lcom/alightcreative/app/motion/scene/SolidColor;

.field edu:F

.field em:F

.field fnj:F

.field final fx:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/nextmotion/ocpcg;",
            ">;"
        }
    .end annotation
.end field

.field ggp:[I

.field final index:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lcom/nextmotion/gauy;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field jdb:Lcom/nextmotion/gauy;

.field jti:Z

.field lines:I

.field nxb:F

.field ocz:F

.field ozv:Lcom/alightcreative/app/motion/scene/SolidColor;

.field p:Lcom/nextmotion/rjebc;

.field pxy:[F

.field qa:Z

.field qx:[F

.field swq:Lcom/nextmotion/gauy;

.field uav:F

.field uw:F

.field wrj:Lcom/nextmotion/gauy;

.field wwj:F

.field xlu:F

.field xo:F

.field xoh:F

.field xyu:F

.field yhd:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/olys;->fx:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/olys;->index:Ljava/util/IdentityHashMap;

    return-void
.end method


# virtual methods
.method apply(Lcom/nextmotion/gauy;IF[F)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/nextmotion/olys;->swq:Lcom/nextmotion/gauy;

    iput-object v1, v0, Lcom/nextmotion/olys;->wrj:Lcom/nextmotion/gauy;

    iput-object v1, v0, Lcom/nextmotion/olys;->jdb:Lcom/nextmotion/gauy;

    const/16 v2, 0x4bb6

    invoke-static {v2, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/IdentityHashMap;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    const/16 v6, 0x9ea

    invoke-static {v6, v2, v4}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    const/16 v4, 0x3376

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v4, v2, v6}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    if-ltz v2, :cond_1

    const v4, 0x16a8f

    invoke-static {v4, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    if-eqz v6, :cond_1

    invoke-static {v4, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    array-length v6, v6

    if-ge v2, v6, :cond_1

    invoke-static {v4, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    aget v4, v4, v2

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    const/4 v6, 0x0

    :goto_2
    const v7, 0x10b0e

    invoke-static {v7, v0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    new-array v9, v5, [Ljava/lang/Object;

    const v10, 0x184dc

    invoke-static {v10, v8, v9}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const v9, 0x12c3a

    const v11, 0x83e4

    const/4 v12, 0x5

    const/4 v13, 0x2

    const/4 v14, 0x4

    const/4 v15, 0x3

    if-ge v6, v8, :cond_8

    invoke-static {v7, v0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v5

    invoke-static {v11, v7, v8}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/ocpcg;

    invoke-static {v9, v7}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eqz v8, :cond_7

    if-eq v8, v3, :cond_6

    if-eq v8, v15, :cond_5

    if-eq v8, v14, :cond_4

    if-eq v8, v12, :cond_3

    const/4 v9, 0x6

    if-eq v8, v9, :cond_2

    goto/16 :goto_3

    :cond_2
    const/4 v8, 0x7

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v0, v8, v5

    const v10, 0xe444

    invoke-static {v10, v7}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/evr;

    aput-object v7, v8, v3

    aput-object p1, v8, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v14

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v8, v12

    aput-object p4, v8, v9

    const/16 v7, 0x2f63    # 1.6999E-41f

    invoke-static {v7, v1, v8}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_3
    new-array v8, v12, [Ljava/lang/Object;

    aput-object v7, v8, v5

    aput-object p1, v8, v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v13

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v8, v15

    aput-object p4, v8, v14

    const/16 v7, 0x4a7a

    invoke-static {v7, v0, v8}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    new-array v8, v12, [Ljava/lang/Object;

    aput-object v7, v8, v5

    aput-object p1, v8, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v13

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v8, v15

    aput-object p4, v8, v14

    const/16 v7, 0x6c55

    invoke-static {v7, v0, v8}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-array v8, v12, [Ljava/lang/Object;

    aput-object v7, v8, v5

    aput-object p1, v8, v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v13

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v8, v15

    aput-object p4, v8, v14

    const/16 v7, 0x64e1

    invoke-static {v7, v0, v8}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    new-array v8, v12, [Ljava/lang/Object;

    aput-object v7, v8, v5

    aput-object p1, v8, v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v13

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v8, v15

    aput-object p4, v8, v14

    const/16 v7, 0x59e

    invoke-static {v7, v0, v8}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    new-array v8, v12, [Ljava/lang/Object;

    aput-object v7, v8, v5

    aput-object p1, v8, v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v13

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v8, v15

    aput-object p4, v8, v14

    const v7, 0x1407a

    invoke-static {v7, v0, v8}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_8
    const/4 v2, 0x0

    :goto_4
    invoke-static {v7, v0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v10, v4, v6}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v2, v4, :cond_a

    invoke-static {v7, v0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v5

    invoke-static {v11, v4, v6}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/ocpcg;

    invoke-static {v9, v4}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v13, :cond_9

    const v6, 0x9a9c

    invoke-static {v6, v4}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v6, :cond_9

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v5

    aput-object p1, v6, v3

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v6, v13

    aput-object p4, v6, v15

    const/16 v4, 0x81f

    invoke-static {v4, v0, v6}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    new-array v2, v3, [Ljava/lang/Object;

    aput-object v0, v2, v5

    const v4, 0xe399

    invoke-static {v4, v1, v2}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_b

    new-array v2, v12, [Ljava/lang/Object;

    aput-object v0, v2, v5

    aput-object p1, v2, v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v13

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v15

    aput-object p4, v2, v14

    const/16 v4, 0x7fa4

    invoke-static {v4, v1, v2}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    new-array v2, v12, [Ljava/lang/Object;

    aput-object v0, v2, v5

    aput-object p1, v2, v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v13

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v15

    aput-object p4, v2, v14

    const/16 v3, 0x838

    invoke-static {v3, v1, v2}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method de(Lcom/nextmotion/ocpcg;Lcom/nextmotion/gauy;IF[F)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v5, v8

    const v7, 0x1749c

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    const/16 v7, 0x4b4d

    const/4 v9, 0x0

    invoke-static {v7, v9, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v7, 0x1803f

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    const v11, 0xdf80

    invoke-static {v11, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    add-float/2addr v12, v10

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v12, v10

    const v13, 0x173d7

    invoke-static {v13, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    const v14, 0x8611

    invoke-static {v14, v0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    mul-float v15, v15, v13

    add-float/2addr v12, v15

    const v13, 0x12da3

    invoke-static {v13, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v14, v0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Float;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v15, v8

    invoke-static {v11, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    sub-float/2addr v11, v7

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v15, v6

    const/16 v7, 0x3bd4

    invoke-static {v7, v9, v15}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    const/16 v15, 0x2021

    invoke-static {v15, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    invoke-static {v14, v0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Float;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v16

    const v7, 0xd2c4

    if-ge v3, v5, :cond_0

    const/16 v14, 0x7314

    invoke-static {v14, v0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [F

    if-eqz v18, :cond_0

    invoke-static {v14, v0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    aget v14, v14, v3

    goto :goto_0

    :cond_0
    invoke-static {v7, v2}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    :goto_0
    const v7, 0x178e0

    invoke-static {v7, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v9, 0x15d2

    const/16 v21, 0x5

    if-nez v7, :cond_4

    const v7, 0x1247c

    invoke-static {v7, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v6, :cond_1

    const v7, 0x11000

    invoke-static {v7, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_1

    :cond_1
    const/16 v7, 0x65b9

    invoke-static {v7, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    mul-float v7, v7, p4

    :goto_1
    const v14, 0x12035

    invoke-static {v14, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    int-to-float v3, v3

    add-float/2addr v14, v7

    sub-float v7, v3, v14

    invoke-static {v9, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_2

    add-int/lit8 v9, v5, -0x1

    int-to-float v9, v9

    div-float/2addr v9, v10

    int-to-float v5, v5

    new-array v10, v4, [Ljava/lang/Object;

    sub-float/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v10, v8

    const/16 v7, 0x1c9e

    invoke-static {v7, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    add-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v10, v6

    const v1, 0x10018

    const/4 v5, 0x0

    invoke-static {v1, v5, v10}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    add-float v7, v1, v9

    :cond_2
    aget v1, p5, v6

    const v5, 0x8611

    invoke-static {v5, v0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sub-float/2addr v7, v3

    mul-float v5, v5, v7

    add-float/2addr v5, v1

    aput v5, p5, v6

    move/from16 v17, v15

    :cond_3
    :goto_2
    const v1, 0xd2c4

    goto/16 :goto_6

    :cond_4
    new-array v7, v4, [Ljava/lang/Object;

    aput-object v1, v7, v8

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v7, v6

    const v10, 0x8d9e

    invoke-static {v10, v0, v7}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v9, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_5

    new-array v9, v4, [Ljava/lang/Object;

    int-to-float v10, v3

    sub-float/2addr v10, v7

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v9, v8

    int-to-float v7, v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v9, v6

    const v7, 0x10018

    const/4 v10, 0x0

    invoke-static {v7, v10, v9}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    int-to-float v9, v3

    sub-float v7, v9, v7

    :goto_3
    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    aput-object v19, v9, v8

    const/16 v6, 0x572e

    invoke-static {v6, v10, v9}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    new-array v9, v4, [Ljava/lang/Object;

    const/16 v22, 0x0

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    aput-object v19, v9, v8

    const/high16 v23, 0x3f800000    # 1.0f

    sub-float v19, v23, v6

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/16 v20, 0x1

    aput-object v19, v9, v20

    const/16 v8, 0x3bd4

    invoke-static {v8, v10, v9}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const v9, 0x8ef1

    invoke-static {v9, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    cmpl-float v10, v10, v23

    if-ltz v10, :cond_6

    move/from16 v17, v15

    const/high16 v4, 0x3f800000    # 1.0f

    move v15, v5

    goto :goto_4

    :cond_6
    new-array v10, v4, [Ljava/lang/Object;

    new-array v9, v4, [Ljava/lang/Object;

    const v25, 0x38d1b717    # 1.0E-4f

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    const/16 v24, 0x0

    aput-object v25, v9, v24

    const v4, 0x8ef1

    invoke-static {v4, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Float;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v20, 0x1

    aput-object v4, v9, v20

    move/from16 v17, v15

    const/4 v4, 0x0

    const/16 v15, 0x3bd4

    invoke-static {v15, v4, v9}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    move v15, v5

    float-to-double v4, v9

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v10, v24

    float-to-double v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v10, v20

    const v4, 0xe642

    const/4 v5, 0x0

    invoke-static {v4, v5, v10}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-float v4, v4

    :goto_4
    const v5, 0x8ef1

    invoke-static {v5, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    cmpg-float v5, v5, v22

    if-gtz v5, :cond_7

    move v4, v8

    :cond_7
    const/16 v5, 0x6f88    # 4.001E-41f

    invoke-static {v5, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sub-float v5, v5, v23

    mul-float v5, v5, v8

    add-float v5, v5, v23

    cmpl-float v6, v5, v23

    if-eqz v6, :cond_9

    move v6, v15

    if-ge v3, v6, :cond_8

    const v6, 0xc3f5

    invoke-static {v6, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    if-eqz v9, :cond_8

    invoke-static {v6, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    aget v3, v6, v3

    goto :goto_5

    :cond_8
    const v3, 0x14243

    invoke-static {v3, v2}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_5
    const/4 v6, 0x0

    aget v9, p5, v6

    const/4 v10, 0x1

    new-array v15, v10, [Ljava/lang/Object;

    aput-object v2, v15, v6

    const/16 v10, 0x5f99

    invoke-static {v10, v0, v15}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    sub-float/2addr v10, v3

    sub-float v3, v5, v23

    mul-float v10, v10, v3

    add-float/2addr v10, v9

    aput v10, p5, v6

    const/4 v9, 0x1

    aget v10, p5, v9

    new-array v15, v9, [Ljava/lang/Object;

    aput-object v2, v15, v6

    const v6, 0x12cbc

    invoke-static {v6, v0, v15}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float/2addr v6, v14

    mul-float v6, v6, v3

    add-float/2addr v6, v10

    aput v6, p5, v9

    const/4 v3, 0x2

    aget v6, p5, v3

    mul-float v6, v6, v5

    aput v6, p5, v3

    :cond_9
    const v3, 0xd7b2

    invoke-static {v3, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x8611

    invoke-static {v3, v0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float v3, v3, v7

    add-float/2addr v3, v12

    sub-float/2addr v3, v14

    const/4 v5, 0x1

    aget v6, p5, v5

    add-float/2addr v3, v6

    aput v3, p5, v5

    :cond_a
    aget v3, p5, v21

    mul-float v3, v3, v4

    aput v3, p5, v21

    const v3, 0xcadd

    invoke-static {v3, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x855c

    invoke-static {v3, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/SolidColor;

    if-eqz v4, :cond_3

    cmpl-float v4, v8, v22

    if-lez v4, :cond_3

    iput-object v2, v0, Lcom/nextmotion/olys;->wrj:Lcom/nextmotion/gauy;

    invoke-static {v3, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/SolidColor;

    iput-object v3, v0, Lcom/nextmotion/olys;->ozv:Lcom/alightcreative/app/motion/scene/SolidColor;

    const/16 v3, 0x63e5

    invoke-static {v3, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float v1, v1, v8

    iput v1, v0, Lcom/nextmotion/olys;->xyu:F

    goto/16 :goto_2

    :goto_6
    invoke-static {v1, v2}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x1

    aget v3, p5, v2

    aget v4, p5, v21

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    add-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v5, v3

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v5, v2

    mul-float v13, v13, v11

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v5, v2

    mul-float v15, v17, v16

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v5, v2

    const v1, 0x882d

    const/4 v2, 0x0

    invoke-static {v1, v2, v5}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float v1, v1, v4

    aput v1, p5, v21

    return-void
.end method

.method ele(Lcom/nextmotion/ocpcg;F)F
    .locals 18

    move-object/from16 v0, p1

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x1749c

    move-object/from16 v6, p0

    invoke-static {v4, v6}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v4, 0x4b4d

    const/4 v7, 0x0

    invoke-static {v4, v7, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v4, 0x1247c

    invoke-static {v4, v0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v8, 0xabe4

    const/16 v9, 0x3a93

    const/16 v10, 0x3bd4

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    if-ne v4, v3, :cond_0

    invoke-static {v8, v0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const v8, 0x11000

    invoke-static {v8, v0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    add-float/2addr v8, v4

    move/from16 v17, v2

    goto/16 :goto_1

    :cond_0
    const v4, 0x96a3

    invoke-static {v4, v0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    const/16 v14, 0x2630

    invoke-static {v14, v0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    add-float/2addr v13, v15

    new-array v15, v1, [Ljava/lang/Object;

    aput-object v12, v15, v5

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v15, v3

    invoke-static {v10, v7, v15}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    new-array v11, v3, [Ljava/lang/Object;

    div-float v10, v15, v13

    move/from16 v17, v2

    float-to-double v1, v10

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v11, v5

    invoke-static {v9, v7, v11}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-int v1, v1

    int-to-float v1, v1

    mul-float v13, v13, v1

    sub-float/2addr v15, v13

    invoke-static {v8, v0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v4, v0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    cmpg-float v8, v15, v8

    if-gez v8, :cond_1

    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v15, v4

    invoke-static {v14, v0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    div-float/2addr v15, v4

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v8, v5

    const v4, 0xb6ef

    invoke-static {v4, v7, v8}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v11

    :goto_0
    add-float/2addr v2, v1

    add-float v8, v11, v2

    :goto_1
    const/16 v1, 0x15d2

    invoke-static {v1, v0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    float-to-double v0, v8

    move/from16 v2, v17

    int-to-double v10, v2

    new-array v3, v3, [Ljava/lang/Object;

    int-to-float v2, v2

    div-float/2addr v8, v2

    float-to-double v12, v8

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v3, v5

    invoke-static {v9, v7, v3}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v10

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v0, v2

    double-to-float v0, v0

    goto :goto_2

    :cond_2
    move/from16 v2, v17

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v12, v1, v5

    new-array v0, v0, [Ljava/lang/Object;

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v3

    const/16 v2, 0x777a

    invoke-static {v2, v7, v0}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v3

    const/16 v0, 0x3bd4

    invoke-static {v0, v7, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_2
    return v0
.end method

.method geometry([Lcom/nextmotion/gauy;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput v2, v0, Lcom/nextmotion/olys;->L:F

    const v4, -0x800001

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput v4, v0, Lcom/nextmotion/olys;->R:F

    iput v2, v0, Lcom/nextmotion/olys;->T:F

    iput v4, v0, Lcom/nextmotion/olys;->B:F

    array-length v4, v1

    new-array v4, v4, [F

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    array-length v9, v1

    const v15, 0x100a5

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-ge v7, v9, :cond_4

    aget-object v9, v1, v7

    const/16 v14, 0x4bb6

    invoke-static {v14, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/IdentityHashMap;

    new-array v12, v10, [Ljava/lang/Object;

    aput-object v9, v12, v6

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v13, v6

    const v6, 0xea35

    invoke-static {v6, v11, v13}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    aput-object v6, v12, v2

    const v6, 0xfd96

    invoke-static {v6, v14, v12}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15, v9}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    new-array v6, v10, [Ljava/lang/Object;

    const v12, 0x17471

    invoke-static {v12, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v13, 0x0

    aput-object v12, v6, v13

    const/16 v12, 0x58ed

    invoke-static {v12, v9}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v6, v2

    const/16 v12, 0x777a

    invoke-static {v12, v11, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iput v6, v0, Lcom/nextmotion/olys;->L:F

    new-array v6, v10, [Ljava/lang/Object;

    const v12, 0x9353

    invoke-static {v12, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v13, 0x0

    aput-object v12, v6, v13

    const v12, 0xb1d0

    invoke-static {v12, v9}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v6, v2

    const/16 v12, 0x3bd4

    invoke-static {v12, v11, v6}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iput v6, v0, Lcom/nextmotion/olys;->R:F

    new-array v6, v10, [Ljava/lang/Object;

    const v12, 0x1803f

    invoke-static {v12, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v13, 0x0

    aput-object v12, v6, v13

    const v12, 0x14ec7

    invoke-static {v12, v9}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v6, v2

    const/16 v12, 0x777a

    invoke-static {v12, v11, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iput v6, v0, Lcom/nextmotion/olys;->T:F

    new-array v6, v10, [Ljava/lang/Object;

    const v10, 0xdf80

    invoke-static {v10, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v12, 0x0

    aput-object v10, v6, v12

    const v10, 0x91f6

    invoke-static {v10, v9}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v6, v2

    const/16 v10, 0x3bd4

    invoke-static {v10, v11, v6}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iput v6, v0, Lcom/nextmotion/olys;->B:F

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-ge v6, v8, :cond_2

    new-array v10, v2, [Ljava/lang/Object;

    aget v12, v4, v6

    const/16 v13, 0xf9d

    invoke-static {v13, v9}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v13

    sub-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v13, 0x0

    aput-object v12, v10, v13

    const/16 v12, 0x572e

    invoke-static {v12, v11, v10}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    const/high16 v12, 0x3f000000    # 0.5f

    cmpg-float v10, v10, v12

    if-gez v10, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_3

    const/16 v2, 0xf9d

    invoke-static {v2, v9}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    aput v2, v4, v8

    add-int/lit8 v8, v8, 0x1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_4
    const v6, 0x17471

    invoke-static {v6, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const v7, 0x9353

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/4 v9, 0x0

    cmpl-float v6, v6, v7

    if-lez v6, :cond_5

    iput v9, v0, Lcom/nextmotion/olys;->R:F

    iput v9, v0, Lcom/nextmotion/olys;->L:F

    :cond_5
    const v6, 0x1803f

    invoke-static {v6, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const v7, 0xdf80

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_6

    iput v9, v0, Lcom/nextmotion/olys;->B:F

    iput v9, v0, Lcom/nextmotion/olys;->T:F

    :cond_6
    new-array v6, v10, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v4, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v2

    const/16 v7, 0x4b4d

    invoke-static {v7, v11, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v2

    const v4, 0x159a0

    invoke-static {v4, v11, v6}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    const/4 v6, 0x0

    if-nez v8, :cond_7

    aput v9, v4, v6

    :cond_7
    new-array v7, v2, [Ljava/lang/Object;

    aput-object v4, v7, v6

    const v6, 0xc97a

    invoke-static {v6, v11, v7}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    array-length v6, v4

    iput v6, v0, Lcom/nextmotion/olys;->lines:I

    array-length v6, v1

    new-array v6, v6, [I

    iput-object v6, v0, Lcom/nextmotion/olys;->ggp:[I

    const v6, 0x1749c

    invoke-static {v6, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-array v7, v7, [F

    invoke-static {v6, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-array v8, v8, [F

    invoke-static {v6, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-array v9, v9, [F

    invoke-static {v6, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    new-array v12, v12, [F

    new-array v13, v10, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v7, v13, v14

    aput-object v3, v13, v2

    const v15, 0xf450

    invoke-static {v15, v11, v13}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v10, [Ljava/lang/Object;

    aput-object v8, v13, v14

    aput-object v5, v13, v2

    invoke-static {v15, v11, v13}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v10, [Ljava/lang/Object;

    aput-object v9, v13, v14

    aput-object v3, v13, v2

    invoke-static {v15, v11, v13}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v10, [Ljava/lang/Object;

    aput-object v12, v3, v14

    aput-object v5, v3, v2

    invoke-static {v15, v11, v3}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x0

    :goto_3
    array-length v3, v1

    if-ge v13, v3, :cond_b

    aget-object v3, v1, v13

    const/4 v5, 0x0

    const/4 v14, 0x0

    const v15, 0x7f7fffff    # Float.MAX_VALUE

    :goto_4
    invoke-static {v6, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v14, v6, :cond_9

    new-array v6, v2, [Ljava/lang/Object;

    aget v19, v4, v14

    const/16 v2, 0xf9d

    invoke-static {v2, v3}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Float;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v16

    sub-float v19, v19, v16

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/16 v19, 0x0

    aput-object v16, v6, v19

    const/16 v2, 0x572e

    invoke-static {v2, v11, v6}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpg-float v6, v2, v15

    if-gez v6, :cond_8

    move v15, v2

    move v5, v14

    :cond_8
    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x1

    const v6, 0x1749c

    goto :goto_4

    :cond_9
    const v2, 0x16a8f

    invoke-static {v2, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aput v5, v2, v13

    const v2, 0x100a5

    invoke-static {v2, v3}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_a

    new-array v6, v10, [Ljava/lang/Object;

    aget v14, v7, v5

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v6, v15

    const/16 v14, 0x58ed

    invoke-static {v14, v3}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v17, 0x1

    aput-object v15, v6, v17

    const/16 v15, 0x777a

    invoke-static {v15, v11, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    aput v6, v7, v5

    new-array v6, v10, [Ljava/lang/Object;

    aget v15, v8, v5

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v17, 0x0

    aput-object v15, v6, v17

    const v15, 0xb1d0

    invoke-static {v15, v3}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Float;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/16 v19, 0x1

    aput-object v17, v6, v19

    const/16 v2, 0x3bd4

    invoke-static {v2, v11, v6}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v2

    aput v2, v8, v5

    new-array v2, v10, [Ljava/lang/Object;

    aget v6, v9, v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/16 v19, 0x0

    aput-object v6, v2, v19

    const v6, 0x14ec7

    invoke-static {v6, v3}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Float;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/16 v19, 0x1

    aput-object v18, v2, v19

    const/16 v6, 0x777a

    invoke-static {v6, v11, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    aput v2, v9, v5

    new-array v2, v10, [Ljava/lang/Object;

    aget v19, v12, v5

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/16 v20, 0x0

    aput-object v19, v2, v20

    const v6, 0x91f6

    invoke-static {v6, v3}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v2, v6

    const/16 v3, 0x3bd4

    invoke-static {v3, v11, v2}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    aput v2, v12, v5

    goto :goto_5

    :cond_a
    const/16 v3, 0x3bd4

    const/16 v14, 0x58ed

    const v15, 0xb1d0

    :goto_5
    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x1

    const v6, 0x1749c

    goto/16 :goto_3

    :cond_b
    const v2, 0x1749c

    invoke-static {v2, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v3, 0xa122

    if-lt v1, v10, :cond_c

    invoke-static {v2, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v5, 0x1

    sub-int/2addr v1, v5

    aget v1, v4, v1

    const/4 v6, 0x0

    aget v10, v4, v6

    sub-float/2addr v1, v10

    invoke-static {v2, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v2, v5

    int-to-float v2, v2

    div-float/2addr v1, v2

    goto :goto_6

    :cond_c
    const/4 v6, 0x0

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v2, 0x3f99999a    # 1.2f

    mul-float v1, v1, v2

    :goto_6
    iput v1, v0, Lcom/nextmotion/olys;->fnj:F

    const v1, 0x8611

    invoke-static {v1, v0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_d

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v2, 0x3f99999a    # 1.2f

    mul-float v1, v1, v2

    iput v1, v0, Lcom/nextmotion/olys;->fnj:F

    :cond_d
    const v1, 0x1749c

    invoke-static {v1, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-array v2, v2, [F

    iput-object v2, v0, Lcom/nextmotion/olys;->pxy:[F

    invoke-static {v1, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-array v2, v2, [F

    iput-object v2, v0, Lcom/nextmotion/olys;->qx:[F

    :goto_7
    invoke-static {v1, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v6, v2, :cond_10

    const v2, 0xc3f5

    invoke-static {v2, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aget v5, v7, v6

    aget v10, v8, v6

    const/high16 v11, 0x40000000    # 2.0f

    cmpg-float v13, v5, v10

    if-gtz v13, :cond_e

    add-float/2addr v5, v10

    div-float/2addr v5, v11

    move v10, v5

    const v5, 0x17471

    const v13, 0x9353

    goto :goto_8

    :cond_e
    const v5, 0x17471

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    const v13, 0x9353

    invoke-static {v13, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    add-float/2addr v14, v10

    div-float v10, v14, v11

    :goto_8
    aput v10, v2, v6

    const/16 v2, 0x7314

    invoke-static {v2, v0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aget v10, v9, v6

    aget v14, v12, v6

    cmpg-float v15, v10, v14

    if-gtz v15, :cond_f

    add-float/2addr v10, v14

    div-float/2addr v10, v11

    goto :goto_9

    :cond_f
    aget v10, v4, v6

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    const/high16 v14, 0x3e800000    # 0.25f

    mul-float v11, v11, v14

    sub-float/2addr v10, v11

    :goto_9
    aput v10, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_10
    return-void
.end method

.method glitch(Lcom/nextmotion/ocpcg;Lcom/nextmotion/gauy;IF[F)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v3, v6

    const v5, 0x8332

    const/4 v7, 0x0

    invoke-static {v5, v7, v3}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x3

    new-array v8, v5, [Ljava/lang/Object;

    aput-object v1, v8, v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    const v9, 0x15ea7

    invoke-static {v9, v7, v8}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const v9, 0xa122

    const/16 v10, 0x6e94

    const v11, 0x18442

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v8, :cond_0

    const/16 v13, 0x7dfb

    invoke-static {v13, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_0

    aget v13, p5, v4

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v10, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v6

    mul-int/lit8 v15, v3, 0x3

    add-int/lit8 v16, v15, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v14, v2

    invoke-static {v11, v7, v14}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    const v7, 0xbe04

    invoke-static {v7, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v9, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Float;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v16

    const/high16 v17, 0x40000000    # 2.0f

    mul-float v14, v14, v17

    sub-float/2addr v14, v12

    mul-float v14, v14, v7

    mul-float v16, v16, v14

    add-float v16, v16, v13

    aput v16, p5, v4

    aget v7, p5, v6

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v10, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v6

    add-int/2addr v15, v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v2

    const/4 v14, 0x0

    invoke-static {v11, v14, v13}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    const/16 v14, 0x3dfe

    invoke-static {v14, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    invoke-static {v9, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    mul-float v13, v13, v17

    sub-float/2addr v13, v12

    mul-float v13, v13, v14

    mul-float v15, v15, v13

    add-float/2addr v15, v7

    aput v15, p5, v6

    :cond_0
    const/16 v7, 0x1a7d

    invoke-static {v7, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_3

    const v7, 0x17d69

    invoke-static {v7, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    const/4 v14, 0x0

    cmpl-float v13, v13, v14

    if-eqz v13, :cond_3

    if-nez v8, :cond_1

    const v13, 0xd1d7

    invoke-static {v13, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v6, :cond_3

    :cond_1
    invoke-static {v7, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v9, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    if-eqz v8, :cond_2

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v10, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v6

    mul-int/lit8 v3, v3, 0x3

    add-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v2

    const/4 v2, 0x0

    invoke-static {v11, v2, v8}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float v2, v2, v3

    add-float/2addr v12, v2

    :cond_2
    mul-float v7, v7, v9

    mul-float v7, v7, v12

    new-array v2, v6, [Ljava/lang/Object;

    const v3, 0x129d2

    invoke-static {v3, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-double v8, v3

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v4

    const v3, 0x185fc

    const/4 v5, 0x0

    invoke-static {v3, v5, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    move-object/from16 v8, p2

    iput-object v8, v0, Lcom/nextmotion/olys;->swq:Lcom/nextmotion/gauy;

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v8, v4

    const/16 v9, 0x3258

    invoke-static {v9, v5, v8}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-float v8, v8

    mul-float v8, v8, v7

    iput v8, v0, Lcom/nextmotion/olys;->uav:F

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v8, v4

    const v2, 0x1050b

    invoke-static {v2, v5, v8}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v7

    iput v2, v0, Lcom/nextmotion/olys;->edu:F

    new-array v2, v6, [Ljava/lang/Object;

    const v3, 0x8be9

    invoke-static {v3, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v4

    const v3, 0xdc42

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lnp/protect/۟ۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iput v2, v0, Lcom/nextmotion/olys;->uw:F

    const/16 v2, 0x5a29

    invoke-static {v2, v1}, Lnp/protect/۟ۦ۟۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SolidColor;

    iput-object v2, v0, Lcom/nextmotion/olys;->dzc:Lcom/alightcreative/app/motion/scene/SolidColor;

    const v2, 0x1011e

    invoke-static {v2, v1}, Lnp/protect/۟ۦ۟۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SolidColor;

    iput-object v1, v0, Lcom/nextmotion/olys;->dc:Lcom/alightcreative/app/motion/scene/SolidColor;

    :cond_3
    return-void
.end method

.method iui(Lcom/nextmotion/ocpcg;Lcom/nextmotion/gauy;IF[F)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0xb26e

    invoke-static {v3, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v5, v3, v4

    if-nez v5, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v5, 0x6e94

    invoke-static {v5, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v6, 0x9464

    invoke-static {v6, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v9, 0x17ed6

    const/high16 v16, 0x40000000    # 2.0f

    const v15, 0x18442

    const/high16 v18, 0x3f800000    # 1.0f

    const/4 v4, 0x3

    const/4 v14, 0x2

    const/4 v7, 0x0

    const/16 v19, 0x0

    const/4 v8, 0x1

    if-ne v6, v8, :cond_2

    const v6, 0x17471

    invoke-static {v6, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Float;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    move-result v20

    const v6, 0x9353

    invoke-static {v6, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Float;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Float;->floatValue()F

    move-result v21

    add-float v21, v21, v20

    div-float v21, v21, v16

    const v6, 0xfe68

    invoke-static {v6, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const v12, 0x1803f

    invoke-static {v12, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    const v12, 0xdf80

    invoke-static {v12, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    add-float/2addr v12, v13

    div-float v12, v12, v16

    const v13, 0xfb3f

    invoke-static {v13, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    const v10, 0x14243

    invoke-static {v10, v2}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    add-float v21, v21, v6

    sub-float v10, v10, v21

    const v6, 0xd2c4

    invoke-static {v6, v2}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    add-float/2addr v12, v13

    sub-float/2addr v2, v12

    new-array v6, v8, [Ljava/lang/Object;

    mul-float v11, v10, v10

    mul-float v12, v2, v2

    add-float/2addr v11, v12

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    aput-object v11, v6, v19

    invoke-static {v9, v7, v6}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    double-to-float v6, v11

    const v9, 0x3a83126f    # 0.001f

    cmpg-float v9, v6, v9

    if-gez v9, :cond_1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v19

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v8

    const/16 v6, 0x15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v14

    invoke-static {v15, v7, v2}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v9, v2

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    mul-double v9, v9, v11

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    mul-double v9, v9, v11

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v2, v19

    const/16 v6, 0x3258

    invoke-static {v6, v7, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    double-to-float v2, v11

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v6, v19

    const v9, 0x1050b

    invoke-static {v9, v7, v6}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    double-to-float v6, v9

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    div-float v9, v10, v6

    div-float/2addr v2, v6

    move/from16 v22, v6

    move v6, v2

    move v2, v9

    move/from16 v9, v22

    :goto_0
    new-array v10, v14, [Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v19

    new-array v11, v14, [Ljava/lang/Object;

    const v12, 0x9353

    invoke-static {v12, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    const v13, 0x17471

    invoke-static {v13, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    sub-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v19

    const v12, 0xdf80

    invoke-static {v12, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    const v13, 0x1803f

    invoke-static {v13, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    sub-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v8

    const/16 v12, 0x3bd4

    invoke-static {v12, v7, v11}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    div-float v11, v11, v16

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v8

    invoke-static {v12, v7, v10}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    const v11, 0x17b91

    invoke-static {v11, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v11

    const v12, 0xa122

    invoke-static {v12, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v12

    mul-float v11, v11, v12

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v19

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v8

    const/16 v13, 0x16

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v14

    invoke-static {v15, v7, v12}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    const v13, 0x3f4ccccd    # 0.8f

    mul-float v12, v12, v13

    const v13, 0x3f19999a    # 0.6f

    add-float/2addr v12, v13

    mul-float v11, v11, v12

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v19

    div-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v12, v8

    const/16 v9, 0x777a

    invoke-static {v9, v7, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v9

    const/high16 v10, 0x3f000000    # 0.5f

    add-float/2addr v9, v10

    mul-float v11, v11, v9

    const v9, 0xda22

    invoke-static {v9, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    mul-float v6, v6, v11

    mul-float v6, v6, v3

    const v10, 0xa122

    invoke-static {v10, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v10

    mul-float v10, v10, v9

    mul-float v10, v10, v3

    mul-float v10, v10, v3

    add-float/2addr v6, v10

    mul-float v2, v2, v11

    mul-float v2, v2, v3

    goto/16 :goto_1

    :cond_2
    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v19

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v8

    const/16 v6, 0xb

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v14

    invoke-static {v15, v7, v2}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v10, v2

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    mul-double v10, v10, v12

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    mul-double v10, v10, v12

    new-array v2, v8, [Ljava/lang/Object;

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v6, v19

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v6, v8

    const/16 v12, 0xc

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v6, v14

    invoke-static {v15, v7, v6}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    float-to-double v12, v6

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v2, v19

    invoke-static {v9, v7, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    double-to-float v2, v12

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v6, v19

    const/16 v9, 0x3258

    invoke-static {v9, v7, v6}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    double-to-float v6, v12

    const v9, 0x17b91

    invoke-static {v9, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v9

    const v12, 0xa122

    invoke-static {v12, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v12

    mul-float v6, v6, v2

    mul-float v6, v6, v9

    mul-float v12, v12, v6

    mul-float v6, v12, v3

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v9, v19

    const v10, 0x1050b

    invoke-static {v10, v7, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    double-to-float v9, v9

    const v10, 0x17b91

    invoke-static {v10, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v10

    const v11, 0xa122

    invoke-static {v11, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v11

    mul-float v2, v2, v9

    mul-float v2, v2, v10

    mul-float v11, v11, v2

    mul-float v2, v11, v3

    move/from16 v22, v6

    move v6, v2

    move/from16 v2, v22

    :goto_1
    const v9, 0xd4cb

    invoke-static {v9, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    const/16 v10, 0x572e

    const/4 v11, 0x0

    cmpl-float v9, v9, v11

    if-lez v9, :cond_3

    const v9, 0xd4cb

    invoke-static {v9, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    mul-float v9, v9, p4

    const v11, 0x17b91

    invoke-static {v11, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    const v12, 0x3eb33333    # 0.35f

    mul-float v11, v11, v12

    const v12, 0xa122

    invoke-static {v12, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    mul-float v11, v11, v12

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v19

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v13, v19

    invoke-static {v10, v7, v13}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v8

    const/16 v13, 0x777a

    invoke-static {v13, v7, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    mul-float v11, v11, v12

    const/4 v12, 0x4

    new-array v12, v12, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v19

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v8

    const/16 v13, 0x1f

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v14

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v4

    const v13, 0x102ea

    invoke-static {v13, v7, v12}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    mul-float v12, v12, v11

    add-float/2addr v2, v12

    const/4 v12, 0x4

    new-array v12, v12, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v19

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v8

    const/16 v13, 0x20

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v14

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v12, v4

    const v9, 0x102ea

    invoke-static {v9, v7, v12}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    mul-float v9, v9, v11

    add-float/2addr v6, v9

    :cond_3
    aget v9, p5, v19

    add-float/2addr v2, v9

    aput v2, p5, v19

    aget v2, p5, v8

    add-float/2addr v2, v6

    aput v2, p5, v8

    aget v2, p5, v4

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v19

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v8

    const/16 v9, 0xd

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v14

    invoke-static {v15, v7, v6}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const v9, 0xf493

    invoke-static {v9, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    mul-float v6, v6, v16

    sub-float v6, v6, v18

    mul-float v9, v9, v6

    mul-float v9, v9, v3

    add-float/2addr v9, v2

    aput v9, p5, v4

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v19

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v8

    const/16 v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v14

    invoke-static {v15, v7, v2}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/16 v4, 0x73f3

    invoke-static {v4, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v19

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v6, v19

    invoke-static {v10, v7, v6}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v8

    const/16 v6, 0x777a

    invoke-static {v6, v7, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    aget v6, p5, v14

    new-array v9, v14, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v9, v19

    mul-float v2, v2, v16

    sub-float v2, v2, v18

    mul-float v2, v2, v4

    mul-float v5, v5, v2

    add-float v5, v5, v18

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v9, v8

    const/16 v2, 0x3bd4

    invoke-static {v2, v7, v9}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float v2, v2, v6

    aput v2, p5, v14

    const/4 v2, 0x5

    aget v2, p5, v2

    const v4, 0x14d99

    invoke-static {v4, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-array v4, v8, [Ljava/lang/Object;

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v19

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v6, v19

    invoke-static {v10, v7, v6}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v5, v8

    const/16 v3, 0x777a

    invoke-static {v3, v7, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float v3, v3, v1

    sub-float v18, v18, v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v4, v19

    const v1, 0xdc42

    invoke-static {v1, v7, v4}, Lnp/protect/۟ۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float v1, v1, v2

    const/4 v2, 0x5

    aput v1, p5, v2

    :goto_2
    return-void
.end method

.method iv(Lcom/nextmotion/ocpcg;Lcom/nextmotion/gauy;IF[F)V
    .locals 6

    const/16 v0, 0x7ff9

    invoke-static {v0, p1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v2, 0x1

    aput-object p3, v0, v2

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    const/4 p4, 0x2

    aput-object p3, v0, p4

    const p3, 0xa433

    const/4 v3, 0x0

    invoke-static {p3, v3, v0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-lez v0, :cond_1

    const v0, 0x88c4

    invoke-static {v0, p1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float v0, v0, p3

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v0, v3

    aget v4, p5, p4

    new-array v5, v2, [Ljava/lang/Object;

    aput-object p2, v5, v1

    const v1, 0x12cbc

    invoke-static {v1, p0, v5}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float v5, v4, v0

    aput v5, p5, p4

    aget p4, p5, v2

    const/16 v5, 0xf9d

    invoke-static {v5, p2}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    sub-float/2addr p2, v1

    mul-float p2, p2, v4

    sub-float/2addr v3, v0

    mul-float p2, p2, v3

    add-float/2addr p2, p4

    aput p2, p5, v2

    const/16 p4, 0x478c

    invoke-static {p4, p1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const p4, 0xa122

    invoke-static {p4, p0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    mul-float p4, p4, p1

    mul-float p4, p4, p3

    sub-float/2addr p2, p4

    aput p2, p5, v2

    :cond_1
    :goto_0
    return-void
.end method

.method nd(Lcom/nextmotion/ocpcg;Lcom/nextmotion/gauy;F[F)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0xfdb7

    invoke-static {v3, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    invoke-static {v3, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    const v7, 0x17471

    const v8, 0x9353

    const v9, 0x1803f

    const v10, 0xdf80

    if-eqz v4, :cond_2

    invoke-static {v8, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_2

    :cond_2
    invoke-static {v10, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-static {v9, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_2
    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    sub-float/2addr v11, v12

    const v12, 0x3a83126f    # 0.001f

    cmpg-float v12, v11, v12

    if-gtz v12, :cond_3

    goto/16 :goto_9

    :cond_3
    const/16 v12, 0x4c93

    invoke-static {v12, v1}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    const v13, 0xa122

    invoke-static {v13, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    mul-float v13, v13, v12

    add-float/2addr v13, v11

    const v12, 0x12ce1

    invoke-static {v12, v1}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v6, :cond_4

    const v12, 0xcd52

    invoke-static {v12, v1}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    goto :goto_3

    :cond_4
    const/16 v12, 0x287f

    invoke-static {v12, v1}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    div-float v12, p3, v12

    :goto_3
    invoke-static {v3, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v15, 0x2

    if-eqz v14, :cond_6

    invoke-static {v3, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v15, :cond_5

    goto :goto_4

    :cond_5
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_6
    :goto_4
    const/high16 v3, -0x40800000    # -1.0f

    :goto_5
    const/16 v14, 0x496d

    invoke-static {v14, v1}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    mul-float v14, v14, v11

    const/high16 v11, 0x40000000    # 2.0f

    if-eqz v4, :cond_7

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v8, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_6

    :cond_7
    invoke-static {v9, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v10, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_6
    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    add-float/2addr v8, v7

    div-float/2addr v8, v11

    if-eqz v4, :cond_8

    const v7, 0x14243

    goto :goto_7

    :cond_8
    const v7, 0xd2c4

    :goto_7
    invoke-static {v7, v2}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    new-array v9, v15, [Ljava/lang/Object;

    mul-float v12, v12, v3

    mul-float v12, v12, v13

    add-float/2addr v12, v7

    sub-float/2addr v12, v8

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v9, v5

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v9, v6

    const v3, 0x10018

    const/4 v10, 0x0

    invoke-static {v3, v10, v9}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    add-float/2addr v3, v8

    xor-int/lit8 v9, v4, 0x1

    sub-float v7, v3, v7

    aget v12, p4, v9

    add-float/2addr v7, v12

    aput v7, p4, v9

    const/16 v7, 0x5839

    invoke-static {v7, v1}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    mul-float v7, v7, v14

    iput-object v2, v0, Lcom/nextmotion/olys;->jdb:Lcom/nextmotion/gauy;

    const v9, 0xba6b

    invoke-static {v9, v1}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/nextmotion/olys;->qa:Z

    iput-boolean v4, v0, Lcom/nextmotion/olys;->yhd:Z

    iput v3, v0, Lcom/nextmotion/olys;->xoh:F

    iput v13, v0, Lcom/nextmotion/olys;->xlu:F

    iput v14, v0, Lcom/nextmotion/olys;->nxb:F

    iput v8, v0, Lcom/nextmotion/olys;->ocz:F

    iput v7, v0, Lcom/nextmotion/olys;->wwj:F

    const/4 v1, 0x5

    aget v9, p4, v1

    iput v9, v0, Lcom/nextmotion/olys;->afp:F

    if-eqz v4, :cond_9

    const v4, 0xb1d0

    invoke-static {v4, v2}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/16 v9, 0x58ed

    goto :goto_8

    :cond_9
    const v4, 0x91f6

    invoke-static {v4, v2}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const v9, 0x14ec7

    :goto_8
    invoke-static {v9, v2}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float/2addr v4, v2

    div-float/2addr v4, v11

    iput v4, v0, Lcom/nextmotion/olys;->xo:F

    aget v2, p4, v1

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v4, v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v4, v6

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v4, v15

    const/4 v3, 0x3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v3

    const v3, 0x882d

    invoke-static {v3, v10, v4}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float v3, v3, v2

    aput v3, p4, v1

    :goto_9
    return-void
.end method

.method pivotX(Lcom/nextmotion/gauy;)F
    .locals 2

    const v0, 0x14243

    invoke-static {v0, p1}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const v0, 0x18578

    invoke-static {v0, p0}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/rjebc;

    const v1, 0x163d4

    invoke-static {v1, v0}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    add-float/2addr v0, p1

    return v0
.end method

.method pivotY(Lcom/nextmotion/gauy;)F
    .locals 3

    const v0, 0x18578

    invoke-static {v0, p0}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/rjebc;

    const/16 v2, 0x14f6

    invoke-static {v2, v1}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/16 v1, 0xf9d

    invoke-static {v1, p1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const v1, 0xd2c4

    invoke-static {v1, p1}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p0}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/rjebc;

    const v1, 0x132be

    invoke-static {v1, v0}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    add-float/2addr v0, p1

    return v0
.end method

.method spd(Lcom/nextmotion/ocpcg;Lcom/nextmotion/gauy;IF[F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    const/16 v3, 0x6d89

    invoke-static {v3, v1}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    cmpl-float v6, v3, v4

    if-nez v6, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v7, v10

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v10

    const/16 v12, 0x572e

    const/4 v13, 0x0

    invoke-static {v12, v13, v11}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v7, v9

    const/16 v11, 0x777a

    invoke-static {v11, v13, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/4 v11, 0x4

    new-array v12, v11, [Ljava/lang/Object;

    aput-object v1, v12, v10

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v6

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v15, 0x3

    aput-object v14, v12, v15

    const v14, 0x168b1

    invoke-static {v14, v0, v12}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    const v13, 0x12d9b

    invoke-static {v13, v1}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v16, :cond_1

    move v13, v12

    goto :goto_0

    :cond_1
    new-array v13, v11, [Ljava/lang/Object;

    aput-object v1, v13, v10

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v13, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v13, v6

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v13, v15

    invoke-static {v14, v0, v13}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    :goto_0
    aget v17, v2, v10

    const v8, 0xe62a

    invoke-static {v8, v1}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const v14, 0xa122

    invoke-static {v14, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Float;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v18

    mul-float v12, v12, v8

    mul-float v18, v18, v12

    mul-float v18, v18, v3

    add-float v18, v18, v17

    aput v18, v2, v10

    aget v8, v2, v9

    const v12, 0xe366

    invoke-static {v12, v1}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-static {v14, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    mul-float v13, v13, v12

    mul-float v14, v14, v13

    mul-float v14, v14, v3

    add-float/2addr v14, v8

    aput v14, v2, v9

    const v8, 0x11f8b

    invoke-static {v8, v1}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    cmpl-float v12, v12, v4

    if-eqz v12, :cond_2

    aget v12, v2, v15

    new-array v13, v11, [Ljava/lang/Object;

    aput-object v1, v13, v10

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v15

    const v14, 0x168b1

    invoke-static {v14, v0, v13}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-static {v8, v1}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    mul-float v8, v8, v13

    mul-float v8, v8, v3

    add-float/2addr v8, v12

    aput v8, v2, v15

    :cond_2
    array-length v8, v2

    const/16 v13, 0x9

    const/16 v14, 0xa

    if-le v8, v14, :cond_4

    const/16 v8, 0x12ec

    invoke-static {v8, v1}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Float;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    move-result v17

    cmpl-float v17, v17, v4

    if-eqz v17, :cond_3

    aget v17, v2, v13

    new-array v12, v11, [Ljava/lang/Object;

    aput-object v1, v12, v10

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v12, v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v12, v6

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    aput-object v19, v12, v15

    const v15, 0x168b1

    invoke-static {v15, v0, v12}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-static {v8, v1}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    mul-float v8, v8, v12

    mul-float v8, v8, v3

    add-float v8, v8, v17

    aput v8, v2, v13

    :cond_3
    const v8, 0x18336

    invoke-static {v8, v1}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    cmpl-float v12, v12, v4

    if-eqz v12, :cond_4

    aget v12, v2, v14

    new-array v15, v11, [Ljava/lang/Object;

    aput-object v1, v15, v10

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v15, v9

    const/16 v17, 0x5

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v15, v6

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/16 v19, 0x3

    aput-object v17, v15, v19

    const v13, 0x168b1

    invoke-static {v13, v0, v15}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-static {v8, v1}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    mul-float v8, v8, v13

    mul-float v8, v8, v3

    add-float/2addr v8, v12

    aput v8, v2, v14

    :cond_4
    const v8, 0xae89

    invoke-static {v8, v1}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    const/16 v13, 0x3bd4

    cmpl-float v12, v12, v4

    if-eqz v12, :cond_5

    aget v12, v2, v6

    new-array v15, v11, [Ljava/lang/Object;

    aput-object v1, v15, v10

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v15, v9

    const/16 v20, 0x6

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v15, v6

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const/16 v19, 0x3

    aput-object v20, v15, v19

    const v14, 0x168b1

    invoke-static {v14, v0, v15}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v14

    new-array v15, v6, [Ljava/lang/Object;

    aput-object v5, v15, v10

    invoke-static {v8, v1}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    mul-float v8, v8, v14

    mul-float v8, v8, v3

    const/high16 v14, 0x3f800000    # 1.0f

    add-float/2addr v8, v14

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v15, v9

    const/4 v8, 0x0

    invoke-static {v13, v8, v15}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v8

    mul-float v8, v8, v12

    aput v8, v2, v6

    :cond_5
    array-length v8, v2

    const/16 v12, 0x8

    if-le v8, v12, :cond_8

    new-array v8, v11, [Ljava/lang/Object;

    aput-object v1, v8, v10

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v8, v9

    const/4 v14, 0x7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v8, v6

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v19, 0x3

    aput-object v15, v8, v19

    const v15, 0x168b1

    invoke-static {v15, v0, v8}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const v15, 0x12d9b

    invoke-static {v15, v1}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_6

    move v11, v8

    goto :goto_1

    :cond_6
    new-array v15, v11, [Ljava/lang/Object;

    aput-object v1, v15, v10

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v6

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/16 v19, 0x3

    aput-object v16, v15, v19

    const v11, 0x168b1

    invoke-static {v11, v0, v15}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v11

    :goto_1
    const v15, 0x9a6f

    invoke-static {v15, v1}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    cmpl-float v15, v15, v4

    if-eqz v15, :cond_7

    aget v15, v2, v14

    new-array v12, v6, [Ljava/lang/Object;

    aput-object v5, v12, v10

    const v10, 0x9a6f

    invoke-static {v10, v1}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    mul-float v10, v10, v8

    mul-float v10, v10, v3

    const/high16 v8, 0x3f800000    # 1.0f

    add-float/2addr v10, v8

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v12, v9

    const/4 v8, 0x0

    invoke-static {v13, v8, v12}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v8

    mul-float v8, v8, v15

    aput v8, v2, v14

    :cond_7
    const v8, 0x17e9e

    invoke-static {v8, v1}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    cmpl-float v8, v8, v4

    if-eqz v8, :cond_8

    const/16 v8, 0x8

    aget v10, v2, v8

    new-array v8, v6, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v5, v8, v12

    const v5, 0x17e9e

    invoke-static {v5, v1}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    mul-float v5, v5, v11

    mul-float v5, v5, v3

    const/high16 v11, 0x3f800000    # 1.0f

    add-float/2addr v5, v11

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v8, v9

    const/4 v5, 0x0

    invoke-static {v13, v5, v8}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v5

    mul-float v5, v5, v10

    const/16 v8, 0x8

    aput v5, v2, v8

    :cond_8
    const v5, 0x15e77

    invoke-static {v5, v1}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    cmpl-float v8, v8, v4

    if-eqz v8, :cond_9

    array-length v8, v2

    const/4 v10, 0x4

    if-le v8, v10, :cond_9

    aget v8, v2, v10

    new-array v11, v10, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v1, v11, v10

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v11, v9

    const/16 v10, 0x9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v11, v6

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v12, 0x3

    aput-object v10, v11, v12

    const v10, 0x168b1

    invoke-static {v10, v0, v11}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-static {v5, v1}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    mul-float v5, v5, v10

    mul-float v5, v5, v3

    add-float/2addr v5, v8

    const/4 v3, 0x4

    aput v5, v2, v3

    goto :goto_2

    :cond_9
    const/4 v3, 0x4

    :goto_2
    const v5, 0x13273

    invoke-static {v5, v1}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    cmpl-float v4, v5, v4

    if-lez v4, :cond_a

    const/4 v4, 0x5

    aget v5, v2, v4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v6, 0x3

    aput-object v4, v3, v6

    const v4, 0x168b1

    invoke-static {v4, v0, v3}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    new-array v4, v9, [Ljava/lang/Object;

    const v6, 0x13273

    invoke-static {v6, v1}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float v3, v3, v6

    add-float/2addr v3, v6

    mul-float v1, v1, v3

    mul-float v1, v1, v7

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v8, v3, v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v4, v3

    const v1, 0xdc42

    const/4 v3, 0x0

    invoke-static {v1, v3, v4}, Lnp/protect/۟ۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float v1, v1, v5

    const/4 v3, 0x5

    aput v1, v2, v3

    :cond_a
    :goto_3
    return-void
.end method

.method wv(Lcom/nextmotion/ocpcg;IIF)F
    .locals 15

    move-object/from16 v0, p1

    move/from16 v1, p2

    const v2, 0xf14d

    invoke-static {v2, v0}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float v2, v2, p4

    const v3, 0xd2c8

    invoke-static {v3, v0}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v4, 0x43b40000    # 360.0f

    div-float/2addr v3, v4

    add-float/2addr v2, v3

    int-to-float v3, v1

    const/16 v5, 0x17af

    invoke-static {v5, v0}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    mul-float v5, v5, v3

    div-float/2addr v5, v4

    add-float/2addr v5, v2

    const/16 v3, 0x6d7d

    invoke-static {v3, v0}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/16 v7, 0x6e94

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v3, v10, :cond_0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v7, v0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v3, v8

    mul-int/lit8 v1, v1, 0x1f

    add-int v1, v1, p3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v10

    new-array v1, v10, [Ljava/lang/Object;

    float-to-double v11, v5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v1, v8

    const/16 v5, 0x3a93

    invoke-static {v5, v9, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    double-to-int v1, v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v6

    const v1, 0x18442

    invoke-static {v1, v9, v3}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v11, 0x40000000    # 2.0f

    mul-float v3, v3, v11

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float/2addr v3, v12

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v7, v0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v8

    const v7, 0x3adbf

    add-int v7, p3, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v10

    new-array v7, v10, [Ljava/lang/Object;

    float-to-double v13, v2

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v7, v8

    invoke-static {v5, v9, v7}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    double-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v6

    invoke-static {v1, v9, v4}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float v1, v1, v11

    sub-float/2addr v1, v12

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v7, v0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v8

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v11, v10

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v11, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v11, v4

    const v1, 0x102ea

    invoke-static {v1, v9, v11}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v7, v0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v8

    const/16 v7, 0x1e61

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v10

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v3, v4

    invoke-static {v1, v9, v3}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move v3, v5

    :goto_0
    const/16 v2, 0x69b7

    invoke-static {v2, v0}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v1, v3

    mul-float v0, v0, v1

    add-float/2addr v0, v3

    return v0
.end method
