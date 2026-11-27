.class final Lcom/nextmotion/jkcp;
.super Ljava/lang/Object;


# static fields
.field static final ANIM:I = 0x3

.field static final DORMANT:I = 0x4

.field static final STATIC:I = 0x1

.field static final ao:D = 0.25

.field static final bz:I = 0x0

.field static final da:I = 0x2

.field static final dnz:I = 0x3

.field static final gph:I = 0x4

.field static final igg:I = 0x1

.field static final lve:I = 0x0

.field static final njk:D = 0.001

.field static final ntt:D = 0.6

.field static final pyp:I = 0x2

.field static final vc:I = 0x5

.field static final wbr:I = 0x6

.field static final xiw:D = 100.0

.field static final xk:D = 0.2


# instance fields
.field H:D

.field W:D

.field final blf:Lcom/nextmotion/jhjv;

.field ddv:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/nextmotion/owr;",
            ">;"
        }
    .end annotation
.end field

.field doi:D

.field fmx:D

.field fvd:D

.field final gex:[I

.field gy:D

.field final jve:[I

.field kgm:Z

.field lbw:D

.field lcr:D

.field ls:I

.field final mxz:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/nextmotion/jhjv;",
            ">;"
        }
    .end annotation
.end field

.field rk:D

.field t:D

.field vte:D

.field windX:D

.field windY:D

.field wrap:Z

.field final xbd:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/nextmotion/sqwn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/jkcp;->mxz:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/jkcp;->xbd:Ljava/util/ArrayList;

    new-instance v0, Lcom/nextmotion/jhjv;

    invoke-direct {v0}, Lcom/nextmotion/jhjv;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/jkcp;->blf:Lcom/nextmotion/jhjv;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/jkcp;->ddv:Ljava/util/HashMap;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-wide v0, p0, Lcom/nextmotion/jkcp;->rk:D

    const-wide v0, 0x408ea00000000000L    # 980.0

    iput-wide v0, p0, Lcom/nextmotion/jkcp;->gy:D

    const-wide v0, 0x4097700000000000L    # 1500.0

    iput-wide v0, p0, Lcom/nextmotion/jkcp;->doi:D

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    iput-wide v0, p0, Lcom/nextmotion/jkcp;->fmx:D

    iput-wide v0, p0, Lcom/nextmotion/jkcp;->lcr:D

    const-wide/high16 v0, 0x409e000000000000L    # 1920.0

    iput-wide v0, p0, Lcom/nextmotion/jkcp;->W:D

    const-wide v0, 0x4090e00000000000L    # 1080.0

    iput-wide v0, p0, Lcom/nextmotion/jkcp;->H:D

    const/16 v0, 0xa

    iput v0, p0, Lcom/nextmotion/jkcp;->ls:I

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/nextmotion/jkcp;->vte:D

    const/4 v3, 0x1

    new-array v4, v3, [I

    iput-object v4, p0, Lcom/nextmotion/jkcp;->gex:[I

    new-array v4, v3, [I

    iput-object v4, p0, Lcom/nextmotion/jkcp;->jve:[I

    const v4, 0x9128

    invoke-static {v4, p0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/jhjv;

    iput v3, v5, Lcom/nextmotion/jhjv;->type:I

    invoke-static {v4, p0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/jhjv;

    iput-boolean v3, v5, Lcom/nextmotion/jhjv;->active:Z

    invoke-static {v4, p0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/jhjv;

    iput-boolean v3, v5, Lcom/nextmotion/jhjv;->started:Z

    invoke-static {v4, p0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/jhjv;

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    aput-object v2, v6, v3

    const/4 v2, 0x2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v6, v2

    const v0, 0x119a9

    invoke-static {v0, v5, v6}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, p0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/jhjv;

    iput-boolean v7, v0, Lcom/nextmotion/jhjv;->qn:Z

    return-void
.end method

.method static gq([D[D[IDDD)I
    .locals 18

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    mul-double v3, v1, p3

    aget-wide v5, p1, v0

    mul-double v7, v5, p5

    add-double/2addr v3, v7

    sub-double v3, v3, p7

    const/4 v7, 0x1

    aget-wide v8, p0, v7

    mul-double v10, v8, p3

    aget-wide v12, p1, v7

    mul-double v14, v12, p5

    add-double/2addr v10, v14

    sub-double v10, v10, p7

    const/4 v14, 0x2

    const-wide/16 v15, 0x0

    cmpg-double v17, v3, v15

    if-gtz v17, :cond_0

    cmpg-double v17, v10, v15

    if-gtz v17, :cond_0

    :goto_0
    const/4 v0, 0x2

    goto :goto_1

    :cond_0
    cmpl-double v17, v3, v15

    if-lez v17, :cond_1

    cmpl-double v17, v10, v15

    if-lez v17, :cond_1

    goto :goto_1

    :cond_1
    sub-double v10, v3, v10

    div-double v10, v3, v10

    sub-double/2addr v8, v1

    mul-double v8, v8, v10

    add-double/2addr v1, v8

    sub-double/2addr v12, v5

    mul-double v10, v10, v12

    add-double/2addr v10, v5

    const v5, 0x8000

    cmpl-double v6, v3, v15

    if-lez v6, :cond_2

    aput-wide v1, p0, v0

    aput-wide v10, p1, v0

    aget v1, p2, v0

    or-int/2addr v1, v5

    aput v1, p2, v0

    goto :goto_0

    :cond_2
    aput-wide v1, p0, v7

    aput-wide v10, p1, v7

    aget v0, p2, v7

    or-int/2addr v0, v5

    aput v0, p2, v7

    goto :goto_0

    :goto_1
    return v0
.end method

.method static iy([D[DI)[[D
    .locals 25

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v4, v0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ge v3, v4, :cond_0

    new-array v4, v6, [Ljava/lang/Object;

    new-array v5, v5, [D

    aget-wide v7, v0, v3

    aput-wide v7, v5, v2

    aget-wide v7, p1, v3

    aput-wide v7, v5, v6

    aput-object v5, v4, v2

    const v5, 0x156e3

    invoke-static {v5, v1, v4}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const v3, 0x184dc

    invoke-static {v3, v1, v0}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v6

    :goto_1
    const v4, 0x9636

    const/4 v7, 0x3

    const/4 v8, 0x0

    const v9, 0x83e4

    if-ltz v0, :cond_2

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v10}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-le v10, v7, :cond_2

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v2

    invoke-static {v9, v1, v7}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [D

    new-array v10, v6, [Ljava/lang/Object;

    add-int/lit8 v11, v0, 0x1

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v12}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    rem-int/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v2

    invoke-static {v9, v1, v10}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [D

    new-array v10, v5, [Ljava/lang/Object;

    aget-wide v11, v7, v2

    aget-wide v13, v9, v2

    sub-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    aput-object v11, v10, v2

    aget-wide v11, v7, v6

    aget-wide v13, v9, v6

    sub-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v10, v6

    const v7, 0xdf35

    invoke-static {v7, v8, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    cmpg-double v11, v7, v9

    if-gez v11, :cond_1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-static {v4, v1, v7}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_2
    :goto_2
    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v6

    const/16 v11, 0x4b4d

    invoke-static {v11, v8, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-le v0, v10, :cond_5

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-wide v10, 0x43abc16d674ec800L    # 1.0E18

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_3
    if-ge v12, v0, :cond_4

    new-array v14, v6, [Ljava/lang/Object;

    add-int v15, v12, v0

    sub-int/2addr v15, v6

    rem-int/2addr v15, v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v2

    invoke-static {v9, v1, v14}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [D

    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v2

    invoke-static {v9, v1, v15}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [D

    new-array v7, v6, [Ljava/lang/Object;

    add-int/lit8 v16, v12, 0x1

    rem-int v17, v16, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v7, v2

    invoke-static {v9, v1, v7}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [D

    aget-wide v17, v15, v2

    aget-wide v19, v14, v2

    aget-wide v21, v7, v6

    aget-wide v23, v14, v6

    aget-wide v14, v15, v6

    new-array v5, v6, [Ljava/lang/Object;

    sub-double v17, v17, v19

    sub-double v21, v21, v23

    mul-double v17, v17, v21

    aget-wide v21, v7, v2

    sub-double v21, v21, v19

    sub-double v14, v14, v23

    mul-double v21, v21, v14

    sub-double v17, v17, v21

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v5, v2

    const v7, 0xa784

    invoke-static {v7, v8, v5}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    cmpg-double v5, v14, v10

    if-gez v5, :cond_3

    move v13, v12

    move-wide v10, v14

    :cond_3
    move/from16 v12, v16

    const/4 v5, 0x2

    const/4 v7, 0x3

    goto :goto_3

    :cond_4
    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v2

    invoke-static {v4, v1, v0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x2

    const/4 v7, 0x3

    goto/16 :goto_2

    :cond_5
    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-array v0, v0, [D

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-array v4, v4, [D

    const/4 v5, 0x0

    :goto_4
    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v7}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ge v5, v7, :cond_6

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-static {v9, v1, v7}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [D

    aget-wide v10, v7, v2

    aput-wide v10, v0, v5

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-static {v9, v1, v7}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [D

    aget-wide v10, v7, v6

    aput-wide v10, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    const/4 v5, 0x2

    new-array v1, v5, [[D

    aput-object v0, v1, v2

    aput-object v4, v1, v6

    return-object v1
.end method

.method static lcj([D[DIII)D
    .locals 8

    aget-wide v0, p0, p3

    aget-wide v2, p0, p2

    sub-double/2addr v0, v2

    aget-wide v4, p1, p4

    aget-wide v6, p1, p2

    sub-double/2addr v4, v6

    mul-double v0, v0, v4

    aget-wide p2, p1, p3

    sub-double/2addr p2, v6

    aget-wide v4, p0, p4

    sub-double/2addr v4, v2

    mul-double p2, p2, v4

    sub-double/2addr v0, p2

    return-wide v0
.end method

.method static nc(Lcom/nextmotion/jhjv;Lcom/nextmotion/jhjv;[I)D
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide v2, -0x3c543e9298b13800L    # -1.0E18

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    const v7, 0xe2b3

    invoke-static {v7, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [D

    array-length v8, v8

    if-ge v5, v8, :cond_3

    const v8, 0xb176

    invoke-static {v8, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [D

    aget-wide v9, v8, v5

    const v8, 0xa1cc

    invoke-static {v8, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [D

    aget-wide v11, v8, v5

    invoke-static {v7, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [D

    aget-wide v13, v8, v5

    const v8, 0xf6a5

    invoke-static {v8, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [D

    aget-wide v16, v15, v5

    const-wide v18, 0x43abc16d674ec800L    # 1.0E18

    const/4 v15, 0x0

    :goto_1
    invoke-static {v7, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v4, v20

    check-cast v4, [D

    array-length v4, v4

    if-ge v15, v4, :cond_1

    invoke-static {v7, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [D

    aget-wide v21, v4, v15

    sub-double v21, v21, v13

    mul-double v21, v21, v9

    invoke-static {v8, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [D

    aget-wide v23, v4, v15

    sub-double v23, v23, v16

    mul-double v23, v23, v11

    add-double v21, v21, v23

    cmpg-double v4, v21, v18

    if-gez v4, :cond_0

    move-wide/from16 v18, v21

    :cond_0
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_1
    cmpl-double v4, v18, v2

    if-lez v4, :cond_2

    move v6, v5

    move-wide/from16 v2, v18

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    aput v6, p2, v4

    return-wide v2
.end method

.method static nyq(Lcom/nextmotion/jhjv;DD[D)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x76ed

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const/16 v4, 0x3258

    const/4 v6, 0x0

    invoke-static {v4, v6, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v5

    const v3, 0x1050b

    invoke-static {v3, v6, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/16 v4, 0x247e

    invoke-static {v4, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    sub-double v9, p1, v9

    const/16 v4, 0x67fa

    invoke-static {v4, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    sub-double v11, p3, v11

    mul-double v13, v7, v9

    mul-double v15, v2, v11

    add-double/2addr v13, v15

    aput-wide v13, p5, v5

    mul-double v11, v11, v7

    neg-double v2, v2

    mul-double v2, v2, v9

    add-double/2addr v11, v2

    aput-wide v11, p5, v1

    return-void
.end method

.method static uhp(Lcom/nextmotion/jhjv;DD[D)V
    .locals 13

    move-object v0, p0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x76ed

    invoke-static {v3, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const/16 v4, 0x3258

    const/4 v6, 0x0

    invoke-static {v4, v6, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v5

    const v3, 0x1050b

    invoke-static {v3, v6, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/16 v4, 0x247e

    invoke-static {v4, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    mul-double v11, v7, p1

    add-double/2addr v9, v11

    mul-double v11, v2, p3

    sub-double/2addr v9, v11

    aput-wide v9, p5, v5

    mul-double v7, v7, p3

    mul-double v2, v2, p1

    const/16 v4, 0x67fa

    invoke-static {v4, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    add-double/2addr v2, v4

    add-double/2addr v7, v2

    aput-wide v7, p5, v1

    return-void
.end method

.method static uyr([D[DI)[[D
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    new-array v3, v2, [Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ge v5, v2, :cond_0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const v8, 0xea35

    invoke-static {v8, v6, v7}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    new-array v8, v5, [Ljava/lang/Object;

    aput-object v3, v8, v4

    new-instance v9, Lcom/nextmotion/sxuqb;

    invoke-direct {v9, v0, v1}, Lcom/nextmotion/sxuqb;-><init>([D[D)V

    aput-object v9, v8, v7

    const v9, 0x1530e

    invoke-static {v9, v6, v8}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    mul-int/lit8 v8, v2, 0x2

    add-int/2addr v8, v5

    new-array v8, v8, [I

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1
    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x5

    const/16 v12, 0x3376

    if-ge v9, v2, :cond_2

    aget-object v6, v3, v9

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v12, v6, v11}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_2
    if-lt v10, v5, :cond_1

    new-array v11, v15, [Ljava/lang/Object;

    aput-object v0, v11, v4

    aput-object v1, v11, v7

    add-int/lit8 v12, v10, -0x2

    aget v12, v8, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v5

    add-int/lit8 v12, v10, -0x1

    aget v12, v8, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v13

    const/16 v12, 0x7032

    const/4 v13, 0x0

    invoke-static {v12, v13, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const-wide/16 v16, 0x0

    cmpg-double v13, v11, v16

    if-gtz v13, :cond_1

    add-int/lit8 v10, v10, -0x1

    const/4 v13, 0x4

    goto :goto_2

    :cond_1
    aput v6, v8, v10

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v9, v9, 0x1

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    sub-int/2addr v2, v5

    move v6, v10

    :goto_3
    if-ltz v2, :cond_5

    aget-object v9, v3, v2

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v12, v9, v11}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_4
    add-int/lit8 v11, v10, 0x1

    if-lt v6, v11, :cond_3

    new-array v11, v15, [Ljava/lang/Object;

    aput-object v0, v11, v4

    aput-object v1, v11, v7

    add-int/lit8 v13, v6, -0x2

    aget v13, v8, v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v5

    add-int/lit8 v13, v6, -0x1

    aget v13, v8, v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v18, 0x4

    aput-object v13, v11, v18

    const/4 v12, 0x0

    const/16 v13, 0x7032

    invoke-static {v13, v12, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const-wide/16 v16, 0x0

    cmpg-double v19, v11, v16

    if-gtz v19, :cond_4

    add-int/lit8 v6, v6, -0x1

    const/16 v12, 0x3376

    goto :goto_4

    :cond_3
    const/16 v13, 0x7032

    const-wide/16 v16, 0x0

    const/16 v18, 0x4

    :cond_4
    aput v9, v8, v6

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v2, v2, -0x1

    const/16 v12, 0x3376

    goto :goto_3

    :cond_5
    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    sub-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v7

    const/16 v3, 0x4b4d

    const/4 v6, 0x0

    invoke-static {v3, v6, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-array v3, v2, [D

    new-array v6, v2, [D

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v2, :cond_6

    aget v10, v8, v9

    aget-wide v11, v0, v10

    aput-wide v11, v3, v9

    aget-wide v10, v1, v10

    aput-wide v10, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_6
    new-array v0, v5, [[D

    aput-object v3, v0, v4

    aput-object v6, v0, v7

    return-object v0
.end method


# virtual methods
.method activate()V
    .locals 12

    const v0, 0xd649

    invoke-static {v0, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x120ea

    invoke-static {v3, v0, v2}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    :goto_0
    const v2, 0xdad7

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x1d02

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/jhjv;

    const/16 v3, 0x4763

    invoke-static {v3, p0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const v6, 0x1354a

    invoke-static {v6, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const-wide v8, 0x3e112e0be826d695L    # 1.0E-9

    sub-double/2addr v6, v8

    const/4 v8, 0x1

    cmpl-double v9, v4, v6

    if-ltz v9, :cond_0

    invoke-static {v3, p0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const/16 v6, 0x499b

    invoke-static {v6, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    cmpg-double v9, v4, v6

    if-gez v9, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    const v5, 0x11762

    if-eqz v4, :cond_5

    invoke-static {v5, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_5

    iput-boolean v8, v2, Lcom/nextmotion/jhjv;->started:Z

    const/16 v6, 0x771a

    invoke-static {v6, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/mkvy;

    const/4 v9, 0x2

    if-eqz v7, :cond_1

    invoke-static {v6, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/mkvy;

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v3, p0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v7, v1

    const v3, 0x13de4

    invoke-static {v3, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [D

    aput-object v10, v7, v8

    const/16 v10, 0x6e5d

    invoke-static {v10, v6, v7}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v3, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [D

    aget-wide v10, v7, v1

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-static {v3, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [D

    aget-wide v10, v7, v8

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v6, v8

    invoke-static {v3, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    aget-wide v10, v3, v9

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v6, v9

    const v3, 0xf9a0

    invoke-static {v3, v2, v6}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v3, 0xaef

    invoke-static {v3, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v3, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v9, :cond_2

    goto :goto_2

    :cond_2
    const-wide/16 v6, 0x0

    iput-wide v6, v2, Lcom/nextmotion/jhjv;->w:D

    iput-wide v6, v2, Lcom/nextmotion/jhjv;->vy:D

    iput-wide v6, v2, Lcom/nextmotion/jhjv;->vx:D

    goto :goto_3

    :cond_3
    :goto_2
    const v6, 0x108ba

    invoke-static {v6, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    iput-wide v6, v2, Lcom/nextmotion/jhjv;->vx:D

    const v6, 0xf927

    invoke-static {v6, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    iput-wide v6, v2, Lcom/nextmotion/jhjv;->vy:D

    const v6, 0x121c9

    invoke-static {v6, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    iput-wide v6, v2, Lcom/nextmotion/jhjv;->w:D

    :goto_3
    invoke-static {v3, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v6, 0x4

    if-ne v3, v6, :cond_4

    iput-boolean v8, v2, Lcom/nextmotion/jhjv;->sj:Z

    :cond_4
    const v3, 0xe805

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v6}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v4, :cond_6

    invoke-static {v5, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    :goto_4
    iput-boolean v8, v2, Lcom/nextmotion/jhjv;->active:Z

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method add(Lcom/nextmotion/jhjv;)Lcom/nextmotion/jhjv;
    .locals 5

    const v0, 0xd649

    invoke-static {v0, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x184dc

    invoke-static {v4, v1, v3}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p1, Lcom/nextmotion/jhjv;->idx:I

    invoke-static {v0, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    const v2, 0x156e3

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p1
.end method

.method ayn(DDDDDD)Lcom/nextmotion/jhjv;
    .locals 15

    new-instance v0, Lcom/nextmotion/jhjv;

    invoke-direct {v0}, Lcom/nextmotion/jhjv;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/nextmotion/jhjv;->type:I

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double v4, p5, v2

    div-double v2, p7, v2

    neg-double v6, v4

    neg-double v8, v2

    const/4 v10, 0x2

    new-array v11, v10, [Ljava/lang/Object;

    const/4 v12, 0x4

    new-array v13, v12, [D

    const/4 v14, 0x0

    aput-wide v6, v13, v14

    aput-wide v4, v13, v1

    aput-wide v4, v13, v10

    const/4 v4, 0x3

    aput-wide v6, v13, v4

    aput-object v13, v11, v14

    new-array v5, v12, [D

    aput-wide v8, v5, v14

    aput-wide v8, v5, v1

    aput-wide v2, v5, v10

    aput-wide v2, v5, v4

    aput-object v5, v11, v1

    const/16 v2, 0x33f3

    invoke-static {v2, v0, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v14

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v10

    const v3, 0xf9a0

    invoke-static {v3, v0, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v2, p9

    iput-wide v2, v0, Lcom/nextmotion/jhjv;->yk:D

    move-wide/from16 v2, p11

    iput-wide v2, v0, Lcom/nextmotion/jhjv;->gmj:D

    const-wide v2, -0x3c543e9298b13800L    # -1.0E18

    iput-wide v2, v0, Lcom/nextmotion/jhjv;->t0:D

    const-wide v2, 0x43abc16d674ec800L    # 1.0E18

    iput-wide v2, v0, Lcom/nextmotion/jhjv;->cyl:D

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/nextmotion/jhjv;->tag:Ljava/lang/Object;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v14

    const v0, 0xc5e7

    move-object v2, p0

    invoke-static {v0, p0, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/jhjv;

    return-object v0
.end method

.method block(Lcom/nextmotion/owr;DDDD)Z
    .locals 75

    move-object/from16 v0, p1

    const/16 v1, 0x30e8

    invoke-static {v1, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/jhjv;

    const v2, 0xc285

    invoke-static {v2, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/jhjv;

    const v3, 0x10875

    invoke-static {v3, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/nextmotion/xmglu;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-static {v3, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/nextmotion/xmglu;

    const/4 v6, 0x1

    aget-object v3, v3, v6

    const v7, 0xe5ac

    invoke-static {v7, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const v9, 0xbb7d

    invoke-static {v9, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const/16 v0, 0x7ecd

    invoke-static {v0, v4}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    mul-double v11, v11, v9

    const v13, 0xe77f

    invoke-static {v13, v4}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    mul-double v14, v14, v7

    sub-double/2addr v11, v14

    const/16 v14, 0x36ca

    invoke-static {v14, v4}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    mul-double v15, v15, v9

    const/16 v6, 0x230f

    invoke-static {v6, v4}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Double;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    mul-double v17, v17, v7

    sub-double v15, v15, v17

    invoke-static {v0, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Double;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    mul-double v17, v17, v9

    invoke-static {v13, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Double;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    mul-double v19, v19, v7

    sub-double v17, v17, v19

    invoke-static {v14, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Double;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    mul-double v19, v19, v9

    invoke-static {v6, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Double;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    mul-double v21, v21, v7

    sub-double v19, v19, v21

    add-double v21, p2, p4

    mul-double v23, p6, v11

    mul-double v11, v11, v23

    add-double v11, v21, v11

    mul-double v25, p8, v15

    mul-double v15, v15, v25

    add-double/2addr v11, v15

    mul-double v15, p6, v17

    mul-double v15, v15, v17

    add-double v15, v21, v15

    mul-double v27, p8, v19

    mul-double v27, v27, v19

    add-double v15, v15, v27

    mul-double v23, v23, v17

    add-double v23, v23, v21

    mul-double v19, v19, v25

    add-double v23, v23, v19

    mul-double v17, v11, v11

    mul-double v19, v11, v15

    mul-double v21, v23, v23

    sub-double v19, v19, v21

    const-wide v21, 0x408f400000000000L    # 1000.0

    mul-double v21, v21, v19

    cmpl-double v25, v17, v21

    if-ltz v25, :cond_0

    goto/16 :goto_5

    :cond_0
    const/16 v5, 0xbf7

    invoke-static {v5, v4}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Double;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    invoke-static {v5, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    const/16 v5, 0xc00

    invoke-static {v5, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Double;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    const v0, 0x11bf1

    invoke-static {v0, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Double;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v29

    invoke-static {v6, v4}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Double;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v31

    invoke-static {v5, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Double;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v33

    invoke-static {v0, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Double;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v35

    invoke-static {v13, v4}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Double;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v37

    const/16 v13, 0x761b

    invoke-static {v13, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Ljava/lang/Double;

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v39

    invoke-static {v0, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Ljava/lang/Double;

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v41

    invoke-static {v14, v4}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Ljava/lang/Double;

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v43

    invoke-static {v13, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Ljava/lang/Double;

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v45

    invoke-static {v0, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Ljava/lang/Double;

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v47

    const/16 v14, 0x7ecd

    invoke-static {v14, v4}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, Ljava/lang/Double;

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v49

    invoke-static {v5, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v51

    invoke-static {v0, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v53

    invoke-static {v6, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v55

    invoke-static {v5, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v57

    invoke-static {v0, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v59

    const v14, 0xe77f

    invoke-static {v14, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, Ljava/lang/Double;

    invoke-virtual/range {v61 .. v61}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v61

    invoke-static {v13, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v63

    invoke-static {v0, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v65

    const/16 v14, 0x36ca

    invoke-static {v14, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v67

    check-cast v67, Ljava/lang/Double;

    invoke-virtual/range {v67 .. v67}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v67

    invoke-static {v13, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v69

    invoke-static {v0, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v71

    const/16 v14, 0x7ecd

    invoke-static {v14, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v73

    check-cast v73, Ljava/lang/Double;

    invoke-virtual/range {v73 .. v73}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v73

    mul-double v41, v41, v43

    add-double v41, v41, v39

    sub-double v41, v41, v45

    mul-double v47, v47, v49

    sub-double v41, v41, v47

    mul-double v41, v41, v9

    mul-double v29, v29, v31

    sub-double v27, v27, v29

    sub-double v27, v27, v33

    mul-double v35, v35, v37

    add-double v27, v27, v35

    mul-double v27, v27, v7

    add-double v41, v41, v27

    const v14, 0x127d4

    invoke-static {v14, v4}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Double;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    sub-double v41, v41, v27

    mul-double v27, v11, v21

    mul-double v29, v23, v25

    add-double v27, v27, v29

    move-object/from16 v29, v1

    sub-double v0, v41, v27

    mul-double v65, v65, v67

    add-double v65, v65, v63

    sub-double v65, v65, v69

    mul-double v71, v71, v73

    sub-double v65, v65, v71

    mul-double v65, v65, v9

    mul-double v53, v53, v55

    sub-double v51, v51, v53

    sub-double v51, v51, v57

    mul-double v59, v59, v61

    add-double v51, v51, v59

    mul-double v51, v51, v7

    add-double v65, v65, v51

    invoke-static {v14, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    sub-double v65, v65, v27

    mul-double v27, v23, v21

    mul-double v31, v15, v25

    add-double v27, v27, v31

    sub-double v13, v65, v27

    mul-double v27, v15, v0

    mul-double v32, v23, v13

    sub-double v5, v27, v32

    neg-double v5, v5

    div-double v5, v5, v19

    mul-double v27, v11, v13

    mul-double v32, v23, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v3

    sub-double v2, v27, v32

    neg-double v2, v2

    div-double v2, v2, v19

    const-wide/16 v19, 0x0

    cmpl-double v27, v5, v19

    if-ltz v27, :cond_1

    cmpl-double v27, v2, v19

    if-gez v27, :cond_7

    :cond_1
    neg-double v2, v0

    div-double v5, v2, v11

    cmpl-double v2, v5, v19

    if-ltz v2, :cond_3

    mul-double v2, v23, v5

    add-double/2addr v2, v13

    cmpl-double v11, v2, v19

    if-gez v11, :cond_2

    goto :goto_0

    :cond_2
    move-wide/from16 v2, v19

    goto :goto_2

    :cond_3
    :goto_0
    neg-double v2, v13

    div-double/2addr v2, v15

    cmpl-double v5, v2, v19

    if-ltz v5, :cond_5

    mul-double v23, v23, v2

    add-double v23, v23, v0

    cmpl-double v5, v23, v19

    if-gez v5, :cond_4

    goto :goto_1

    :cond_4
    move-wide/from16 v5, v19

    goto :goto_2

    :cond_5
    :goto_1
    cmpl-double v2, v0, v19

    if-ltz v2, :cond_8

    cmpl-double v0, v13, v19

    if-gez v0, :cond_6

    goto/16 :goto_4

    :cond_6
    move-wide/from16 v2, v19

    move-wide v5, v2

    :cond_7
    :goto_2
    sub-double v0, v5, v21

    sub-double v11, v2, v25

    mul-double v13, v0, v7

    mul-double v0, v0, v9

    mul-double v7, v7, v11

    mul-double v9, v9, v11

    move-object/from16 v11, v29

    const/16 v12, 0xc00

    invoke-static {v12, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    add-double v19, v13, v7

    mul-double v21, v19, p2

    move-wide/from16 v23, v2

    sub-double v2, v15, v21

    iput-wide v2, v11, Lcom/nextmotion/jhjv;->vx:D

    const/16 v2, 0x761b

    invoke-static {v2, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    add-double v15, v0, v9

    mul-double v21, v15, p2

    sub-double v2, v2, v21

    iput-wide v2, v11, Lcom/nextmotion/jhjv;->vy:D

    const v2, 0x11bf1

    invoke-static {v2, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/16 v12, 0x7ecd

    invoke-static {v12, v4}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Double;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    mul-double v21, v21, v0

    const v12, 0xe77f

    invoke-static {v12, v4}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Double;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    mul-double v25, v25, v13

    sub-double v21, v21, v25

    move-wide/from16 v25, v5

    move-object/from16 v12, v37

    const/16 v5, 0x7ecd

    invoke-static {v5, v12}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    mul-double v5, v5, v9

    add-double v21, v21, v5

    const v5, 0xe77f

    invoke-static {v5, v12}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    mul-double v5, v5, v7

    sub-double v21, v21, v5

    mul-double v21, v21, p6

    sub-double v2, v2, v21

    iput-wide v2, v11, Lcom/nextmotion/jhjv;->w:D

    move-object/from16 v2, v36

    const/16 v3, 0xc00

    invoke-static {v3, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    mul-double v19, v19, p4

    add-double v5, v5, v19

    iput-wide v5, v2, Lcom/nextmotion/jhjv;->vx:D

    const/16 v3, 0x761b

    invoke-static {v3, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    mul-double v15, v15, p4

    add-double/2addr v5, v15

    iput-wide v5, v2, Lcom/nextmotion/jhjv;->vy:D

    const v3, 0x11bf1

    invoke-static {v3, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const/16 v3, 0x36ca

    invoke-static {v3, v4}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    const/16 v11, 0x230f

    invoke-static {v11, v4}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Double;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    invoke-static {v3, v12}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    mul-double v9, v9, v20

    mul-double v15, v15, v0

    mul-double v13, v13, v18

    sub-double/2addr v15, v13

    add-double/2addr v9, v15

    invoke-static {v11, v12}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    mul-double v7, v7, v0

    sub-double/2addr v9, v7

    mul-double v9, v9, p8

    add-double/2addr v5, v9

    iput-wide v5, v2, Lcom/nextmotion/jhjv;->w:D

    move-wide/from16 v5, v25

    iput-wide v5, v4, Lcom/nextmotion/xmglu;->pn:D

    move-wide/from16 v2, v23

    iput-wide v2, v12, Lcom/nextmotion/xmglu;->pn:D

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v7, 0x3d6b

    invoke-static {v7, v4}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v1, v9

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v1, v6

    const v5, 0x13379

    const/4 v6, 0x0

    invoke-static {v5, v6, v1}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    iput-wide v8, v4, Lcom/nextmotion/xmglu;->tzy:D

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v7, v12}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v0, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v5, v6, v0}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, v12, Lcom/nextmotion/xmglu;->tzy:D

    :goto_3
    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v2, 0x1

    goto :goto_3

    :goto_5
    return v5
.end method

.method bur(Lcom/nextmotion/owr;)Z
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x30e8

    invoke-static {v2, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/jhjv;

    const v3, 0xc285

    invoke-static {v3, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/jhjv;

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v7, 0x1

    aput-object v3, v5, v7

    const/16 v8, 0x58e4

    invoke-static {v8, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    const/4 v10, 0x2

    aput-object v9, v5, v10

    const v9, 0xb46a

    const/4 v11, 0x0

    invoke-static {v9, v11, v5}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    const-wide v14, 0x3fe3333333333333L    # 0.6

    cmpl-double v5, v12, v14

    if-lez v5, :cond_0

    goto/16 :goto_7

    :cond_0
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v3, v5, v6

    aput-object v2, v5, v7

    const v4, 0x9655

    invoke-static {v4, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [I

    aput-object v17, v5, v10

    invoke-static {v9, v11, v5}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    cmpl-double v5, v17, v14

    if-lez v5, :cond_1

    goto/16 :goto_7

    :cond_1
    const-wide v19, 0x3faeb851eb851eb8L    # 0.06

    add-double v12, v12, v19

    cmpl-double v5, v17, v12

    if-lez v5, :cond_2

    invoke-static {v4, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    aget v4, v4, v6

    const/4 v5, 0x1

    move-object/from16 v37, v3

    move-object v3, v2

    move-object/from16 v2, v37

    goto :goto_0

    :cond_2
    invoke-static {v8, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    aget v4, v4, v6

    const/4 v5, 0x0

    :goto_0
    const v8, 0xb176

    invoke-static {v8, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [D

    aget-wide v12, v9, v4

    const v9, 0xa1cc

    invoke-static {v9, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [D

    aget-wide v14, v17, v4

    const v11, 0xe2b3

    invoke-static {v11, v3}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v7, v20

    check-cast v7, [D

    array-length v7, v7

    const-wide v22, 0x43abc16d674ec800L    # 1.0E18

    const/4 v11, 0x0

    :goto_1
    if-ge v6, v7, :cond_4

    invoke-static {v8, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, [D

    aget-wide v26, v25, v6

    mul-double v26, v26, v12

    invoke-static {v9, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, [D

    aget-wide v28, v25, v6

    mul-double v28, v28, v14

    add-double v26, v26, v28

    cmpg-double v25, v26, v22

    if-gez v25, :cond_3

    move v11, v6

    move-wide/from16 v22, v26

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v6, v11, 0x1

    rem-int/2addr v6, v7

    new-array v7, v10, [D

    const v8, 0xe2b3

    invoke-static {v8, v3}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [D

    aget-wide v22, v9, v11

    const/4 v9, 0x0

    aput-wide v22, v7, v9

    invoke-static {v8, v3}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, [D

    aget-wide v22, v20, v6

    const/4 v8, 0x1

    aput-wide v22, v7, v8

    new-array v8, v10, [D

    const v10, 0xf6a5

    invoke-static {v10, v3}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, [D

    aget-wide v25, v20, v11

    aput-wide v25, v8, v9

    invoke-static {v10, v3}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    aget-wide v25, v3, v6

    const/4 v3, 0x1

    aput-wide v25, v8, v3

    filled-new-array {v11, v6}, [I

    move-result-object v3

    add-int/lit8 v6, v4, 0x1

    const v9, 0xe2b3

    invoke-static {v9, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [D

    array-length v11, v11

    rem-int/2addr v6, v11

    invoke-static {v9, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [D

    aget-wide v23, v11, v4

    invoke-static {v10, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [D

    aget-wide v25, v11, v4

    invoke-static {v9, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [D

    aget-wide v27, v9, v6

    invoke-static {v10, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    aget-wide v9, v2, v6

    sub-double v29, v27, v23

    sub-double v31, v9, v25

    const/4 v2, 0x2

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v11, 0x0

    aput-object v2, v6, v11

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v11, 0x1

    aput-object v2, v6, v11

    const v2, 0xdf35

    const/4 v11, 0x0

    invoke-static {v2, v11, v6}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v33

    const-wide v35, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v2, v33, v35

    if-gez v2, :cond_5

    :goto_2
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_5
    move v2, v4

    move v6, v5

    div-double v4, v29, v33

    div-double v0, v31, v33

    mul-double v29, v4, v23

    mul-double v31, v0, v25

    move-wide/from16 v33, v14

    add-double v14, v29, v31

    neg-double v14, v14

    const/4 v11, 0x6

    move/from16 v29, v2

    new-array v2, v11, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v7, v2, v20

    const/16 v21, 0x1

    aput-object v8, v2, v21

    const/16 v22, 0x2

    aput-object v3, v2, v22

    move-wide/from16 v30, v12

    neg-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v12, 0x3

    aput-object v11, v2, v12

    neg-double v11, v0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v12, 0x4

    aput-object v11, v2, v12

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v14, 0x5

    aput-object v11, v2, v14

    const v11, 0xc0c4

    const/4 v15, 0x0

    invoke-static {v11, v15, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v15, 0x2

    if-ge v2, v15, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v7, v2, v13

    const/16 v20, 0x1

    aput-object v8, v2, v20

    aput-object v3, v2, v15

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const/16 v16, 0x3

    aput-object v15, v2, v16

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    aput-object v15, v2, v12

    mul-double v9, v9, v0

    mul-double v27, v27, v4

    add-double v9, v9, v27

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v2, v14

    const/4 v0, 0x0

    invoke-static {v11, v0, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_7

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v1, :cond_a

    aget-wide v4, v7, v9

    mul-double v4, v4, v30

    aget-wide v10, v8, v9

    mul-double v10, v10, v33

    add-double/2addr v4, v10

    mul-double v10, v30, v23

    mul-double v14, v33, v25

    add-double/2addr v10, v14

    sub-double/2addr v4, v10

    const-wide v10, 0x3fe3333333333333L    # 0.6

    cmpg-double v2, v4, v10

    if-gtz v2, :cond_9

    const v2, 0x10875

    move-object/from16 v12, p1

    invoke-static {v2, v12}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/nextmotion/xmglu;

    aget-object v2, v2, v0

    aget-wide v14, v7, v9

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    mul-double v16, v16, v4

    mul-double v18, v16, v30

    sub-double v14, v14, v18

    iput-wide v14, v2, Lcom/nextmotion/xmglu;->x:D

    aget-wide v14, v8, v9

    mul-double v16, v16, v33

    sub-double v14, v14, v16

    iput-wide v14, v2, Lcom/nextmotion/xmglu;->y:D

    iput-wide v4, v2, Lcom/nextmotion/xmglu;->pf:D

    if-eqz v6, :cond_8

    const/high16 v4, 0x10000

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    shl-int/lit8 v5, v29, 0x8

    or-int/2addr v4, v5

    aget v5, v3, v9

    or-int/2addr v4, v5

    iput v4, v2, Lcom/nextmotion/xmglu;->id:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_9
    move-object/from16 v12, p1

    :goto_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_a
    move-object/from16 v12, p1

    if-nez v0, :cond_b

    goto/16 :goto_2

    :cond_b
    iput v0, v12, Lcom/nextmotion/owr;->n:I

    move-wide/from16 v0, v30

    if-eqz v6, :cond_c

    neg-double v0, v0

    :cond_c
    iput-wide v0, v12, Lcom/nextmotion/owr;->csw:D

    move-wide/from16 v0, v33

    if-eqz v6, :cond_d

    neg-double v14, v0

    goto :goto_6

    :cond_d
    move-wide v14, v0

    :goto_6
    iput-wide v14, v12, Lcom/nextmotion/owr;->mvb:D

    const/4 v6, 0x1

    :goto_7
    return v6
.end method

.method cgf(Lcom/nextmotion/owr;)V
    .locals 61

    move-object/from16 v0, p1

    const/16 v1, 0x30e8

    invoke-static {v1, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/jhjv;

    const v2, 0xc285

    invoke-static {v2, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/jhjv;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const v5, 0xe5fe

    invoke-static {v5, v1, v4}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v5, v2, v4}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    new-array v8, v3, [Ljava/lang/Object;

    const/16 v9, 0x7d53

    invoke-static {v9, v1, v8}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v9, v2, v8}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    add-double v12, v6, v4

    add-double/2addr v12, v10

    add-double/2addr v12, v8

    const-wide/16 v14, 0x0

    cmpg-double v16, v12, v14

    if-gtz v16, :cond_0

    move-object/from16 v5, p0

    goto/16 :goto_3

    :cond_0
    const v12, 0xe5ac

    invoke-static {v12, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    const v14, 0xbb7d

    invoke-static {v14, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-wide/from16 v19, v4

    neg-double v3, v14

    move-wide/from16 v21, v14

    const/4 v5, 0x0

    :goto_0
    const/16 v14, 0x39d3

    invoke-static {v14, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const/16 v29, 0x1

    if-ge v5, v15, :cond_1

    const v15, 0x10875

    invoke-static {v15, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Lcom/nextmotion/xmglu;

    aget-object v15, v15, v5

    const/16 v14, 0xc00

    invoke-static {v14, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Double;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    const v14, 0x11bf1

    invoke-static {v14, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/Double;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v33

    const/16 v14, 0x230f

    invoke-static {v14, v15}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/lang/Double;

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v35

    const/16 v14, 0xc00

    invoke-static {v14, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ljava/lang/Double;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v37

    const v14, 0x11bf1

    invoke-static {v14, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/Double;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v39

    const v14, 0xe77f

    invoke-static {v14, v15}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Ljava/lang/Double;

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v41

    const/16 v14, 0x761b

    invoke-static {v14, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Double;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v43

    const v14, 0x11bf1

    invoke-static {v14, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/Double;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v45

    const/16 v14, 0x36ca

    invoke-static {v14, v15}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Ljava/lang/Double;

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v47

    const/16 v14, 0x761b

    invoke-static {v14, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, Ljava/lang/Double;

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v49

    const v14, 0x11bf1

    invoke-static {v14, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, Ljava/lang/Double;

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v51

    const/16 v14, 0x7ecd

    invoke-static {v14, v15}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Ljava/lang/Double;

    invoke-virtual/range {v53 .. v53}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v53

    const v14, 0x17d6b

    invoke-static {v14, v15}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v55

    mul-double v33, v33, v35

    sub-double v23, v23, v33

    sub-double v23, v23, v37

    mul-double v39, v39, v41

    add-double v23, v23, v39

    mul-double v23, v23, v3

    mul-double v45, v45, v47

    add-double v45, v45, v43

    sub-double v45, v45, v49

    mul-double v51, v51, v53

    sub-double v45, v45, v51

    mul-double v45, v45, v12

    move-wide/from16 v33, v8

    add-double v8, v23, v45

    neg-double v8, v8

    const/16 v14, 0x787

    invoke-static {v14, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    const/16 v14, 0xbf7

    invoke-static {v14, v15}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v35

    move-wide/from16 v37, v10

    mul-double v10, v23, v35

    const v14, 0x15b48

    invoke-static {v14, v15}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Double;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    const/4 v14, 0x2

    new-array v0, v14, [Ljava/lang/Object;

    move-object/from16 v30, v15

    neg-double v14, v10

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v0, v15

    const/4 v14, 0x2

    new-array v14, v14, [Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v14, v15

    mul-double v8, v8, v55

    add-double v8, v8, v23

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v14, v29

    const v8, 0x10f65

    const/4 v9, 0x0

    invoke-static {v8, v9, v14}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v0, v29

    const v8, 0x13379

    invoke-static {v8, v9, v0}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    move-object/from16 v0, v30

    iput-wide v8, v0, Lcom/nextmotion/xmglu;->pt:D

    const v8, 0x15b48

    invoke-static {v8, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    sub-double v8, v8, v23

    mul-double v10, v8, v3

    mul-double v8, v8, v12

    const/16 v14, 0xc00

    invoke-static {v14, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    mul-double v23, v6, v10

    sub-double v14, v14, v23

    iput-wide v14, v1, Lcom/nextmotion/jhjv;->vx:D

    const/16 v14, 0x761b

    invoke-static {v14, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    mul-double v23, v6, v8

    sub-double v14, v14, v23

    iput-wide v14, v1, Lcom/nextmotion/jhjv;->vy:D

    const v14, 0x11bf1

    invoke-static {v14, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-wide/from16 v35, v3

    const/16 v3, 0x7ecd

    invoke-static {v3, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    mul-double v3, v3, v8

    move-wide/from16 v39, v12

    const v12, 0xe77f

    invoke-static {v12, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    mul-double v12, v12, v10

    sub-double/2addr v3, v12

    mul-double v3, v3, v37

    sub-double/2addr v14, v3

    iput-wide v14, v1, Lcom/nextmotion/jhjv;->w:D

    const/16 v3, 0xc00

    invoke-static {v3, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    mul-double v12, v19, v10

    add-double/2addr v3, v12

    iput-wide v3, v2, Lcom/nextmotion/jhjv;->vx:D

    const/16 v3, 0x761b

    invoke-static {v3, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    mul-double v12, v19, v8

    add-double/2addr v3, v12

    iput-wide v3, v2, Lcom/nextmotion/jhjv;->vy:D

    const v3, 0x11bf1

    invoke-static {v3, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const/16 v12, 0x36ca

    invoke-static {v12, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    mul-double v8, v8, v12

    const/16 v12, 0x230f

    invoke-static {v12, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    mul-double v12, v12, v10

    sub-double/2addr v8, v12

    mul-double v8, v8, v33

    add-double/2addr v8, v3

    iput-wide v8, v2, Lcom/nextmotion/jhjv;->w:D

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p1

    move-wide/from16 v8, v33

    move-wide/from16 v3, v35

    move-wide/from16 v10, v37

    move-wide/from16 v12, v39

    goto/16 :goto_0

    :cond_1
    move-wide/from16 v33, v8

    move-wide/from16 v37, v10

    move-wide/from16 v39, v12

    const/16 v3, 0x39d3

    invoke-static {v3, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v3, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v3, v29

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x3

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x4

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v3, v4

    const v4, 0x163f2

    move-object/from16 v5, p0

    invoke-static {v4, v5, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    :goto_1
    const/16 v3, 0x39d3

    const/4 v15, 0x0

    :goto_2
    invoke-static {v3, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v15, v4, :cond_3

    const v4, 0x10875

    invoke-static {v4, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lcom/nextmotion/xmglu;

    aget-object v8, v8, v15

    const/16 v9, 0xc00

    invoke-static {v9, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    const v12, 0x11bf1

    invoke-static {v12, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    const/16 v3, 0x230f

    invoke-static {v3, v8}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Double;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v35

    invoke-static {v9, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v41

    invoke-static {v12, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v43

    const v3, 0xe77f

    invoke-static {v3, v8}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v45

    const/16 v3, 0x761b

    invoke-static {v3, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v47

    invoke-static {v12, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v49

    const/16 v9, 0x36ca

    invoke-static {v9, v8}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Double;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v51

    invoke-static {v3, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v53

    invoke-static {v12, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v55

    const/16 v3, 0x7ecd

    invoke-static {v3, v8}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v57

    const v3, 0xc767

    invoke-static {v3, v8}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v59

    mul-double v13, v13, v35

    sub-double/2addr v10, v13

    sub-double v10, v10, v41

    mul-double v43, v43, v45

    add-double v10, v10, v43

    mul-double v10, v10, v39

    mul-double v49, v49, v51

    add-double v49, v49, v47

    sub-double v49, v49, v53

    mul-double v55, v55, v57

    sub-double v49, v49, v55

    mul-double v49, v49, v21

    add-double v10, v10, v49

    neg-double v9, v10

    const v3, 0x127d4

    invoke-static {v3, v8}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const/16 v3, 0xbf7

    invoke-static {v3, v8}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    add-double/2addr v9, v11

    mul-double v9, v9, v59

    add-double/2addr v9, v13

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v9, 0x0

    aput-object v3, v4, v9

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v4, v29

    const v3, 0x13379

    const/4 v11, 0x0

    invoke-static {v3, v11, v4}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    iput-wide v3, v8, Lcom/nextmotion/xmglu;->pn:D

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v11, 0x3d6b

    invoke-static {v11, v8}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v4, v12

    const/16 v11, 0xbf7

    invoke-static {v11, v8}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Double;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    aput-object v16, v4, v29

    const v3, 0x13379

    const/4 v9, 0x0

    invoke-static {v3, v9, v4}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    iput-wide v3, v8, Lcom/nextmotion/xmglu;->tzy:D

    invoke-static {v11, v8}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    sub-double/2addr v3, v13

    mul-double v13, v3, v39

    mul-double v3, v3, v21

    const/16 v10, 0xc00

    invoke-static {v10, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Double;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    mul-double v35, v6, v13

    sub-double v9, v25, v35

    iput-wide v9, v1, Lcom/nextmotion/jhjv;->vx:D

    const/16 v9, 0x761b

    invoke-static {v9, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    mul-double v25, v6, v3

    sub-double v9, v9, v25

    iput-wide v9, v1, Lcom/nextmotion/jhjv;->vy:D

    const v9, 0x11bf1

    invoke-static {v9, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const/16 v11, 0x7ecd

    invoke-static {v11, v8}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Double;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v35

    mul-double v35, v35, v3

    const v11, 0xe77f

    invoke-static {v11, v8}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Double;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v41

    mul-double v41, v41, v13

    sub-double v35, v35, v41

    mul-double v35, v35, v37

    sub-double v9, v9, v35

    iput-wide v9, v1, Lcom/nextmotion/jhjv;->w:D

    const/16 v9, 0xc00

    invoke-static {v9, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v35

    mul-double v41, v19, v13

    add-double v9, v35, v41

    iput-wide v9, v2, Lcom/nextmotion/jhjv;->vx:D

    const/16 v9, 0x761b

    invoke-static {v9, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v35

    mul-double v41, v19, v3

    add-double v9, v35, v41

    iput-wide v9, v2, Lcom/nextmotion/jhjv;->vy:D

    const v9, 0x11bf1

    invoke-static {v9, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v35

    const/16 v10, 0x36ca

    invoke-static {v10, v8}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Double;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    mul-double v3, v3, v27

    const/16 v9, 0x230f

    invoke-static {v9, v8}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    mul-double v27, v27, v13

    sub-double v3, v3, v27

    mul-double v3, v3, v33

    add-double v3, v3, v35

    iput-wide v3, v2, Lcom/nextmotion/jhjv;->w:D

    add-int/lit8 v15, v15, 0x1

    const/16 v3, 0x39d3

    goto/16 :goto_2

    :cond_3
    :goto_3
    return-void
.end method

.method circles(Lcom/nextmotion/owr;)Z
    .locals 18

    move-object/from16 v0, p1

    const/16 v1, 0x30e8

    invoke-static {v1, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/jhjv;

    const v2, 0xc285

    invoke-static {v2, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/jhjv;

    const/16 v3, 0x247e

    invoke-static {v3, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v3, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    sub-double/2addr v4, v6

    const/16 v6, 0x67fa

    invoke-static {v6, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v6, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    sub-double/2addr v7, v9

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v9, v11

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/4 v12, 0x1

    aput-object v10, v9, v12

    const v10, 0xdf35

    const/4 v13, 0x0

    invoke-static {v10, v13, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const/16 v13, 0x6e23

    invoke-static {v13, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    sub-double v14, v9, v14

    invoke-static {v13, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    sub-double v14, v14, v16

    const-wide v16, 0x3fe3333333333333L    # 0.6

    cmpl-double v2, v14, v16

    if-lez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    const-wide v16, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v2, v9, v16

    if-gez v2, :cond_1

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide/16 v4, 0x0

    move-wide v9, v7

    :cond_1
    div-double/2addr v4, v9

    iput-wide v4, v0, Lcom/nextmotion/owr;->csw:D

    div-double/2addr v7, v9

    iput-wide v7, v0, Lcom/nextmotion/owr;->mvb:D

    const v2, 0x10875

    invoke-static {v2, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/nextmotion/xmglu;

    aget-object v2, v2, v11

    invoke-static {v3, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const v5, 0xe5ac

    invoke-static {v5, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v13, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    mul-double v16, v16, v14

    add-double v9, v9, v16

    mul-double v7, v7, v9

    add-double/2addr v3, v7

    iput-wide v3, v2, Lcom/nextmotion/xmglu;->x:D

    invoke-static {v6, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const v5, 0xbb7d

    invoke-static {v5, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v13, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    add-double v7, v7, v16

    mul-double v7, v7, v5

    add-double/2addr v7, v3

    iput-wide v7, v2, Lcom/nextmotion/xmglu;->y:D

    iput-wide v14, v2, Lcom/nextmotion/xmglu;->pf:D

    iput v11, v2, Lcom/nextmotion/xmglu;->id:I

    iput v12, v0, Lcom/nextmotion/owr;->n:I

    const/4 v11, 0x1

    :goto_0
    return v11
.end method

.method ime(Lcom/nextmotion/owr;D)V
    .locals 40

    move-object/from16 v0, p1

    const/16 v1, 0x30e8

    invoke-static {v1, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/jhjv;

    const v2, 0xc285

    invoke-static {v2, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/jhjv;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const v5, 0xe5fe

    invoke-static {v5, v1, v4}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v5, v2, v4}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    new-array v8, v3, [Ljava/lang/Object;

    const/16 v9, 0x7d53

    invoke-static {v9, v1, v8}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v9, v2, v8}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const v12, 0xe5ac

    invoke-static {v12, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    const v14, 0xbb7d

    invoke-static {v14, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-wide/from16 v17, v4

    neg-double v3, v14

    move-wide/from16 v19, v3

    const/4 v5, 0x0

    :goto_0
    const/16 v3, 0x39d3

    invoke-static {v3, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v5, v3, :cond_3

    const v3, 0x10875

    invoke-static {v3, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/nextmotion/xmglu;

    aget-object v3, v3, v5

    const v4, 0xdd10

    invoke-static {v4, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Double;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    const/16 v4, 0x247e

    invoke-static {v4, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Double;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    move/from16 v26, v5

    sub-double v4, v21, v24

    iput-wide v4, v3, Lcom/nextmotion/xmglu;->tg:D

    const v4, 0x1270a

    invoke-static {v4, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    const/16 v5, 0x67fa

    invoke-static {v5, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Double;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    move-wide/from16 v28, v6

    sub-double v5, v21, v24

    iput-wide v5, v3, Lcom/nextmotion/xmglu;->gy:D

    const v5, 0xdd10

    invoke-static {v5, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const/16 v7, 0x247e

    invoke-static {v7, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    sub-double v5, v5, v22

    iput-wide v5, v3, Lcom/nextmotion/xmglu;->jqf:D

    invoke-static {v4, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const/16 v6, 0x67fa

    invoke-static {v6, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    sub-double/2addr v4, v6

    iput-wide v4, v3, Lcom/nextmotion/xmglu;->zlp:D

    const/16 v4, 0x7ecd

    invoke-static {v4, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    mul-double v5, v5, v14

    const v7, 0xe77f

    invoke-static {v7, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Double;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    mul-double v21, v21, v12

    sub-double v5, v5, v21

    const/16 v7, 0x36ca

    invoke-static {v7, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Double;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    mul-double v22, v22, v14

    const/16 v7, 0x230f

    invoke-static {v7, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Double;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v30

    mul-double v30, v30, v12

    sub-double v22, v22, v30

    mul-double v30, v10, v5

    mul-double v5, v5, v30

    add-double v30, v28, v17

    add-double v5, v5, v30

    mul-double v32, v8, v22

    mul-double v22, v22, v32

    add-double v5, v5, v22

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v32, v8

    const-wide/16 v7, 0x0

    cmpl-double v25, v5, v7

    if-lez v25, :cond_0

    div-double v5, v22, v5

    goto :goto_1

    :cond_0
    move-wide v5, v7

    :goto_1
    iput-wide v5, v3, Lcom/nextmotion/xmglu;->jz:D

    invoke-static {v4, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    mul-double v5, v5, v12

    const v9, 0xe77f

    invoke-static {v9, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Double;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v34

    mul-double v34, v34, v19

    sub-double v5, v5, v34

    const/16 v9, 0x36ca

    invoke-static {v9, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Double;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v34

    mul-double v34, v34, v12

    const/16 v9, 0x230f

    invoke-static {v9, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Double;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v36

    mul-double v36, v36, v19

    sub-double v34, v34, v36

    mul-double v36, v10, v5

    mul-double v5, v5, v36

    add-double v5, v5, v30

    mul-double v30, v32, v34

    mul-double v34, v34, v30

    add-double v5, v5, v34

    cmpl-double v25, v5, v7

    if-lez v25, :cond_1

    div-double v22, v22, v5

    move-wide/from16 v5, v22

    goto :goto_2

    :cond_1
    move-wide v5, v7

    :goto_2
    iput-wide v5, v3, Lcom/nextmotion/xmglu;->mt:D

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    const-wide/high16 v22, -0x4030000000000000L    # -0.25

    div-double v22, v22, p2

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    const/16 v16, 0x0

    aput-object v25, v5, v16

    const v9, 0x8a56

    invoke-static {v9, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Double;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v30

    const-wide v34, 0x3fe3333333333333L    # 0.6

    add-double v30, v30, v34

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v30, 0x1

    aput-object v27, v5, v30

    const v9, 0x10f65

    const/4 v4, 0x0

    invoke-static {v9, v4, v5}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v34

    mul-double v22, v22, v34

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/16 v16, 0x0

    aput-object v5, v6, v16

    const-wide v22, 0x4092c00000000000L    # 1200.0

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v6, v30

    invoke-static {v9, v4, v6}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    iput-wide v4, v3, Lcom/nextmotion/xmglu;->hxl:D

    iput-wide v7, v3, Lcom/nextmotion/xmglu;->pb:D

    const/16 v4, 0xc00

    invoke-static {v4, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const v9, 0x11bf1

    invoke-static {v9, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Double;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    const/16 v7, 0x230f

    invoke-static {v7, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v36

    mul-double v22, v22, v36

    sub-double v5, v5, v22

    invoke-static {v4, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    sub-double v5, v5, v22

    invoke-static {v9, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    const v8, 0xe77f

    invoke-static {v8, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Double;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v36

    mul-double v22, v22, v36

    add-double v5, v5, v22

    mul-double v5, v5, v12

    const/16 v8, 0x761b

    invoke-static {v8, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Double;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    invoke-static {v9, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Double;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v36

    const/16 v7, 0x36ca

    invoke-static {v7, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Double;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v38

    mul-double v36, v36, v38

    add-double v22, v22, v36

    invoke-static {v8, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v36

    sub-double v22, v22, v36

    invoke-static {v9, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v36

    const/16 v7, 0x7ecd

    invoke-static {v7, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Double;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v38

    mul-double v36, v36, v38

    sub-double v22, v22, v36

    mul-double v22, v22, v14

    add-double v5, v5, v22

    iput-wide v5, v3, Lcom/nextmotion/xmglu;->fob:D

    const-wide/16 v5, 0x0

    iput-wide v5, v3, Lcom/nextmotion/xmglu;->tzy:D

    const v7, 0x8a56

    invoke-static {v7, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Double;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    cmpl-double v27, v22, v5

    if-lez v27, :cond_2

    invoke-static {v7, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    neg-double v5, v5

    div-double v5, v5, p2

    :cond_2
    iput-wide v5, v3, Lcom/nextmotion/xmglu;->bias:D

    const/16 v5, 0xbf7

    invoke-static {v5, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    mul-double v6, v6, v12

    const v9, 0x15b48

    invoke-static {v9, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v34

    mul-double v34, v34, v19

    add-double v6, v6, v34

    invoke-static {v5, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v34

    mul-double v34, v34, v14

    const v5, 0x15b48

    invoke-static {v5, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v36

    mul-double v36, v36, v12

    add-double v34, v34, v36

    invoke-static {v4, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v36

    mul-double v38, v28, v6

    sub-double v4, v36, v38

    iput-wide v4, v1, Lcom/nextmotion/jhjv;->vx:D

    invoke-static {v8, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    mul-double v36, v28, v34

    sub-double v4, v4, v36

    iput-wide v4, v1, Lcom/nextmotion/jhjv;->vy:D

    const v4, 0x11bf1

    invoke-static {v4, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const/16 v9, 0x7ecd

    invoke-static {v9, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v30

    mul-double v30, v30, v34

    const v9, 0xe77f

    invoke-static {v9, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v36

    mul-double v36, v36, v6

    sub-double v30, v30, v36

    mul-double v30, v30, v10

    sub-double v4, v4, v30

    iput-wide v4, v1, Lcom/nextmotion/jhjv;->w:D

    const/16 v4, 0xc00

    invoke-static {v4, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    mul-double v30, v17, v6

    add-double v4, v4, v30

    iput-wide v4, v2, Lcom/nextmotion/jhjv;->vx:D

    invoke-static {v8, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    mul-double v8, v17, v34

    add-double/2addr v4, v8

    iput-wide v4, v2, Lcom/nextmotion/jhjv;->vy:D

    const v4, 0x11bf1

    invoke-static {v4, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const/16 v8, 0x36ca

    invoke-static {v8, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    mul-double v34, v34, v8

    const/16 v8, 0x230f

    invoke-static {v8, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    mul-double v6, v6, v8

    sub-double v34, v34, v6

    mul-double v34, v34, v32

    add-double v3, v34, v4

    iput-wide v3, v2, Lcom/nextmotion/jhjv;->w:D

    add-int/lit8 v5, v26, 0x1

    move-wide/from16 v6, v28

    move-wide/from16 v8, v32

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method joint(ILcom/nextmotion/jhjv;Lcom/nextmotion/jhjv;)Lcom/nextmotion/sqwn;
    .locals 1

    new-instance v0, Lcom/nextmotion/sqwn;

    invoke-direct {v0}, Lcom/nextmotion/sqwn;-><init>()V

    iput p1, v0, Lcom/nextmotion/sqwn;->type:I

    iput-object p2, v0, Lcom/nextmotion/sqwn;->a:Lcom/nextmotion/jhjv;

    if-nez p3, :cond_0

    const p1, 0x9128

    invoke-static {p1, p0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lcom/nextmotion/jhjv;

    :cond_0
    iput-object p3, v0, Lcom/nextmotion/sqwn;->b:Lcom/nextmotion/jhjv;

    const p1, 0x119fc

    invoke-static {p1, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object v0, p2, p3

    const p3, 0x156e3

    invoke-static {p3, p1, p2}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    return-object v0
.end method

.method lup(Lcom/nextmotion/owr;)Z
    .locals 7

    const/16 v0, 0x30e8

    invoke-static {v0, p1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/jhjv;

    const v1, 0xc285

    invoke-static {v1, p1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/jhjv;

    const v2, 0xeb98

    invoke-static {v2, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    invoke-static {v2, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    new-array v0, v5, [Ljava/lang/Object;

    aput-object p1, v0, v4

    const p1, 0x181cd

    invoke-static {p1, p0, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_0
    invoke-static {v2, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v6, 0x130ef

    if-eqz v3, :cond_1

    iput-object v1, p1, Lcom/nextmotion/owr;->a:Lcom/nextmotion/jhjv;

    iput-object v0, p1, Lcom/nextmotion/owr;->b:Lcom/nextmotion/jhjv;

    new-array v2, v5, [Ljava/lang/Object;

    aput-object p1, v2, v4

    invoke-static {v6, p0, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-object v0, p1, Lcom/nextmotion/owr;->a:Lcom/nextmotion/jhjv;

    iput-object v1, p1, Lcom/nextmotion/owr;->b:Lcom/nextmotion/jhjv;

    const v0, 0xe5ac

    invoke-static {v0, p1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    neg-double v0, v0

    iput-wide v0, p1, Lcom/nextmotion/owr;->csw:D

    const v0, 0xbb7d

    invoke-static {v0, p1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    neg-double v0, v0

    iput-wide v0, p1, Lcom/nextmotion/owr;->mvb:D

    move p1, v2

    goto :goto_1

    :cond_1
    invoke-static {v2, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, v5, [Ljava/lang/Object;

    aput-object p1, v0, v4

    invoke-static {v6, p0, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_2
    new-array v0, v5, [Ljava/lang/Object;

    aput-object p1, v0, v4

    const/16 p1, 0x1a67

    invoke-static {p1, p0, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :goto_1
    return p1
.end method

.method nzk(Lcom/nextmotion/jhjv;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0xf056

    invoke-static {v2, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const/16 v5, 0x6de4

    invoke-static {v5, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    sub-double/2addr v3, v6

    const v6, 0xd12e

    invoke-static {v6, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const v9, 0xa8db

    invoke-static {v9, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    sub-double/2addr v7, v10

    invoke-static {v2, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    const/16 v2, 0x247e

    const v12, 0xd3b2

    const-wide/16 v13, 0x0

    cmpg-double v15, v10, v13

    if-gez v15, :cond_0

    invoke-static {v2, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-static {v12, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    add-double/2addr v15, v3

    add-double v2, v15, v10

    iput-wide v2, v1, Lcom/nextmotion/jhjv;->px:D

    goto :goto_0

    :cond_0
    invoke-static {v5, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-static {v12, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    cmpl-double v5, v10, v15

    if-lez v5, :cond_1

    invoke-static {v2, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-static {v12, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    add-double/2addr v15, v3

    sub-double/2addr v10, v15

    iput-wide v10, v1, Lcom/nextmotion/jhjv;->px:D

    :cond_1
    :goto_0
    invoke-static {v6, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/16 v4, 0x67fa

    const v5, 0x153f0

    cmpg-double v6, v2, v13

    if-gez v6, :cond_2

    invoke-static {v4, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v5, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    add-double/2addr v4, v7

    add-double/2addr v4, v2

    iput-wide v4, v1, Lcom/nextmotion/jhjv;->kp:D

    goto :goto_1

    :cond_2
    invoke-static {v9, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v5, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    cmpl-double v6, v2, v9

    if-lez v6, :cond_3

    invoke-static {v4, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v5, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    add-double/2addr v4, v7

    sub-double/2addr v2, v4

    iput-wide v2, v1, Lcom/nextmotion/jhjv;->kp:D

    :cond_3
    :goto_1
    return-void
.end method

.method ok(Lcom/nextmotion/sqwn;)Z
    .locals 5

    const/16 v0, 0x79eb

    invoke-static {v0, p1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/jhjv;

    const/16 v2, 0x3d85

    invoke-static {v2, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const v1, 0xb77b

    invoke-static {v1, p1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/jhjv;

    invoke-static {v2, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0, p1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/jhjv;

    new-array v2, v3, [Ljava/lang/Object;

    const v4, 0x171e9

    invoke-static {v4, v0, v2}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/jhjv;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method pfp()V
    .locals 23

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const v2, 0xd649

    invoke-static {v2, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0x184dc

    invoke-static {v6, v3, v5}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_13

    invoke-static {v2, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v4

    const v9, 0x83e4

    invoke-static {v9, v6, v8}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/jhjv;

    const/16 v8, 0x3d85

    invoke-static {v8, v6}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_1

    :cond_0
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_1
    add-int/lit8 v10, v5, 0x1

    :goto_1
    if-ge v10, v3, :cond_0

    invoke-static {v2, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v4

    invoke-static {v9, v11, v12}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/jhjv;

    invoke-static {v8, v11}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_3

    :cond_2
    move-object v13, v6

    move v8, v10

    const/4 v4, 0x1

    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_3
    new-array v12, v4, [Ljava/lang/Object;

    const v13, 0x171e9

    invoke-static {v13, v6, v12}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v13, v11, v14}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/16 v15, 0xaef

    invoke-static {v15, v6}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v8, 0xc6ce

    const/4 v9, 0x4

    if-ne v2, v9, :cond_4

    invoke-static {v8, v6}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    invoke-static {v15, v11}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v9, :cond_5

    invoke-static {v8, v11}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_5

    const/4 v8, 0x1

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    if-nez v12, :cond_7

    if-nez v14, :cond_7

    const/16 v9, 0x5b2b

    if-eqz v2, :cond_6

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v9, v11, v12}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_7

    :cond_6
    if-eqz v8, :cond_2

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v9, v6, v12}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_2

    :cond_7
    const v9, 0xf056

    invoke-static {v9, v6}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    const-wide v17, 0x3fe3333333333333L    # 0.6

    add-double v14, v14, v17

    const/16 v12, 0x6de4

    invoke-static {v12, v11}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Double;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    cmpg-double v21, v14, v19

    if-ltz v21, :cond_2

    invoke-static {v9, v11}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    add-double v14, v14, v17

    invoke-static {v12, v6}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    cmpg-double v9, v14, v19

    if-ltz v9, :cond_2

    const v9, 0xd12e

    invoke-static {v9, v6}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    add-double v14, v14, v17

    const v12, 0xa8db

    invoke-static {v12, v11}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Double;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    cmpg-double v21, v14, v19

    if-ltz v21, :cond_2

    invoke-static {v9, v11}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    add-double v14, v14, v17

    invoke-static {v12, v6}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    cmpg-double v9, v14, v17

    if-ltz v9, :cond_2

    const/4 v9, 0x2

    new-array v12, v9, [Ljava/lang/Object;

    aput-object v6, v12, v4

    aput-object v11, v12, v7

    const v14, 0xa00c

    invoke-static {v14, v0, v12}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_2

    new-instance v12, Lcom/nextmotion/owr;

    invoke-direct {v12}, Lcom/nextmotion/owr;-><init>()V

    iput-object v6, v12, Lcom/nextmotion/owr;->a:Lcom/nextmotion/jhjv;

    iput-object v11, v12, Lcom/nextmotion/owr;->b:Lcom/nextmotion/jhjv;

    new-array v14, v7, [Ljava/lang/Object;

    aput-object v12, v14, v4

    const v15, 0xc677

    invoke-static {v15, v0, v14}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_2

    const v14, 0x10875

    if-nez v2, :cond_8

    if-eqz v8, :cond_c

    :cond_8
    const/16 v15, 0xc00

    invoke-static {v15, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Double;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    invoke-static {v15, v6}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    sub-double v17, v17, v19

    const v15, 0xe5ac

    invoke-static {v15, v12}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    mul-double v17, v17, v19

    const/16 v15, 0x761b

    invoke-static {v15, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Double;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    invoke-static {v15, v6}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    sub-double v19, v19, v21

    const v15, 0xbb7d

    invoke-static {v15, v12}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    mul-double v19, v19, v21

    add-double v17, v17, v19

    const-wide/high16 v19, -0x3fc2000000000000L    # -30.0

    cmpg-double v15, v17, v19

    if-ltz v15, :cond_9

    invoke-static {v14, v12}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Lcom/nextmotion/xmglu;

    aget-object v15, v15, v4

    const v14, 0x8a56

    invoke-static {v14, v15}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    const-wide/high16 v18, -0x4000000000000000L    # -2.0

    cmpg-double v20, v14, v18

    if-gez v20, :cond_b

    :cond_9
    if-eqz v2, :cond_a

    iput-boolean v4, v6, Lcom/nextmotion/jhjv;->sj:Z

    :cond_a
    if-eqz v8, :cond_b

    iput-boolean v4, v11, Lcom/nextmotion/jhjv;->sj:Z

    :cond_b
    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v13, v6, v2}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_c

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v13, v11, v2}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_c
    new-array v2, v7, [Ljava/lang/Object;

    new-array v8, v9, [Ljava/lang/Object;

    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v8, v4

    const v13, 0x16815

    invoke-static {v13, v6}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    const v15, 0x16815

    invoke-static {v15, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    mul-double v13, v13, v18

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v8, v7

    const v13, 0x13379

    const/4 v14, 0x0

    invoke-static {v13, v14, v8}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v2, v4

    const v8, 0x17ed6

    invoke-static {v8, v14, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    iput-wide v13, v12, Lcom/nextmotion/owr;->yk:D

    new-array v2, v9, [Ljava/lang/Object;

    const/16 v13, 0x5e5d

    invoke-static {v13, v6}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v2, v4

    const/16 v13, 0x5e5d

    invoke-static {v13, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v2, v7

    const v8, 0x13379

    const/4 v13, 0x0

    invoke-static {v8, v13, v2}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    iput-wide v13, v12, Lcom/nextmotion/owr;->gmj:D

    const/16 v2, 0x756d

    invoke-static {v2, v6}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v13, v2

    const/16 v2, 0x756d

    invoke-static {v2, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v8, v10

    int-to-long v9, v2

    const/16 v2, 0x14

    shl-long/2addr v13, v2

    or-long/2addr v9, v13

    const v2, 0x1159d

    invoke-static {v2, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    new-array v13, v7, [Ljava/lang/Object;

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    aput-object v18, v14, v4

    const v11, 0x86df

    const/4 v15, 0x0

    invoke-static {v11, v15, v14}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    aput-object v11, v13, v4

    const v11, 0xfbc7

    invoke-static {v11, v2, v13}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/owr;

    const/4 v11, 0x0

    :goto_4
    const/16 v13, 0x39d3

    invoke-static {v13, v12}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ge v11, v14, :cond_e

    const v14, 0x10875

    invoke-static {v14, v12}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Lcom/nextmotion/xmglu;

    aget-object v13, v13, v11

    if-nez v2, :cond_d

    const/4 v14, 0x1

    goto :goto_5

    :cond_d
    const/4 v14, 0x0

    :goto_5
    iput-boolean v14, v13, Lcom/nextmotion/xmglu;->sy:Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_e
    if-eqz v2, :cond_12

    const/4 v11, 0x0

    :goto_6
    invoke-static {v13, v12}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ge v11, v14, :cond_12

    const/4 v14, 0x0

    const/16 v19, 0x0

    :goto_7
    invoke-static {v13, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ge v14, v15, :cond_10

    const v15, 0x10875

    invoke-static {v15, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [Lcom/nextmotion/xmglu;

    aget-object v4, v17, v14

    const/16 v7, 0x3e9

    invoke-static {v7, v4}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v15, v12}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lcom/nextmotion/xmglu;

    aget-object v7, v7, v11

    const/16 v13, 0x3e9

    invoke-static {v13, v7}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v4, v7, :cond_f

    invoke-static {v15, v12}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/nextmotion/xmglu;

    aget-object v4, v4, v11

    invoke-static {v15, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lcom/nextmotion/xmglu;

    aget-object v7, v7, v14

    const/16 v13, 0xbf7

    invoke-static {v13, v7}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    move-object v13, v6

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    iput-wide v6, v4, Lcom/nextmotion/xmglu;->pn:D

    invoke-static {v15, v12}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/nextmotion/xmglu;

    aget-object v4, v4, v11

    invoke-static {v15, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/nextmotion/xmglu;

    aget-object v6, v6, v14

    const v7, 0x15b48

    invoke-static {v7, v6}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    iput-wide v6, v4, Lcom/nextmotion/xmglu;->pt:D

    const/16 v19, 0x1

    goto :goto_8

    :cond_f
    move-object v13, v6

    :goto_8
    add-int/lit8 v14, v14, 0x1

    move-object v6, v13

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/16 v13, 0x39d3

    goto/16 :goto_7

    :cond_10
    move-object v13, v6

    const v4, 0x10875

    invoke-static {v4, v12}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/nextmotion/xmglu;

    aget-object v6, v6, v11

    const/16 v7, 0x39d3

    if-nez v19, :cond_11

    invoke-static {v7, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-nez v14, :cond_11

    const/4 v14, 0x1

    goto :goto_9

    :cond_11
    const/4 v14, 0x0

    :goto_9
    iput-boolean v14, v6, Lcom/nextmotion/xmglu;->sy:Z

    add-int/lit8 v11, v11, 0x1

    move-object v6, v13

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/16 v13, 0x39d3

    goto/16 :goto_6

    :cond_12
    move-object v13, v6

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v9, 0x0

    aput-object v7, v6, v9

    const v7, 0x86df

    const/4 v10, 0x0

    invoke-static {v7, v10, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    aput-object v6, v2, v9

    aput-object v12, v2, v4

    const/16 v6, 0x7b6a

    invoke-static {v6, v1, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    add-int/lit8 v10, v8, 0x1

    move-object v6, v13

    const v2, 0xd649

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x3d85

    const v9, 0x83e4

    goto/16 :goto_1

    :goto_b
    add-int/lit8 v5, v5, 0x1

    const v2, 0xd649

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_13
    iput-object v1, v0, Lcom/nextmotion/jkcp;->ddv:Ljava/util/HashMap;

    return-void
.end method

.method rc(Lcom/nextmotion/jhjv;)V
    .locals 19

    move-object/from16 v0, p1

    const v1, 0xd649

    move-object/from16 v2, p0

    invoke-static {v1, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const v5, 0x120ea

    invoke-static {v5, v1, v4}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Iterator;

    :cond_0
    :goto_0
    const v4, 0xdad7

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x1d02

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/jhjv;

    if-eq v4, v0, :cond_0

    const/16 v5, 0x3d85

    invoke-static {v5, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0xaef

    invoke-static {v5, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const v9, 0xdf35

    const v10, 0xa2a4

    const/4 v11, 0x1

    const/16 v12, 0x67fa

    const/16 v13, 0x247e

    if-ne v5, v6, :cond_1

    const v5, 0xc6ce

    invoke-static {v5, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v13, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    invoke-static {v13, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    sub-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v12, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    invoke-static {v12, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    sub-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v5, v11

    invoke-static {v9, v8, v5}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v10, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    cmpg-double v16, v5, v14

    if-gez v16, :cond_1

    iput-boolean v3, v4, Lcom/nextmotion/jhjv;->sj:Z

    :cond_1
    const v5, 0x171e9

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v5, v4, v6}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v13, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v13, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    sub-double/2addr v5, v13

    invoke-static {v12, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-static {v12, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    sub-double/2addr v13, v15

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    aput-object v12, v7, v3

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    aput-object v12, v7, v11

    invoke-static {v9, v8, v7}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v10, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    cmpl-double v9, v7, v15

    if-gez v9, :cond_0

    const-wide v15, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    cmpg-double v9, v7, v15

    if-gez v9, :cond_2

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    const-wide/16 v5, 0x0

    move-wide/from16 v7, v17

    :cond_2
    const/16 v9, 0x3f5a

    invoke-static {v9, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    invoke-static {v10, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    div-double v9, v7, v9

    sub-double v17, v17, v9

    mul-double v15, v15, v17

    const/16 v9, 0xc00

    invoke-static {v9, v4}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    div-double/2addr v5, v7

    mul-double v5, v5, v15

    add-double/2addr v9, v5

    iput-wide v9, v4, Lcom/nextmotion/jhjv;->vx:D

    const/16 v5, 0x761b

    invoke-static {v5, v4}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    div-double/2addr v13, v7

    mul-double v13, v13, v15

    add-double/2addr v5, v13

    iput-wide v5, v4, Lcom/nextmotion/jhjv;->vy:D

    const v5, 0x11bf1

    invoke-static {v5, v4}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const/16 v7, 0x756d

    invoke-static {v7, v4}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v8, v11

    int-to-long v8, v8

    invoke-static {v7, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/2addr v7, v11

    int-to-long v10, v7

    const-wide/32 v12, 0x19919

    mul-long v10, v10, v12

    const-wide/16 v12, 0x1eef

    mul-long v8, v8, v12

    add-long/2addr v10, v8

    const-wide/16 v7, 0x3e8

    rem-long/2addr v10, v7

    long-to-double v7, v10

    const-wide v9, 0x408f400000000000L    # 1000.0

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v7, v9

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v7, v9

    mul-double v7, v7, v15

    const-wide v9, 0x3f70624dd2f1a9fcL    # 0.004

    mul-double v7, v7, v9

    add-double/2addr v7, v5

    iput-wide v7, v4, Lcom/nextmotion/jhjv;->w:D

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method rdq(Lcom/nextmotion/owr;)Z
    .locals 38

    move-object/from16 v0, p1

    const/16 v1, 0x30e8

    invoke-static {v1, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/jhjv;

    const v2, 0xc285

    invoke-static {v2, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/jhjv;

    const/16 v3, 0x247e

    invoke-static {v3, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const/16 v5, 0x67fa

    invoke-static {v5, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const/16 v7, 0x6e23

    invoke-static {v7, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const v2, 0xe2b3

    invoke-static {v2, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [D

    array-length v9, v9

    const-wide v11, -0x3c543e9298b13800L    # -1.0E18

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    const v15, 0xb176

    const v10, 0xf6a5

    if-ge v13, v9, :cond_2

    invoke-static {v15, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [D

    aget-wide v20, v15, v13

    invoke-static {v2, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [D

    aget-wide v22, v15, v13

    sub-double v22, v3, v22

    mul-double v20, v20, v22

    const v15, 0xa1cc

    invoke-static {v15, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [D

    aget-wide v22, v15, v13

    invoke-static {v10, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [D

    aget-wide v15, v10, v13

    sub-double v15, v5, v15

    mul-double v22, v22, v15

    add-double v20, v20, v22

    const-wide v15, 0x3fe3333333333333L    # 0.6

    add-double/2addr v15, v7

    cmpl-double v10, v20, v15

    if-lez v10, :cond_0

    :goto_1
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_0
    cmpl-double v10, v20, v11

    if-lez v10, :cond_1

    move v14, v13

    move-wide/from16 v11, v20

    :cond_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v13, v14, 0x1

    rem-int/2addr v13, v9

    invoke-static {v2, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [D

    aget-wide v20, v9, v14

    invoke-static {v10, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [D

    aget-wide v22, v9, v14

    invoke-static {v2, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    aget-wide v24, v2, v13

    invoke-static {v10, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    aget-wide v9, v2, v13

    const-wide v26, 0x3e112e0be826d695L    # 1.0E-9

    const/4 v2, 0x1

    cmpg-double v13, v11, v26

    if-gez v13, :cond_3

    invoke-static {v15, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [D

    aget-wide v18, v9, v14

    const v9, 0xa1cc

    invoke-static {v9, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    aget-wide v9, v1, v14

    :goto_2
    sub-double/2addr v11, v7

    move-wide v15, v3

    move-wide/from16 v2, v18

    goto/16 :goto_6

    :cond_3
    sub-double v28, v3, v20

    sub-double v30, v24, v20

    mul-double v28, v28, v30

    sub-double v30, v5, v22

    sub-double v32, v9, v22

    mul-double v30, v30, v32

    add-double v28, v28, v30

    const-wide/16 v30, 0x0

    cmpg-double v13, v28, v30

    if-lez v13, :cond_5

    sub-double v32, v3, v24

    sub-double v34, v20, v24

    mul-double v32, v32, v34

    sub-double v34, v5, v9

    sub-double v36, v22, v9

    mul-double v34, v34, v36

    add-double v32, v32, v34

    cmpg-double v13, v32, v30

    if-gtz v13, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v15, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [D

    aget-wide v18, v9, v14

    const v9, 0xa1cc

    invoke-static {v9, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    aget-wide v9, v1, v14

    goto :goto_2

    :cond_5
    :goto_3
    cmpg-double v1, v28, v30

    if-gtz v1, :cond_6

    goto :goto_4

    :cond_6
    move-wide/from16 v20, v24

    :goto_4
    cmpg-double v1, v28, v30

    if-gtz v1, :cond_7

    goto :goto_5

    :cond_7
    move-wide/from16 v22, v9

    :goto_5
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    sub-double v9, v3, v20

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v1, v12

    sub-double v11, v5, v22

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v1, v2

    const v13, 0xdf35

    const/4 v15, 0x0

    invoke-static {v13, v15, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    sub-double v20, v15, v7

    const-wide v18, 0x3fe3333333333333L    # 0.6

    cmpl-double v1, v20, v18

    if-lez v1, :cond_8

    goto/16 :goto_1

    :cond_8
    cmpg-double v1, v15, v26

    if-gez v1, :cond_9

    goto/16 :goto_1

    :cond_9
    div-double v18, v9, v15

    div-double v9, v11, v15

    move-wide v15, v3

    move-wide/from16 v2, v18

    move-wide/from16 v11, v20

    :goto_6
    iput-wide v2, v0, Lcom/nextmotion/owr;->csw:D

    iput-wide v9, v0, Lcom/nextmotion/owr;->mvb:D

    const v4, 0x10875

    invoke-static {v4, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/nextmotion/xmglu;

    const/4 v13, 0x0

    aget-object v4, v4, v13

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    mul-double v17, v17, v11

    add-double v17, v17, v7

    mul-double v2, v2, v17

    sub-double v2, v15, v2

    iput-wide v2, v4, Lcom/nextmotion/xmglu;->x:D

    mul-double v17, v17, v9

    sub-double v5, v5, v17

    iput-wide v5, v4, Lcom/nextmotion/xmglu;->y:D

    iput-wide v11, v4, Lcom/nextmotion/xmglu;->pf:D

    iput v14, v4, Lcom/nextmotion/xmglu;->id:I

    const/4 v1, 0x1

    iput v1, v0, Lcom/nextmotion/owr;->n:I

    const/4 v10, 0x1

    :goto_7
    return v10
.end method

.method rzu(Lcom/nextmotion/owr;)V
    .locals 56

    move-object/from16 v0, p1

    const/16 v1, 0x44a2

    invoke-static {v1, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpg-double v6, v2, v4

    if-gtz v6, :cond_0

    goto/16 :goto_3

    :cond_0
    const/16 v2, 0x30e8

    invoke-static {v2, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/jhjv;

    const v3, 0xc285

    invoke-static {v3, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/jhjv;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const v8, 0xe5fe

    invoke-static {v8, v2, v7}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v8, v3, v7}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    new-array v11, v6, [Ljava/lang/Object;

    const/16 v12, 0x7d53

    invoke-static {v12, v2, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v12, v3, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    add-double v15, v9, v7

    add-double/2addr v15, v13

    add-double/2addr v15, v11

    cmpg-double v17, v15, v4

    if-lez v17, :cond_3

    const v15, 0xe5ac

    invoke-static {v15, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    const v6, 0xbb7d

    invoke-static {v6, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    const/4 v6, 0x0

    :goto_0
    const/16 v1, 0x39d3

    invoke-static {v1, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v6, v1, :cond_3

    const v1, 0x10875

    invoke-static {v1, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/nextmotion/xmglu;

    aget-object v1, v1, v6

    const/16 v4, 0x20ec

    invoke-static {v4, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x12bb3

    invoke-static {v4, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    const-wide/high16 v25, -0x3fa7000000000000L    # -100.0

    cmpl-double v5, v23, v25

    if-gtz v5, :cond_2

    const/16 v5, 0x3d6b

    invoke-static {v5, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    const-wide/16 v21, 0x0

    cmpg-double v5, v23, v21

    if-gtz v5, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v5, 0xc00

    invoke-static {v5, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Double;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    const v4, 0x11bf1

    invoke-static {v4, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Double;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v26

    const/16 v4, 0x230f

    invoke-static {v4, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Double;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v29

    invoke-static {v5, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Double;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v31

    const v4, 0x11bf1

    invoke-static {v4, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Double;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v33

    const v5, 0xe77f

    invoke-static {v5, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Double;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v35

    const/16 v5, 0x761b

    invoke-static {v5, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Double;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v37

    invoke-static {v4, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Double;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v39

    const/16 v4, 0x36ca

    invoke-static {v4, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Ljava/lang/Double;

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v41

    invoke-static {v5, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Ljava/lang/Double;

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v43

    const v4, 0x11bf1

    invoke-static {v4, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Ljava/lang/Double;

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v45

    const/16 v4, 0x7ecd

    invoke-static {v4, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Ljava/lang/Double;

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v47

    const v4, 0xc767

    invoke-static {v4, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    move/from16 v49, v6

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    neg-double v4, v5

    const/16 v6, 0x44a2

    invoke-static {v6, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Double;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v50

    const v6, 0x12bb3

    invoke-static {v6, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v52

    const/16 v6, 0xbf7

    invoke-static {v6, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Double;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v54

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    mul-double v26, v26, v29

    sub-double v23, v23, v26

    sub-double v23, v23, v31

    mul-double v33, v33, v35

    add-double v23, v23, v33

    mul-double v23, v23, v15

    mul-double v39, v39, v41

    add-double v39, v39, v37

    sub-double v39, v39, v43

    mul-double v45, v45, v47

    sub-double v39, v39, v45

    mul-double v39, v39, v18

    add-double v23, v23, v39

    mul-double v50, v50, v52

    add-double v23, v23, v50

    mul-double v23, v23, v4

    add-double v23, v23, v54

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v6, v5

    const-wide/16 v21, 0x0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v17, 0x1

    aput-object v4, v6, v17

    const v4, 0x13379

    const/4 v5, 0x0

    invoke-static {v4, v5, v6}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    iput-wide v4, v1, Lcom/nextmotion/xmglu;->pn:D

    const/16 v4, 0xbf7

    invoke-static {v4, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    sub-double v4, v4, v54

    mul-double v23, v4, v15

    mul-double v4, v4, v18

    const/16 v6, 0xc00

    invoke-static {v6, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Double;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    mul-double v29, v9, v23

    move-wide/from16 v31, v11

    sub-double v11, v25, v29

    iput-wide v11, v2, Lcom/nextmotion/jhjv;->vx:D

    const/16 v6, 0x761b

    invoke-static {v6, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    mul-double v25, v9, v4

    sub-double v11, v11, v25

    iput-wide v11, v2, Lcom/nextmotion/jhjv;->vy:D

    const v6, 0x11bf1

    invoke-static {v6, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const/16 v6, 0x7ecd

    invoke-static {v6, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    mul-double v25, v25, v4

    const v6, 0xe77f

    invoke-static {v6, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v29

    mul-double v29, v29, v23

    sub-double v25, v25, v29

    mul-double v25, v25, v13

    sub-double v11, v11, v25

    iput-wide v11, v2, Lcom/nextmotion/jhjv;->w:D

    const/16 v6, 0xc00

    invoke-static {v6, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    mul-double v25, v7, v23

    add-double v11, v11, v25

    iput-wide v11, v3, Lcom/nextmotion/jhjv;->vx:D

    const/16 v6, 0x761b

    invoke-static {v6, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    mul-double v25, v7, v4

    add-double v11, v11, v25

    iput-wide v11, v3, Lcom/nextmotion/jhjv;->vy:D

    const v6, 0x11bf1

    invoke-static {v6, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const/16 v6, 0x36ca

    invoke-static {v6, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    mul-double v4, v4, v25

    const/16 v6, 0x230f

    invoke-static {v6, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    mul-double v25, v25, v23

    sub-double v4, v4, v25

    mul-double v4, v4, v31

    add-double/2addr v4, v11

    iput-wide v4, v3, Lcom/nextmotion/jhjv;->w:D

    goto :goto_2

    :cond_2
    :goto_1
    move/from16 v49, v6

    move-wide/from16 v31, v11

    const-wide/16 v21, 0x0

    :goto_2
    add-int/lit8 v6, v49, 0x1

    move-wide/from16 v4, v21

    move-wide/from16 v11, v31

    goto/16 :goto_0

    :cond_3
    :goto_3
    return-void
.end method

.method scm(Lcom/nextmotion/owr;)V
    .locals 50

    move-object/from16 v0, p1

    const/16 v1, 0x30e8

    invoke-static {v1, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/jhjv;

    const v2, 0xc285

    invoke-static {v2, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/jhjv;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const v5, 0xe5fe

    invoke-static {v5, v1, v4}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v5, v2, v4}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    new-array v8, v3, [Ljava/lang/Object;

    const/16 v9, 0x7d53

    invoke-static {v9, v1, v8}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v9, v2, v8}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    add-double v12, v6, v4

    add-double/2addr v12, v10

    add-double/2addr v12, v8

    const-wide/16 v14, 0x0

    cmpg-double v16, v12, v14

    if-gtz v16, :cond_0

    goto/16 :goto_2

    :cond_0
    const v12, 0xe5ac

    invoke-static {v12, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    const v3, 0xbb7d

    invoke-static {v3, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    const/4 v3, 0x0

    :goto_0
    const/16 v14, 0x39d3

    invoke-static {v14, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ge v3, v14, :cond_2

    const v14, 0x10875

    invoke-static {v14, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Lcom/nextmotion/xmglu;

    aget-object v14, v14, v3

    const v15, 0xb79b

    invoke-static {v15, v14}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Double;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    const-wide/16 v19, 0x0

    cmpg-double v23, v21, v19

    if-gtz v23, :cond_1

    move-wide/from16 v25, v8

    move-wide/from16 v32, v12

    const-wide/16 v19, 0x0

    goto/16 :goto_1

    :cond_1
    const/16 v15, 0x5cf0

    invoke-static {v15, v2}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Double;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    const v15, 0xf050

    invoke-static {v15, v2}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Double;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    const/16 v15, 0x230f

    invoke-static {v15, v14}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Double;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v28

    const/16 v15, 0x5cf0

    invoke-static {v15, v1}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Double;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v30

    const v15, 0xf050

    invoke-static {v15, v1}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Double;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v32

    const v15, 0xe77f

    invoke-static {v15, v14}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/Double;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v34

    const/16 v15, 0x65de

    invoke-static {v15, v2}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/lang/Double;

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v36

    const v15, 0xf050

    invoke-static {v15, v2}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Double;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v38

    const/16 v15, 0x36ca

    invoke-static {v15, v14}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/lang/Double;

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v40

    const/16 v15, 0x65de

    invoke-static {v15, v1}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Ljava/lang/Double;

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v42

    const v15, 0xf050

    invoke-static {v15, v1}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Ljava/lang/Double;

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v44

    const/16 v15, 0x7ecd

    invoke-static {v15, v14}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Ljava/lang/Double;

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v46

    const v15, 0xc767

    invoke-static {v15, v14}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v48

    mul-double v25, v25, v28

    sub-double v22, v22, v25

    sub-double v22, v22, v30

    mul-double v32, v32, v34

    add-double v22, v22, v32

    mul-double v22, v22, v12

    mul-double v38, v38, v40

    add-double v38, v38, v36

    sub-double v38, v38, v42

    mul-double v44, v44, v46

    sub-double v38, v38, v44

    mul-double v38, v38, v17

    move-wide/from16 v25, v8

    add-double v8, v22, v38

    neg-double v8, v8

    const v15, 0xb79b

    invoke-static {v15, v14}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    const v15, 0x1334e

    invoke-static {v15, v14}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Double;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v28

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/Object;

    add-double v8, v8, v21

    mul-double v8, v8, v48

    add-double v8, v8, v28

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v15, v9

    const-wide/16 v19, 0x0

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/16 v16, 0x1

    aput-object v8, v15, v16

    const v8, 0x13379

    const/4 v9, 0x0

    invoke-static {v8, v9, v15}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    iput-wide v8, v14, Lcom/nextmotion/xmglu;->pb:D

    const v8, 0x1334e

    invoke-static {v8, v14}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    sub-double v8, v8, v28

    mul-double v21, v8, v12

    mul-double v8, v8, v17

    const/16 v15, 0x5cf0

    invoke-static {v15, v1}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Double;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v28

    mul-double v30, v6, v21

    move-wide/from16 v32, v12

    sub-double v12, v28, v30

    iput-wide v12, v1, Lcom/nextmotion/jhjv;->bfq:D

    const/16 v12, 0x65de

    invoke-static {v12, v1}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    mul-double v28, v6, v8

    sub-double v12, v12, v28

    iput-wide v12, v1, Lcom/nextmotion/jhjv;->kap:D

    const v12, 0xf050

    invoke-static {v12, v1}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    const/16 v15, 0x7ecd

    invoke-static {v15, v14}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v28

    mul-double v28, v28, v8

    const v15, 0xe77f

    invoke-static {v15, v14}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v30

    mul-double v30, v30, v21

    sub-double v28, v28, v30

    mul-double v28, v28, v10

    sub-double v12, v12, v28

    iput-wide v12, v1, Lcom/nextmotion/jhjv;->lp:D

    const/16 v12, 0x5cf0

    invoke-static {v12, v2}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    mul-double v23, v4, v21

    add-double v12, v12, v23

    iput-wide v12, v2, Lcom/nextmotion/jhjv;->bfq:D

    const/16 v12, 0x65de

    invoke-static {v12, v2}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    mul-double v23, v4, v8

    add-double v12, v12, v23

    iput-wide v12, v2, Lcom/nextmotion/jhjv;->kap:D

    const v12, 0xf050

    invoke-static {v12, v2}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    const/16 v15, 0x36ca

    invoke-static {v15, v14}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    mul-double v8, v8, v23

    const/16 v15, 0x230f

    invoke-static {v15, v14}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    mul-double v14, v14, v21

    sub-double/2addr v8, v14

    mul-double v8, v8, v25

    add-double/2addr v8, v12

    iput-wide v8, v2, Lcom/nextmotion/jhjv;->lp:D

    :goto_1
    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v8, v25

    move-wide/from16 v12, v32

    goto/16 :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method skip(Lcom/nextmotion/jhjv;Lcom/nextmotion/jhjv;)Z
    .locals 7

    const v0, 0xc31c    # 6.9992E-41f

    invoke-static {v0, p1}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-static {v0, p2}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v0, 0xe28

    invoke-static {v0, p1}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, p1}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, p2}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x119fc

    invoke-static {v0, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const v4, 0x120ea

    invoke-static {v4, v0, v3}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    :cond_2
    const v3, 0xdad7

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x1d02

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/sqwn;

    const/16 v4, 0x5654

    invoke-static {v4, v3}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    const/16 v4, 0x79eb

    invoke-static {v4, v3}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/jhjv;

    const v6, 0xb77b

    if-ne v5, p1, :cond_3

    invoke-static {v6, v3}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/jhjv;

    if-eq v5, p2, :cond_5

    :cond_3
    invoke-static {v4, v3}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/jhjv;

    if-ne v4, p2, :cond_2

    invoke-static {v6, v3}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/jhjv;

    if-ne v3, p1, :cond_2

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_0
    return v2
.end method

.method step(D)V
    .locals 40

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    cmpg-double v3, p1, v1

    if-gtz v3, :cond_0

    goto/16 :goto_12

    :cond_0
    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/16 v5, 0x6f7b    # 3.9992E-41f

    invoke-static {v5, v0}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    const v5, 0x13379

    const/4 v8, 0x0

    invoke-static {v5, v8, v4}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    mul-double v4, v4, p1

    const v9, 0x17015

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v9, v0, v10}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v9, 0xd649

    invoke-static {v9, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/ArrayList;

    new-array v11, v6, [Ljava/lang/Object;

    const v12, 0x120ea

    invoke-static {v12, v10, v11}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Iterator;

    :goto_0
    new-array v11, v6, [Ljava/lang/Object;

    const v13, 0xdad7

    invoke-static {v13, v10, v11}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/16 v14, 0xaef

    const/16 v15, 0x3d85

    const/16 v8, 0x4763

    const/16 v3, 0x1d02

    if-eqz v11, :cond_3

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v3, v10, v11}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/jhjv;

    invoke-static {v15, v3}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-static {v14, v3}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v13, 0x4

    if-ne v11, v13, :cond_1

    const v11, 0xc6ce

    invoke-static {v11, v3}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_1

    const v11, 0x11f36

    invoke-static {v11, v3}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    cmpl-double v11, v13, v1

    if-lez v11, :cond_1

    invoke-static {v8, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    const v11, 0x11f36

    invoke-static {v11, v3}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    cmpl-double v11, v13, v17

    if-ltz v11, :cond_1

    iput-boolean v6, v3, Lcom/nextmotion/jhjv;->sj:Z

    :cond_1
    const v11, 0x13672

    invoke-static {v11, v3}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    cmpl-double v11, v13, v1

    if-ltz v11, :cond_2

    const v11, 0xaa7d

    invoke-static {v11, v3}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_2

    invoke-static {v8, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    const v8, 0x13672

    invoke-static {v8, v3}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    cmpl-double v8, v13, v17

    if-ltz v8, :cond_2

    iput-boolean v7, v3, Lcom/nextmotion/jhjv;->waz:Z

    new-array v8, v7, [Ljava/lang/Object;

    aput-object v3, v8, v6

    const v3, 0xf6e6

    invoke-static {v3, v0, v8}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v3, 0x2

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-static {v9, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/ArrayList;

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v12, v10, v11}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Iterator;

    :goto_1
    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v13, v10, v11}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const v7, 0x171e9

    if-eqz v11, :cond_c

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v3, v10, v11}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/jhjv;

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v7, v11, v8}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_b

    const v7, 0x97d4

    invoke-static {v7, v0}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const v14, 0x129dc

    invoke-static {v14, v11}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    mul-double v24, v24, v7

    const v7, 0xf40e

    invoke-static {v7, v0}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const v14, 0x129dc

    invoke-static {v14, v11}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v26

    mul-double v26, v26, v7

    invoke-static {v9, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v12, v7, v8}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Iterator;

    :goto_2
    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v13, v7, v8}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_5

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v3, v7, v8}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/jhjv;

    if-eq v8, v11, :cond_4

    invoke-static {v15, v8}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_4

    const v14, 0xfb70

    invoke-static {v14, v8}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v28

    cmpl-double v14, v28, v1

    if-eqz v14, :cond_4

    const/16 v14, 0x247e

    invoke-static {v14, v8}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Double;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v28

    invoke-static {v14, v11}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Double;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v30

    sub-double v28, v28, v30

    const/16 v14, 0x67fa

    invoke-static {v14, v8}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Double;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v30

    invoke-static {v14, v11}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/Double;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v32

    sub-double v30, v30, v32

    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    aput-object v14, v15, v6

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/16 v19, 0x1

    aput-object v14, v15, v19

    const v14, 0xdf35

    const/4 v3, 0x0

    invoke-static {v14, v3, v15}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    const/16 v3, 0x3b9d

    invoke-static {v3, v0}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v34

    cmpl-double v3, v14, v34

    if-gtz v3, :cond_4

    const-wide v34, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v3, v14, v34

    if-ltz v3, :cond_4

    const/4 v3, 0x2

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v13, v6

    const-wide/high16 v35, 0x4034000000000000L    # 20.0

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v19, 0x1

    aput-object v3, v13, v19

    const v3, 0x13379

    const/4 v12, 0x0

    invoke-static {v3, v12, v13}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    const v3, 0xfb70

    invoke-static {v3, v8}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v36

    const-wide/high16 v38, 0x4059000000000000L    # 100.0

    div-double v38, v38, v12

    mul-double v36, v36, v38

    mul-double v38, v38, v36

    div-double v28, v28, v14

    mul-double v28, v28, v38

    add-double v24, v24, v28

    div-double v30, v30, v14

    mul-double v30, v30, v38

    add-double v26, v26, v30

    :cond_4
    const/16 v3, 0x1d02

    const v12, 0x120ea

    const v13, 0xdad7

    const/16 v15, 0x3d85

    goto/16 :goto_2

    :cond_5
    mul-double v24, v24, v4

    const/16 v3, 0xc00

    invoke-static {v3, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    add-double v7, v24, v7

    iput-wide v7, v11, Lcom/nextmotion/jhjv;->vx:D

    mul-double v26, v26, v4

    const/16 v3, 0x761b

    invoke-static {v3, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    add-double v7, v26, v7

    iput-wide v7, v11, Lcom/nextmotion/jhjv;->vy:D

    const/16 v3, 0x2c1d

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0xd12e

    invoke-static {v3, v11}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const v3, 0xaf45

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    cmpl-double v3, v7, v12

    if-lez v3, :cond_6

    const/4 v3, 0x2

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v11, v7, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v8, 0x1

    aput-object v3, v7, v8

    const v3, 0xb551

    invoke-static {v3, v0, v7}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/16 v3, 0x6d08

    invoke-static {v3, v0}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const v3, 0xdf98

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    cmpl-double v14, v7, v1

    if-lez v14, :cond_8

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v8, v6

    const/16 v7, 0x6d08

    invoke-static {v7, v0}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    mul-double v14, v14, v4

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v14, 0x1

    aput-object v7, v8, v14

    const v7, 0x10f65

    const/4 v14, 0x0

    invoke-static {v7, v14, v8}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const/16 v14, 0xc00

    invoke-static {v14, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    invoke-static {v3, v0}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    invoke-static {v14, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    sub-double v25, v25, v14

    mul-double v25, v25, v7

    add-double v14, v23, v25

    iput-wide v14, v11, Lcom/nextmotion/jhjv;->vx:D

    const/16 v3, 0x761b

    invoke-static {v3, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    :goto_3
    const v9, 0xca13

    invoke-static {v9, v0}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    invoke-static {v3, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    sub-double v25, v25, v27

    mul-double v7, v7, v25

    add-double/2addr v7, v14

    iput-wide v7, v11, Lcom/nextmotion/jhjv;->vy:D

    :cond_7
    const/16 v3, 0xc00

    goto :goto_4

    :cond_8
    invoke-static {v3, v0}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    cmpl-double v9, v7, v1

    if-nez v9, :cond_9

    const v7, 0xca13

    invoke-static {v7, v0}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    cmpl-double v9, v7, v1

    if-eqz v9, :cond_7

    :cond_9
    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v8, v6

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    mul-double v14, v14, v4

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v8, v9

    const v7, 0x10f65

    const/4 v9, 0x0

    invoke-static {v7, v9, v8}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const/16 v9, 0xc00

    invoke-static {v9, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    invoke-static {v3, v0}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    invoke-static {v9, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    sub-double v25, v25, v27

    mul-double v25, v25, v7

    add-double v14, v14, v25

    iput-wide v14, v11, Lcom/nextmotion/jhjv;->vx:D

    const/16 v3, 0x761b

    invoke-static {v3, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    goto/16 :goto_3

    :goto_4
    invoke-static {v3, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const v3, 0xb2e2

    invoke-static {v3, v11}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    mul-double v14, v14, v4

    add-double/2addr v14, v12

    div-double/2addr v7, v14

    iput-wide v7, v11, Lcom/nextmotion/jhjv;->vx:D

    const/16 v3, 0x761b

    invoke-static {v3, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const v3, 0xb2e2

    invoke-static {v3, v11}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    mul-double v14, v14, v4

    add-double/2addr v14, v12

    div-double/2addr v7, v14

    iput-wide v7, v11, Lcom/nextmotion/jhjv;->vy:D

    const v3, 0x11bf1

    invoke-static {v3, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const/16 v3, 0x1430

    invoke-static {v3, v11}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    mul-double v14, v14, v4

    add-double/2addr v14, v12

    div-double/2addr v7, v14

    iput-wide v7, v11, Lcom/nextmotion/jhjv;->w:D

    const v3, 0xa8c7

    invoke-static {v3, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    iput-wide v1, v11, Lcom/nextmotion/jhjv;->w:D

    :cond_a
    const/16 v3, 0x1d02

    const/4 v7, 0x1

    const/16 v8, 0x4763

    const v9, 0xd649

    const v12, 0x120ea

    const v13, 0xdad7

    const/16 v14, 0xaef

    const/16 v15, 0x3d85

    goto/16 :goto_1

    :cond_b
    const/4 v7, 0x1

    const/16 v8, 0x4763

    const/16 v14, 0xaef

    goto/16 :goto_1

    :cond_c
    const v3, 0xd649

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    new-array v3, v6, [Ljava/lang/Object;

    const v9, 0x120ea

    invoke-static {v9, v8, v3}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Iterator;

    :cond_d
    :goto_5
    new-array v8, v6, [Ljava/lang/Object;

    const v9, 0xdad7

    invoke-static {v9, v3, v8}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v9, 0x3

    const/16 v10, 0x771a

    const v11, 0x13de4

    if-eqz v8, :cond_e

    new-array v8, v6, [Ljava/lang/Object;

    const/16 v12, 0x1d02

    invoke-static {v12, v3, v8}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/jhjv;

    const/16 v12, 0x3d85

    invoke-static {v12, v8}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0xaef

    invoke-static {v12, v8}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v9, :cond_d

    invoke-static {v10, v8}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/nextmotion/mkvy;

    if-eqz v9, :cond_d

    invoke-static {v10, v8}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/nextmotion/mkvy;

    const/4 v10, 0x2

    new-array v12, v10, [Ljava/lang/Object;

    const/16 v10, 0x4763

    invoke-static {v10, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    add-double v13, v13, p1

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v12, v6

    invoke-static {v11, v8}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [D

    const/4 v13, 0x1

    aput-object v10, v12, v13

    const/16 v10, 0x6e5d

    invoke-static {v10, v9, v12}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_d

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v11, v8}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [D

    const/4 v12, 0x2

    aget-wide v14, v10, v12

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v9, v6

    const/16 v10, 0x3258

    const/4 v14, 0x0

    invoke-static {v10, v14, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    new-array v15, v13, [Ljava/lang/Object;

    invoke-static {v11, v8}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [D

    aget-wide v25, v13, v12

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    aput-object v12, v15, v6

    const v12, 0x1050b

    invoke-static {v12, v14, v15}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-static {v11, v8}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [D

    aget-wide v25, v14, v6

    const v14, 0x10304

    invoke-static {v14, v8}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    const v7, 0xb068

    invoke-static {v7, v8}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v28

    invoke-static {v11, v8}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [D

    const/16 v19, 0x1

    aget-wide v30, v7, v19

    const v7, 0x10304

    invoke-static {v7, v8}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v36

    const v7, 0xb068

    invoke-static {v7, v8}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v38

    mul-double v14, v14, v9

    add-double v14, v14, v25

    mul-double v28, v28, v12

    sub-double v14, v14, v28

    const/16 v7, 0x247e

    invoke-static {v7, v8}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Double;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    sub-double v14, v14, v25

    div-double/2addr v14, v4

    iput-wide v14, v8, Lcom/nextmotion/jhjv;->vx:D

    mul-double v12, v12, v36

    add-double v12, v12, v30

    mul-double v9, v9, v38

    add-double/2addr v12, v9

    const/16 v7, 0x67fa

    invoke-static {v7, v8}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    sub-double/2addr v12, v9

    div-double/2addr v12, v4

    iput-wide v12, v8, Lcom/nextmotion/jhjv;->vy:D

    invoke-static {v11, v8}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [D

    const/4 v9, 0x2

    aget-wide v10, v7, v9

    const/16 v7, 0x76ed

    invoke-static {v7, v8}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    sub-double/2addr v10, v12

    div-double/2addr v10, v4

    iput-wide v10, v8, Lcom/nextmotion/jhjv;->w:D

    const v7, 0x171e9

    goto/16 :goto_5

    :cond_e
    const/16 v3, 0x3a1e

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v0, v7}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0xd649

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    new-array v3, v6, [Ljava/lang/Object;

    const v8, 0x120ea

    invoke-static {v8, v7, v3}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Iterator;

    :goto_6
    new-array v7, v6, [Ljava/lang/Object;

    const v8, 0xdad7

    invoke-static {v8, v3, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_f

    new-array v7, v6, [Ljava/lang/Object;

    const/16 v8, 0x1d02

    invoke-static {v8, v3, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/jhjv;

    iput-wide v1, v7, Lcom/nextmotion/jhjv;->lp:D

    iput-wide v1, v7, Lcom/nextmotion/jhjv;->kap:D

    iput-wide v1, v7, Lcom/nextmotion/jhjv;->bfq:D

    goto :goto_6

    :cond_f
    const v1, 0x119fc

    invoke-static {v1, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    new-array v2, v6, [Ljava/lang/Object;

    const v3, 0x120ea

    invoke-static {v3, v1, v2}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Iterator;

    :cond_10
    :goto_7
    new-array v2, v6, [Ljava/lang/Object;

    const v3, 0xdad7

    invoke-static {v3, v1, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    new-array v2, v6, [Ljava/lang/Object;

    const/16 v3, 0x1d02

    invoke-static {v3, v1, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/sqwn;

    const/4 v3, 0x1

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v2, v7, v6

    const/16 v8, 0x15aa

    invoke-static {v8, v0, v7}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_10

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v7, v6

    const/16 v3, 0x282a

    invoke-static {v3, v2, v7}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    const v2, 0x1159d

    invoke-static {v2, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    new-array v3, v6, [Ljava/lang/Object;

    const v7, 0xf3b5

    invoke-static {v7, v2, v3}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-array v2, v6, [Ljava/lang/Object;

    const v3, 0x120ea

    invoke-static {v3, v1, v2}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Iterator;

    :goto_8
    new-array v3, v6, [Ljava/lang/Object;

    const v7, 0xdad7

    invoke-static {v7, v2, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v3, 0x2

    new-array v7, v3, [Ljava/lang/Object;

    new-array v3, v6, [Ljava/lang/Object;

    const/16 v8, 0x1d02

    invoke-static {v8, v2, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/owr;

    aput-object v3, v7, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v8, 0x1

    aput-object v3, v7, v8

    const v3, 0x9dad

    invoke-static {v3, v0, v7}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_12
    const/4 v2, 0x0

    :goto_9
    const v3, 0x16004

    invoke-static {v3, v0}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v2, v3, :cond_16

    const v3, 0x119fc

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    new-array v7, v6, [Ljava/lang/Object;

    const v8, 0x120ea

    invoke-static {v8, v3, v7}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Iterator;

    :cond_13
    :goto_a
    new-array v7, v6, [Ljava/lang/Object;

    const v8, 0xdad7

    invoke-static {v8, v3, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_14

    new-array v7, v6, [Ljava/lang/Object;

    const/16 v8, 0x1d02

    invoke-static {v8, v3, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/sqwn;

    const/4 v8, 0x1

    new-array v12, v8, [Ljava/lang/Object;

    aput-object v7, v12, v6

    const/16 v13, 0x15aa

    invoke-static {v13, v0, v12}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_13

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v12, v6

    const v8, 0x9e26

    invoke-static {v8, v7, v12}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_14
    new-array v3, v6, [Ljava/lang/Object;

    const v7, 0x120ea

    invoke-static {v7, v1, v3}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Iterator;

    :goto_b
    new-array v7, v6, [Ljava/lang/Object;

    const v8, 0xdad7

    invoke-static {v8, v3, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_15

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    new-array v7, v6, [Ljava/lang/Object;

    const/16 v12, 0x1d02

    invoke-static {v12, v3, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/owr;

    aput-object v7, v8, v6

    const v7, 0x162bc

    invoke-static {v7, v0, v8}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_9

    :cond_16
    new-array v2, v6, [Ljava/lang/Object;

    const v3, 0x120ea

    invoke-static {v3, v1, v2}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Iterator;

    :goto_c
    new-array v3, v6, [Ljava/lang/Object;

    const v7, 0xdad7

    invoke-static {v7, v2, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_17

    const/4 v3, 0x1

    new-array v7, v3, [Ljava/lang/Object;

    new-array v3, v6, [Ljava/lang/Object;

    const/16 v8, 0x1d02

    invoke-static {v8, v2, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/owr;

    aput-object v3, v7, v6

    const/16 v3, 0x7132

    invoke-static {v3, v0, v7}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_17
    const/4 v2, 0x0

    :goto_d
    const/4 v3, 0x2

    new-array v7, v3, [Ljava/lang/Object;

    const/4 v8, 0x4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v6

    const v8, 0x16004

    invoke-static {v8, v0}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    div-int/2addr v8, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x1

    aput-object v3, v7, v8

    const/16 v3, 0x4b4d

    const/4 v8, 0x0

    invoke-static {v3, v8, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v2, v3, :cond_19

    new-array v3, v6, [Ljava/lang/Object;

    const v7, 0x120ea

    invoke-static {v7, v1, v3}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Iterator;

    :goto_e
    new-array v7, v6, [Ljava/lang/Object;

    const v12, 0xdad7

    invoke-static {v12, v3, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_18

    const/4 v7, 0x1

    new-array v12, v7, [Ljava/lang/Object;

    new-array v7, v6, [Ljava/lang/Object;

    const/16 v13, 0x1d02

    invoke-static {v13, v3, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/owr;

    aput-object v7, v12, v6

    const v7, 0x14ab6

    invoke-static {v7, v0, v12}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_19
    const v2, 0xd649

    invoke-static {v2, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    new-array v2, v6, [Ljava/lang/Object;

    const v3, 0x120ea

    invoke-static {v3, v1, v2}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Iterator;

    :cond_1a
    :goto_f
    new-array v2, v6, [Ljava/lang/Object;

    const v3, 0xdad7

    invoke-static {v3, v1, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_21

    new-array v2, v6, [Ljava/lang/Object;

    const/16 v7, 0x1d02

    invoke-static {v7, v1, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/jhjv;

    const/16 v8, 0x3d85

    invoke-static {v8, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_1a

    new-array v12, v6, [Ljava/lang/Object;

    const v13, 0x171e9

    invoke-static {v13, v2, v12}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_1b

    const/16 v12, 0x5b2b

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v12, v2, v13}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_1a

    :cond_1b
    const/16 v12, 0x247e

    invoke-static {v12, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    const/16 v15, 0xc00

    invoke-static {v15, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Double;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    const/16 v3, 0x5cf0

    invoke-static {v3, v2}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    add-double v22, v22, v24

    mul-double v22, v22, v4

    add-double v13, v13, v22

    iput-wide v13, v2, Lcom/nextmotion/jhjv;->px:D

    const/16 v3, 0x67fa

    invoke-static {v3, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    const/16 v3, 0x761b

    invoke-static {v3, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Double;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    const/16 v3, 0x65de

    invoke-static {v3, v2}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    add-double v21, v21, v23

    mul-double v21, v21, v4

    add-double v13, v13, v21

    iput-wide v13, v2, Lcom/nextmotion/jhjv;->kp:D

    const/16 v3, 0xaef

    invoke-static {v3, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v9, :cond_1c

    invoke-static {v10, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/nextmotion/mkvy;

    if-eqz v13, :cond_1c

    invoke-static {v10, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/nextmotion/mkvy;

    const/4 v14, 0x2

    new-array v3, v14, [Ljava/lang/Object;

    const/16 v14, 0x4763

    invoke-static {v14, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Double;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    add-double v21, v21, p1

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-static {v11, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [D

    const/16 v19, 0x1

    aput-object v14, v3, v19

    const/16 v14, 0x6e5d

    invoke-static {v14, v13, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1c

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v11, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [D

    aget-wide v21, v13, v6

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v3, v6

    invoke-static {v11, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [D

    const/4 v14, 0x1

    aget-wide v21, v13, v14

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v3, v14

    invoke-static {v11, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [D

    const/4 v14, 0x2

    aget-wide v21, v13, v14

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v3, v14

    const v13, 0xf9a0

    invoke-static {v13, v2, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1c
    const/4 v14, 0x2

    const v3, 0xa8c7

    invoke-static {v3, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1d

    new-array v3, v6, [Ljava/lang/Object;

    const v13, 0x171e9

    invoke-static {v13, v2, v3}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1e

    :cond_1d
    const/16 v3, 0x76ed

    invoke-static {v3, v2}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    const v3, 0x11bf1

    invoke-static {v3, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    const v3, 0xf050

    invoke-static {v3, v2}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    add-double v23, v23, v25

    mul-double v23, v23, v4

    add-double v7, v21, v23

    iput-wide v7, v2, Lcom/nextmotion/jhjv;->a:D

    :cond_1e
    :goto_10
    const v3, 0x17804

    invoke-static {v3, v0}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_20

    new-array v3, v6, [Ljava/lang/Object;

    const v7, 0x171e9

    invoke-static {v7, v2, v3}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v3, 0x1

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v2, v8, v6

    const/16 v13, 0x7f6d

    invoke-static {v13, v0, v8}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1f
    const/4 v3, 0x1

    goto :goto_11

    :cond_20
    const/4 v3, 0x1

    const v7, 0x171e9

    :goto_11
    const v8, 0xe805

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v8, v2, v13}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_21
    const/16 v2, 0x4763

    invoke-static {v2, v0}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    add-double v1, v1, p1

    iput-wide v1, v0, Lcom/nextmotion/jkcp;->t:D

    :goto_12
    return-void
.end method

.method to(Lcom/nextmotion/jhjv;D)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0xeb98

    invoke-static {v2, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v5, 0x247e

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const v7, 0x13379

    const v8, 0x10f65

    const/16 v9, 0x67fa

    const-wide/16 v10, 0x0

    const v12, 0xaf45

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v9, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    const/16 v2, 0x6e23

    invoke-static {v2, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v2, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Double;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    mul-double v20, v20, v22

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    aput-object v20, v4, v3

    invoke-static {v9, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Double;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    invoke-static {v2, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Double;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    add-double v20, v20, v24

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v12, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    aput-object v12, v9, v3

    sub-double v16, v16, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    aput-object v12, v9, v15

    invoke-static {v7, v14, v9}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    sub-double v20, v20, v16

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v4, v15

    invoke-static {v8, v14, v4}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    cmpg-double v4, v16, v10

    if-gtz v4, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {v2, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    sub-double v20, v18, v16

    mul-double v25, v18, v18

    new-array v2, v15, [Ljava/lang/Object;

    new-array v4, v13, [Ljava/lang/Object;

    const-wide/high16 v27, -0x4010000000000000L    # -1.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v4, v3

    new-array v9, v13, [Ljava/lang/Object;

    aput-object v6, v9, v3

    div-double v27, v20, v18

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    aput-object v12, v9, v15

    invoke-static {v8, v14, v9}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v4, v15

    invoke-static {v7, v14, v4}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v4, 0x3ca3

    invoke-static {v4, v14, v2}, Lnp/protect/۠۟۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    mul-double v25, v25, v27

    new-array v2, v15, [Ljava/lang/Object;

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v4, v3

    mul-double v9, v18, v22

    mul-double v9, v9, v16

    mul-double v11, v16, v16

    sub-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v4, v15

    invoke-static {v7, v14, v4}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v2, v3

    const v4, 0x17ed6

    invoke-static {v4, v14, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    mul-double v9, v9, v20

    sub-double v25, v25, v9

    invoke-static {v5, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const/16 v2, 0x67fa

    invoke-static {v2, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    add-double v11, v11, v18

    div-double v16, v16, v22

    sub-double v11, v11, v16

    goto/16 :goto_4

    :cond_1
    const v2, 0xe2b3

    invoke-static {v2, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [D

    array-length v4, v4

    mul-int/lit8 v9, v4, 0x2

    add-int/2addr v9, v13

    new-array v10, v9, [D

    new-array v9, v9, [D

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v4, :cond_6

    add-int/lit8 v19, v11, 0x1

    rem-int v20, v19, v4

    invoke-static {v2, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, [D

    aget-wide v22, v21, v11

    const v7, 0xf6a5

    invoke-static {v7, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, [D

    aget-wide v26, v25, v11

    invoke-static {v2, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [D

    aget-wide v28, v11, v20

    invoke-static {v7, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [D

    aget-wide v30, v7, v20

    invoke-static {v12, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v32

    cmpl-double v7, v26, v32

    if-ltz v7, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    invoke-static {v12, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v32

    cmpl-double v11, v30, v32

    if-ltz v11, :cond_3

    const/4 v11, 0x1

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    :goto_2
    if-eqz v7, :cond_4

    aput-wide v22, v10, v8

    add-int/lit8 v20, v8, 0x1

    aput-wide v26, v9, v8

    move/from16 v8, v20

    :cond_4
    if-eq v7, v11, :cond_5

    invoke-static {v12, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v32

    sub-double v32, v32, v26

    sub-double v30, v30, v26

    div-double v32, v32, v30

    sub-double v28, v28, v22

    mul-double v32, v32, v28

    add-double v32, v32, v22

    aput-wide v32, v10, v8

    invoke-static {v12, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    aput-wide v22, v9, v8

    add-int/lit8 v8, v8, 0x1

    :cond_5
    move/from16 v11, v19

    const v7, 0x13379

    goto/16 :goto_0

    :cond_6
    const/4 v2, 0x3

    if-lt v8, v2, :cond_8

    const/4 v2, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v19, 0x0

    :goto_3
    if-ge v2, v8, :cond_7

    add-int/lit8 v4, v2, 0x1

    rem-int v7, v4, v8

    aget-wide v22, v10, v2

    aget-wide v25, v9, v7

    mul-double v27, v22, v25

    aget-wide v29, v10, v7

    aget-wide v31, v9, v2

    mul-double v33, v29, v31

    sub-double v27, v27, v33

    add-double v16, v16, v27

    add-double v22, v22, v29

    mul-double v22, v22, v27

    add-double v11, v11, v22

    add-double v31, v31, v25

    mul-double v27, v27, v31

    add-double v19, v19, v27

    move v2, v4

    goto :goto_3

    :cond_7
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    mul-double v16, v16, v7

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v2, v3

    const v4, 0xa784

    invoke-static {v4, v14, v2}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const-wide v9, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v2, v7, v9

    if-ltz v2, :cond_8

    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    mul-double v7, v7, v16

    div-double v9, v11, v7

    div-double v11, v19, v7

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v2, v3

    invoke-static {v4, v14, v2}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    :goto_4
    const v2, 0xe5fe

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const/16 v2, 0x7d53

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    const v2, 0x97d4

    invoke-static {v2, v0}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    neg-double v14, v14

    const/16 v2, 0x2ca2

    invoke-static {v2, v0}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Double;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    mul-double v22, v22, v14

    const-wide v14, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double v22, v22, v14

    mul-double v22, v22, v25

    const v4, 0xf40e

    invoke-static {v4, v0}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    neg-double v3, v3

    invoke-static {v2, v0}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v28

    mul-double v28, v28, v3

    mul-double v28, v28, v14

    mul-double v28, v28, v25

    const/16 v2, 0xc00

    invoke-static {v2, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    mul-double v14, v22, v7

    mul-double v14, v14, p2

    add-double/2addr v3, v14

    iput-wide v3, v1, Lcom/nextmotion/jhjv;->vx:D

    const/16 v3, 0x761b

    invoke-static {v3, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    mul-double v7, v7, v28

    mul-double v7, v7, p2

    add-double/2addr v14, v7

    iput-wide v14, v1, Lcom/nextmotion/jhjv;->vy:D

    invoke-static {v5, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const/16 v7, 0x67fa

    invoke-static {v7, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const v14, 0x11bf1

    invoke-static {v14, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v30

    sub-double/2addr v9, v4

    mul-double v9, v9, v28

    sub-double/2addr v11, v7

    mul-double v11, v11, v22

    sub-double/2addr v9, v11

    mul-double v9, v9, v16

    mul-double v9, v9, p2

    add-double v4, v30, v9

    iput-wide v4, v1, Lcom/nextmotion/jhjv;->w:D

    new-array v4, v13, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v6, v4, v5

    new-array v7, v13, [Ljava/lang/Object;

    aput-object v6, v7, v5

    new-array v6, v13, [Ljava/lang/Object;

    const-wide v8, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v6, v5

    const v5, 0xa8a3

    invoke-static {v5, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v8, 0x1

    aput-object v5, v6, v8

    const v5, 0x13379

    const/4 v9, 0x0

    invoke-static {v5, v9, v6}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    div-double v25, v25, v5

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v7, v8

    const v5, 0x10f65

    invoke-static {v5, v9, v7}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const v10, 0x11ad4

    invoke-static {v10, v0}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    mul-double v6, v6, v10

    mul-double v6, v6, p2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v4, v8

    invoke-static {v5, v9, v4}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v2, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v2, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    mul-double v8, v8, v4

    sub-double/2addr v6, v8

    iput-wide v6, v1, Lcom/nextmotion/jhjv;->vx:D

    invoke-static {v3, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v3, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    mul-double v2, v2, v4

    sub-double/2addr v6, v2

    iput-wide v6, v1, Lcom/nextmotion/jhjv;->vy:D

    invoke-static {v14, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v14, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    mul-double v6, v6, v4

    sub-double/2addr v2, v6

    iput-wide v2, v1, Lcom/nextmotion/jhjv;->w:D

    :cond_8
    :goto_5
    return-void
.end method
