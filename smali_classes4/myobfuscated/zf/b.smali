.class public final Lmyobfuscated/zf/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zf/g;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/J2/L;

.field public final c:Lmyobfuscated/d9/a;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lmyobfuscated/pf/v;

.field public g:I

.field public h:I

.field public i:Z

.field public j:J

.field public k:Lcom/google/android/exoplayer2/Format;

.field public l:I

.field public m:J


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 4

    iput p2, p0, Lmyobfuscated/zf/b;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lmyobfuscated/J2/L;

    const/16 v0, 0x80

    new-array v1, v0, [B

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {p2, v1, v0, v2, v3}, Lmyobfuscated/J2/L;-><init>([BIIB)V

    iput-object p2, p0, Lmyobfuscated/zf/b;->b:Lmyobfuscated/J2/L;

    new-instance p2, Lmyobfuscated/d9/a;

    invoke-direct {p2, v1}, Lmyobfuscated/d9/a;-><init>([B)V

    iput-object p2, p0, Lmyobfuscated/zf/b;->c:Lmyobfuscated/d9/a;

    const/4 p2, 0x0

    iput p2, p0, Lmyobfuscated/zf/b;->g:I

    iput-object p1, p0, Lmyobfuscated/zf/b;->d:Ljava/lang/String;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lmyobfuscated/J2/L;

    const/16 v0, 0x10

    new-array v1, v0, [B

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {p2, v1, v0, v2, v3}, Lmyobfuscated/J2/L;-><init>([BIIB)V

    iput-object p2, p0, Lmyobfuscated/zf/b;->b:Lmyobfuscated/J2/L;

    new-instance p2, Lmyobfuscated/d9/a;

    invoke-direct {p2, v1}, Lmyobfuscated/d9/a;-><init>([B)V

    iput-object p2, p0, Lmyobfuscated/zf/b;->c:Lmyobfuscated/d9/a;

    const/4 p2, 0x0

    iput p2, p0, Lmyobfuscated/zf/b;->g:I

    iput p2, p0, Lmyobfuscated/zf/b;->h:I

    iput-boolean p2, p0, Lmyobfuscated/zf/b;->i:Z

    iput-object p1, p0, Lmyobfuscated/zf/b;->d:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lmyobfuscated/zf/b;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/zf/b;->g:I

    iput v0, p0, Lmyobfuscated/zf/b;->h:I

    iput-boolean v0, p0, Lmyobfuscated/zf/b;->i:Z

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/zf/b;->g:I

    iput v0, p0, Lmyobfuscated/zf/b;->h:I

    iput-boolean v0, p0, Lmyobfuscated/zf/b;->i:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(IJ)V
    .locals 0

    iget p1, p0, Lmyobfuscated/zf/b;->a:I

    packed-switch p1, :pswitch_data_0

    iput-wide p2, p0, Lmyobfuscated/zf/b;->m:J

    return-void

    :pswitch_0
    iput-wide p2, p0, Lmyobfuscated/zf/b;->m:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lmyobfuscated/d9/a;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/zf/b;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lmyobfuscated/zf/b;->f:Lmyobfuscated/pf/v;

    invoke-static {v2}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lmyobfuscated/d9/a;->a()I

    move-result v2

    if-lez v2, :cond_c

    iget v2, v0, Lmyobfuscated/zf/b;->g:I

    iget-object v3, v0, Lmyobfuscated/zf/b;->c:Lmyobfuscated/d9/a;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lmyobfuscated/d9/a;->a()I

    move-result v2

    iget v3, v0, Lmyobfuscated/zf/b;->l:I

    iget v4, v0, Lmyobfuscated/zf/b;->h:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lmyobfuscated/zf/b;->f:Lmyobfuscated/pf/v;

    invoke-interface {v3, v2, v1}, Lmyobfuscated/pf/v;->e(ILmyobfuscated/d9/a;)V

    iget v3, v0, Lmyobfuscated/zf/b;->h:I

    add-int/2addr v3, v2

    iput v3, v0, Lmyobfuscated/zf/b;->h:I

    iget v11, v0, Lmyobfuscated/zf/b;->l:I

    if-ne v3, v11, :cond_0

    iget-object v7, v0, Lmyobfuscated/zf/b;->f:Lmyobfuscated/pf/v;

    iget-wide v8, v0, Lmyobfuscated/zf/b;->m:J

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v7 .. v13}, Lmyobfuscated/pf/v;->b(JIIILmyobfuscated/pf/u;)V

    iget-wide v2, v0, Lmyobfuscated/zf/b;->m:J

    iget-wide v4, v0, Lmyobfuscated/zf/b;->j:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lmyobfuscated/zf/b;->m:J

    iput v6, v0, Lmyobfuscated/zf/b;->g:I

    goto :goto_0

    :cond_2
    iget-object v2, v3, Lmyobfuscated/d9/a;->d:[B

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->a()I

    move-result v5

    iget v7, v0, Lmyobfuscated/zf/b;->h:I

    const/16 v8, 0x10

    rsub-int/lit8 v7, v7, 0x10

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v7, v0, Lmyobfuscated/zf/b;->h:I

    invoke-virtual {v1, v7, v2, v5}, Lmyobfuscated/d9/a;->e(I[BI)V

    iget v2, v0, Lmyobfuscated/zf/b;->h:I

    add-int/2addr v2, v5

    iput v2, v0, Lmyobfuscated/zf/b;->h:I

    if-ne v2, v8, :cond_0

    iget-object v2, v0, Lmyobfuscated/zf/b;->b:Lmyobfuscated/J2/L;

    invoke-virtual {v2, v6}, Lmyobfuscated/J2/L;->q(I)V

    invoke-static {v2}, Lmyobfuscated/kf/a;->h(Lmyobfuscated/J2/L;)Lmyobfuscated/H2/k;

    move-result-object v2

    iget v5, v2, Lmyobfuscated/H2/k;->a:I

    iget-object v7, v0, Lmyobfuscated/zf/b;->k:Lcom/google/android/exoplayer2/Format;

    const-string v9, "audio/ac4"

    if-eqz v7, :cond_3

    iget v10, v7, Lcom/google/android/exoplayer2/Format;->y:I

    if-ne v4, v10, :cond_3

    iget v10, v7, Lcom/google/android/exoplayer2/Format;->z:I

    if-ne v5, v10, :cond_3

    iget-object v7, v7, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    new-instance v7, Lcom/google/android/exoplayer2/b;

    invoke-direct {v7}, Lcom/google/android/exoplayer2/b;-><init>()V

    iget-object v10, v0, Lmyobfuscated/zf/b;->e:Ljava/lang/String;

    iput-object v10, v7, Lcom/google/android/exoplayer2/b;->a:Ljava/lang/String;

    iput-object v9, v7, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    iput v4, v7, Lcom/google/android/exoplayer2/b;->x:I

    iput v5, v7, Lcom/google/android/exoplayer2/b;->y:I

    iget-object v5, v0, Lmyobfuscated/zf/b;->d:Ljava/lang/String;

    iput-object v5, v7, Lcom/google/android/exoplayer2/b;->c:Ljava/lang/String;

    new-instance v5, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v5, v7}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    iput-object v5, v0, Lmyobfuscated/zf/b;->k:Lcom/google/android/exoplayer2/Format;

    iget-object v7, v0, Lmyobfuscated/zf/b;->f:Lmyobfuscated/pf/v;

    invoke-interface {v7, v5}, Lmyobfuscated/pf/v;->c(Lcom/google/android/exoplayer2/Format;)V

    :cond_4
    iget v5, v2, Lmyobfuscated/H2/k;->b:I

    iput v5, v0, Lmyobfuscated/zf/b;->l:I

    iget v2, v2, Lmyobfuscated/H2/k;->c:I

    int-to-long v9, v2

    const-wide/32 v11, 0xf4240

    mul-long/2addr v9, v11

    iget-object v2, v0, Lmyobfuscated/zf/b;->k:Lcom/google/android/exoplayer2/Format;

    iget v2, v2, Lcom/google/android/exoplayer2/Format;->z:I

    int-to-long v11, v2

    div-long/2addr v9, v11

    iput-wide v9, v0, Lmyobfuscated/zf/b;->j:J

    invoke-virtual {v3, v6}, Lmyobfuscated/d9/a;->G(I)V

    iget-object v2, v0, Lmyobfuscated/zf/b;->f:Lmyobfuscated/pf/v;

    invoke-interface {v2, v8, v3}, Lmyobfuscated/pf/v;->e(ILmyobfuscated/d9/a;)V

    iput v4, v0, Lmyobfuscated/zf/b;->g:I

    goto/16 :goto_0

    :cond_5
    :goto_1
    invoke-virtual {v1}, Lmyobfuscated/d9/a;->a()I

    move-result v2

    if-lez v2, :cond_0

    iget-boolean v2, v0, Lmyobfuscated/zf/b;->i:Z

    const/16 v7, 0xac

    if-nez v2, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->v()I

    move-result v2

    if-ne v2, v7, :cond_6

    move v2, v5

    goto :goto_2

    :cond_6
    move v2, v6

    :goto_2
    iput-boolean v2, v0, Lmyobfuscated/zf/b;->i:Z

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Lmyobfuscated/d9/a;->v()I

    move-result v2

    if-ne v2, v7, :cond_8

    move v7, v5

    goto :goto_3

    :cond_8
    move v7, v6

    :goto_3
    iput-boolean v7, v0, Lmyobfuscated/zf/b;->i:Z

    const/16 v7, 0x40

    const/16 v8, 0x41

    if-eq v2, v7, :cond_9

    if-ne v2, v8, :cond_5

    :cond_9
    if-ne v2, v8, :cond_a

    move v2, v5

    goto :goto_4

    :cond_a
    move v2, v6

    :goto_4
    iput v5, v0, Lmyobfuscated/zf/b;->g:I

    iget-object v3, v3, Lmyobfuscated/d9/a;->d:[B

    const/16 v9, -0x54

    aput-byte v9, v3, v6

    if-eqz v2, :cond_b

    move v7, v8

    :cond_b
    int-to-byte v2, v7

    aput-byte v2, v3, v5

    iput v4, v0, Lmyobfuscated/zf/b;->h:I

    goto/16 :goto_0

    :cond_c
    return-void

    :pswitch_0
    iget-object v2, v0, Lmyobfuscated/zf/b;->f:Lmyobfuscated/pf/v;

    invoke-static {v2}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    :cond_d
    :goto_5
    invoke-virtual {v1}, Lmyobfuscated/d9/a;->a()I

    move-result v2

    if-lez v2, :cond_49

    iget v2, v0, Lmyobfuscated/zf/b;->g:I

    const/16 v3, 0xb

    iget-object v4, v0, Lmyobfuscated/zf/b;->c:Lmyobfuscated/d9/a;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_44

    if-eq v2, v7, :cond_f

    if-eq v2, v5, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v1}, Lmyobfuscated/d9/a;->a()I

    move-result v2

    iget v3, v0, Lmyobfuscated/zf/b;->l:I

    iget v4, v0, Lmyobfuscated/zf/b;->h:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lmyobfuscated/zf/b;->f:Lmyobfuscated/pf/v;

    invoke-interface {v3, v2, v1}, Lmyobfuscated/pf/v;->e(ILmyobfuscated/d9/a;)V

    iget v3, v0, Lmyobfuscated/zf/b;->h:I

    add-int/2addr v3, v2

    iput v3, v0, Lmyobfuscated/zf/b;->h:I

    iget v11, v0, Lmyobfuscated/zf/b;->l:I

    if-ne v3, v11, :cond_d

    iget-object v7, v0, Lmyobfuscated/zf/b;->f:Lmyobfuscated/pf/v;

    iget-wide v8, v0, Lmyobfuscated/zf/b;->m:J

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v7 .. v13}, Lmyobfuscated/pf/v;->b(JIIILmyobfuscated/pf/u;)V

    iget-wide v2, v0, Lmyobfuscated/zf/b;->m:J

    iget-wide v4, v0, Lmyobfuscated/zf/b;->j:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lmyobfuscated/zf/b;->m:J

    iput v6, v0, Lmyobfuscated/zf/b;->g:I

    goto :goto_5

    :cond_f
    iget-object v2, v4, Lmyobfuscated/d9/a;->d:[B

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->a()I

    move-result v8

    iget v9, v0, Lmyobfuscated/zf/b;->h:I

    const/16 v10, 0x80

    rsub-int v9, v9, 0x80

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget v9, v0, Lmyobfuscated/zf/b;->h:I

    invoke-virtual {v1, v9, v2, v8}, Lmyobfuscated/d9/a;->e(I[BI)V

    iget v2, v0, Lmyobfuscated/zf/b;->h:I

    add-int/2addr v2, v8

    iput v2, v0, Lmyobfuscated/zf/b;->h:I

    if-ne v2, v10, :cond_d

    iget-object v2, v0, Lmyobfuscated/zf/b;->b:Lmyobfuscated/J2/L;

    invoke-virtual {v2, v6}, Lmyobfuscated/J2/L;->q(I)V

    sget-object v8, Lmyobfuscated/kf/a;->f:[I

    sget-object v9, Lmyobfuscated/kf/a;->d:[I

    iget v11, v2, Lmyobfuscated/J2/L;->b:I

    const/16 v12, 0x8

    mul-int/2addr v11, v12

    iget v13, v2, Lmyobfuscated/J2/L;->c:I

    add-int/2addr v11, v13

    const/16 v13, 0x28

    invoke-virtual {v2, v13}, Lmyobfuscated/J2/L;->t(I)V

    const/4 v13, 0x5

    invoke-virtual {v2, v13}, Lmyobfuscated/J2/L;->i(I)I

    move-result v14

    const/16 v15, 0xa

    if-le v14, v15, :cond_10

    move v14, v7

    goto :goto_6

    :cond_10
    move v14, v6

    :goto_6
    invoke-virtual {v2, v11}, Lmyobfuscated/J2/L;->q(I)V

    const/4 v10, 0x3

    if-eqz v14, :cond_3c

    const/16 v14, 0x10

    invoke-virtual {v2, v14}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v2, v5}, Lmyobfuscated/J2/L;->i(I)I

    move-result v6

    if-eqz v6, :cond_13

    if-eq v6, v7, :cond_12

    if-eq v6, v5, :cond_11

    const/4 v6, -0x1

    goto :goto_7

    :cond_11
    move v6, v5

    goto :goto_7

    :cond_12
    move v6, v7

    goto :goto_7

    :cond_13
    const/4 v6, 0x0

    :goto_7
    invoke-virtual {v2, v10}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v2, v3}, Lmyobfuscated/J2/L;->i(I)I

    move-result v3

    add-int/2addr v3, v7

    mul-int/2addr v3, v5

    invoke-virtual {v2, v5}, Lmyobfuscated/J2/L;->i(I)I

    move-result v11

    if-ne v11, v10, :cond_14

    sget-object v9, Lmyobfuscated/kf/a;->e:[I

    invoke-virtual {v2, v5}, Lmyobfuscated/J2/L;->i(I)I

    move-result v16

    aget v9, v9, v16

    move/from16 v19, v10

    const/4 v5, 0x6

    goto :goto_8

    :cond_14
    invoke-virtual {v2, v5}, Lmyobfuscated/J2/L;->i(I)I

    move-result v16

    sget-object v18, Lmyobfuscated/kf/a;->c:[I

    aget v18, v18, v16

    aget v9, v9, v11

    move/from16 v19, v16

    move/from16 v5, v18

    :goto_8
    mul-int/lit16 v14, v5, 0x100

    invoke-virtual {v2, v10}, Lmyobfuscated/J2/L;->i(I)I

    move-result v7

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v16

    aget v8, v8, v7

    add-int v8, v8, v16

    invoke-virtual {v2, v15}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-virtual {v2, v12}, Lmyobfuscated/J2/L;->t(I)V

    :cond_15
    if-nez v7, :cond_16

    invoke-virtual {v2, v13}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v15

    if-eqz v15, :cond_16

    invoke-virtual {v2, v12}, Lmyobfuscated/J2/L;->t(I)V

    :cond_16
    const/4 v15, 0x1

    if-ne v6, v15, :cond_17

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v15

    if-eqz v15, :cond_17

    const/16 v15, 0x10

    invoke-virtual {v2, v15}, Lmyobfuscated/J2/L;->t(I)V

    :cond_17
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v15

    if-eqz v15, :cond_30

    const/4 v15, 0x2

    if-le v7, v15, :cond_18

    invoke-virtual {v2, v15}, Lmyobfuscated/J2/L;->t(I)V

    :cond_18
    and-int/lit8 v18, v7, 0x1

    if-eqz v18, :cond_19

    if-le v7, v15, :cond_19

    const/4 v15, 0x6

    invoke-virtual {v2, v15}, Lmyobfuscated/J2/L;->t(I)V

    goto :goto_9

    :cond_19
    const/4 v15, 0x6

    :goto_9
    and-int/lit8 v17, v7, 0x4

    if-eqz v17, :cond_1a

    invoke-virtual {v2, v15}, Lmyobfuscated/J2/L;->t(I)V

    :cond_1a
    if-eqz v16, :cond_1b

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v15

    if-eqz v15, :cond_1b

    invoke-virtual {v2, v13}, Lmyobfuscated/J2/L;->t(I)V

    :cond_1b
    if-nez v6, :cond_30

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v15

    if-eqz v15, :cond_1c

    const/4 v15, 0x6

    invoke-virtual {v2, v15}, Lmyobfuscated/J2/L;->t(I)V

    goto :goto_a

    :cond_1c
    const/4 v15, 0x6

    :goto_a
    if-nez v7, :cond_1d

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v16

    if-eqz v16, :cond_1d

    invoke-virtual {v2, v15}, Lmyobfuscated/J2/L;->t(I)V

    :cond_1d
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v16

    if-eqz v16, :cond_1e

    invoke-virtual {v2, v15}, Lmyobfuscated/J2/L;->t(I)V

    :cond_1e
    const/4 v15, 0x2

    invoke-virtual {v2, v15}, Lmyobfuscated/J2/L;->i(I)I

    move-result v12

    const/4 v10, 0x1

    if-ne v12, v10, :cond_1f

    invoke-virtual {v2, v13}, Lmyobfuscated/J2/L;->t(I)V

    goto/16 :goto_e

    :cond_1f
    if-ne v12, v15, :cond_21

    const/16 v10, 0xc

    invoke-virtual {v2, v10}, Lmyobfuscated/J2/L;->t(I)V

    :cond_20
    const/4 v15, 0x2

    goto/16 :goto_e

    :cond_21
    const/4 v10, 0x3

    if-ne v12, v10, :cond_20

    invoke-virtual {v2, v13}, Lmyobfuscated/J2/L;->i(I)I

    move-result v10

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v12

    if-eqz v12, :cond_2a

    invoke-virtual {v2, v13}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v12

    if-eqz v12, :cond_22

    const/4 v12, 0x4

    invoke-virtual {v2, v12}, Lmyobfuscated/J2/L;->t(I)V

    goto :goto_b

    :cond_22
    const/4 v12, 0x4

    :goto_b
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v15

    if-eqz v15, :cond_23

    invoke-virtual {v2, v12}, Lmyobfuscated/J2/L;->t(I)V

    :cond_23
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v15

    if-eqz v15, :cond_24

    invoke-virtual {v2, v12}, Lmyobfuscated/J2/L;->t(I)V

    :cond_24
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v15

    if-eqz v15, :cond_25

    invoke-virtual {v2, v12}, Lmyobfuscated/J2/L;->t(I)V

    :cond_25
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v15

    if-eqz v15, :cond_26

    invoke-virtual {v2, v12}, Lmyobfuscated/J2/L;->t(I)V

    :cond_26
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v15

    if-eqz v15, :cond_27

    invoke-virtual {v2, v12}, Lmyobfuscated/J2/L;->t(I)V

    :cond_27
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v15

    if-eqz v15, :cond_28

    invoke-virtual {v2, v12}, Lmyobfuscated/J2/L;->t(I)V

    :cond_28
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v15

    if-eqz v15, :cond_2a

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v15

    if-eqz v15, :cond_29

    invoke-virtual {v2, v12}, Lmyobfuscated/J2/L;->t(I)V

    :cond_29
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v15

    if-eqz v15, :cond_2a

    invoke-virtual {v2, v12}, Lmyobfuscated/J2/L;->t(I)V

    :cond_2a
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v12

    if-eqz v12, :cond_2b

    invoke-virtual {v2, v13}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v12

    if-eqz v12, :cond_2b

    const/4 v12, 0x7

    invoke-virtual {v2, v12}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v12

    if-eqz v12, :cond_2b

    const/16 v12, 0x8

    invoke-virtual {v2, v12}, Lmyobfuscated/J2/L;->t(I)V

    :goto_c
    const/4 v15, 0x2

    goto :goto_d

    :cond_2b
    const/16 v12, 0x8

    goto :goto_c

    :goto_d
    add-int/2addr v10, v15

    mul-int/2addr v10, v12

    invoke-virtual {v2, v10}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->c()V

    :goto_e
    if-ge v7, v15, :cond_2d

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v10

    const/16 v12, 0xe

    if-eqz v10, :cond_2c

    invoke-virtual {v2, v12}, Lmyobfuscated/J2/L;->t(I)V

    :cond_2c
    if-nez v7, :cond_2d

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v10

    if-eqz v10, :cond_2d

    invoke-virtual {v2, v12}, Lmyobfuscated/J2/L;->t(I)V

    :cond_2d
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v10

    if-eqz v10, :cond_30

    move/from16 v10, v19

    if-nez v10, :cond_2e

    invoke-virtual {v2, v13}, Lmyobfuscated/J2/L;->t(I)V

    goto :goto_10

    :cond_2e
    const/4 v12, 0x0

    :goto_f
    if-ge v12, v5, :cond_31

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v15

    if-eqz v15, :cond_2f

    invoke-virtual {v2, v13}, Lmyobfuscated/J2/L;->t(I)V

    :cond_2f
    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_30
    move/from16 v10, v19

    :cond_31
    :goto_10
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-virtual {v2, v13}, Lmyobfuscated/J2/L;->t(I)V

    const/4 v15, 0x2

    if-ne v7, v15, :cond_32

    const/4 v12, 0x4

    invoke-virtual {v2, v12}, Lmyobfuscated/J2/L;->t(I)V

    :cond_32
    const/4 v5, 0x6

    if-lt v7, v5, :cond_33

    invoke-virtual {v2, v15}, Lmyobfuscated/J2/L;->t(I)V

    :cond_33
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v5

    const/16 v12, 0x8

    if-eqz v5, :cond_34

    invoke-virtual {v2, v12}, Lmyobfuscated/J2/L;->t(I)V

    :cond_34
    if-nez v7, :cond_35

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-virtual {v2, v12}, Lmyobfuscated/J2/L;->t(I)V

    :cond_35
    const/4 v5, 0x3

    if-ge v11, v5, :cond_37

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->s()V

    goto :goto_11

    :cond_36
    const/4 v5, 0x3

    :cond_37
    :goto_11
    if-nez v6, :cond_38

    if-eq v10, v5, :cond_38

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->s()V

    :cond_38
    const/4 v15, 0x2

    if-ne v6, v15, :cond_3a

    if-eq v10, v5, :cond_39

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v5

    if-eqz v5, :cond_3a

    :cond_39
    const/4 v15, 0x6

    goto :goto_12

    :cond_3a
    const/4 v15, 0x6

    goto :goto_13

    :goto_12
    invoke-virtual {v2, v15}, Lmyobfuscated/J2/L;->t(I)V

    :goto_13
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-virtual {v2, v15}, Lmyobfuscated/J2/L;->i(I)I

    move-result v5

    const/4 v15, 0x1

    if-ne v5, v15, :cond_3b

    const/16 v12, 0x8

    invoke-virtual {v2, v12}, Lmyobfuscated/J2/L;->i(I)I

    move-result v2

    if-ne v2, v15, :cond_3b

    const-string v2, "audio/eac3-joc"

    goto :goto_18

    :cond_3b
    const-string v2, "audio/eac3"

    goto :goto_18

    :cond_3c
    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Lmyobfuscated/J2/L;->t(I)V

    const/4 v15, 0x2

    invoke-virtual {v2, v15}, Lmyobfuscated/J2/L;->i(I)I

    move-result v3

    const/4 v5, 0x3

    if-ne v3, v5, :cond_3d

    const/4 v6, 0x0

    :goto_14
    const/4 v15, 0x6

    goto :goto_15

    :cond_3d
    const-string v6, "audio/ac3"

    goto :goto_14

    :goto_15
    invoke-virtual {v2, v15}, Lmyobfuscated/J2/L;->i(I)I

    move-result v7

    invoke-static {v3, v7}, Lmyobfuscated/kf/a;->c(II)I

    move-result v7

    const/16 v12, 0x8

    invoke-virtual {v2, v12}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v2, v5}, Lmyobfuscated/J2/L;->i(I)I

    move-result v10

    and-int/lit8 v5, v10, 0x1

    if-eqz v5, :cond_3e

    const/4 v15, 0x1

    if-eq v10, v15, :cond_3e

    const/4 v15, 0x2

    invoke-virtual {v2, v15}, Lmyobfuscated/J2/L;->t(I)V

    goto :goto_16

    :cond_3e
    const/4 v15, 0x2

    :goto_16
    and-int/lit8 v5, v10, 0x4

    if-eqz v5, :cond_3f

    invoke-virtual {v2, v15}, Lmyobfuscated/J2/L;->t(I)V

    :cond_3f
    if-ne v10, v15, :cond_40

    invoke-virtual {v2, v15}, Lmyobfuscated/J2/L;->t(I)V

    :cond_40
    const/4 v5, 0x3

    if-ge v3, v5, :cond_41

    aget v11, v9, v3

    goto :goto_17

    :cond_41
    const/4 v11, -0x1

    :goto_17
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v2

    aget v3, v8, v10

    add-int v8, v3, v2

    const/16 v14, 0x600

    move-object v2, v6

    move v3, v7

    move v9, v11

    :goto_18
    iget-object v5, v0, Lmyobfuscated/zf/b;->k:Lcom/google/android/exoplayer2/Format;

    if-eqz v5, :cond_42

    iget v6, v5, Lcom/google/android/exoplayer2/Format;->y:I

    if-ne v8, v6, :cond_42

    iget v6, v5, Lcom/google/android/exoplayer2/Format;->z:I

    if-ne v9, v6, :cond_42

    iget-object v5, v5, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    invoke-static {v2, v5}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_43

    :cond_42
    new-instance v5, Lcom/google/android/exoplayer2/b;

    invoke-direct {v5}, Lcom/google/android/exoplayer2/b;-><init>()V

    iget-object v6, v0, Lmyobfuscated/zf/b;->e:Ljava/lang/String;

    iput-object v6, v5, Lcom/google/android/exoplayer2/b;->a:Ljava/lang/String;

    iput-object v2, v5, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    iput v8, v5, Lcom/google/android/exoplayer2/b;->x:I

    iput v9, v5, Lcom/google/android/exoplayer2/b;->y:I

    iget-object v2, v0, Lmyobfuscated/zf/b;->d:Ljava/lang/String;

    iput-object v2, v5, Lcom/google/android/exoplayer2/b;->c:Ljava/lang/String;

    new-instance v2, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v2, v5}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    iput-object v2, v0, Lmyobfuscated/zf/b;->k:Lcom/google/android/exoplayer2/Format;

    iget-object v5, v0, Lmyobfuscated/zf/b;->f:Lmyobfuscated/pf/v;

    invoke-interface {v5, v2}, Lmyobfuscated/pf/v;->c(Lcom/google/android/exoplayer2/Format;)V

    :cond_43
    iput v3, v0, Lmyobfuscated/zf/b;->l:I

    const-wide/32 v2, 0xf4240

    int-to-long v5, v14

    mul-long/2addr v5, v2

    iget-object v2, v0, Lmyobfuscated/zf/b;->k:Lcom/google/android/exoplayer2/Format;

    iget v2, v2, Lcom/google/android/exoplayer2/Format;->z:I

    int-to-long v2, v2

    div-long/2addr v5, v2

    iput-wide v5, v0, Lmyobfuscated/zf/b;->j:J

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lmyobfuscated/d9/a;->G(I)V

    iget-object v2, v0, Lmyobfuscated/zf/b;->f:Lmyobfuscated/pf/v;

    const/16 v3, 0x80

    invoke-interface {v2, v3, v4}, Lmyobfuscated/pf/v;->e(ILmyobfuscated/d9/a;)V

    const/4 v15, 0x2

    iput v15, v0, Lmyobfuscated/zf/b;->g:I

    goto/16 :goto_5

    :cond_44
    :goto_19
    invoke-virtual {v1}, Lmyobfuscated/d9/a;->a()I

    move-result v2

    if-lez v2, :cond_d

    iget-boolean v2, v0, Lmyobfuscated/zf/b;->i:Z

    if-nez v2, :cond_46

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->v()I

    move-result v2

    if-ne v2, v3, :cond_45

    const/4 v15, 0x1

    goto :goto_1a

    :cond_45
    const/4 v15, 0x0

    :goto_1a
    iput-boolean v15, v0, Lmyobfuscated/zf/b;->i:Z

    goto :goto_19

    :cond_46
    invoke-virtual {v1}, Lmyobfuscated/d9/a;->v()I

    move-result v2

    const/16 v5, 0x77

    if-ne v2, v5, :cond_47

    const/4 v15, 0x0

    iput-boolean v15, v0, Lmyobfuscated/zf/b;->i:Z

    const/4 v10, 0x1

    iput v10, v0, Lmyobfuscated/zf/b;->g:I

    iget-object v2, v4, Lmyobfuscated/d9/a;->d:[B

    aput-byte v3, v2, v15

    aput-byte v5, v2, v10

    const/4 v5, 0x2

    iput v5, v0, Lmyobfuscated/zf/b;->h:I

    goto/16 :goto_5

    :cond_47
    const/4 v5, 0x2

    const/4 v10, 0x1

    const/4 v15, 0x0

    if-ne v2, v3, :cond_48

    move v2, v10

    goto :goto_1b

    :cond_48
    move v2, v15

    :goto_1b
    iput-boolean v2, v0, Lmyobfuscated/zf/b;->i:Z

    goto :goto_19

    :cond_49
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lmyobfuscated/pf/l;Lmyobfuscated/O30/n;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/zf/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->a()V

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget-object v0, p2, Lmyobfuscated/O30/n;->f:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/zf/b;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget p2, p2, Lmyobfuscated/O30/n;->e:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lmyobfuscated/pf/l;->p(II)Lmyobfuscated/pf/v;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/zf/b;->f:Lmyobfuscated/pf/v;

    return-void

    :pswitch_0
    invoke-virtual {p2}, Lmyobfuscated/O30/n;->a()V

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget-object v0, p2, Lmyobfuscated/O30/n;->f:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/zf/b;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget p2, p2, Lmyobfuscated/O30/n;->e:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lmyobfuscated/pf/l;->p(II)Lmyobfuscated/pf/v;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/zf/b;->f:Lmyobfuscated/pf/v;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()V
    .locals 1

    iget v0, p0, Lmyobfuscated/zf/b;->a:I

    return-void
.end method
