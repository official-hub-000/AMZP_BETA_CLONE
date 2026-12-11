.class public final Lmyobfuscated/hB/g;
.super Ljava/lang/Object;


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D

.field public e:D

.field public f:D

.field public g:D

.field public h:D


# direct methods
.method public constructor <init>()V
    .locals 17

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lmyobfuscated/hB/g;-><init>(DDDDDDDD)V

    return-void
.end method

.method public constructor <init>(DDDDDDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/hB/g;->a:D

    iput-wide p3, p0, Lmyobfuscated/hB/g;->b:D

    iput-wide p5, p0, Lmyobfuscated/hB/g;->c:D

    iput-wide p7, p0, Lmyobfuscated/hB/g;->d:D

    iput-wide p9, p0, Lmyobfuscated/hB/g;->e:D

    iput-wide p11, p0, Lmyobfuscated/hB/g;->f:D

    iput-wide p13, p0, Lmyobfuscated/hB/g;->g:D

    move-wide p1, p15

    iput-wide p1, p0, Lmyobfuscated/hB/g;->h:D

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/hB/m;
    .locals 13

    iget-wide v0, p0, Lmyobfuscated/hB/g;->a:D

    iget-wide v2, p0, Lmyobfuscated/hB/g;->c:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/hB/g;->e:D

    iget-wide v4, p0, Lmyobfuscated/hB/g;->g:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    iget-wide v0, p0, Lmyobfuscated/hB/g;->b:D

    iget-wide v2, p0, Lmyobfuscated/hB/g;->d:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/hB/g;->f:D

    iget-wide v7, p0, Lmyobfuscated/hB/g;->h:D

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    iget-wide v0, p0, Lmyobfuscated/hB/g;->a:D

    iget-wide v2, p0, Lmyobfuscated/hB/g;->c:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/hB/g;->e:D

    iget-wide v9, p0, Lmyobfuscated/hB/g;->g:D

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/hB/g;->b:D

    iget-wide v9, p0, Lmyobfuscated/hB/g;->d:D

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iget-wide v9, p0, Lmyobfuscated/hB/g;->f:D

    iget-wide v11, p0, Lmyobfuscated/hB/g;->h:D

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    new-instance v4, Lmyobfuscated/hB/m;

    sub-double v9, v0, v5

    sub-double v11, v2, v7

    invoke-direct/range {v4 .. v12}, Lmyobfuscated/hB/m;-><init>(DDDD)V

    return-object v4
.end method

.method public final b()Lmyobfuscated/hB/i;
    .locals 5

    new-instance v0, Lmyobfuscated/hB/i;

    iget-wide v1, p0, Lmyobfuscated/hB/g;->a:D

    iget-wide v3, p0, Lmyobfuscated/hB/g;->b:D

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/hB/i;-><init>(DD)V

    return-object v0
.end method

.method public final c([DI)V
    .locals 18

    move-object/from16 v0, p0

    aget-wide v1, p1, p2

    add-int/lit8 v3, p2, 0x1

    aget-wide v3, p1, v3

    add-int/lit8 v5, p2, 0x2

    aget-wide v5, p1, v5

    add-int/lit8 v7, p2, 0x3

    aget-wide v7, p1, v7

    add-int/lit8 v9, p2, 0x4

    aget-wide v9, p1, v9

    add-int/lit8 v11, p2, 0x5

    aget-wide v11, p1, v11

    add-int/lit8 v13, p2, 0x6

    aget-wide v13, p1, v13

    add-int/lit8 v15, p2, 0x7

    move-wide/from16 v16, v13

    aget-wide v13, p1, v15

    iput-wide v1, v0, Lmyobfuscated/hB/g;->a:D

    iput-wide v3, v0, Lmyobfuscated/hB/g;->b:D

    iput-wide v5, v0, Lmyobfuscated/hB/g;->c:D

    iput-wide v7, v0, Lmyobfuscated/hB/g;->d:D

    iput-wide v9, v0, Lmyobfuscated/hB/g;->e:D

    iput-wide v11, v0, Lmyobfuscated/hB/g;->f:D

    move-wide/from16 v1, v16

    iput-wide v1, v0, Lmyobfuscated/hB/g;->g:D

    iput-wide v13, v0, Lmyobfuscated/hB/g;->h:D

    return-void
.end method

.method public final d(Lmyobfuscated/hB/g;Lmyobfuscated/hB/g;)V
    .locals 46

    move-object/from16 v0, p0

    const/16 v1, 0xe

    new-array v1, v1, [D

    iget-wide v2, v0, Lmyobfuscated/hB/g;->a:D

    const/4 v4, 0x0

    aput-wide v2, v1, v4

    iget-wide v5, v0, Lmyobfuscated/hB/g;->b:D

    const/4 v7, 0x1

    aput-wide v5, v1, v7

    iget-wide v8, v0, Lmyobfuscated/hB/g;->c:D

    const/4 v10, 0x2

    aput-wide v8, v1, v10

    iget-wide v11, v0, Lmyobfuscated/hB/g;->d:D

    const/4 v13, 0x3

    aput-wide v11, v1, v13

    iget-wide v14, v0, Lmyobfuscated/hB/g;->e:D

    const/16 v16, 0x4

    aput-wide v14, v1, v16

    move/from16 v17, v7

    move-wide/from16 v18, v8

    iget-wide v7, v0, Lmyobfuscated/hB/g;->f:D

    const/4 v9, 0x5

    aput-wide v7, v1, v9

    move/from16 v20, v13

    move-wide/from16 v21, v14

    iget-wide v13, v0, Lmyobfuscated/hB/g;->g:D

    const/4 v15, 0x6

    aput-wide v13, v1, v15

    move/from16 v23, v4

    move-wide/from16 v24, v5

    iget-wide v4, v0, Lmyobfuscated/hB/g;->h:D

    const/4 v6, 0x7

    aput-wide v4, v1, v6

    const/16 v26, 0x8

    const-wide/16 v27, 0x0

    aput-wide v27, v1, v26

    const/16 v29, 0x9

    aput-wide v27, v1, v29

    const/16 v30, 0xa

    aput-wide v27, v1, v30

    const/16 v31, 0xb

    aput-wide v27, v1, v31

    const/16 v32, 0xc

    aput-wide v27, v1, v32

    const/16 v33, 0xd

    aput-wide v27, v1, v33

    add-double v27, v2, v18

    move-wide/from16 v34, v7

    move v8, v6

    int-to-double v6, v10

    div-double v27, v27, v6

    add-double v36, v24, v11

    div-double v36, v36, v6

    add-double v38, v13, v21

    div-double v38, v38, v6

    add-double v40, v4, v34

    div-double v40, v40, v6

    add-double v18, v18, v21

    div-double v18, v18, v6

    add-double v11, v11, v34

    div-double/2addr v11, v6

    add-double v21, v27, v18

    div-double v21, v21, v6

    add-double v34, v36, v11

    div-double v34, v34, v6

    add-double v18, v18, v38

    div-double v18, v18, v6

    add-double v11, v11, v40

    div-double/2addr v11, v6

    add-double v42, v21, v18

    div-double v42, v42, v6

    add-double v44, v34, v11

    div-double v44, v44, v6

    aput-wide v2, v1, v23

    aput-wide v24, v1, v17

    aput-wide v27, v1, v10

    aput-wide v36, v1, v20

    aput-wide v21, v1, v16

    aput-wide v34, v1, v9

    aput-wide v42, v1, v15

    aput-wide v44, v1, v8

    aput-wide v42, v1, v15

    aput-wide v44, v1, v8

    aput-wide v18, v1, v26

    aput-wide v11, v1, v29

    aput-wide v38, v1, v30

    aput-wide v40, v1, v31

    aput-wide v13, v1, v32

    aput-wide v4, v1, v33

    move-object/from16 v2, p1

    move/from16 v3, v23

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/hB/g;->c([DI)V

    move-object/from16 v2, p2

    invoke-virtual {v2, v1, v15}, Lmyobfuscated/hB/g;->c([DI)V

    return-void
.end method
