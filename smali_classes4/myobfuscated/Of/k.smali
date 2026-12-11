.class public final Lmyobfuscated/Of/k;
.super Lmyobfuscated/Lf/k;


# static fields
.field public static final L:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A:Z

.field public final B:Z

.field public C:Lmyobfuscated/Of/b;

.field public D:Lmyobfuscated/Of/r;

.field public E:I

.field public F:Z

.field public volatile G:Z

.field public H:Z

.field public I:Lcom/google/common/collect/ImmutableList;

.field public J:Z

.field public K:Z

.field public final k:I

.field public final l:I

.field public final m:Landroid/net/Uri;

.field public final n:Z

.field public final o:I

.field public final p:Lmyobfuscated/fg/j;

.field public final q:Lmyobfuscated/fg/m;

.field public final r:Lmyobfuscated/Of/b;

.field public final s:Z

.field public final t:Z

.field public final u:Lmyobfuscated/hg/v;

.field public final v:Lmyobfuscated/Of/j;

.field public final w:Ljava/util/List;

.field public final x:Lcom/google/android/exoplayer2/drm/DrmInitData;

.field public final y:Lmyobfuscated/Gf/b;

.field public final z:Lmyobfuscated/d9/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lmyobfuscated/Of/k;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Of/j;Lmyobfuscated/fg/j;Lmyobfuscated/fg/m;Lcom/google/android/exoplayer2/Format;ZLmyobfuscated/fg/j;Lmyobfuscated/fg/m;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLmyobfuscated/hg/v;Lcom/google/android/exoplayer2/drm/DrmInitData;Lmyobfuscated/Of/b;Lmyobfuscated/Gf/b;Lmyobfuscated/d9/a;Z)V
    .locals 13

    move-object/from16 v0, p7

    move-object v1, p0

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p11

    move-object/from16 v6, p12

    move-wide/from16 v7, p13

    move-wide/from16 v9, p15

    move-wide/from16 v11, p17

    invoke-direct/range {v1 .. v12}, Lmyobfuscated/Lf/k;-><init>(Lmyobfuscated/fg/j;Lmyobfuscated/fg/m;Lcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJ)V

    move/from16 p2, p5

    iput-boolean p2, p0, Lmyobfuscated/Of/k;->A:Z

    move/from16 p2, p19

    iput p2, p0, Lmyobfuscated/Of/k;->o:I

    move/from16 p2, p20

    iput-boolean p2, p0, Lmyobfuscated/Of/k;->K:Z

    move/from16 p2, p21

    iput p2, p0, Lmyobfuscated/Of/k;->l:I

    iput-object v0, p0, Lmyobfuscated/Of/k;->q:Lmyobfuscated/fg/m;

    move-object/from16 p2, p6

    iput-object p2, p0, Lmyobfuscated/Of/k;->p:Lmyobfuscated/fg/j;

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lmyobfuscated/Of/k;->F:Z

    move/from16 p2, p8

    iput-boolean p2, p0, Lmyobfuscated/Of/k;->B:Z

    move-object/from16 p2, p9

    iput-object p2, p0, Lmyobfuscated/Of/k;->m:Landroid/net/Uri;

    move/from16 p2, p23

    iput-boolean p2, p0, Lmyobfuscated/Of/k;->s:Z

    move-object/from16 p2, p24

    iput-object p2, p0, Lmyobfuscated/Of/k;->u:Lmyobfuscated/hg/v;

    move/from16 p2, p22

    iput-boolean p2, p0, Lmyobfuscated/Of/k;->t:Z

    iput-object p1, p0, Lmyobfuscated/Of/k;->v:Lmyobfuscated/Of/j;

    move-object/from16 p1, p10

    iput-object p1, p0, Lmyobfuscated/Of/k;->w:Ljava/util/List;

    move-object/from16 p1, p25

    iput-object p1, p0, Lmyobfuscated/Of/k;->x:Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-object/from16 p1, p26

    iput-object p1, p0, Lmyobfuscated/Of/k;->r:Lmyobfuscated/Of/b;

    move-object/from16 p1, p27

    iput-object p1, p0, Lmyobfuscated/Of/k;->y:Lmyobfuscated/Gf/b;

    move-object/from16 p1, p28

    iput-object p1, p0, Lmyobfuscated/Of/k;->z:Lmyobfuscated/d9/a;

    move/from16 p1, p29

    iput-boolean p1, p0, Lmyobfuscated/Of/k;->n:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Of/k;->I:Lcom/google/common/collect/ImmutableList;

    sget-object p1, Lmyobfuscated/Of/k;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    iput p1, p0, Lmyobfuscated/Of/k;->k:I

    return-void
.end method

.method public static d(Ljava/lang/String;)[B
    .locals 4

    invoke-static {p0}, Lmyobfuscated/hg/w;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    new-array v0, v1, [B

    array-length v2, p0

    if-le v2, v1, :cond_1

    array-length v2, p0

    sub-int/2addr v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    sub-int/2addr v1, v3

    add-int/2addr v1, v2

    array-length v3, p0

    sub-int/2addr v3, v2

    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Lmyobfuscated/fg/j;Lmyobfuscated/fg/m;Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget p3, p0, Lmyobfuscated/Of/k;->E:I

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    :cond_0
    move-object p3, p2

    goto :goto_0

    :cond_1
    iget p3, p0, Lmyobfuscated/Of/k;->E:I

    int-to-long v1, p3

    invoke-virtual {p2, v1, v2}, Lmyobfuscated/fg/m;->b(J)Lmyobfuscated/fg/m;

    move-result-object p3

    :goto_0
    :try_start_0
    invoke-virtual {p0, p1, p3}, Lmyobfuscated/Of/k;->g(Lmyobfuscated/fg/j;Lmyobfuscated/fg/m;)Lmyobfuscated/pf/g;

    move-result-object p3

    if-eqz v0, :cond_2

    iget v0, p0, Lmyobfuscated/Of/k;->E:I

    invoke-virtual {p3, v0}, Lmyobfuscated/pf/g;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_6

    :cond_2
    :goto_1
    :try_start_1
    iget-boolean v0, p0, Lmyobfuscated/Of/k;->G:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/Of/k;->C:Lmyobfuscated/Of/b;

    iget-object v0, v0, Lmyobfuscated/Of/b;->a:Lmyobfuscated/pf/j;

    sget-object v1, Lmyobfuscated/Of/b;->d:Lmyobfuscated/J2/s;

    invoke-interface {v0, p3, v1}, Lmyobfuscated/pf/j;->h(Lmyobfuscated/pf/k;Lmyobfuscated/J2/s;)I

    move-result v0
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_3

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_3
    :try_start_2
    iget-wide v0, p3, Lmyobfuscated/pf/g;->d:J

    :goto_2
    iget-wide p2, p2, Lmyobfuscated/fg/m;->f:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    :try_start_3
    iget-object v1, p0, Lmyobfuscated/Lf/d;->d:Lcom/google/android/exoplayer2/Format;

    iget v1, v1, Lcom/google/android/exoplayer2/Format;->e:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_4

    iget-object v0, p0, Lmyobfuscated/Of/k;->C:Lmyobfuscated/Of/b;

    iget-object v0, v0, Lmyobfuscated/Of/b;->a:Lmyobfuscated/pf/j;

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2, v1, v2}, Lmyobfuscated/pf/j;->a(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-wide v0, p3, Lmyobfuscated/pf/g;->d:J

    goto :goto_2

    :goto_4
    sub-long/2addr v0, p2

    long-to-int p2, v0

    iput p2, p0, Lmyobfuscated/Of/k;->E:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {p1}, Lmyobfuscated/hg/w;->h(Lmyobfuscated/fg/j;)V

    return-void

    :cond_4
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_5
    :try_start_6
    iget-wide v1, p3, Lmyobfuscated/pf/g;->d:J

    iget-wide p2, p2, Lmyobfuscated/fg/m;->f:J

    sub-long/2addr v1, p2

    long-to-int p2, v1

    iput p2, p0, Lmyobfuscated/Of/k;->E:I

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_6
    invoke-static {p1}, Lmyobfuscated/hg/w;->h(Lmyobfuscated/fg/j;)V

    throw p2
.end method

.method public final e(I)I
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Of/k;->n:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lmyobfuscated/hg/d;->l(Z)V

    iget-object v0, p0, Lmyobfuscated/Of/k;->I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Of/k;->I:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Of/k;->G:Z

    return-void
.end method

.method public final g(Lmyobfuscated/fg/j;Lmyobfuscated/fg/m;)Lmyobfuscated/pf/g;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-interface/range {p1 .. p2}, Lmyobfuscated/fg/j;->t(Lmyobfuscated/fg/m;)J

    move-result-wide v6

    new-instance v2, Lmyobfuscated/pf/g;

    iget-wide v4, v0, Lmyobfuscated/fg/m;->f:J

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/pf/g;-><init>(Lmyobfuscated/fg/h;JJ)V

    iget-object v3, v1, Lmyobfuscated/Of/k;->C:Lmyobfuscated/Of/b;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_2b

    iget-object v3, v1, Lmyobfuscated/Of/k;->z:Lmyobfuscated/d9/a;

    iput v5, v2, Lmyobfuscated/pf/g;->f:I

    const/16 v8, 0x8

    const/16 v9, 0xa

    :try_start_0
    invoke-virtual {v3, v9}, Lmyobfuscated/d9/a;->C(I)V

    iget-object v10, v3, Lmyobfuscated/d9/a;->d:[B

    invoke-virtual {v2, v10, v5, v9, v5}, Lmyobfuscated/pf/g;->c([BIIZ)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Lmyobfuscated/d9/a;->x()I

    move-result v10

    const v11, 0x494433

    if-eq v10, v11, :cond_1

    :catch_0
    :cond_0
    :goto_0
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_1
    const/4 v10, 0x3

    invoke-virtual {v3, v10}, Lmyobfuscated/d9/a;->H(I)V

    invoke-virtual {v3}, Lmyobfuscated/d9/a;->p()I

    move-result v10

    add-int/lit8 v11, v10, 0xa

    iget-object v12, v3, Lmyobfuscated/d9/a;->d:[B

    array-length v13, v12

    if-le v11, v13, :cond_2

    invoke-virtual {v3, v11}, Lmyobfuscated/d9/a;->C(I)V

    iget-object v11, v3, Lmyobfuscated/d9/a;->d:[B

    invoke-static {v12, v5, v11, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    iget-object v11, v3, Lmyobfuscated/d9/a;->d:[B

    invoke-virtual {v2, v11, v9, v10, v5}, Lmyobfuscated/pf/g;->c([BIIZ)Z

    iget-object v9, v1, Lmyobfuscated/Of/k;->y:Lmyobfuscated/Gf/b;

    iget-object v11, v3, Lmyobfuscated/d9/a;->d:[B

    invoke-virtual {v9, v10, v11}, Lmyobfuscated/Gf/b;->U(I[B)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v9

    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    iget-object v9, v9, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v10, v9

    move v11, v5

    :goto_1
    if-ge v11, v10, :cond_0

    aget-object v12, v9, v11

    instance-of v13, v12, Lcom/google/android/exoplayer2/metadata/id3/PrivFrame;

    if-eqz v13, :cond_4

    check-cast v12, Lcom/google/android/exoplayer2/metadata/id3/PrivFrame;

    const-string v13, "com.apple.streaming.transportStreamTimestamp"

    iget-object v14, v12, Lcom/google/android/exoplayer2/metadata/id3/PrivFrame;->b:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    iget-object v9, v12, Lcom/google/android/exoplayer2/metadata/id3/PrivFrame;->c:[B

    iget-object v10, v3, Lmyobfuscated/d9/a;->d:[B

    invoke-static {v9, v5, v10, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3, v5}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v3, v8}, Lmyobfuscated/d9/a;->F(I)V

    invoke-virtual {v3}, Lmyobfuscated/d9/a;->l()J

    move-result-wide v9

    const-wide v11, 0x1ffffffffL

    and-long/2addr v9, v11

    goto :goto_2

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :goto_2
    iput v5, v2, Lmyobfuscated/pf/g;->f:I

    iget-object v3, v1, Lmyobfuscated/Of/k;->r:Lmyobfuscated/Of/b;

    if-eqz v3, :cond_c

    iget-object v0, v3, Lmyobfuscated/Of/b;->a:Lmyobfuscated/pf/j;

    iget-object v8, v3, Lmyobfuscated/Of/b;->c:Lmyobfuscated/hg/v;

    iget-object v3, v3, Lmyobfuscated/Of/b;->b:Lcom/google/android/exoplayer2/Format;

    instance-of v13, v0, Lmyobfuscated/zf/v;

    if-nez v13, :cond_6

    instance-of v13, v0, Lmyobfuscated/wf/h;

    if-eqz v13, :cond_5

    goto :goto_3

    :cond_5
    move v13, v5

    goto :goto_4

    :cond_6
    :goto_3
    move v13, v4

    :goto_4
    xor-int/2addr v13, v4

    invoke-static {v13}, Lmyobfuscated/hg/d;->l(Z)V

    instance-of v13, v0, Lmyobfuscated/Of/t;

    if-eqz v13, :cond_7

    new-instance v0, Lmyobfuscated/Of/t;

    iget-object v13, v3, Lcom/google/android/exoplayer2/Format;->c:Ljava/lang/String;

    invoke-direct {v0, v13, v8}, Lmyobfuscated/Of/t;-><init>(Ljava/lang/String;Lmyobfuscated/hg/v;)V

    goto :goto_5

    :cond_7
    instance-of v13, v0, Lmyobfuscated/zf/d;

    if-eqz v13, :cond_8

    new-instance v0, Lmyobfuscated/zf/d;

    invoke-direct {v0, v5}, Lmyobfuscated/zf/d;-><init>(I)V

    goto :goto_5

    :cond_8
    instance-of v13, v0, Lmyobfuscated/zf/a;

    if-eqz v13, :cond_9

    new-instance v0, Lmyobfuscated/zf/a;

    invoke-direct {v0}, Lmyobfuscated/zf/a;-><init>()V

    goto :goto_5

    :cond_9
    instance-of v13, v0, Lmyobfuscated/zf/c;

    if-eqz v13, :cond_a

    new-instance v0, Lmyobfuscated/zf/c;

    invoke-direct {v0}, Lmyobfuscated/zf/c;-><init>()V

    goto :goto_5

    :cond_a
    instance-of v13, v0, Lmyobfuscated/vf/c;

    if-eqz v13, :cond_b

    new-instance v0, Lmyobfuscated/vf/c;

    invoke-direct {v0, v5}, Lmyobfuscated/vf/c;-><init>(I)V

    :goto_5
    new-instance v13, Lmyobfuscated/Of/b;

    invoke-direct {v13, v0, v3, v8}, Lmyobfuscated/Of/b;-><init>(Lmyobfuscated/pf/j;Lcom/google/android/exoplayer2/Format;Lmyobfuscated/hg/v;)V

    move/from16 v25, v4

    move v6, v5

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_15

    :cond_b
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Unexpected extractor type for recreation: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    iget-object v0, v0, Lmyobfuscated/fg/m;->a:Landroid/net/Uri;

    invoke-interface/range {p1 .. p1}, Lmyobfuscated/fg/j;->e()Ljava/util/Map;

    move-result-object v3

    iget-object v13, v1, Lmyobfuscated/Of/k;->v:Lmyobfuscated/Of/j;

    check-cast v13, Lmyobfuscated/Of/c;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v1, Lmyobfuscated/Lf/d;->d:Lcom/google/android/exoplayer2/Format;

    iget-object v14, v13, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    invoke-static {v14}, Lmyobfuscated/hg/d;->y(Ljava/lang/String;)I

    move-result v14

    const-string v15, "Content-Type"

    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_d

    goto :goto_6

    :cond_d
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_7

    :cond_e
    :goto_6
    const/4 v3, 0x0

    :goto_7
    invoke-static {v3}, Lmyobfuscated/hg/d;->y(Ljava/lang/String;)I

    move-result v3

    invoke-static {v0}, Lmyobfuscated/hg/d;->z(Landroid/net/Uri;)I

    move-result v0

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v6, Ljava/util/ArrayList;

    const/4 v7, 0x7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v6, v14}, Lmyobfuscated/Of/c;->a(Ljava/util/ArrayList;I)V

    invoke-static {v6, v3}, Lmyobfuscated/Of/c;->a(Ljava/util/ArrayList;I)V

    invoke-static {v6, v0}, Lmyobfuscated/Of/c;->a(Ljava/util/ArrayList;I)V

    move v15, v5

    :goto_8
    if-ge v15, v7, :cond_f

    sget-object v18, Lmyobfuscated/Of/c;->b:[I

    aget v11, v18, v15

    invoke-static {v6, v11}, Lmyobfuscated/Of/c;->a(Ljava/util/ArrayList;I)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_f
    iput v5, v2, Lmyobfuscated/pf/g;->f:I

    move v11, v5

    const/4 v12, 0x0

    :goto_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v15

    iget-object v5, v1, Lmyobfuscated/Of/k;->u:Lmyobfuscated/hg/v;

    if-ge v11, v15, :cond_23

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const/16 v8, 0xb

    if-eqz v15, :cond_1f

    if-eq v15, v4, :cond_1e

    move/from16 v25, v4

    const/4 v4, 0x2

    if-eq v15, v4, :cond_1d

    if-eq v15, v7, :cond_1c

    iget-object v7, v1, Lmyobfuscated/Of/k;->w:Ljava/util/List;

    const/16 v4, 0x8

    if-eq v15, v4, :cond_16

    if-eq v15, v8, :cond_11

    const/16 v7, 0xd

    if-eq v15, v7, :cond_10

    move-object v4, v5

    move-object/from16 v26, v6

    const/4 v7, 0x0

    goto/16 :goto_12

    :cond_10
    new-instance v7, Lmyobfuscated/Of/t;

    iget-object v4, v13, Lcom/google/android/exoplayer2/Format;->c:Ljava/lang/String;

    invoke-direct {v7, v4, v5}, Lmyobfuscated/Of/t;-><init>(Ljava/lang/String;Lmyobfuscated/hg/v;)V

    move-object v4, v5

    move-object/from16 v26, v6

    goto/16 :goto_12

    :cond_11
    if-eqz v7, :cond_12

    const/16 v4, 0x30

    goto :goto_a

    :cond_12
    new-instance v4, Lcom/google/android/exoplayer2/b;

    invoke-direct {v4}, Lcom/google/android/exoplayer2/b;-><init>()V

    const-string v7, "application/cea-608"

    iput-object v7, v4, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    new-instance v7, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v7, v4}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v4, 0x10

    :goto_a
    iget-object v8, v13, Lcom/google/android/exoplayer2/Format;->i:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_15

    move/from16 v20, v4

    const-string v4, "audio/mp4a-latm"

    invoke-static {v8, v4}, Lmyobfuscated/hg/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    goto :goto_b

    :cond_13
    or-int/lit8 v4, v20, 0x2

    move/from16 v20, v4

    :goto_b
    const-string v4, "video/avc"

    invoke-static {v8, v4}, Lmyobfuscated/hg/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    move/from16 v4, v20

    goto :goto_c

    :cond_14
    or-int/lit8 v4, v20, 0x4

    goto :goto_c

    :cond_15
    move/from16 v20, v4

    :goto_c
    new-instance v8, Lmyobfuscated/zf/v;

    move-object/from16 v26, v6

    new-instance v6, Lmyobfuscated/M/t;

    invoke-direct {v6, v4, v7}, Lmyobfuscated/M/t;-><init>(ILjava/util/List;)V

    const/4 v4, 0x2

    invoke-direct {v8, v4, v5, v6}, Lmyobfuscated/zf/v;-><init>(ILmyobfuscated/hg/v;Lmyobfuscated/M/t;)V

    move-object v4, v5

    move-object v7, v8

    goto/16 :goto_12

    :cond_16
    move-object/from16 v26, v6

    new-instance v19, Lmyobfuscated/wf/h;

    iget-object v4, v13, Lcom/google/android/exoplayer2/Format;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-nez v4, :cond_18

    :cond_17
    const/4 v4, 0x0

    goto :goto_e

    :cond_18
    const/4 v6, 0x0

    :goto_d
    iget-object v8, v4, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    move-object/from16 v20, v4

    array-length v4, v8

    if-ge v6, v4, :cond_17

    aget-object v4, v8, v6

    instance-of v8, v4, Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry;

    if-eqz v8, :cond_19

    check-cast v4, Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry;

    iget-object v4, v4, Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_19
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, v20

    goto :goto_d

    :goto_e
    if-eqz v4, :cond_1a

    const/4 v4, 0x4

    move/from16 v20, v4

    goto :goto_f

    :cond_1a
    const/16 v20, 0x0

    :goto_f
    if-eqz v7, :cond_1b

    :goto_10
    move-object/from16 v23, v7

    goto :goto_11

    :cond_1b
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_10

    :goto_11
    const/16 v24, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v5

    invoke-direct/range {v19 .. v24}, Lmyobfuscated/wf/h;-><init>(ILmyobfuscated/hg/v;Lmyobfuscated/wf/o;Ljava/util/List;Lmyobfuscated/Mf/o;)V

    move-object/from16 v4, v21

    move-object/from16 v7, v19

    goto :goto_12

    :cond_1c
    move-object v4, v5

    move-object/from16 v26, v6

    new-instance v7, Lmyobfuscated/vf/c;

    const-wide/16 v5, 0x0

    invoke-direct {v7, v5, v6}, Lmyobfuscated/vf/c;-><init>(J)V

    goto :goto_12

    :cond_1d
    move-object v4, v5

    move-object/from16 v26, v6

    new-instance v7, Lmyobfuscated/zf/d;

    const/4 v5, 0x0

    invoke-direct {v7, v5}, Lmyobfuscated/zf/d;-><init>(I)V

    goto :goto_12

    :cond_1e
    move/from16 v25, v4

    move-object v4, v5

    move-object/from16 v26, v6

    new-instance v7, Lmyobfuscated/zf/c;

    invoke-direct {v7}, Lmyobfuscated/zf/c;-><init>()V

    goto :goto_12

    :cond_1f
    move/from16 v25, v4

    move-object v4, v5

    move-object/from16 v26, v6

    new-instance v7, Lmyobfuscated/zf/a;

    invoke-direct {v7}, Lmyobfuscated/zf/a;-><init>()V

    :goto_12
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-interface {v7, v2}, Lmyobfuscated/pf/j;->g(Lmyobfuscated/pf/k;)Z

    move-result v5
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x0

    iput v6, v2, Lmyobfuscated/pf/g;->f:I

    goto :goto_13

    :catchall_0
    move-exception v0

    const/4 v6, 0x0

    iput v6, v2, Lmyobfuscated/pf/g;->f:I

    throw v0

    :catch_1
    const/4 v6, 0x0

    iput v6, v2, Lmyobfuscated/pf/g;->f:I

    move v5, v6

    :goto_13
    if-eqz v5, :cond_20

    new-instance v0, Lmyobfuscated/Of/b;

    invoke-direct {v0, v7, v13, v4}, Lmyobfuscated/Of/b;-><init>(Lmyobfuscated/pf/j;Lcom/google/android/exoplayer2/Format;Lmyobfuscated/hg/v;)V

    :goto_14
    move-object v13, v0

    goto :goto_15

    :cond_20
    if-nez v12, :cond_22

    if-eq v15, v14, :cond_21

    if-eq v15, v3, :cond_21

    if-eq v15, v0, :cond_21

    const/16 v4, 0xb

    if-ne v15, v4, :cond_22

    :cond_21
    move-object v12, v7

    :cond_22
    add-int/lit8 v11, v11, 0x1

    move v5, v6

    move/from16 v4, v25

    move-object/from16 v6, v26

    const/4 v7, 0x7

    const/16 v8, 0x8

    goto/16 :goto_9

    :cond_23
    move/from16 v25, v4

    move-object v4, v5

    const/4 v6, 0x0

    new-instance v0, Lmyobfuscated/Of/b;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v12, v13, v4}, Lmyobfuscated/Of/b;-><init>(Lmyobfuscated/pf/j;Lcom/google/android/exoplayer2/Format;Lmyobfuscated/hg/v;)V

    goto :goto_14

    :goto_15
    iput-object v13, v1, Lmyobfuscated/Of/k;->C:Lmyobfuscated/Of/b;

    iget-object v0, v13, Lmyobfuscated/Of/b;->a:Lmyobfuscated/pf/j;

    instance-of v3, v0, Lmyobfuscated/zf/d;

    if-nez v3, :cond_25

    instance-of v3, v0, Lmyobfuscated/zf/a;

    if-nez v3, :cond_25

    instance-of v3, v0, Lmyobfuscated/zf/c;

    if-nez v3, :cond_25

    instance-of v0, v0, Lmyobfuscated/vf/c;

    if-eqz v0, :cond_24

    goto :goto_16

    :cond_24
    move v0, v6

    goto :goto_17

    :cond_25
    :goto_16
    move/from16 v0, v25

    :goto_17
    if-eqz v0, :cond_28

    iget-object v0, v1, Lmyobfuscated/Of/k;->D:Lmyobfuscated/Of/r;

    cmp-long v3, v9, v16

    if-eqz v3, :cond_26

    iget-object v3, v1, Lmyobfuscated/Of/k;->u:Lmyobfuscated/hg/v;

    invoke-virtual {v3, v9, v10}, Lmyobfuscated/hg/v;->b(J)J

    move-result-wide v3

    goto :goto_18

    :cond_26
    iget-wide v3, v1, Lmyobfuscated/Lf/d;->g:J

    :goto_18
    iget-wide v7, v0, Lmyobfuscated/Of/r;->U:J

    cmp-long v5, v7, v3

    if-eqz v5, :cond_2a

    iput-wide v3, v0, Lmyobfuscated/Of/r;->U:J

    iget-object v0, v0, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    array-length v5, v0

    move v7, v6

    :goto_19
    if-ge v7, v5, :cond_2a

    aget-object v8, v0, v7

    iget-wide v9, v8, Lmyobfuscated/Jf/b0;->H:J

    cmp-long v9, v9, v3

    if-eqz v9, :cond_27

    iput-wide v3, v8, Lmyobfuscated/Jf/b0;->H:J

    move/from16 v9, v25

    iput-boolean v9, v8, Lmyobfuscated/Jf/b0;->A:Z

    :cond_27
    add-int/lit8 v7, v7, 0x1

    const/16 v25, 0x1

    goto :goto_19

    :cond_28
    iget-object v0, v1, Lmyobfuscated/Of/k;->D:Lmyobfuscated/Of/r;

    iget-wide v3, v0, Lmyobfuscated/Of/r;->U:J

    const-wide/16 v7, 0x0

    cmp-long v3, v3, v7

    if-eqz v3, :cond_2a

    iput-wide v7, v0, Lmyobfuscated/Of/r;->U:J

    iget-object v0, v0, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    array-length v3, v0

    move v5, v6

    :goto_1a
    if-ge v5, v3, :cond_2a

    aget-object v4, v0, v5

    iget-wide v9, v4, Lmyobfuscated/Jf/b0;->H:J

    cmp-long v9, v9, v7

    if-eqz v9, :cond_29

    iput-wide v7, v4, Lmyobfuscated/Jf/b0;->H:J

    const/4 v9, 0x1

    iput-boolean v9, v4, Lmyobfuscated/Jf/b0;->A:Z

    :cond_29
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_2a
    iget-object v0, v1, Lmyobfuscated/Of/k;->D:Lmyobfuscated/Of/r;

    iget-object v0, v0, Lmyobfuscated/Of/r;->w:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v1, Lmyobfuscated/Of/k;->C:Lmyobfuscated/Of/b;

    iget-object v3, v1, Lmyobfuscated/Of/k;->D:Lmyobfuscated/Of/r;

    iget-object v0, v0, Lmyobfuscated/Of/b;->a:Lmyobfuscated/pf/j;

    invoke-interface {v0, v3}, Lmyobfuscated/pf/j;->i(Lmyobfuscated/pf/l;)V

    goto :goto_1b

    :cond_2b
    move v6, v5

    :goto_1b
    iget-object v0, v1, Lmyobfuscated/Of/k;->D:Lmyobfuscated/Of/r;

    iget-object v3, v0, Lmyobfuscated/Of/r;->V:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iget-object v4, v1, Lmyobfuscated/Of/k;->x:Lcom/google/android/exoplayer2/drm/DrmInitData;

    invoke-static {v3, v4}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    iput-object v4, v0, Lmyobfuscated/Of/r;->V:Lcom/google/android/exoplayer2/drm/DrmInitData;

    move v5, v6

    :goto_1c
    iget-object v3, v0, Lmyobfuscated/Of/r;->u:[Lmyobfuscated/Of/q;

    array-length v6, v3

    if-ge v5, v6, :cond_2d

    iget-object v6, v0, Lmyobfuscated/Of/r;->N:[Z

    aget-boolean v6, v6, v5

    if-eqz v6, :cond_2c

    aget-object v3, v3, v5

    iput-object v4, v3, Lmyobfuscated/Of/q;->K:Lcom/google/android/exoplayer2/drm/DrmInitData;

    const/4 v9, 0x1

    iput-boolean v9, v3, Lmyobfuscated/Jf/b0;->A:Z

    goto :goto_1d

    :cond_2c
    const/4 v9, 0x1

    :goto_1d
    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_2d
    return-object v2
.end method

.method public final load()V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Of/k;->D:Lmyobfuscated/Of/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/Of/k;->C:Lmyobfuscated/Of/b;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Of/k;->r:Lmyobfuscated/Of/b;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lmyobfuscated/Of/b;->a:Lmyobfuscated/pf/j;

    instance-of v3, v2, Lmyobfuscated/zf/v;

    if-nez v3, :cond_0

    instance-of v2, v2, Lmyobfuscated/wf/h;

    if-eqz v2, :cond_1

    :cond_0
    iput-object v0, p0, Lmyobfuscated/Of/k;->C:Lmyobfuscated/Of/b;

    iput-boolean v1, p0, Lmyobfuscated/Of/k;->F:Z

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Of/k;->q:Lmyobfuscated/fg/m;

    iget-object v2, p0, Lmyobfuscated/Of/k;->p:Lmyobfuscated/fg/j;

    iget-boolean v3, p0, Lmyobfuscated/Of/k;->F:Z

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, p0, Lmyobfuscated/Of/k;->B:Z

    invoke-virtual {p0, v2, v0, v3}, Lmyobfuscated/Of/k;->c(Lmyobfuscated/fg/j;Lmyobfuscated/fg/m;Z)V

    iput v1, p0, Lmyobfuscated/Of/k;->E:I

    iput-boolean v1, p0, Lmyobfuscated/Of/k;->F:Z

    :goto_0
    iget-boolean v0, p0, Lmyobfuscated/Of/k;->G:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lmyobfuscated/Of/k;->t:Z

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Of/k;->u:Lmyobfuscated/hg/v;

    iget-boolean v2, p0, Lmyobfuscated/Of/k;->s:Z

    iget-wide v3, p0, Lmyobfuscated/Lf/d;->g:J

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_3

    :try_start_1
    iget-boolean v5, v0, Lmyobfuscated/hg/v;->a:Z

    if-nez v5, :cond_3

    iput-wide v3, v0, Lmyobfuscated/hg/v;->b:J

    iput-boolean v1, v0, Lmyobfuscated/hg/v;->a:Z

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    iget-wide v5, v0, Lmyobfuscated/hg/v;->b:J

    cmp-long v2, v3, v5

    if-eqz v2, :cond_5

    :cond_4
    :goto_2
    iget-wide v2, v0, Lmyobfuscated/hg/v;->d:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-nez v2, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v0, p0, Lmyobfuscated/Lf/d;->i:Lmyobfuscated/fg/H;

    iget-object v2, p0, Lmyobfuscated/Lf/d;->b:Lmyobfuscated/fg/m;

    iget-boolean v3, p0, Lmyobfuscated/Of/k;->A:Z

    invoke-virtual {p0, v0, v2, v3}, Lmyobfuscated/Of/k;->c(Lmyobfuscated/fg/j;Lmyobfuscated/fg/m;Z)V

    goto :goto_4

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_6
    :goto_4
    iget-boolean v0, p0, Lmyobfuscated/Of/k;->G:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lmyobfuscated/Of/k;->H:Z

    :cond_7
    return-void
.end method
