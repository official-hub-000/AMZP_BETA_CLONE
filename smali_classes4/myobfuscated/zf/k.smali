.class public final Lmyobfuscated/zf/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zf/g;


# static fields
.field public static final l:[F


# instance fields
.field public final a:Lmyobfuscated/zf/u;

.field public final b:Lmyobfuscated/d9/a;

.field public final c:[Z

.field public final d:Lmyobfuscated/zf/j;

.field public final e:Lmyobfuscated/q3/t;

.field public f:Lmyobfuscated/q3/j;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Lmyobfuscated/pf/v;

.field public j:Z

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lmyobfuscated/zf/k;->l:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lmyobfuscated/zf/u;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/zf/k;->a:Lmyobfuscated/zf/u;

    const/4 p1, 0x4

    new-array p1, p1, [Z

    iput-object p1, p0, Lmyobfuscated/zf/k;->c:[Z

    new-instance p1, Lmyobfuscated/zf/j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p1, Lmyobfuscated/zf/j;->e:[B

    iput-object p1, p0, Lmyobfuscated/zf/k;->d:Lmyobfuscated/zf/j;

    new-instance p1, Lmyobfuscated/q3/t;

    const/16 v0, 0xb2

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lmyobfuscated/q3/t;-><init>(II)V

    iput-object p1, p0, Lmyobfuscated/zf/k;->e:Lmyobfuscated/q3/t;

    new-instance p1, Lmyobfuscated/d9/a;

    invoke-direct {p1}, Lmyobfuscated/d9/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/zf/k;->b:Lmyobfuscated/d9/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/zf/k;->c:[Z

    invoke-static {v0}, Lmyobfuscated/hg/d;->p([Z)V

    iget-object v0, p0, Lmyobfuscated/zf/k;->d:Lmyobfuscated/zf/j;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/zf/j;->a:Z

    iput v1, v0, Lmyobfuscated/zf/j;->c:I

    iput v1, v0, Lmyobfuscated/zf/j;->b:I

    iget-object v0, p0, Lmyobfuscated/zf/k;->f:Lmyobfuscated/q3/j;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lmyobfuscated/q3/j;->b:Z

    iput-boolean v1, v0, Lmyobfuscated/q3/j;->c:Z

    iput-boolean v1, v0, Lmyobfuscated/q3/j;->d:Z

    const/4 v1, -0x1

    iput v1, v0, Lmyobfuscated/q3/j;->e:I

    :cond_0
    iget-object v0, p0, Lmyobfuscated/zf/k;->e:Lmyobfuscated/q3/t;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/q3/t;->d()V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmyobfuscated/zf/k;->g:J

    return-void
.end method

.method public final c(IJ)V
    .locals 0

    iput-wide p2, p0, Lmyobfuscated/zf/k;->k:J

    return-void
.end method

.method public final g(Lmyobfuscated/d9/a;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/zf/k;->f:Lmyobfuscated/q3/j;

    invoke-static {v2}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    iget-object v2, v0, Lmyobfuscated/zf/k;->i:Lmyobfuscated/pf/v;

    invoke-static {v2}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    iget v2, v1, Lmyobfuscated/d9/a;->b:I

    iget v3, v1, Lmyobfuscated/d9/a;->c:I

    iget-object v4, v1, Lmyobfuscated/d9/a;->d:[B

    iget-wide v5, v0, Lmyobfuscated/zf/k;->g:J

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->a()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, v0, Lmyobfuscated/zf/k;->g:J

    iget-object v5, v0, Lmyobfuscated/zf/k;->i:Lmyobfuscated/pf/v;

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->a()I

    move-result v6

    invoke-interface {v5, v6, v1}, Lmyobfuscated/pf/v;->e(ILmyobfuscated/d9/a;)V

    :goto_0
    iget-object v5, v0, Lmyobfuscated/zf/k;->c:[Z

    invoke-static {v4, v2, v3, v5}, Lmyobfuscated/hg/d;->u([BII[Z)I

    move-result v5

    iget-object v6, v0, Lmyobfuscated/zf/k;->d:Lmyobfuscated/zf/j;

    iget-object v7, v0, Lmyobfuscated/zf/k;->e:Lmyobfuscated/q3/t;

    if-ne v5, v3, :cond_2

    iget-boolean v1, v0, Lmyobfuscated/zf/k;->j:Z

    if-nez v1, :cond_0

    invoke-virtual {v6, v2, v4, v3}, Lmyobfuscated/zf/j;->a(I[BI)V

    :cond_0
    iget-object v1, v0, Lmyobfuscated/zf/k;->f:Lmyobfuscated/q3/j;

    invoke-virtual {v1, v2, v4, v3}, Lmyobfuscated/q3/j;->a(I[BI)V

    if-eqz v7, :cond_1

    invoke-virtual {v7, v2, v4, v3}, Lmyobfuscated/q3/t;->a(I[BI)V

    :cond_1
    return-void

    :cond_2
    iget-object v8, v1, Lmyobfuscated/d9/a;->d:[B

    add-int/lit8 v9, v5, 0x3

    aget-byte v8, v8, v9

    and-int/lit16 v10, v8, 0xff

    sub-int v11, v5, v2

    iget-boolean v12, v0, Lmyobfuscated/zf/k;->j:Z

    if-nez v12, :cond_19

    if-lez v11, :cond_3

    invoke-virtual {v6, v2, v4, v5}, Lmyobfuscated/zf/j;->a(I[BI)V

    :cond_3
    if-gez v11, :cond_4

    neg-int v12, v11

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    :goto_1
    iget v15, v6, Lmyobfuscated/zf/j;->b:I

    if-eqz v15, :cond_17

    const-string v13, "H263Reader"

    const-string v14, "Unexpected start code value"

    move/from16 v16, v3

    const/4 v3, 0x1

    if-eq v15, v3, :cond_15

    const/4 v3, 0x2

    if-eq v15, v3, :cond_13

    const/4 v3, 0x4

    move/from16 v17, v9

    const/4 v9, 0x3

    if-eq v15, v9, :cond_11

    if-ne v15, v3, :cond_10

    const/16 v8, 0xb3

    if-eq v10, v8, :cond_6

    const/16 v8, 0xb5

    if-ne v10, v8, :cond_5

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_6
    :goto_2
    iget v8, v6, Lmyobfuscated/zf/j;->c:I

    sub-int/2addr v8, v12

    iput v8, v6, Lmyobfuscated/zf/j;->c:I

    const/4 v8, 0x0

    iput-boolean v8, v6, Lmyobfuscated/zf/j;->a:Z

    iget-object v9, v0, Lmyobfuscated/zf/k;->i:Lmyobfuscated/pf/v;

    iget v12, v6, Lmyobfuscated/zf/j;->d:I

    iget-object v14, v0, Lmyobfuscated/zf/k;->h:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v6, Lmyobfuscated/zf/j;->e:[B

    iget v6, v6, Lmyobfuscated/zf/j;->c:I

    invoke-static {v15, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    new-instance v15, Lmyobfuscated/J2/L;

    array-length v3, v6

    const/4 v1, 0x3

    invoke-direct {v15, v6, v3, v1, v8}, Lmyobfuscated/J2/L;-><init>([BIIB)V

    invoke-virtual {v15, v12}, Lmyobfuscated/J2/L;->u(I)V

    const/4 v3, 0x4

    invoke-virtual {v15, v3}, Lmyobfuscated/J2/L;->u(I)V

    invoke-virtual {v15}, Lmyobfuscated/J2/L;->s()V

    const/16 v8, 0x8

    invoke-virtual {v15, v8}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v15}, Lmyobfuscated/J2/L;->h()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v15, v3}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v15, v1}, Lmyobfuscated/J2/L;->t(I)V

    :cond_7
    invoke-virtual {v15, v3}, Lmyobfuscated/J2/L;->i(I)I

    move-result v1

    const-string v12, "Invalid aspect ratio"

    const/16 v3, 0xf

    if-ne v1, v3, :cond_9

    invoke-virtual {v15, v8}, Lmyobfuscated/J2/L;->i(I)I

    move-result v1

    invoke-virtual {v15, v8}, Lmyobfuscated/J2/L;->i(I)I

    move-result v8

    if-nez v8, :cond_8

    invoke-static {v13, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_8
    int-to-float v1, v1

    int-to-float v8, v8

    div-float/2addr v1, v8

    goto :goto_4

    :cond_9
    const/4 v8, 0x7

    if-ge v1, v8, :cond_a

    sget-object v8, Lmyobfuscated/zf/k;->l:[F

    aget v1, v8, v1

    goto :goto_4

    :cond_a
    invoke-static {v13, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_4
    invoke-virtual {v15}, Lmyobfuscated/J2/L;->h()Z

    move-result v8

    if-eqz v8, :cond_b

    const/4 v8, 0x2

    invoke-virtual {v15, v8}, Lmyobfuscated/J2/L;->t(I)V

    const/4 v8, 0x1

    invoke-virtual {v15, v8}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v15}, Lmyobfuscated/J2/L;->h()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v15, v3}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v15}, Lmyobfuscated/J2/L;->s()V

    invoke-virtual {v15, v3}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v15}, Lmyobfuscated/J2/L;->s()V

    invoke-virtual {v15, v3}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v15}, Lmyobfuscated/J2/L;->s()V

    const/4 v8, 0x3

    invoke-virtual {v15, v8}, Lmyobfuscated/J2/L;->t(I)V

    const/16 v8, 0xb

    invoke-virtual {v15, v8}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v15}, Lmyobfuscated/J2/L;->s()V

    invoke-virtual {v15, v3}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v15}, Lmyobfuscated/J2/L;->s()V

    :cond_b
    const/4 v3, 0x2

    invoke-virtual {v15, v3}, Lmyobfuscated/J2/L;->i(I)I

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "Unhandled video object layer shape"

    invoke-static {v13, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    invoke-virtual {v15}, Lmyobfuscated/J2/L;->s()V

    const/16 v3, 0x10

    invoke-virtual {v15, v3}, Lmyobfuscated/J2/L;->i(I)I

    move-result v3

    invoke-virtual {v15}, Lmyobfuscated/J2/L;->s()V

    invoke-virtual {v15}, Lmyobfuscated/J2/L;->h()Z

    move-result v8

    if-eqz v8, :cond_f

    if-nez v3, :cond_d

    const-string v3, "Invalid vop_increment_time_resolution"

    invoke-static {v13, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_d
    add-int/lit8 v3, v3, -0x1

    const/4 v8, 0x0

    :goto_5
    if-lez v3, :cond_e

    add-int/lit8 v8, v8, 0x1

    shr-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_e
    invoke-virtual {v15, v8}, Lmyobfuscated/J2/L;->t(I)V

    :cond_f
    :goto_6
    invoke-virtual {v15}, Lmyobfuscated/J2/L;->s()V

    const/16 v3, 0xd

    invoke-virtual {v15, v3}, Lmyobfuscated/J2/L;->i(I)I

    move-result v8

    invoke-virtual {v15}, Lmyobfuscated/J2/L;->s()V

    invoke-virtual {v15, v3}, Lmyobfuscated/J2/L;->i(I)I

    move-result v3

    invoke-virtual {v15}, Lmyobfuscated/J2/L;->s()V

    invoke-virtual {v15}, Lmyobfuscated/J2/L;->s()V

    new-instance v12, Lcom/google/android/exoplayer2/b;

    invoke-direct {v12}, Lcom/google/android/exoplayer2/b;-><init>()V

    iput-object v14, v12, Lcom/google/android/exoplayer2/b;->a:Ljava/lang/String;

    const-string v13, "video/mp4v-es"

    iput-object v13, v12, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    iput v8, v12, Lcom/google/android/exoplayer2/b;->p:I

    iput v3, v12, Lcom/google/android/exoplayer2/b;->q:I

    iput v1, v12, Lcom/google/android/exoplayer2/b;->t:F

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v12, Lcom/google/android/exoplayer2/b;->m:Ljava/util/List;

    new-instance v1, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v1, v12}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    invoke-interface {v9, v1}, Lmyobfuscated/pf/v;->c(Lcom/google/android/exoplayer2/Format;)V

    const/4 v3, 0x1

    iput-boolean v3, v0, Lmyobfuscated/zf/k;->j:Z

    goto :goto_8

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_11
    and-int/lit16 v1, v8, 0xf0

    const/16 v3, 0x20

    if-eq v1, v3, :cond_12

    invoke-static {v13, v14}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v8, 0x0

    iput-boolean v8, v6, Lmyobfuscated/zf/j;->a:Z

    iput v8, v6, Lmyobfuscated/zf/j;->c:I

    iput v8, v6, Lmyobfuscated/zf/j;->b:I

    goto :goto_7

    :cond_12
    const/4 v8, 0x0

    iget v1, v6, Lmyobfuscated/zf/j;->c:I

    iput v1, v6, Lmyobfuscated/zf/j;->d:I

    const/4 v3, 0x4

    iput v3, v6, Lmyobfuscated/zf/j;->b:I

    goto :goto_7

    :cond_13
    move/from16 v17, v9

    const/4 v8, 0x0

    const/16 v1, 0x1f

    if-le v10, v1, :cond_14

    invoke-static {v13, v14}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v8, v6, Lmyobfuscated/zf/j;->a:Z

    iput v8, v6, Lmyobfuscated/zf/j;->c:I

    iput v8, v6, Lmyobfuscated/zf/j;->b:I

    goto :goto_7

    :cond_14
    const/4 v1, 0x3

    iput v1, v6, Lmyobfuscated/zf/j;->b:I

    goto :goto_7

    :cond_15
    move/from16 v17, v9

    const/16 v1, 0xb5

    const/4 v8, 0x0

    if-eq v10, v1, :cond_16

    invoke-static {v13, v14}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v8, v6, Lmyobfuscated/zf/j;->a:Z

    iput v8, v6, Lmyobfuscated/zf/j;->c:I

    iput v8, v6, Lmyobfuscated/zf/j;->b:I

    goto :goto_7

    :cond_16
    const/4 v3, 0x2

    iput v3, v6, Lmyobfuscated/zf/j;->b:I

    goto :goto_7

    :cond_17
    move/from16 v16, v3

    move/from16 v17, v9

    const/4 v8, 0x0

    const/16 v1, 0xb0

    if-ne v10, v1, :cond_18

    const/4 v3, 0x1

    iput v3, v6, Lmyobfuscated/zf/j;->b:I

    iput-boolean v3, v6, Lmyobfuscated/zf/j;->a:Z

    :cond_18
    :goto_7
    sget-object v1, Lmyobfuscated/zf/j;->f:[B

    const/4 v9, 0x3

    invoke-virtual {v6, v8, v1, v9}, Lmyobfuscated/zf/j;->a(I[BI)V

    goto :goto_8

    :cond_19
    move/from16 v16, v3

    move/from16 v17, v9

    :goto_8
    iget-object v1, v0, Lmyobfuscated/zf/k;->f:Lmyobfuscated/q3/j;

    invoke-virtual {v1, v2, v4, v5}, Lmyobfuscated/q3/j;->a(I[BI)V

    if-eqz v7, :cond_1c

    if-lez v11, :cond_1a

    invoke-virtual {v7, v2, v4, v5}, Lmyobfuscated/q3/t;->a(I[BI)V

    const/4 v1, 0x0

    goto :goto_9

    :cond_1a
    neg-int v1, v11

    :goto_9
    invoke-virtual {v7, v1}, Lmyobfuscated/q3/t;->b(I)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v7, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v1, [B

    iget v2, v7, Lmyobfuscated/q3/t;->f:I

    invoke-static {v2, v1}, Lmyobfuscated/hg/d;->I(I[B)I

    move-result v1

    sget v2, Lmyobfuscated/hg/w;->a:I

    iget-object v2, v7, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v3, v0, Lmyobfuscated/zf/k;->b:Lmyobfuscated/d9/a;

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/d9/a;->D(I[B)V

    iget-object v1, v0, Lmyobfuscated/zf/k;->a:Lmyobfuscated/zf/u;

    iget-wide v8, v0, Lmyobfuscated/zf/k;->k:J

    invoke-virtual {v1, v8, v9, v3}, Lmyobfuscated/zf/u;->a(JLmyobfuscated/d9/a;)V

    :cond_1b
    const/16 v1, 0xb2

    if-ne v10, v1, :cond_1c

    move-object/from16 v1, p1

    iget-object v2, v1, Lmyobfuscated/d9/a;->d:[B

    add-int/lit8 v3, v5, 0x2

    aget-byte v2, v2, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1d

    invoke-virtual {v7, v10}, Lmyobfuscated/q3/t;->e(I)V

    goto :goto_a

    :cond_1c
    move-object/from16 v1, p1

    const/4 v3, 0x1

    :cond_1d
    :goto_a
    sub-int v2, v16, v5

    iget-wide v5, v0, Lmyobfuscated/zf/k;->g:J

    int-to-long v7, v2

    sub-long/2addr v5, v7

    iget-object v7, v0, Lmyobfuscated/zf/k;->f:Lmyobfuscated/q3/j;

    iget-boolean v8, v0, Lmyobfuscated/zf/k;->j:Z

    iget v9, v7, Lmyobfuscated/q3/j;->e:I

    const/16 v11, 0xb6

    if-ne v9, v11, :cond_1e

    if-eqz v8, :cond_1e

    iget-boolean v8, v7, Lmyobfuscated/q3/j;->b:Z

    if-eqz v8, :cond_1e

    iget-wide v8, v7, Lmyobfuscated/q3/j;->g:J

    sub-long v8, v5, v8

    long-to-int v8, v8

    iget-boolean v9, v7, Lmyobfuscated/q3/j;->d:Z

    iget-object v12, v7, Lmyobfuscated/q3/j;->i:Ljava/lang/Object;

    move-object/from16 v18, v12

    check-cast v18, Lmyobfuscated/pf/v;

    iget-wide v12, v7, Lmyobfuscated/q3/j;->h:J

    const/16 v24, 0x0

    move/from16 v23, v2

    move/from16 v22, v8

    move/from16 v21, v9

    move-wide/from16 v19, v12

    invoke-interface/range {v18 .. v24}, Lmyobfuscated/pf/v;->b(JIIILmyobfuscated/pf/u;)V

    :cond_1e
    iget v2, v7, Lmyobfuscated/q3/j;->e:I

    const/16 v8, 0xb3

    if-eq v2, v8, :cond_1f

    iput-wide v5, v7, Lmyobfuscated/q3/j;->g:J

    :cond_1f
    iget-object v2, v0, Lmyobfuscated/zf/k;->f:Lmyobfuscated/q3/j;

    iget-wide v5, v0, Lmyobfuscated/zf/k;->k:J

    iput v10, v2, Lmyobfuscated/q3/j;->e:I

    const/4 v7, 0x0

    iput-boolean v7, v2, Lmyobfuscated/q3/j;->d:Z

    if-eq v10, v11, :cond_21

    if-ne v10, v8, :cond_20

    goto :goto_b

    :cond_20
    const/4 v7, 0x0

    goto :goto_c

    :cond_21
    :goto_b
    move v7, v3

    :goto_c
    iput-boolean v7, v2, Lmyobfuscated/q3/j;->b:Z

    if-ne v10, v11, :cond_22

    move v14, v3

    goto :goto_d

    :cond_22
    const/4 v14, 0x0

    :goto_d
    iput-boolean v14, v2, Lmyobfuscated/q3/j;->c:Z

    const/4 v8, 0x0

    iput v8, v2, Lmyobfuscated/q3/j;->f:I

    iput-wide v5, v2, Lmyobfuscated/q3/j;->h:J

    move/from16 v3, v16

    move/from16 v2, v17

    goto/16 :goto_0
.end method

.method public final h(Lmyobfuscated/pf/l;Lmyobfuscated/O30/n;)V
    .locals 3

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->a()V

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget-object v0, p2, Lmyobfuscated/O30/n;->f:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/zf/k;->h:Ljava/lang/String;

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget v0, p2, Lmyobfuscated/O30/n;->e:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lmyobfuscated/pf/l;->p(II)Lmyobfuscated/pf/v;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/zf/k;->i:Lmyobfuscated/pf/v;

    new-instance v1, Lmyobfuscated/q3/j;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lmyobfuscated/q3/j;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lmyobfuscated/zf/k;->f:Lmyobfuscated/q3/j;

    iget-object v0, p0, Lmyobfuscated/zf/k;->a:Lmyobfuscated/zf/u;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/zf/u;->b(Lmyobfuscated/pf/l;Lmyobfuscated/O30/n;)V

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method
