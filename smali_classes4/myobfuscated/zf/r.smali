.class public final Lmyobfuscated/zf/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/pf/j;


# instance fields
.field public final a:Lmyobfuscated/hg/v;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lmyobfuscated/d9/a;

.field public final d:Lmyobfuscated/zf/p;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lmyobfuscated/rf/a;

.field public j:Lmyobfuscated/pf/l;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Lmyobfuscated/hg/v;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/hg/v;-><init>(J)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/zf/r;->a:Lmyobfuscated/hg/v;

    new-instance v0, Lmyobfuscated/d9/a;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lmyobfuscated/d9/a;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/zf/r;->c:Lmyobfuscated/d9/a;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lmyobfuscated/zf/r;->b:Landroid/util/SparseArray;

    new-instance v0, Lmyobfuscated/zf/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/zf/p;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/zf/r;->d:Lmyobfuscated/zf/p;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 4

    iget-object p1, p0, Lmyobfuscated/zf/r;->b:Landroid/util/SparseArray;

    iget-object p2, p0, Lmyobfuscated/zf/r;->a:Lmyobfuscated/hg/v;

    invoke-virtual {p2}, Lmyobfuscated/hg/v;->d()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    monitor-enter p2

    :try_start_0
    iget-wide v0, p2, Lmyobfuscated/hg/v;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lmyobfuscated/hg/v;->c()J

    move-result-wide v0

    cmp-long v0, v0, p3

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {p2, p3, p4}, Lmyobfuscated/hg/v;->e(J)V

    :cond_1
    iget-object p2, p0, Lmyobfuscated/zf/r;->i:Lmyobfuscated/rf/a;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p3, p4}, Lmyobfuscated/pf/e;->G(J)V

    :cond_2
    const/4 p2, 0x0

    move p3, p2

    :goto_1
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p4

    if-ge p3, p4, :cond_3

    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/zf/q;

    iput-boolean p2, p4, Lmyobfuscated/zf/q;->f:Z

    iget-object p4, p4, Lmyobfuscated/zf/q;->a:Lmyobfuscated/zf/g;

    invoke-interface {p4}, Lmyobfuscated/zf/g;->a()V

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final g(Lmyobfuscated/pf/k;)Z
    .locals 9

    const/16 v0, 0xe

    new-array v1, v0, [B

    check-cast p1, Lmyobfuscated/pf/g;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, v2}, Lmyobfuscated/pf/g;->c([BIIZ)Z

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    const/4 v3, 0x1

    aget-byte v4, v1, v3

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v0, v4

    const/4 v4, 0x2

    aget-byte v5, v1, v4

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x8

    shl-int/2addr v5, v6

    or-int/2addr v0, v5

    const/4 v5, 0x3

    aget-byte v7, v1, v5

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v0, v7

    const/16 v7, 0x1ba

    if-eq v7, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    aget-byte v7, v1, v0

    and-int/lit16 v7, v7, 0xc4

    const/16 v8, 0x44

    if-eq v7, v8, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x6

    aget-byte v7, v1, v7

    and-int/2addr v7, v0

    if-eq v7, v0, :cond_2

    goto :goto_0

    :cond_2
    aget-byte v7, v1, v6

    and-int/2addr v7, v0

    if-eq v7, v0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x9

    aget-byte v0, v1, v0

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_4

    goto :goto_0

    :cond_4
    const/16 v0, 0xc

    aget-byte v0, v1, v0

    and-int/2addr v0, v5

    if-eq v0, v5, :cond_5

    goto :goto_0

    :cond_5
    const/16 v0, 0xd

    aget-byte v0, v1, v0

    and-int/lit8 v0, v0, 0x7

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/pf/g;->a(IZ)Z

    invoke-virtual {p1, v1, v2, v5, v2}, Lmyobfuscated/pf/g;->c([BIIZ)Z

    aget-byte p1, v1, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    aget-byte v0, v1, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v6

    or-int/2addr p1, v0

    aget-byte v0, v1, v4

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p1, v0

    if-ne v3, p1, :cond_6

    return v3

    :cond_6
    :goto_0
    return v2
.end method

.method public final h(Lmyobfuscated/pf/k;Lmyobfuscated/J2/s;)I
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lmyobfuscated/zf/r;->j:Lmyobfuscated/pf/l;

    invoke-static {v3}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Lmyobfuscated/pf/g;

    iget-wide v13, v3, Lmyobfuscated/pf/g;->c:J

    const-wide/16 v18, -0x1

    cmp-long v3, v13, v18

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v7, 0x1ba

    iget-object v8, v0, Lmyobfuscated/zf/r;->d:Lmyobfuscated/zf/p;

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_a

    iget-boolean v12, v8, Lmyobfuscated/zf/p;->d:Z

    if-nez v12, :cond_a

    iget-object v3, v8, Lmyobfuscated/zf/p;->b:Lmyobfuscated/hg/v;

    iget-object v12, v8, Lmyobfuscated/zf/p;->c:Lmyobfuscated/d9/a;

    iget-boolean v13, v8, Lmyobfuscated/zf/p;->f:Z

    const-wide/16 v14, 0x4e20

    if-nez v13, :cond_3

    check-cast v1, Lmyobfuscated/pf/g;

    iget-wide v3, v1, Lmyobfuscated/pf/g;->c:J

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    long-to-int v13, v13

    int-to-long v14, v13

    sub-long/2addr v3, v14

    iget-wide v14, v1, Lmyobfuscated/pf/g;->d:J

    cmp-long v14, v14, v3

    if-eqz v14, :cond_0

    iput-wide v3, v2, Lmyobfuscated/J2/s;->a:J

    return v10

    :cond_0
    invoke-virtual {v12, v13}, Lmyobfuscated/d9/a;->C(I)V

    iput v11, v1, Lmyobfuscated/pf/g;->f:I

    iget-object v2, v12, Lmyobfuscated/d9/a;->d:[B

    invoke-virtual {v1, v2, v11, v13, v11}, Lmyobfuscated/pf/g;->c([BIIZ)Z

    iget v1, v12, Lmyobfuscated/d9/a;->b:I

    iget v2, v12, Lmyobfuscated/d9/a;->c:I

    sub-int/2addr v2, v9

    :goto_0
    if-lt v2, v1, :cond_2

    iget-object v3, v12, Lmyobfuscated/d9/a;->d:[B

    invoke-static {v2, v3}, Lmyobfuscated/zf/p;->b(I[B)I

    move-result v3

    if-ne v3, v7, :cond_1

    add-int/lit8 v3, v2, 0x4

    invoke-virtual {v12, v3}, Lmyobfuscated/d9/a;->G(I)V

    invoke-static {v12}, Lmyobfuscated/zf/p;->c(Lmyobfuscated/d9/a;)J

    move-result-wide v3

    cmp-long v9, v3, v5

    if-eqz v9, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput-wide v5, v8, Lmyobfuscated/zf/p;->h:J

    iput-boolean v10, v8, Lmyobfuscated/zf/p;->f:Z

    return v11

    :cond_3
    move-wide/from16 v20, v5

    const/16 v16, 0x3

    iget-wide v4, v8, Lmyobfuscated/zf/p;->h:J

    cmp-long v4, v4, v20

    if-nez v4, :cond_4

    invoke-virtual {v8, v1}, Lmyobfuscated/zf/p;->a(Lmyobfuscated/pf/k;)V

    return v11

    :cond_4
    iget-boolean v4, v8, Lmyobfuscated/zf/p;->e:Z

    if-nez v4, :cond_8

    check-cast v1, Lmyobfuscated/pf/g;

    iget-wide v3, v1, Lmyobfuscated/pf/g;->c:J

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    iget-wide v4, v1, Lmyobfuscated/pf/g;->d:J

    int-to-long v13, v11

    cmp-long v4, v4, v13

    if-eqz v4, :cond_5

    iput-wide v13, v2, Lmyobfuscated/J2/s;->a:J

    return v10

    :cond_5
    invoke-virtual {v12, v3}, Lmyobfuscated/d9/a;->C(I)V

    iput v11, v1, Lmyobfuscated/pf/g;->f:I

    iget-object v2, v12, Lmyobfuscated/d9/a;->d:[B

    invoke-virtual {v1, v2, v11, v3, v11}, Lmyobfuscated/pf/g;->c([BIIZ)Z

    iget v1, v12, Lmyobfuscated/d9/a;->b:I

    iget v2, v12, Lmyobfuscated/d9/a;->c:I

    :goto_2
    add-int/lit8 v3, v2, -0x3

    if-ge v1, v3, :cond_7

    iget-object v3, v12, Lmyobfuscated/d9/a;->d:[B

    invoke-static {v1, v3}, Lmyobfuscated/zf/p;->b(I[B)I

    move-result v3

    if-ne v3, v7, :cond_6

    add-int/lit8 v3, v1, 0x4

    invoke-virtual {v12, v3}, Lmyobfuscated/d9/a;->G(I)V

    invoke-static {v12}, Lmyobfuscated/zf/p;->c(Lmyobfuscated/d9/a;)J

    move-result-wide v3

    cmp-long v5, v3, v20

    if-eqz v5, :cond_6

    move-wide v5, v3

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    move-wide/from16 v5, v20

    :goto_3
    iput-wide v5, v8, Lmyobfuscated/zf/p;->g:J

    iput-boolean v10, v8, Lmyobfuscated/zf/p;->e:Z

    return v11

    :cond_8
    iget-wide v4, v8, Lmyobfuscated/zf/p;->g:J

    cmp-long v2, v4, v20

    if-nez v2, :cond_9

    invoke-virtual {v8, v1}, Lmyobfuscated/zf/p;->a(Lmyobfuscated/pf/k;)V

    return v11

    :cond_9
    invoke-virtual {v3, v4, v5}, Lmyobfuscated/hg/v;->b(J)J

    move-result-wide v4

    iget-wide v6, v8, Lmyobfuscated/zf/p;->h:J

    invoke-virtual {v3, v6, v7}, Lmyobfuscated/hg/v;->b(J)J

    move-result-wide v2

    sub-long/2addr v2, v4

    iput-wide v2, v8, Lmyobfuscated/zf/p;->i:J

    invoke-virtual {v8, v1}, Lmyobfuscated/zf/p;->a(Lmyobfuscated/pf/k;)V

    return v11

    :cond_a
    move-wide/from16 v20, v5

    const/16 v16, 0x3

    iget-boolean v4, v0, Lmyobfuscated/zf/r;->k:Z

    if-nez v4, :cond_c

    iput-boolean v10, v0, Lmyobfuscated/zf/r;->k:Z

    iget-wide v4, v8, Lmyobfuscated/zf/p;->i:J

    cmp-long v6, v4, v20

    if-eqz v6, :cond_b

    move-wide v5, v4

    new-instance v4, Lmyobfuscated/rf/a;

    iget-object v8, v8, Lmyobfuscated/zf/p;->b:Lmyobfuscated/hg/v;

    move-wide/from16 v20, v5

    new-instance v5, Lmyobfuscated/oE/j;

    const/16 v6, 0x17

    invoke-direct {v5, v6}, Lmyobfuscated/oE/j;-><init>(I)V

    new-instance v6, Lmyobfuscated/w2/c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    new-instance v8, Lmyobfuscated/d9/a;

    invoke-direct {v8}, Lmyobfuscated/d9/a;-><init>()V

    iput-object v8, v6, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    const-wide/16 v22, 0x1

    add-long v22, v20, v22

    move/from16 v8, v16

    const-wide/16 v15, 0xbc

    const/16 v17, 0x3e8

    move/from16 v24, v11

    const-wide/16 v11, 0x0

    move/from16 v25, v3

    move-wide/from16 v7, v20

    move-wide/from16 v9, v22

    move/from16 v3, v24

    invoke-direct/range {v4 .. v17}, Lmyobfuscated/pf/e;-><init>(Lmyobfuscated/pf/b;Lmyobfuscated/pf/d;JJJJJI)V

    iput-object v4, v0, Lmyobfuscated/zf/r;->i:Lmyobfuscated/rf/a;

    iget-object v5, v0, Lmyobfuscated/zf/r;->j:Lmyobfuscated/pf/l;

    iget-object v4, v4, Lmyobfuscated/pf/e;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/pf/a;

    invoke-interface {v5, v4}, Lmyobfuscated/pf/l;->G(Lmyobfuscated/pf/s;)V

    goto :goto_4

    :cond_b
    move/from16 v25, v3

    move-wide v5, v4

    move v3, v11

    iget-object v4, v0, Lmyobfuscated/zf/r;->j:Lmyobfuscated/pf/l;

    new-instance v7, Lmyobfuscated/pf/n;

    invoke-direct {v7, v5, v6}, Lmyobfuscated/pf/n;-><init>(J)V

    invoke-interface {v4, v7}, Lmyobfuscated/pf/l;->G(Lmyobfuscated/pf/s;)V

    goto :goto_4

    :cond_c
    move/from16 v25, v3

    move v3, v11

    :goto_4
    iget-object v4, v0, Lmyobfuscated/zf/r;->i:Lmyobfuscated/rf/a;

    if-eqz v4, :cond_d

    iget-object v5, v4, Lmyobfuscated/pf/e;->e:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/J2/f;

    if-eqz v5, :cond_d

    invoke-virtual {v4, v1, v2}, Lmyobfuscated/pf/e;->z(Lmyobfuscated/pf/k;Lmyobfuscated/J2/s;)I

    move-result v1

    return v1

    :cond_d
    check-cast v1, Lmyobfuscated/pf/g;

    iput v3, v1, Lmyobfuscated/pf/g;->f:I

    if-eqz v25, :cond_e

    invoke-virtual {v1}, Lmyobfuscated/pf/g;->j()J

    move-result-wide v4

    sub-long/2addr v13, v4

    goto :goto_5

    :cond_e
    move-wide/from16 v13, v18

    :goto_5
    cmp-long v2, v13, v18

    if-eqz v2, :cond_f

    const-wide/16 v4, 0x4

    cmp-long v2, v13, v4

    if-gez v2, :cond_f

    goto :goto_6

    :cond_f
    iget-object v2, v0, Lmyobfuscated/zf/r;->c:Lmyobfuscated/d9/a;

    iget-object v4, v2, Lmyobfuscated/d9/a;->d:[B

    const/4 v5, 0x4

    const/4 v6, 0x1

    invoke-virtual {v1, v4, v3, v5, v6}, Lmyobfuscated/pf/g;->c([BIIZ)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {v2, v3}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v2}, Lmyobfuscated/d9/a;->f()I

    move-result v4

    const/16 v5, 0x1b9

    if-ne v4, v5, :cond_11

    :goto_6
    const/4 v1, -0x1

    return v1

    :cond_11
    const/16 v5, 0x1ba

    if-ne v4, v5, :cond_12

    iget-object v4, v2, Lmyobfuscated/d9/a;->d:[B

    const/16 v5, 0xa

    invoke-virtual {v1, v4, v3, v5, v3}, Lmyobfuscated/pf/g;->c([BIIZ)Z

    const/16 v4, 0x9

    invoke-virtual {v2, v4}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v2}, Lmyobfuscated/d9/a;->v()I

    move-result v2

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0xe

    invoke-virtual {v1, v2}, Lmyobfuscated/pf/g;->o(I)V

    return v3

    :cond_12
    const/16 v5, 0x1bb

    const/4 v7, 0x2

    const/4 v8, 0x6

    if-ne v4, v5, :cond_13

    iget-object v4, v2, Lmyobfuscated/d9/a;->d:[B

    invoke-virtual {v1, v4, v3, v7, v3}, Lmyobfuscated/pf/g;->c([BIIZ)Z

    invoke-virtual {v2, v3}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v2}, Lmyobfuscated/d9/a;->A()I

    move-result v2

    add-int/2addr v2, v8

    invoke-virtual {v1, v2}, Lmyobfuscated/pf/g;->o(I)V

    return v3

    :cond_13
    and-int/lit16 v5, v4, -0x100

    const/16 v9, 0x8

    shr-int/2addr v5, v9

    if-eq v5, v6, :cond_14

    invoke-virtual {v1, v6}, Lmyobfuscated/pf/g;->o(I)V

    return v3

    :cond_14
    and-int/lit16 v5, v4, 0xff

    iget-object v10, v0, Lmyobfuscated/zf/r;->b:Landroid/util/SparseArray;

    invoke-virtual {v10, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/zf/q;

    iget-boolean v12, v0, Lmyobfuscated/zf/r;->e:Z

    if-nez v12, :cond_1a

    if-nez v11, :cond_18

    const/16 v12, 0xbd

    const/4 v13, 0x0

    if-ne v5, v12, :cond_15

    new-instance v4, Lmyobfuscated/zf/b;

    const/4 v12, 0x0

    invoke-direct {v4, v13, v12}, Lmyobfuscated/zf/b;-><init>(Ljava/lang/String;I)V

    iput-boolean v6, v0, Lmyobfuscated/zf/r;->f:Z

    iget-wide v12, v1, Lmyobfuscated/pf/g;->d:J

    iput-wide v12, v0, Lmyobfuscated/zf/r;->h:J

    :goto_7
    move-object v13, v4

    goto :goto_8

    :cond_15
    and-int/lit16 v12, v4, 0xe0

    const/16 v14, 0xc0

    if-ne v12, v14, :cond_16

    new-instance v4, Lmyobfuscated/zf/n;

    invoke-direct {v4, v13}, Lmyobfuscated/zf/n;-><init>(Ljava/lang/String;)V

    iput-boolean v6, v0, Lmyobfuscated/zf/r;->f:Z

    iget-wide v12, v1, Lmyobfuscated/pf/g;->d:J

    iput-wide v12, v0, Lmyobfuscated/zf/r;->h:J

    goto :goto_7

    :cond_16
    and-int/lit16 v4, v4, 0xf0

    const/16 v12, 0xe0

    if-ne v4, v12, :cond_17

    new-instance v4, Lmyobfuscated/zf/i;

    invoke-direct {v4, v13}, Lmyobfuscated/zf/i;-><init>(Lmyobfuscated/zf/u;)V

    iput-boolean v6, v0, Lmyobfuscated/zf/r;->g:Z

    iget-wide v12, v1, Lmyobfuscated/pf/g;->d:J

    iput-wide v12, v0, Lmyobfuscated/zf/r;->h:J

    goto :goto_7

    :cond_17
    :goto_8
    if-eqz v13, :cond_18

    new-instance v4, Lmyobfuscated/O30/n;

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/16 v14, 0x100

    invoke-direct {v4, v5, v14, v11, v12}, Lmyobfuscated/O30/n;-><init>(IIIB)V

    iget-object v11, v0, Lmyobfuscated/zf/r;->j:Lmyobfuscated/pf/l;

    invoke-interface {v13, v11, v4}, Lmyobfuscated/zf/g;->h(Lmyobfuscated/pf/l;Lmyobfuscated/O30/n;)V

    new-instance v11, Lmyobfuscated/zf/q;

    iget-object v4, v0, Lmyobfuscated/zf/r;->a:Lmyobfuscated/hg/v;

    invoke-direct {v11, v13, v4}, Lmyobfuscated/zf/q;-><init>(Lmyobfuscated/zf/g;Lmyobfuscated/hg/v;)V

    invoke-virtual {v10, v5, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_18
    iget-boolean v4, v0, Lmyobfuscated/zf/r;->f:Z

    if-eqz v4, :cond_19

    iget-boolean v4, v0, Lmyobfuscated/zf/r;->g:Z

    if-eqz v4, :cond_19

    iget-wide v4, v0, Lmyobfuscated/zf/r;->h:J

    const-wide/16 v12, 0x2000

    add-long/2addr v4, v12

    goto :goto_9

    :cond_19
    const-wide/32 v4, 0x100000

    :goto_9
    iget-wide v12, v1, Lmyobfuscated/pf/g;->d:J

    cmp-long v4, v12, v4

    if-lez v4, :cond_1a

    iput-boolean v6, v0, Lmyobfuscated/zf/r;->e:Z

    iget-object v4, v0, Lmyobfuscated/zf/r;->j:Lmyobfuscated/pf/l;

    invoke-interface {v4}, Lmyobfuscated/pf/l;->n()V

    :cond_1a
    iget-object v4, v2, Lmyobfuscated/d9/a;->d:[B

    invoke-virtual {v1, v4, v3, v7, v3}, Lmyobfuscated/pf/g;->c([BIIZ)Z

    invoke-virtual {v2, v3}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v2}, Lmyobfuscated/d9/a;->A()I

    move-result v4

    add-int/2addr v4, v8

    if-nez v11, :cond_1b

    invoke-virtual {v1, v4}, Lmyobfuscated/pf/g;->o(I)V

    return v3

    :cond_1b
    invoke-virtual {v2, v4}, Lmyobfuscated/d9/a;->C(I)V

    iget-object v5, v2, Lmyobfuscated/d9/a;->d:[B

    invoke-virtual {v1, v5, v3, v4, v3}, Lmyobfuscated/pf/g;->g([BIIZ)Z

    invoke-virtual {v2, v8}, Lmyobfuscated/d9/a;->G(I)V

    iget-object v1, v11, Lmyobfuscated/zf/q;->a:Lmyobfuscated/zf/g;

    iget-object v4, v11, Lmyobfuscated/zf/q;->c:Lmyobfuscated/J2/L;

    iget-object v5, v4, Lmyobfuscated/J2/L;->d:[B

    const/4 v7, 0x3

    invoke-virtual {v2, v3, v5, v7}, Lmyobfuscated/d9/a;->e(I[BI)V

    invoke-virtual {v4, v3}, Lmyobfuscated/J2/L;->q(I)V

    invoke-virtual {v4, v9}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v4}, Lmyobfuscated/J2/L;->h()Z

    move-result v5

    iput-boolean v5, v11, Lmyobfuscated/zf/q;->d:Z

    invoke-virtual {v4}, Lmyobfuscated/J2/L;->h()Z

    move-result v5

    iput-boolean v5, v11, Lmyobfuscated/zf/q;->e:Z

    invoke-virtual {v4, v8}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v4, v9}, Lmyobfuscated/J2/L;->i(I)I

    move-result v5

    iget-object v7, v4, Lmyobfuscated/J2/L;->d:[B

    invoke-virtual {v2, v3, v7, v5}, Lmyobfuscated/d9/a;->e(I[BI)V

    invoke-virtual {v4, v3}, Lmyobfuscated/J2/L;->q(I)V

    iget-object v5, v11, Lmyobfuscated/zf/q;->b:Lmyobfuscated/hg/v;

    const-wide/16 v7, 0x0

    iput-wide v7, v11, Lmyobfuscated/zf/q;->g:J

    iget-boolean v7, v11, Lmyobfuscated/zf/q;->d:Z

    if-eqz v7, :cond_1d

    const/4 v7, 0x4

    invoke-virtual {v4, v7}, Lmyobfuscated/J2/L;->t(I)V

    const/4 v7, 0x3

    invoke-virtual {v4, v7}, Lmyobfuscated/J2/L;->i(I)I

    move-result v8

    int-to-long v7, v8

    const/16 v9, 0x1e

    shl-long/2addr v7, v9

    invoke-virtual {v4, v6}, Lmyobfuscated/J2/L;->t(I)V

    const/16 v10, 0xf

    invoke-virtual {v4, v10}, Lmyobfuscated/J2/L;->i(I)I

    move-result v12

    shl-int/2addr v12, v10

    int-to-long v12, v12

    or-long/2addr v7, v12

    invoke-virtual {v4, v6}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v4, v10}, Lmyobfuscated/J2/L;->i(I)I

    move-result v12

    int-to-long v12, v12

    or-long/2addr v7, v12

    invoke-virtual {v4, v6}, Lmyobfuscated/J2/L;->t(I)V

    iget-boolean v12, v11, Lmyobfuscated/zf/q;->f:Z

    if-nez v12, :cond_1c

    iget-boolean v12, v11, Lmyobfuscated/zf/q;->e:Z

    if-eqz v12, :cond_1c

    const/4 v12, 0x4

    invoke-virtual {v4, v12}, Lmyobfuscated/J2/L;->t(I)V

    const/4 v12, 0x3

    invoke-virtual {v4, v12}, Lmyobfuscated/J2/L;->i(I)I

    move-result v12

    int-to-long v12, v12

    shl-long/2addr v12, v9

    invoke-virtual {v4, v6}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v4, v10}, Lmyobfuscated/J2/L;->i(I)I

    move-result v9

    shl-int/2addr v9, v10

    int-to-long v14, v9

    or-long/2addr v12, v14

    invoke-virtual {v4, v6}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v4, v10}, Lmyobfuscated/J2/L;->i(I)I

    move-result v9

    int-to-long v9, v9

    or-long/2addr v9, v12

    invoke-virtual {v4, v6}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v5, v9, v10}, Lmyobfuscated/hg/v;->b(J)J

    iput-boolean v6, v11, Lmyobfuscated/zf/q;->f:Z

    :cond_1c
    invoke-virtual {v5, v7, v8}, Lmyobfuscated/hg/v;->b(J)J

    move-result-wide v4

    iput-wide v4, v11, Lmyobfuscated/zf/q;->g:J

    :cond_1d
    iget-wide v4, v11, Lmyobfuscated/zf/q;->g:J

    const/4 v7, 0x4

    invoke-interface {v1, v7, v4, v5}, Lmyobfuscated/zf/g;->c(IJ)V

    invoke-interface {v1, v2}, Lmyobfuscated/zf/g;->g(Lmyobfuscated/d9/a;)V

    invoke-interface {v1}, Lmyobfuscated/zf/g;->i()V

    iget-object v1, v2, Lmyobfuscated/d9/a;->d:[B

    array-length v1, v1

    invoke-virtual {v2, v1}, Lmyobfuscated/d9/a;->F(I)V

    return v3
.end method

.method public final i(Lmyobfuscated/pf/l;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/zf/r;->j:Lmyobfuscated/pf/l;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
