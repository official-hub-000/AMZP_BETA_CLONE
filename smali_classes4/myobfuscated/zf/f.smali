.class public final Lmyobfuscated/zf/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zf/g;


# instance fields
.field public final a:Lmyobfuscated/d9/a;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lmyobfuscated/pf/v;

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public i:Lcom/google/android/exoplayer2/Format;

.field public j:I

.field public k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/d9/a;

    const/16 v1, 0x12

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lmyobfuscated/d9/a;-><init>([B)V

    iput-object v0, p0, Lmyobfuscated/zf/f;->a:Lmyobfuscated/d9/a;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/zf/f;->e:I

    iput-object p1, p0, Lmyobfuscated/zf/f;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/zf/f;->e:I

    iput v0, p0, Lmyobfuscated/zf/f;->f:I

    iput v0, p0, Lmyobfuscated/zf/f;->g:I

    return-void
.end method

.method public final c(IJ)V
    .locals 0

    iput-wide p2, p0, Lmyobfuscated/zf/f;->k:J

    return-void
.end method

.method public final g(Lmyobfuscated/d9/a;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/zf/f;->d:Lmyobfuscated/pf/v;

    invoke-static {v2}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lmyobfuscated/d9/a;->a()I

    move-result v2

    if-lez v2, :cond_15

    iget v2, v0, Lmyobfuscated/zf/f;->e:I

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, Lmyobfuscated/zf/f;->a:Lmyobfuscated/d9/a;

    if-eqz v2, :cond_12

    if-eq v2, v8, :cond_2

    if-ne v2, v7, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->a()I

    move-result v2

    iget v3, v0, Lmyobfuscated/zf/f;->j:I

    iget v4, v0, Lmyobfuscated/zf/f;->f:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lmyobfuscated/zf/f;->d:Lmyobfuscated/pf/v;

    invoke-interface {v3, v2, v1}, Lmyobfuscated/pf/v;->e(ILmyobfuscated/d9/a;)V

    iget v3, v0, Lmyobfuscated/zf/f;->f:I

    add-int/2addr v3, v2

    iput v3, v0, Lmyobfuscated/zf/f;->f:I

    iget v11, v0, Lmyobfuscated/zf/f;->j:I

    if-ne v3, v11, :cond_0

    iget-object v7, v0, Lmyobfuscated/zf/f;->d:Lmyobfuscated/pf/v;

    iget-wide v8, v0, Lmyobfuscated/zf/f;->k:J

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v7 .. v13}, Lmyobfuscated/pf/v;->b(JIIILmyobfuscated/pf/u;)V

    iget-wide v2, v0, Lmyobfuscated/zf/f;->k:J

    iget-wide v4, v0, Lmyobfuscated/zf/f;->h:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lmyobfuscated/zf/f;->k:J

    iput v6, v0, Lmyobfuscated/zf/f;->e:I

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_2
    iget-object v2, v9, Lmyobfuscated/d9/a;->d:[B

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->a()I

    move-result v10

    iget v11, v0, Lmyobfuscated/zf/f;->f:I

    const/16 v12, 0x12

    rsub-int/lit8 v11, v11, 0x12

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget v11, v0, Lmyobfuscated/zf/f;->f:I

    invoke-virtual {v1, v11, v2, v10}, Lmyobfuscated/d9/a;->e(I[BI)V

    iget v2, v0, Lmyobfuscated/zf/f;->f:I

    add-int/2addr v2, v10

    iput v2, v0, Lmyobfuscated/zf/f;->f:I

    if-ne v2, v12, :cond_0

    iget-object v2, v9, Lmyobfuscated/d9/a;->d:[B

    iget-object v10, v0, Lmyobfuscated/zf/f;->i:Lcom/google/android/exoplayer2/Format;

    const/16 v11, 0xe

    const/16 v15, 0x3c

    const/16 v16, 0x3

    const/16 v3, 0x1f

    move/from16 v17, v8

    const/4 v8, -0x2

    const/4 v12, -0x1

    if-nez v10, :cond_a

    iget-object v10, v0, Lmyobfuscated/zf/f;->c:Ljava/lang/String;

    move/from16 v18, v6

    aget-byte v6, v2, v18

    const/16 v13, 0x7f

    if-ne v6, v13, :cond_3

    new-instance v6, Lmyobfuscated/J2/L;

    array-length v13, v2

    const/4 v4, 0x3

    const/4 v14, 0x0

    invoke-direct {v6, v2, v13, v4, v14}, Lmyobfuscated/J2/L;-><init>([BIIB)V

    move/from16 v26, v5

    move/from16 v25, v7

    goto/16 :goto_4

    :cond_3
    array-length v4, v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    aget-byte v6, v4, v18

    if-eq v6, v8, :cond_4

    if-ne v6, v12, :cond_5

    :cond_4
    move/from16 v6, v18

    :goto_1
    array-length v13, v4

    add-int/lit8 v13, v13, -0x1

    if-ge v6, v13, :cond_5

    aget-byte v13, v4, v6

    add-int/lit8 v14, v6, 0x1

    aget-byte v22, v4, v14

    aput-byte v22, v4, v6

    aput-byte v13, v4, v14

    add-int/lit8 v6, v6, 0x2

    goto :goto_1

    :cond_5
    new-instance v6, Lmyobfuscated/J2/L;

    array-length v13, v4

    const/4 v14, 0x3

    const/4 v12, 0x0

    invoke-direct {v6, v4, v13, v14, v12}, Lmyobfuscated/J2/L;-><init>([BIIB)V

    aget-byte v12, v4, v18

    if-ne v12, v3, :cond_7

    new-instance v12, Lmyobfuscated/J2/L;

    array-length v13, v4

    const/4 v14, 0x3

    const/4 v3, 0x0

    invoke-direct {v12, v4, v13, v14, v3}, Lmyobfuscated/J2/L;-><init>([BIIB)V

    :goto_2
    invoke-virtual {v12}, Lmyobfuscated/J2/L;->b()I

    move-result v3

    const/16 v13, 0x10

    if-lt v3, v13, :cond_7

    invoke-virtual {v12, v7}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v12, v11}, Lmyobfuscated/J2/L;->i(I)I

    move-result v3

    and-int/lit16 v3, v3, 0x3fff

    iget v13, v6, Lmyobfuscated/J2/L;->c:I

    rsub-int/lit8 v13, v13, 0x8

    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    move-result v13

    iget v14, v6, Lmyobfuscated/J2/L;->c:I

    rsub-int/lit8 v23, v14, 0x8

    sub-int v23, v23, v13

    const v24, 0xff00

    shr-int v14, v24, v14

    shl-int v24, v17, v23

    add-int/lit8 v24, v24, -0x1

    or-int v14, v14, v24

    iget-object v8, v6, Lmyobfuscated/J2/L;->d:[B

    move/from16 v25, v7

    iget v7, v6, Lmyobfuscated/J2/L;->b:I

    aget-byte v26, v8, v7

    and-int v14, v26, v14

    int-to-byte v14, v14

    aput-byte v14, v8, v7

    rsub-int/lit8 v13, v13, 0xe

    ushr-int v26, v3, v13

    shl-int v23, v26, v23

    or-int v14, v14, v23

    int-to-byte v14, v14

    aput-byte v14, v8, v7

    add-int/lit8 v7, v7, 0x1

    :goto_3
    if-le v13, v5, :cond_6

    iget-object v8, v6, Lmyobfuscated/J2/L;->d:[B

    add-int/lit8 v14, v7, 0x1

    add-int/lit8 v23, v13, -0x8

    move/from16 v26, v5

    ushr-int v5, v3, v23

    int-to-byte v5, v5

    aput-byte v5, v8, v7

    add-int/lit8 v13, v13, -0x8

    move v7, v14

    move/from16 v5, v26

    goto :goto_3

    :cond_6
    move/from16 v26, v5

    rsub-int/lit8 v5, v13, 0x8

    iget-object v8, v6, Lmyobfuscated/J2/L;->d:[B

    aget-byte v14, v8, v7

    shl-int v23, v17, v5

    add-int/lit8 v23, v23, -0x1

    and-int v14, v14, v23

    int-to-byte v14, v14

    aput-byte v14, v8, v7

    shl-int v13, v17, v13

    add-int/lit8 v13, v13, -0x1

    and-int/2addr v3, v13

    shl-int/2addr v3, v5

    or-int/2addr v3, v14

    int-to-byte v3, v3

    aput-byte v3, v8, v7

    invoke-virtual {v6, v11}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->a()V

    move/from16 v7, v25

    move/from16 v5, v26

    const/4 v8, -0x2

    goto :goto_2

    :cond_7
    move/from16 v26, v5

    move/from16 v25, v7

    array-length v3, v4

    invoke-virtual {v6, v3, v4}, Lmyobfuscated/J2/L;->o(I[B)V

    :goto_4
    invoke-virtual {v6, v15}, Lmyobfuscated/J2/L;->t(I)V

    const/4 v3, 0x6

    invoke-virtual {v6, v3}, Lmyobfuscated/J2/L;->i(I)I

    move-result v4

    sget-object v3, Lmyobfuscated/kf/a;->j:[I

    aget v3, v3, v4

    const/4 v4, 0x4

    invoke-virtual {v6, v4}, Lmyobfuscated/J2/L;->i(I)I

    move-result v5

    sget-object v4, Lmyobfuscated/kf/a;->k:[I

    aget v4, v4, v5

    const/4 v5, 0x5

    invoke-virtual {v6, v5}, Lmyobfuscated/J2/L;->i(I)I

    move-result v7

    sget-object v5, Lmyobfuscated/kf/a;->l:[I

    const/16 v8, 0x1d

    if-lt v7, v8, :cond_8

    const/4 v5, -0x1

    goto :goto_5

    :cond_8
    aget v5, v5, v7

    mul-int/lit16 v5, v5, 0x3e8

    div-int/lit8 v5, v5, 0x2

    :goto_5
    const/16 v7, 0xa

    invoke-virtual {v6, v7}, Lmyobfuscated/J2/L;->t(I)V

    move/from16 v7, v25

    invoke-virtual {v6, v7}, Lmyobfuscated/J2/L;->i(I)I

    move-result v6

    if-lez v6, :cond_9

    move/from16 v6, v17

    goto :goto_6

    :cond_9
    move/from16 v6, v18

    :goto_6
    add-int/2addr v3, v6

    new-instance v6, Lcom/google/android/exoplayer2/b;

    invoke-direct {v6}, Lcom/google/android/exoplayer2/b;-><init>()V

    iput-object v10, v6, Lcom/google/android/exoplayer2/b;->a:Ljava/lang/String;

    const-string v7, "audio/vnd.dts"

    iput-object v7, v6, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    iput v5, v6, Lcom/google/android/exoplayer2/b;->f:I

    iput v3, v6, Lcom/google/android/exoplayer2/b;->x:I

    iput v4, v6, Lcom/google/android/exoplayer2/b;->y:I

    const/4 v3, 0x0

    iput-object v3, v6, Lcom/google/android/exoplayer2/b;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iget-object v3, v0, Lmyobfuscated/zf/f;->b:Ljava/lang/String;

    iput-object v3, v6, Lcom/google/android/exoplayer2/b;->c:Ljava/lang/String;

    new-instance v3, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v3, v6}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    iput-object v3, v0, Lmyobfuscated/zf/f;->i:Lcom/google/android/exoplayer2/Format;

    iget-object v4, v0, Lmyobfuscated/zf/f;->d:Lmyobfuscated/pf/v;

    invoke-interface {v4, v3}, Lmyobfuscated/pf/v;->c(Lcom/google/android/exoplayer2/Format;)V

    goto :goto_7

    :cond_a
    move/from16 v26, v5

    move/from16 v18, v6

    :goto_7
    aget-byte v3, v2, v18

    const/4 v4, 0x7

    const/4 v5, -0x2

    if-eq v3, v5, :cond_d

    const/4 v5, -0x1

    if-eq v3, v5, :cond_c

    const/16 v5, 0x1f

    if-eq v3, v5, :cond_b

    const/16 v19, 0x5

    aget-byte v5, v2, v19

    and-int/lit8 v5, v5, 0x3

    shl-int/lit8 v5, v5, 0xc

    const/16 v21, 0x6

    aget-byte v6, v2, v21

    and-int/lit16 v6, v6, 0xff

    const/16 v20, 0x4

    shl-int/lit8 v6, v6, 0x4

    or-int/2addr v5, v6

    aget-byte v6, v2, v4

    :goto_8
    and-int/lit16 v6, v6, 0xf0

    shr-int/lit8 v6, v6, 0x4

    or-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x1

    move/from16 v6, v18

    goto :goto_a

    :cond_b
    const/16 v20, 0x4

    const/16 v21, 0x6

    aget-byte v5, v2, v21

    and-int/lit8 v5, v5, 0x3

    shl-int/lit8 v5, v5, 0xc

    aget-byte v6, v2, v4

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x4

    or-int/2addr v5, v6

    aget-byte v6, v2, v26

    :goto_9
    and-int/2addr v6, v15

    const/16 v25, 0x2

    shr-int/lit8 v6, v6, 0x2

    or-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x1

    move/from16 v6, v17

    goto :goto_a

    :cond_c
    aget-byte v5, v2, v4

    and-int/lit8 v5, v5, 0x3

    shl-int/lit8 v5, v5, 0xc

    const/16 v21, 0x6

    aget-byte v6, v2, v21

    and-int/lit16 v6, v6, 0xff

    const/16 v20, 0x4

    shl-int/lit8 v6, v6, 0x4

    or-int/2addr v5, v6

    const/16 v6, 0x9

    aget-byte v6, v2, v6

    goto :goto_9

    :cond_d
    const/16 v20, 0x4

    aget-byte v5, v2, v20

    and-int/lit8 v5, v5, 0x3

    shl-int/lit8 v5, v5, 0xc

    aget-byte v6, v2, v4

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x4

    or-int/2addr v5, v6

    const/16 v21, 0x6

    aget-byte v6, v2, v21

    goto :goto_8

    :goto_a
    if-eqz v6, :cond_e

    mul-int/lit8 v5, v5, 0x10

    div-int/2addr v5, v11

    :cond_e
    iput v5, v0, Lmyobfuscated/zf/f;->j:I

    const/4 v5, -0x2

    if-eq v3, v5, :cond_11

    const/4 v5, -0x1

    if-eq v3, v5, :cond_10

    const/16 v5, 0x1f

    if-eq v3, v5, :cond_f

    const/16 v20, 0x4

    aget-byte v3, v2, v20

    and-int/lit8 v3, v3, 0x1

    const/16 v21, 0x6

    shl-int/lit8 v3, v3, 0x6

    const/16 v19, 0x5

    aget-byte v2, v2, v19

    and-int/lit16 v2, v2, 0xfc

    const/16 v25, 0x2

    :goto_b
    shr-int/lit8 v2, v2, 0x2

    or-int/2addr v2, v3

    goto :goto_d

    :cond_f
    const/16 v19, 0x5

    const/16 v20, 0x4

    const/16 v21, 0x6

    const/16 v25, 0x2

    aget-byte v3, v2, v19

    and-int/2addr v3, v4

    shl-int/lit8 v3, v3, 0x4

    aget-byte v2, v2, v21

    :goto_c
    and-int/2addr v2, v15

    goto :goto_b

    :cond_10
    const/16 v20, 0x4

    const/16 v25, 0x2

    aget-byte v3, v2, v20

    and-int/2addr v3, v4

    shl-int/lit8 v3, v3, 0x4

    aget-byte v2, v2, v4

    goto :goto_c

    :cond_11
    const/16 v19, 0x5

    const/16 v20, 0x4

    const/16 v25, 0x2

    aget-byte v3, v2, v19

    and-int/lit8 v3, v3, 0x1

    const/16 v21, 0x6

    shl-int/lit8 v3, v3, 0x6

    aget-byte v2, v2, v20

    and-int/lit16 v2, v2, 0xfc

    goto :goto_b

    :goto_d
    add-int/lit8 v2, v2, 0x1

    mul-int/lit8 v2, v2, 0x20

    int-to-long v2, v2

    const-wide/32 v4, 0xf4240

    mul-long/2addr v2, v4

    iget-object v4, v0, Lmyobfuscated/zf/f;->i:Lcom/google/android/exoplayer2/Format;

    iget v4, v4, Lcom/google/android/exoplayer2/Format;->z:I

    int-to-long v4, v4

    div-long/2addr v2, v4

    long-to-int v2, v2

    int-to-long v2, v2

    iput-wide v2, v0, Lmyobfuscated/zf/f;->h:J

    move/from16 v2, v18

    invoke-virtual {v9, v2}, Lmyobfuscated/d9/a;->G(I)V

    iget-object v2, v0, Lmyobfuscated/zf/f;->d:Lmyobfuscated/pf/v;

    const/16 v3, 0x12

    invoke-interface {v2, v3, v9}, Lmyobfuscated/pf/v;->e(ILmyobfuscated/d9/a;)V

    const/4 v7, 0x2

    iput v7, v0, Lmyobfuscated/zf/f;->e:I

    goto/16 :goto_0

    :cond_12
    move/from16 v26, v5

    move/from16 v17, v8

    const/16 v16, 0x3

    :cond_13
    invoke-virtual {v1}, Lmyobfuscated/d9/a;->a()I

    move-result v2

    if-lez v2, :cond_0

    iget v2, v0, Lmyobfuscated/zf/f;->g:I

    shl-int/lit8 v2, v2, 0x8

    iput v2, v0, Lmyobfuscated/zf/f;->g:I

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->v()I

    move-result v3

    or-int/2addr v2, v3

    iput v2, v0, Lmyobfuscated/zf/f;->g:I

    const v3, 0x7ffe8001

    if-eq v2, v3, :cond_14

    const v3, -0x180fe80

    if-eq v2, v3, :cond_14

    const v3, 0x1fffe800

    if-eq v2, v3, :cond_14

    const v3, -0xe0ff18

    if-ne v2, v3, :cond_13

    :cond_14
    iget-object v3, v9, Lmyobfuscated/d9/a;->d:[B

    shr-int/lit8 v4, v2, 0x18

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/16 v18, 0x0

    aput-byte v4, v3, v18

    shr-int/lit8 v4, v2, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v17

    shr-int/lit8 v4, v2, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/16 v25, 0x2

    aput-byte v4, v3, v25

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v3, v16

    const/4 v4, 0x4

    iput v4, v0, Lmyobfuscated/zf/f;->f:I

    const/4 v2, 0x0

    iput v2, v0, Lmyobfuscated/zf/f;->g:I

    move/from16 v2, v17

    iput v2, v0, Lmyobfuscated/zf/f;->e:I

    goto/16 :goto_0

    :cond_15
    return-void
.end method

.method public final h(Lmyobfuscated/pf/l;Lmyobfuscated/O30/n;)V
    .locals 1

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->a()V

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget-object v0, p2, Lmyobfuscated/O30/n;->f:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/zf/f;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget p2, p2, Lmyobfuscated/O30/n;->e:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lmyobfuscated/pf/l;->p(II)Lmyobfuscated/pf/v;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/zf/f;->d:Lmyobfuscated/pf/v;

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method
