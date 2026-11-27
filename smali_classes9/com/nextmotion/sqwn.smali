.class final Lcom/nextmotion/sqwn;
.super Ljava/lang/Object;


# instance fields
.field a:Lcom/nextmotion/jhjv;

.field acc:D

.field ax:D

.field b:Lcom/nextmotion/jhjv;

.field bpu:D

.field cle:D

.field cxm:D

.field doo:D

.field dyt:D

.field eqz:D

.field freq:D

.field fwv:D

.field gamma:D

.field gdx:D

.field gy:D

.field hka:Z

.field jmy:D

.field jo:D

.field jqf:D

.field k:D

.field kc:D

.field lower:D

.field mbg:D

.field mfk:Z

.field mme:D

.field ozz:D

.field ptx:D

.field qbo:D

.field qzg:Z

.field ref:D

.field rhx:D

.field rm:D

.field roz:D

.field sdi:Z

.field speed:D

.field tdt:D

.field tg:D

.field type:I

.field ugm:D

.field upper:D

.field vud:D

.field wvu:D

.field xxk:D

.field zlp:D


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    iput-wide v0, p0, Lcom/nextmotion/sqwn;->vud:D

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    iput-wide v0, p0, Lcom/nextmotion/sqwn;->freq:D

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    iput-wide v0, p0, Lcom/nextmotion/sqwn;->dyt:D

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    iput-wide v0, p0, Lcom/nextmotion/sqwn;->roz:D

    return-void
.end method


# virtual methods
.method apply(DDDD)V
    .locals 17

    move-object/from16 v0, p0

    const/16 v1, 0x79eb

    invoke-static {v1, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/jhjv;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const v5, 0xe5fe

    invoke-static {v5, v2, v4}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const v2, 0xb77b

    invoke-static {v2, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/jhjv;

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v5, v4, v8}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v1, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/jhjv;

    new-array v9, v3, [Ljava/lang/Object;

    const/16 v10, 0x7d53

    invoke-static {v10, v8, v9}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-static {v2, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/jhjv;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v10, v11, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-static {v1, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/jhjv;

    const/16 v12, 0xc00

    invoke-static {v12, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    mul-double v15, v6, p1

    sub-double/2addr v13, v15

    iput-wide v13, v3, Lcom/nextmotion/jhjv;->vx:D

    invoke-static {v1, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/jhjv;

    const/16 v13, 0x761b

    invoke-static {v13, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    mul-double v6, v6, p3

    sub-double/2addr v14, v6

    iput-wide v14, v3, Lcom/nextmotion/jhjv;->vy:D

    invoke-static {v1, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/jhjv;

    const v3, 0x11bf1

    invoke-static {v3, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    mul-double v8, v8, p5

    sub-double/2addr v6, v8

    iput-wide v6, v1, Lcom/nextmotion/jhjv;->w:D

    invoke-static {v2, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/jhjv;

    invoke-static {v12, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    mul-double v8, v4, p1

    add-double/2addr v6, v8

    iput-wide v6, v1, Lcom/nextmotion/jhjv;->vx:D

    invoke-static {v2, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/jhjv;

    mul-double v4, v4, p3

    invoke-static {v13, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    add-double/2addr v4, v6

    iput-wide v4, v1, Lcom/nextmotion/jhjv;->vy:D

    invoke-static {v2, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/jhjv;

    invoke-static {v3, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    mul-double v10, v10, p7

    add-double/2addr v2, v10

    iput-wide v2, v1, Lcom/nextmotion/jhjv;->w:D

    return-void
.end method

.method vay(D)V
    .locals 61

    move-object/from16 v0, p0

    const/16 v1, 0x79eb

    invoke-static {v1, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/jhjv;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const v5, 0xe5fe

    invoke-static {v5, v2, v4}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const v2, 0xb77b

    invoke-static {v2, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/jhjv;

    new-array v7, v3, [Ljava/lang/Object;

    const v8, 0xe5fe

    invoke-static {v8, v6, v7}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v1, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/jhjv;

    new-array v9, v3, [Ljava/lang/Object;

    const/16 v10, 0x7d53

    invoke-static {v10, v8, v9}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-static {v2, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/nextmotion/jhjv;

    new-array v11, v3, [Ljava/lang/Object;

    const/16 v12, 0x7d53

    invoke-static {v12, v10, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    add-double/2addr v4, v6

    add-double v6, v4, v8

    add-double/2addr v6, v10

    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    cmpg-double v15, v6, v12

    if-gtz v15, :cond_0

    goto/16 :goto_c

    :cond_0
    const v6, 0x1296c

    invoke-static {v6, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-wide v16, 0x3fc999999999999aL    # 0.2

    const v15, 0xc98f

    const/16 v3, 0x75bd

    const v6, 0x119e4

    const v12, 0x11e79

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_c

    :pswitch_0
    invoke-static {v2, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/jhjv;

    const/16 v13, 0x247e

    invoke-static {v13, v7}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    invoke-static {v12, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    add-double v25, v25, v27

    invoke-static {v1, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/jhjv;

    invoke-static {v13, v7}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    sub-double v25, v25, v27

    invoke-static {v6, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    sub-double v25, v25, v27

    invoke-static {v2, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/jhjv;

    const/16 v13, 0x67fa

    invoke-static {v13, v7}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v29

    add-double v27, v27, v29

    invoke-static {v1, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/jhjv;

    invoke-static {v13, v7}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v29

    sub-double v27, v27, v29

    invoke-static {v15, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v29

    sub-double v27, v27, v29

    const v7, 0xfa24

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    neg-double v1, v1

    const/16 v13, 0x68c7

    invoke-static {v13, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Double;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v31

    invoke-static {v6, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/Double;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v33

    add-double v33, v33, v25

    mul-double v33, v33, v31

    invoke-static {v15, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/lang/Double;

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v35

    add-double v35, v35, v27

    mul-double v35, v35, v1

    sub-double v33, v33, v35

    invoke-static {v12, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/lang/Double;

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v35

    mul-double v35, v35, v31

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ljava/lang/Double;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v37

    mul-double v37, v37, v1

    sub-double v35, v35, v37

    invoke-static {v6, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v37

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v39

    invoke-static {v15, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v41

    add-double v37, v37, v25

    mul-double v37, v37, v39

    invoke-static {v13, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v39

    add-double v41, v41, v27

    mul-double v39, v39, v41

    sub-double v37, v37, v39

    invoke-static {v12, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v39

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v41

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v43

    mul-double v39, v39, v41

    invoke-static {v13, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v41

    mul-double v41, v41, v43

    sub-double v39, v39, v41

    mul-double v41, v8, v37

    mul-double v41, v41, v37

    add-double v41, v4, v41

    mul-double v43, v10, v39

    mul-double v43, v43, v39

    add-double v41, v41, v43

    const-wide/16 v20, 0x0

    cmpl-double v3, v41, v20

    if-lez v3, :cond_6

    const v3, 0xb77b

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/jhjv;

    const/16 v3, 0xc00

    invoke-static {v3, v6}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v43

    const/16 v6, 0x79eb

    invoke-static {v6, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/nextmotion/jhjv;

    invoke-static {v3, v12}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v45

    invoke-static {v13, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v47

    const v3, 0xb77b

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/jhjv;

    const/16 v3, 0x761b

    invoke-static {v3, v6}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v49

    const/16 v6, 0x79eb

    invoke-static {v6, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/nextmotion/jhjv;

    invoke-static {v3, v12}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v51

    sub-double v43, v43, v45

    mul-double v43, v43, v47

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v45

    sub-double v49, v49, v51

    mul-double v45, v45, v49

    add-double v43, v43, v45

    const v3, 0xb77b

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/jhjv;

    const v3, 0x11bf1

    invoke-static {v3, v6}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v45

    mul-double v45, v45, v39

    add-double v43, v43, v45

    const/16 v6, 0x79eb

    invoke-static {v6, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/nextmotion/jhjv;

    invoke-static {v3, v12}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v45

    mul-double v45, v45, v37

    sub-double v43, v43, v45

    const v3, 0x1296c

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v6, 0x6

    if-ne v3, v6, :cond_2

    const/16 v3, 0x32f1

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v45

    const-wide/16 v20, 0x0

    cmpl-double v3, v45, v20

    if-lez v3, :cond_2

    const-wide/high16 v45, 0x3ff0000000000000L    # 1.0

    div-double v45, v45, v41

    const/16 v3, 0x32f1

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v47

    const-wide v49, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v47, v47, v49

    const v3, 0x17f2f

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v49

    mul-double v51, v45, v47

    mul-double v51, v51, v47

    const-wide/high16 v53, 0x4000000000000000L    # 2.0

    mul-double v45, v45, v53

    mul-double v49, v49, v45

    mul-double v49, v49, v47

    mul-double v45, p1, v51

    add-double v49, v49, v45

    mul-double v49, v49, p1

    const-wide/16 v20, 0x0

    cmpl-double v3, v49, v20

    if-lez v3, :cond_1

    const-wide/high16 v45, 0x3ff0000000000000L    # 1.0

    div-double v45, v45, v49

    goto :goto_0

    :cond_1
    const-wide/16 v45, 0x0

    :goto_0
    const/16 v3, 0x863

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v47

    const v3, 0x15e16

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v49

    mul-double v49, v49, v45

    mul-double v47, v47, p1

    mul-double v47, v47, v51

    mul-double v47, v47, v45

    add-double v43, v43, v47

    move-wide/from16 v47, v8

    add-double v7, v49, v43

    neg-double v6, v7

    add-double v45, v45, v41

    div-double v6, v6, v45

    const v3, 0x15e16

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v43

    move-wide/from16 v45, v10

    add-double v9, v43, v6

    iput-wide v9, v0, Lcom/nextmotion/sqwn;->jmy:D

    const/4 v8, 0x4

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v13, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    mul-double v8, v8, v6

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v10, v9

    const v3, 0xfa24

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    mul-double v11, v11, v6

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v8, 0x1

    aput-object v3, v10, v8

    mul-double v11, v6, v37

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v8, 0x2

    aput-object v3, v10, v8

    mul-double v6, v6, v39

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v6, 0x3

    aput-object v3, v10, v6

    const v3, 0xbe8e

    invoke-static {v3, v0, v10}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0xb77b

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/jhjv;

    const/16 v3, 0xc00

    invoke-static {v3, v6}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const/16 v8, 0x79eb

    invoke-static {v8, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/nextmotion/jhjv;

    invoke-static {v3, v10}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-static {v13, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v43

    const v3, 0xb77b

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/jhjv;

    const/16 v3, 0x761b

    invoke-static {v3, v8}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v49

    const/16 v8, 0x79eb

    invoke-static {v8, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/nextmotion/jhjv;

    invoke-static {v3, v12}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v51

    sub-double/2addr v6, v10

    mul-double v6, v6, v43

    const v3, 0xfa24

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    sub-double v49, v49, v51

    mul-double v10, v10, v49

    add-double/2addr v6, v10

    const v3, 0xb77b

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/jhjv;

    const v3, 0x11bf1

    invoke-static {v3, v8}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    mul-double v10, v10, v39

    add-double/2addr v6, v10

    const/16 v8, 0x79eb

    invoke-static {v8, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/nextmotion/jhjv;

    invoke-static {v3, v10}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    mul-double v10, v10, v37

    sub-double v43, v6, v10

    goto :goto_1

    :cond_2
    move-wide/from16 v47, v8

    move-wide/from16 v45, v10

    :goto_1
    const v3, 0x1296c

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v6, 0x5

    if-ne v3, v6, :cond_3

    const/16 v3, 0xa74

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0xdc7b

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    sub-double v6, v43, v6

    neg-double v6, v6

    div-double v6, v6, v41

    const v3, 0xb790

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    const v3, 0x17fc0

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v43

    move-object v8, v14

    mul-double v13, v43, p1

    const/4 v3, 0x2

    new-array v12, v3, [Ljava/lang/Object;

    move-wide/from16 v43, v10

    neg-double v9, v13

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v12, v10

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v9, v10

    const v3, 0xb790

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    add-double/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v9, v6

    const v3, 0x10f65

    const/4 v7, 0x0

    invoke-static {v3, v7, v9}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v12, v6

    const v3, 0x13379

    invoke-static {v3, v7, v12}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    iput-wide v6, v0, Lcom/nextmotion/sqwn;->ugm:D

    const v3, 0xb790

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    sub-double v6, v6, v43

    const/4 v3, 0x4

    new-array v10, v3, [Ljava/lang/Object;

    const/16 v3, 0x68c7

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    mul-double v11, v11, v6

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v9, 0x0

    aput-object v3, v10, v9

    const v3, 0xfa24

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    mul-double v11, v11, v6

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v11, 0x1

    aput-object v3, v10, v11

    mul-double v11, v6, v37

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v11, 0x2

    aput-object v3, v10, v11

    mul-double v6, v6, v39

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v6, 0x3

    aput-object v3, v10, v6

    const v3, 0xbe8e

    invoke-static {v3, v0, v10}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0xb77b

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/jhjv;

    const/16 v3, 0xc00

    invoke-static {v3, v6}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const/16 v10, 0x79eb

    invoke-static {v10, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/jhjv;

    invoke-static {v3, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    const/16 v3, 0x68c7

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    const v3, 0xb77b

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/nextmotion/jhjv;

    const/16 v3, 0x761b

    invoke-static {v3, v14}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    const/16 v9, 0x79eb

    invoke-static {v9, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v9, v22

    check-cast v9, Lcom/nextmotion/jhjv;

    invoke-static {v3, v9}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v50

    sub-double/2addr v6, v10

    mul-double v6, v6, v12

    const v3, 0xfa24

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    sub-double v14, v14, v50

    mul-double v10, v10, v14

    add-double/2addr v6, v10

    const v3, 0xb77b

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/nextmotion/jhjv;

    const v3, 0x11bf1

    invoke-static {v3, v10}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    mul-double v10, v10, v39

    add-double/2addr v6, v10

    const/16 v10, 0x79eb

    invoke-static {v10, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/jhjv;

    invoke-static {v3, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    mul-double v10, v10, v37

    sub-double v43, v6, v10

    goto :goto_2

    :cond_3
    move-object v8, v14

    :goto_2
    const v3, 0x1296c

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v6, 0x5

    if-ne v3, v6, :cond_7

    const/16 v3, 0x7de1

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x863

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const v3, 0xc78b

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    sub-double/2addr v6, v10

    const-wide/16 v10, 0x0

    cmpl-double v3, v6, v10

    if-lez v3, :cond_4

    goto :goto_3

    :cond_4
    mul-double v6, v6, v16

    :goto_3
    div-double v6, v6, p1

    add-double v6, v6, v43

    neg-double v6, v6

    div-double v6, v6, v41

    const v3, 0x10116

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    const/4 v3, 0x2

    new-array v12, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v8, v12, v3

    const v3, 0x10116

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    add-double/2addr v6, v13

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v12, v6

    const v3, 0x13379

    const/4 v6, 0x0

    invoke-static {v3, v6, v12}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    iput-wide v6, v0, Lcom/nextmotion/sqwn;->wvu:D

    const v3, 0x10116

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    sub-double/2addr v6, v10

    const/4 v3, 0x4

    new-array v10, v3, [Ljava/lang/Object;

    const/16 v3, 0x68c7

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    mul-double v11, v11, v6

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v11, 0x0

    aput-object v3, v10, v11

    const v3, 0xfa24

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    mul-double v11, v11, v6

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v11, 0x1

    aput-object v3, v10, v11

    mul-double v11, v6, v37

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v11, 0x2

    aput-object v3, v10, v11

    mul-double v6, v6, v39

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v6, 0x3

    aput-object v3, v10, v6

    const v3, 0xbe8e

    invoke-static {v3, v0, v10}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0xb77b

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/jhjv;

    const/16 v3, 0xc00

    invoke-static {v3, v6}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const/16 v10, 0x79eb

    invoke-static {v10, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/jhjv;

    invoke-static {v3, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    const/16 v3, 0x68c7

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    const v3, 0xb77b

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/nextmotion/jhjv;

    const/16 v3, 0x761b

    invoke-static {v3, v14}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    const/16 v9, 0x79eb

    invoke-static {v9, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v9, v22

    check-cast v9, Lcom/nextmotion/jhjv;

    invoke-static {v3, v9}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v50

    const v3, 0xfa24

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Ljava/lang/Double;

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v43

    const v3, 0xb77b

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v52

    move-object/from16 v3, v52

    check-cast v3, Lcom/nextmotion/jhjv;

    const v9, 0x11bf1

    invoke-static {v9, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v53

    const/16 v3, 0x79eb

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v3, v24

    check-cast v3, Lcom/nextmotion/jhjv;

    invoke-static {v9, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v55

    const v3, 0x15183

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v57

    const/16 v3, 0x863

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v59

    sub-double v57, v57, v59

    const-wide/16 v20, 0x0

    cmpl-double v3, v57, v20

    if-lez v3, :cond_5

    goto :goto_4

    :cond_5
    mul-double v57, v57, v16

    :goto_4
    div-double v57, v57, p1

    sub-double/2addr v6, v10

    mul-double v6, v6, v12

    sub-double v14, v14, v50

    mul-double v14, v14, v43

    add-double/2addr v6, v14

    mul-double v53, v53, v39

    add-double v6, v6, v53

    mul-double v55, v55, v37

    sub-double v6, v6, v55

    neg-double v6, v6

    add-double v6, v57, v6

    neg-double v6, v6

    div-double v6, v6, v41

    const/16 v3, 0x763c

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const/4 v3, 0x2

    new-array v11, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v8, v11, v3

    const/16 v3, 0x763c

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    add-double/2addr v6, v12

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v11, v6

    const v3, 0x13379

    const/4 v6, 0x0

    invoke-static {v3, v6, v11}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    iput-wide v6, v0, Lcom/nextmotion/sqwn;->cle:D

    const/16 v3, 0x763c

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    sub-double/2addr v6, v9

    const/4 v3, 0x4

    new-array v9, v3, [Ljava/lang/Object;

    neg-double v6, v6

    const/16 v3, 0x68c7

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    mul-double v10, v10, v6

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v10, 0x0

    aput-object v3, v9, v10

    const v3, 0xfa24

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    mul-double v10, v10, v6

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v10, 0x1

    aput-object v3, v9, v10

    mul-double v37, v37, v6

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v10, 0x2

    aput-object v3, v9, v10

    mul-double v6, v6, v39

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v6, 0x3

    aput-object v3, v9, v6

    const v3, 0xbe8e

    invoke-static {v3, v0, v9}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    move-wide/from16 v47, v8

    move-wide/from16 v45, v10

    move-object v8, v14

    :cond_7
    :goto_5
    const v3, 0x1296c

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v6, 0x6

    if-ne v3, v6, :cond_8

    const/16 v3, 0xa74

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    add-double v6, v47, v45

    const-wide/16 v9, 0x0

    cmpl-double v3, v6, v9

    if-lez v3, :cond_8

    const v3, 0xb77b

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/nextmotion/jhjv;

    const v3, 0x11bf1

    invoke-static {v3, v9}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const/16 v11, 0x79eb

    invoke-static {v11, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/nextmotion/jhjv;

    invoke-static {v3, v12}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    sub-double/2addr v9, v11

    const v3, 0xdc7b

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    sub-double/2addr v9, v11

    neg-double v9, v9

    div-double/2addr v9, v6

    const v3, 0xf879

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const v3, 0x17fc0

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    mul-double v11, v11, p1

    const/4 v3, 0x2

    new-array v13, v3, [Ljava/lang/Object;

    neg-double v14, v11

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v13, v15

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v14, v15

    const v3, 0xf879

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    add-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v9, 0x1

    aput-object v3, v14, v9

    const v3, 0x10f65

    const/4 v10, 0x0

    invoke-static {v3, v10, v14}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v13, v9

    const v3, 0x13379

    invoke-static {v3, v10, v13}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    iput-wide v9, v0, Lcom/nextmotion/sqwn;->ax:D

    const v3, 0xf879

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    sub-double/2addr v9, v6

    const/4 v3, 0x4

    new-array v6, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v8, v6, v3

    const/4 v3, 0x1

    aput-object v8, v6, v3

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v7, 0x2

    aput-object v3, v6, v7

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v7, 0x3

    aput-object v3, v6, v7

    const v3, 0xbe8e

    invoke-static {v3, v0, v6}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const v3, 0x1296c

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v6, 0x5

    if-ne v3, v6, :cond_9

    add-double v6, v47, v45

    const-wide/16 v9, 0x0

    cmpl-double v3, v6, v9

    if-lez v3, :cond_9

    const v3, 0xb77b

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/nextmotion/jhjv;

    const/16 v3, 0x76ed

    invoke-static {v3, v9}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const/16 v3, 0x79eb

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/jhjv;

    const/16 v3, 0x76ed

    invoke-static {v3, v11}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const v3, 0xb581

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    const v3, 0xb77b

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/nextmotion/jhjv;

    const v3, 0x11bf1

    invoke-static {v3, v15}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v37

    const/16 v15, 0x79eb

    invoke-static {v15, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v15, v18

    check-cast v15, Lcom/nextmotion/jhjv;

    invoke-static {v3, v15}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v39

    sub-double v37, v37, v39

    sub-double/2addr v9, v11

    sub-double/2addr v9, v13

    mul-double v9, v9, v16

    div-double v9, v9, p1

    add-double v9, v37, v9

    neg-double v9, v9

    div-double/2addr v9, v6

    const v3, 0xaba9

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    add-double/2addr v6, v9

    iput-wide v6, v0, Lcom/nextmotion/sqwn;->jo:D

    const/4 v3, 0x4

    new-array v6, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v8, v6, v3

    const/4 v3, 0x1

    aput-object v8, v6, v3

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v7, 0x2

    aput-object v3, v6, v7

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v7, 0x3

    aput-object v3, v6, v7

    const v3, 0xbe8e

    invoke-static {v3, v0, v6}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    mul-double v10, v45, v35

    mul-double v10, v10, v35

    mul-double v8, v47, v33

    mul-double v8, v8, v33

    add-double/2addr v4, v8

    add-double/2addr v10, v4

    const-wide/16 v3, 0x0

    cmpl-double v5, v10, v3

    if-lez v5, :cond_11

    const v3, 0xb77b

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/jhjv;

    const/16 v3, 0xc00

    invoke-static {v3, v4}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const/16 v6, 0x79eb

    invoke-static {v6, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/jhjv;

    invoke-static {v3, v7}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    sub-double/2addr v4, v6

    mul-double v4, v4, v1

    const v3, 0xb77b

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/jhjv;

    const/16 v3, 0x761b

    invoke-static {v3, v6}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const/16 v8, 0x79eb

    invoke-static {v8, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/nextmotion/jhjv;

    invoke-static {v3, v9}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    sub-double/2addr v6, v8

    mul-double v6, v6, v31

    add-double/2addr v4, v6

    const v3, 0xb77b

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/jhjv;

    const v6, 0x11bf1

    invoke-static {v6, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    mul-double v7, v7, v35

    add-double/2addr v4, v7

    const/16 v3, 0x79eb

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/jhjv;

    invoke-static {v6, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    mul-double v6, v6, v33

    sub-double/2addr v4, v6

    mul-double v25, v25, v1

    mul-double v27, v27, v31

    add-double v25, v25, v27

    mul-double v25, v25, v16

    div-double v25, v25, p1

    add-double v4, v4, v25

    neg-double v3, v4

    div-double/2addr v3, v10

    const v5, 0xeaa7

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    add-double/2addr v5, v3

    iput-wide v5, v0, Lcom/nextmotion/sqwn;->acc:D

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    mul-double v1, v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v5, v2

    mul-double v31, v31, v3

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v5, v2

    mul-double v33, v33, v3

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v5, v2

    mul-double v3, v3, v35

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v5, v2

    const v1, 0xbe8e

    invoke-static {v1, v0, v5}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_1
    move-wide/from16 v47, v8

    move-wide/from16 v45, v10

    move-object v8, v14

    const/16 v1, 0xa74

    invoke-static {v1, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x1296c

    invoke-static {v1, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_a

    add-double v1, v47, v45

    const-wide/16 v9, 0x0

    cmpl-double v7, v1, v9

    if-lez v7, :cond_a

    const v7, 0xb77b

    invoke-static {v7, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/nextmotion/jhjv;

    const v7, 0x11bf1

    invoke-static {v7, v9}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const/16 v11, 0x79eb

    invoke-static {v11, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/nextmotion/jhjv;

    invoke-static {v7, v13}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    sub-double/2addr v9, v13

    const v7, 0xdc7b

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    sub-double/2addr v9, v13

    neg-double v9, v9

    div-double/2addr v9, v1

    const v1, 0xb790

    invoke-static {v1, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const v7, 0x17fc0

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    mul-double v13, v13, p1

    const/4 v7, 0x2

    new-array v11, v7, [Ljava/lang/Object;

    move-wide/from16 v26, v4

    neg-double v3, v13

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v11, v4

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v3, v4

    const v4, 0xb790

    invoke-static {v4, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    add-double/2addr v9, v4

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const v4, 0x10f65

    const/4 v7, 0x0

    invoke-static {v4, v7, v3}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v11, v5

    const v3, 0x13379

    invoke-static {v3, v7, v11}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    iput-wide v3, v0, Lcom/nextmotion/sqwn;->ugm:D

    const v3, 0xb790

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    sub-double/2addr v3, v1

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v8, v2, v1

    const/4 v1, 0x1

    aput-object v8, v2, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v5, 0x2

    aput-object v1, v2, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v2, v3

    const v1, 0xbe8e

    invoke-static {v1, v0, v2}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    move-wide/from16 v26, v4

    :goto_6
    const v1, 0x1296c

    invoke-static {v1, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_d

    add-double v1, v47, v45

    const-wide/16 v3, 0x0

    cmpl-double v5, v1, v3

    if-lez v5, :cond_d

    const v3, 0xb77b

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/jhjv;

    const/16 v3, 0x76ed

    invoke-static {v3, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const/16 v5, 0x79eb

    invoke-static {v5, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/jhjv;

    const/16 v5, 0x76ed

    invoke-static {v5, v7}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    sub-double/2addr v3, v9

    const v5, 0xb581

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    sub-double/2addr v3, v9

    const v5, 0xb77b

    invoke-static {v5, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/jhjv;

    const v5, 0x11bf1

    invoke-static {v5, v7}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const/16 v7, 0x79eb

    invoke-static {v7, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/jhjv;

    invoke-static {v5, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    sub-double/2addr v9, v13

    const/16 v5, 0x942

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_c

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    div-double/2addr v13, v1

    const/4 v5, 0x2

    new-array v7, v5, [Ljava/lang/Object;

    const-wide v31, 0x3f847ae147ae147bL    # 0.01

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v11, 0x0

    aput-object v5, v7, v11

    const/16 v5, 0x32f1

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v11, 0x1

    aput-object v5, v7, v11

    const v5, 0x13379

    const/4 v11, 0x0

    invoke-static {v5, v11, v7}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v31

    const-wide v33, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v31, v31, v33

    const v5, 0x17f2f

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v33

    mul-double v35, v13, v31

    mul-double v35, v35, v31

    const-wide/high16 v37, 0x4000000000000000L    # 2.0

    mul-double v13, v13, v37

    mul-double v33, v33, v13

    mul-double v33, v33, v31

    mul-double v13, p1, v35

    add-double v33, v33, v13

    mul-double v33, v33, p1

    const-wide/16 v13, 0x0

    cmpl-double v5, v33, v13

    if-lez v5, :cond_b

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    div-double v13, v13, v33

    goto :goto_7

    :cond_b
    const-wide/16 v13, 0x0

    :goto_7
    const v5, 0xaba9

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    mul-double v19, v19, v13

    mul-double v3, v3, p1

    mul-double v3, v3, v35

    mul-double v3, v3, v13

    add-double/2addr v3, v9

    add-double v3, v19, v3

    neg-double v3, v3

    add-double/2addr v13, v1

    div-double/2addr v3, v13

    goto :goto_8

    :cond_c
    mul-double v3, v3, v16

    div-double v3, v3, p1

    add-double/2addr v3, v9

    neg-double v3, v3

    div-double/2addr v3, v1

    :goto_8
    const v1, 0xaba9

    invoke-static {v1, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    add-double/2addr v1, v3

    iput-wide v1, v0, Lcom/nextmotion/sqwn;->jo:D

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v8, v2, v1

    const/4 v1, 0x1

    aput-object v8, v2, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v5, 0x2

    aput-object v1, v2, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v2, v3

    const v1, 0xbe8e

    invoke-static {v1, v0, v2}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {v15, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v15, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const/16 v5, 0x75bd

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    mul-double v1, v1, v47

    mul-double v3, v3, v1

    add-double v1, v26, v3

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    mul-double v7, v7, v45

    mul-double v3, v3, v7

    add-double/2addr v1, v3

    move-wide/from16 v3, v47

    neg-double v7, v3

    invoke-static {v6, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v15, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-static {v12, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    mul-double v7, v7, v9

    mul-double v7, v7, v13

    const/16 v5, 0x75bd

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    mul-double v19, v19, v45

    mul-double v9, v9, v19

    sub-double/2addr v7, v9

    invoke-static {v6, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v6, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-static {v12, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    mul-double v9, v9, v3

    mul-double v13, v13, v9

    add-double v4, v26, v13

    invoke-static {v12, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    mul-double v19, v19, v45

    mul-double v9, v9, v19

    add-double/2addr v4, v9

    mul-double v9, v1, v4

    mul-double v13, v7, v7

    sub-double/2addr v9, v13

    const/4 v3, 0x1

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v13, 0x0

    aput-object v3, v11, v13

    const v3, 0xa784

    const/4 v13, 0x0

    invoke-static {v3, v13, v11}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    const-wide v19, 0x3c32725dd1d243acL    # 1.0E-18

    cmpg-double v3, v13, v19

    if-ltz v3, :cond_11

    const v3, 0xb77b

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/jhjv;

    const/16 v13, 0xc00

    invoke-static {v13, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/jhjv;

    const v3, 0x11bf1

    invoke-static {v3, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    const/16 v3, 0x75bd

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v26

    const/16 v3, 0x79eb

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/jhjv;

    const/16 v6, 0xc00

    invoke-static {v6, v11}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v31

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/jhjv;

    const v3, 0x11bf1

    invoke-static {v3, v6}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v33

    invoke-static {v15, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v35

    const v3, 0xb77b

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/jhjv;

    const/16 v11, 0x761b

    invoke-static {v11, v6}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v37

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/jhjv;

    const v3, 0x11bf1

    invoke-static {v3, v6}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v39

    invoke-static {v12, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v41

    const/16 v3, 0x79eb

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/jhjv;

    const/16 v11, 0x761b

    invoke-static {v11, v6}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/jhjv;

    const v3, 0x11bf1

    invoke-static {v3, v6}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v43

    const v3, 0x119e4

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v45

    const v3, 0xb77b

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/jhjv;

    const/16 v3, 0x247e

    invoke-static {v3, v6}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v47

    invoke-static {v12, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v49

    const/16 v3, 0x79eb

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/jhjv;

    const/16 v3, 0x247e

    invoke-static {v3, v6}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v51

    const v3, 0x119e4

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v53

    const v3, 0xb77b

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/jhjv;

    const/16 v6, 0x67fa

    invoke-static {v6, v3}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v55

    const/16 v3, 0x75bd

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v57

    const/16 v3, 0x79eb

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/jhjv;

    const/16 v6, 0x67fa

    invoke-static {v6, v3}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v29

    invoke-static {v15, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v59

    mul-double v19, v19, v26

    sub-double v13, v13, v19

    sub-double v13, v13, v31

    mul-double v33, v33, v35

    add-double v13, v13, v33

    add-double v47, v47, v49

    sub-double v47, v47, v51

    sub-double v47, v47, v53

    mul-double v47, v47, v16

    div-double v47, v47, p1

    add-double v13, v13, v47

    neg-double v13, v13

    add-double v55, v55, v57

    sub-double v55, v55, v29

    sub-double v55, v55, v59

    mul-double v55, v55, v16

    div-double v55, v55, p1

    mul-double v39, v39, v41

    add-double v39, v39, v37

    sub-double v39, v39, v22

    mul-double v43, v43, v45

    sub-double v39, v39, v43

    add-double v11, v55, v39

    neg-double v11, v11

    mul-double v4, v4, v13

    mul-double v16, v7, v11

    sub-double v4, v4, v16

    div-double/2addr v4, v9

    mul-double v11, v11, v1

    mul-double v7, v7, v13

    sub-double/2addr v11, v7

    div-double/2addr v11, v9

    const v1, 0xf879

    invoke-static {v1, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    add-double/2addr v1, v4

    iput-wide v1, v0, Lcom/nextmotion/sqwn;->ax:D

    const/16 v1, 0x4981

    invoke-static {v1, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    add-double/2addr v1, v11

    iput-wide v1, v0, Lcom/nextmotion/sqwn;->rm:D

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v6, 0x0

    aput-object v2, v1, v6

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v6, 0x1

    aput-object v2, v1, v6

    const v2, 0x119e4

    invoke-static {v2, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    mul-double v6, v6, v11

    invoke-static {v15, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    mul-double v8, v8, v4

    sub-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v6, 0x2

    aput-object v2, v1, v6

    const v2, 0x11e79

    invoke-static {v2, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    mul-double v11, v11, v2

    const/16 v2, 0x75bd

    invoke-static {v2, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    mul-double v4, v4, v2

    sub-double/2addr v11, v4

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const v2, 0xbe8e

    invoke-static {v2, v0, v1}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_2
    move-object v8, v14

    const/16 v1, 0x4021

    invoke-static {v1, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmpg-double v6, v1, v4

    if-lez v6, :cond_11

    const v1, 0xb77b

    invoke-static {v1, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/jhjv;

    const/16 v4, 0xc00

    invoke-static {v4, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v1, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/jhjv;

    const v1, 0x11bf1

    invoke-static {v1, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const/16 v6, 0x75bd

    invoke-static {v6, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const/16 v9, 0x79eb

    invoke-static {v9, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/nextmotion/jhjv;

    const/16 v11, 0xc00

    invoke-static {v11, v10}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-static {v9, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/nextmotion/jhjv;

    const v9, 0x11bf1

    invoke-static {v9, v12}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-static {v15, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v26

    const v9, 0xb77b

    invoke-static {v9, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/nextmotion/jhjv;

    const/16 v3, 0x761b

    invoke-static {v3, v14}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v30

    invoke-static {v9, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/jhjv;

    const v9, 0x11bf1

    invoke-static {v9, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v32

    const v3, 0x11e79

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v34

    const/16 v9, 0x79eb

    invoke-static {v9, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/nextmotion/jhjv;

    const/16 v3, 0x761b

    invoke-static {v3, v14}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v36

    invoke-static {v9, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/jhjv;

    const v9, 0x11bf1

    invoke-static {v9, v3}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v38

    const v3, 0x119e4

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v40

    const v3, 0x1370b

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v42

    const v3, 0xb630

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v44

    mul-double v32, v32, v34

    add-double v32, v32, v30

    sub-double v32, v32, v36

    mul-double v38, v38, v40

    sub-double v32, v32, v38

    mul-double v44, v44, v32

    mul-double v1, v1, v6

    sub-double/2addr v4, v1

    sub-double/2addr v4, v10

    mul-double v12, v12, v26

    add-double/2addr v4, v12

    mul-double v4, v4, v42

    add-double v44, v44, v4

    const v1, 0xa527

    invoke-static {v1, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const v3, 0x8c03

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    sub-double/2addr v1, v3

    const v3, 0x1296c

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_e

    const/16 v1, 0x4021

    invoke-static {v1, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    neg-double v1, v1

    const v3, 0x10724

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const v5, 0xad95

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const v7, 0xeaa7

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    mul-double v8, v8, v5

    add-double v44, v44, v3

    add-double v8, v8, v44

    mul-double v1, v1, v8

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_9
    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    add-double/2addr v3, v1

    iput-wide v3, v0, Lcom/nextmotion/sqwn;->acc:D

    goto/16 :goto_b

    :cond_e
    const v3, 0x1296c

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_10

    const-wide/16 v3, 0x0

    cmpg-double v5, v1, v3

    if-gez v5, :cond_f

    goto :goto_a

    :cond_f
    mul-double v1, v1, v16

    :goto_a
    div-double v1, v1, p1

    const/16 v3, 0x4021

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    neg-double v3, v3

    const v5, 0xeaa7

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v8, v10, v9

    add-double v1, v1, v44

    mul-double v1, v1, v3

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    add-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v10, v2

    const v1, 0x10f65

    const/4 v2, 0x0

    invoke-static {v1, v2, v10}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/nextmotion/sqwn;->acc:D

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    sub-double/2addr v1, v6

    goto :goto_b

    :cond_10
    const/16 v3, 0x4021

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    neg-double v3, v3

    mul-double v1, v1, v16

    div-double v1, v1, p1

    add-double v1, v1, v44

    mul-double v1, v1, v3

    const v3, 0xeaa7

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_9

    :goto_b
    const v3, 0x1370b

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    mul-double v3, v3, v1

    const v5, 0xb630

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    mul-double v1, v1, v5

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    const v6, 0x119e4

    invoke-static {v6, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    mul-double v6, v6, v1

    invoke-static {v15, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    mul-double v8, v8, v3

    sub-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v5, v7

    const v6, 0x11e79

    invoke-static {v6, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    mul-double v1, v1, v6

    const/16 v6, 0x75bd

    invoke-static {v6, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    mul-double v3, v3, v6

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v5, v2

    const v1, 0xbe8e

    invoke-static {v1, v0, v5}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method vlr(D)V
    .locals 57

    move-object/from16 v0, p0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x79eb

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/jhjv;

    const/16 v5, 0x76ed

    invoke-static {v5, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v2, v6

    const/16 v4, 0x3258

    const/4 v7, 0x0

    invoke-static {v4, v7, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/jhjv;

    invoke-static {v5, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v2, v6

    const v4, 0x1050b

    invoke-static {v4, v7, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    new-array v2, v1, [Ljava/lang/Object;

    const v4, 0xb77b

    invoke-static {v4, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/nextmotion/jhjv;

    invoke-static {v5, v12}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    aput-object v12, v2, v6

    const/16 v12, 0x3258

    invoke-static {v12, v7, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/nextmotion/jhjv;

    invoke-static {v5, v14}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v2, v6

    const v5, 0x1050b

    invoke-static {v5, v7, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    const v2, 0x136d0

    invoke-static {v2, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    mul-double v16, v16, v8

    const v2, 0x153b7

    invoke-static {v2, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    mul-double v18, v18, v10

    sub-double v1, v16, v18

    iput-wide v1, v0, Lcom/nextmotion/sqwn;->tg:D

    const v1, 0x136d0

    invoke-static {v1, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const v5, 0x153b7

    invoke-static {v5, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    mul-double v17, v17, v8

    mul-double v1, v1, v10

    add-double v1, v17, v1

    iput-wide v1, v0, Lcom/nextmotion/sqwn;->gy:D

    const/16 v1, 0xe53

    invoke-static {v1, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    mul-double v1, v1, v12

    const v5, 0x17c25

    invoke-static {v5, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    mul-double v17, v17, v14

    sub-double v1, v1, v17

    iput-wide v1, v0, Lcom/nextmotion/sqwn;->jqf:D

    const/16 v1, 0xe53

    invoke-static {v1, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const v5, 0x17c25

    invoke-static {v5, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    mul-double v17, v17, v12

    mul-double v14, v14, v1

    add-double v1, v17, v14

    iput-wide v1, v0, Lcom/nextmotion/sqwn;->zlp:D

    const/16 v1, 0xe5a

    invoke-static {v1, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    mul-double v1, v1, v8

    const/16 v5, 0x12b6

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    mul-double v12, v12, v10

    sub-double/2addr v1, v12

    iput-wide v1, v0, Lcom/nextmotion/sqwn;->mbg:D

    const/16 v1, 0xe5a

    invoke-static {v1, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const/16 v5, 0x12b6

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    mul-double v12, v12, v8

    mul-double v10, v10, v1

    add-double/2addr v12, v10

    iput-wide v12, v0, Lcom/nextmotion/sqwn;->cxm:D

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/jhjv;

    new-array v2, v6, [Ljava/lang/Object;

    const v5, 0xe5fe

    invoke-static {v5, v1, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v4, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/jhjv;

    new-array v8, v6, [Ljava/lang/Object;

    const v9, 0xe5fe

    invoke-static {v9, v5, v8}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/jhjv;

    new-array v10, v6, [Ljava/lang/Object;

    const/16 v11, 0x7d53

    invoke-static {v11, v5, v10}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-static {v4, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/jhjv;

    new-array v12, v6, [Ljava/lang/Object;

    const/16 v13, 0x7d53

    invoke-static {v13, v5, v12}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    const v14, 0x1296c

    invoke-static {v14, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v6, 0x67fa

    const/16 v7, 0x247e

    packed-switch v5, :pswitch_data_0

    const-wide/16 v5, 0x0

    move-wide v3, v5

    move-wide v14, v3

    move-wide/from16 v16, v14

    goto/16 :goto_0

    :pswitch_0
    invoke-static {v4, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/jhjv;

    invoke-static {v7, v5}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    const v5, 0x11e79

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Double;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    add-double v14, v14, v16

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/jhjv;

    invoke-static {v7, v5}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    sub-double v14, v14, v16

    const v5, 0x119e4

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    sub-double v14, v14, v16

    invoke-static {v4, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/jhjv;

    invoke-static {v6, v5}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    const/16 v5, 0x75bd

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v28

    add-double v16, v16, v28

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/jhjv;

    invoke-static {v6, v5}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    sub-double v16, v16, v5

    const v5, 0xc98f

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    sub-double v16, v16, v5

    const/16 v5, 0x68c7

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const v3, 0xfa24

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Double;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v29

    mul-double v29, v29, v16

    mul-double v6, v6, v14

    add-double v6, v29, v6

    iput-wide v6, v0, Lcom/nextmotion/sqwn;->rhx:D

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    neg-double v6, v6

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Double;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v29

    const v4, 0x119e4

    invoke-static {v4, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Double;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v31

    const v4, 0xc98f

    invoke-static {v4, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Double;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v33

    const v4, 0x11e79

    invoke-static {v4, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Double;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v35

    const/16 v4, 0x75bd

    invoke-static {v4, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Double;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v37

    const v4, 0x119e4

    invoke-static {v4, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v39

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v41

    const v4, 0xc98f

    invoke-static {v4, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v43

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v45

    const v4, 0x11e79

    invoke-static {v4, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v26

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v47

    const/16 v4, 0x75bd

    invoke-static {v4, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v49

    const v4, 0xb790

    invoke-static {v4, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v51

    const v4, 0x10116

    invoke-static {v4, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v53

    add-double v51, v51, v53

    const/16 v4, 0x763c

    invoke-static {v4, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v53

    sub-double v51, v51, v53

    const v4, 0x15e16

    invoke-static {v4, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v53

    add-double v51, v51, v53

    const v4, 0xeaa7

    invoke-static {v4, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Double;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v53

    mul-double v53, v53, v6

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v55

    mul-double v55, v55, v51

    add-double v53, v53, v55

    invoke-static {v4, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    mul-double v4, v4, v29

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v55

    mul-double v55, v55, v51

    add-double v3, v4, v55

    add-double v31, v14, v31

    mul-double v31, v31, v29

    add-double v33, v16, v33

    mul-double v33, v33, v6

    sub-double v31, v31, v33

    const v5, 0xeaa7

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Double;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v33

    mul-double v31, v31, v33

    add-double v39, v39, v14

    mul-double v39, v39, v41

    add-double v16, v16, v43

    mul-double v16, v16, v45

    sub-double v39, v39, v16

    mul-double v39, v39, v51

    add-double v31, v31, v39

    const v5, 0xaba9

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    add-double v14, v31, v14

    mul-double v26, v26, v47

    mul-double v24, v24, v49

    sub-double v26, v26, v24

    mul-double v26, v26, v51

    const v5, 0xeaa7

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    mul-double v35, v35, v29

    mul-double v6, v6, v37

    sub-double v35, v35, v6

    mul-double v16, v16, v35

    add-double v26, v26, v16

    const v5, 0xaba9

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    add-double v5, v26, v5

    const v7, 0x1296c

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-wide/from16 p1, v3

    const/4 v3, 0x6

    if-ne v7, v3, :cond_0

    const v3, 0xf879

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    add-double v14, v14, v16

    const v7, 0xaba9

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Double;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    sub-double v14, v14, v16

    add-double/2addr v5, v3

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    sub-double v3, v5, v3

    move-wide/from16 v16, v3

    move-wide v5, v14

    move-wide/from16 v14, v53

    const/16 v7, 0x79eb

    move-wide/from16 v3, p1

    goto/16 :goto_3

    :cond_0
    move-wide/from16 v3, p1

    move-wide/from16 v16, v5

    move-wide v5, v14

    move-wide/from16 v14, v53

    goto/16 :goto_0

    :pswitch_1
    const v3, 0xf879

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    const/16 v3, 0x4981

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const v5, 0x119e4

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    mul-double v5, v5, v3

    const v7, 0xc98f

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    mul-double v16, v16, v14

    sub-double v5, v5, v16

    const v7, 0xaba9

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Double;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    add-double v5, v5, v16

    const v7, 0xb790

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Double;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    add-double v5, v5, v16

    const v7, 0x11e79

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    const/16 v7, 0x75bd

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    const v7, 0xaba9

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    const v7, 0xb790

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    mul-double v16, v16, v3

    mul-double v18, v18, v14

    sub-double v16, v16, v18

    add-double v16, v16, v20

    add-double v16, v22, v16

    :goto_0
    const/16 v7, 0x79eb

    goto/16 :goto_3

    :pswitch_2
    const v3, 0xb77b

    invoke-static {v3, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/jhjv;

    invoke-static {v7, v4}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const v5, 0x11e79

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Double;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    add-double v3, v3, v22

    const/16 v5, 0x79eb

    invoke-static {v5, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v5, v19

    check-cast v5, Lcom/nextmotion/jhjv;

    invoke-static {v7, v5}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    sub-double v3, v3, v22

    const v5, 0x119e4

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    sub-double v3, v3, v22

    const v5, 0xb77b

    invoke-static {v5, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/jhjv;

    invoke-static {v6, v7}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    const/16 v5, 0x75bd

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v29

    add-double v22, v22, v29

    const/16 v5, 0x79eb

    invoke-static {v5, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/jhjv;

    invoke-static {v6, v7}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    sub-double v22, v22, v5

    const v5, 0xc98f

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    sub-double v22, v22, v5

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v6, v7

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v6, v7

    const v7, 0xdf35

    const/4 v5, 0x0

    invoke-static {v7, v5, v6}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    iput-wide v5, v0, Lcom/nextmotion/sqwn;->mme:D

    const v6, 0xa527

    invoke-static {v6, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v29

    const-wide v31, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpl-double v5, v29, v31

    if-lez v5, :cond_1

    invoke-static {v6, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v29

    div-double v3, v3, v29

    iput-wide v3, v0, Lcom/nextmotion/sqwn;->qbo:D

    invoke-static {v6, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    div-double v3, v22, v3

    iput-wide v3, v0, Lcom/nextmotion/sqwn;->gdx:D

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lcom/nextmotion/sqwn;->qbo:D

    iput-wide v14, v0, Lcom/nextmotion/sqwn;->gdx:D

    :goto_1
    const v3, 0x119e4

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const v5, 0xb630

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    const v5, 0xc98f

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v29

    mul-double v3, v3, v22

    const v5, 0x1370b

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    mul-double v22, v22, v29

    sub-double v3, v3, v22

    const v5, 0x11e79

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    const v5, 0xb630

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v29

    const/16 v5, 0x75bd

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v31

    mul-double v22, v22, v29

    const v5, 0x1370b

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v29

    mul-double v29, v29, v31

    sub-double v22, v22, v29

    mul-double v29, v10, v3

    mul-double v3, v3, v29

    add-double v29, v1, v8

    add-double v3, v3, v29

    mul-double v29, v12, v22

    mul-double v22, v22, v29

    add-double v3, v3, v22

    const-wide/16 v22, 0x0

    cmpl-double v5, v3, v22

    if-lez v5, :cond_2

    div-double v22, v14, v3

    move-wide/from16 v6, v22

    goto :goto_2

    :cond_2
    const-wide/16 v6, 0x0

    :goto_2
    iput-wide v6, v0, Lcom/nextmotion/sqwn;->k:D

    const v5, 0x1296c

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_4

    const/16 v6, 0x4021

    invoke-static {v6, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const-wide/16 v22, 0x0

    cmpl-double v16, v6, v22

    if-lez v16, :cond_4

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    const-wide v22, 0x3f847ae147ae147bL    # 0.01

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/16 v16, 0x0

    aput-object v7, v6, v16

    const/16 v7, 0x32f1

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v5, 0x1

    aput-object v7, v6, v5

    const v5, 0x13379

    const/4 v7, 0x0

    invoke-static {v5, v7, v6}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v5, v5, v16

    const/16 v7, 0x4021

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    const v7, 0x17f2f

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    const/16 v7, 0x4021

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v29

    mul-double v29, v29, v5

    mul-double v29, v29, v5

    mul-double v31, p1, v29

    const-wide/high16 v35, 0x4000000000000000L    # 2.0

    mul-double v16, v16, v35

    mul-double v16, v16, v22

    mul-double v5, v5, v16

    add-double v31, v31, v5

    mul-double v31, v31, p1

    const-wide/16 v5, 0x0

    cmpl-double v7, v31, v5

    if-lez v7, :cond_3

    div-double v5, v14, v31

    :cond_3
    iput-wide v5, v0, Lcom/nextmotion/sqwn;->gamma:D

    const v5, 0xa527

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const v7, 0x8c03

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    const v7, 0xad95

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    sub-double v5, v5, v16

    mul-double v5, v5, p1

    mul-double v5, v5, v29

    mul-double v5, v5, v18

    iput-wide v5, v0, Lcom/nextmotion/sqwn;->fwv:D

    const v5, 0xad95

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    add-double/2addr v5, v3

    div-double/2addr v14, v5

    iput-wide v14, v0, Lcom/nextmotion/sqwn;->k:D

    :cond_4
    const v3, 0xeaa7

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const v6, 0x1370b

    invoke-static {v6, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    mul-double v14, v4, v6

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const v5, 0xb630

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    mul-double v3, v3, v5

    const v5, 0x119e4

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    mul-double v5, v5, v3

    const v7, 0xc98f

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    mul-double v16, v16, v14

    sub-double v5, v5, v16

    const v7, 0x11e79

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    mul-double v16, v16, v3

    const/16 v7, 0x75bd

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    mul-double v18, v18, v14

    sub-double v16, v16, v18

    goto/16 :goto_0

    :goto_3
    invoke-static {v7, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, Lcom/nextmotion/jhjv;

    move-wide/from16 v18, v12

    const/16 v12, 0xc00

    invoke-static {v12, v7}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    mul-double v20, v1, v14

    sub-double v12, v12, v20

    iput-wide v12, v7, Lcom/nextmotion/jhjv;->vx:D

    const/16 v7, 0x79eb

    invoke-static {v7, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/nextmotion/jhjv;

    const/16 v13, 0x761b

    invoke-static {v13, v12}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    mul-double v1, v1, v3

    sub-double v1, v20, v1

    iput-wide v1, v12, Lcom/nextmotion/jhjv;->vy:D

    invoke-static {v7, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/jhjv;

    const v2, 0x11bf1

    invoke-static {v2, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    mul-double v5, v5, v10

    sub-double/2addr v12, v5

    iput-wide v12, v1, Lcom/nextmotion/jhjv;->w:D

    const v1, 0xb77b

    invoke-static {v1, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/jhjv;

    mul-double v14, v14, v8

    const/16 v5, 0xc00

    invoke-static {v5, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    add-double/2addr v14, v5

    iput-wide v14, v2, Lcom/nextmotion/jhjv;->vx:D

    invoke-static {v1, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/jhjv;

    mul-double v3, v3, v8

    const/16 v5, 0x761b

    invoke-static {v5, v2}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    add-double/2addr v3, v5

    iput-wide v3, v2, Lcom/nextmotion/jhjv;->vy:D

    invoke-static {v1, v0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/jhjv;

    mul-double v16, v16, v18

    const v2, 0x11bf1

    invoke-static {v2, v1}, Lnp/protect/ۡۦ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    add-double v2, v16, v2

    iput-wide v2, v1, Lcom/nextmotion/jhjv;->w:D

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
