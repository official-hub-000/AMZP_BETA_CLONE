.class public final Lmyobfuscated/L50/c;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/Callback;
.implements Lmyobfuscated/q3/y;
.implements Lmyobfuscated/u2/O;
.implements Lmyobfuscated/u3/c;
.implements Lmyobfuscated/zf/s;


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/u3/z;Lmyobfuscated/C2/A;Lmyobfuscated/u3/j;ILandroid/os/Looper;Lmyobfuscated/u3/b;Lmyobfuscated/o2/d;Lmyobfuscated/E2/d;Landroid/media/metrics/LogSessionId;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p8

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lmyobfuscated/L50/c;->b:Ljava/lang/Object;

    iput-object v2, v0, Lmyobfuscated/L50/c;->c:Ljava/lang/Object;

    new-instance v8, Lmyobfuscated/m10/a;

    const/16 v5, 0x1c

    invoke-direct {v8, v3, v5}, Lmyobfuscated/m10/a;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v0, Lmyobfuscated/L50/c;->d:Ljava/lang/Object;

    move-object/from16 v5, p9

    iget-object v5, v5, Lmyobfuscated/E2/d;->a:Lmyobfuscated/E2/l;

    new-instance v12, Lmyobfuscated/E2/s;

    invoke-direct {v12, v1}, Lmyobfuscated/E2/s;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v5}, Lmyobfuscated/E2/s;->b(Lmyobfuscated/l2/V;)V

    const/16 v5, 0x64

    const/4 v13, 0x0

    const-string v6, "bufferForPlaybackMs"

    const-string v7, "0"

    invoke-static {v5, v13, v6, v7}, Lmyobfuscated/v2/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0xc8

    const-string v10, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v9, v13, v10, v7}, Lmyobfuscated/v2/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    const v7, 0xc350

    const-string v11, "minBufferMs"

    invoke-static {v7, v5, v11, v6}, Lmyobfuscated/v2/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v9, v11, v10}, Lmyobfuscated/v2/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v6, "maxBufferMs"

    invoke-static {v7, v7, v6, v11}, Lmyobfuscated/v2/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/F2/f;

    invoke-direct {v6}, Lmyobfuscated/F2/f;-><init>()V

    new-instance v14, Lmyobfuscated/v2/j;

    invoke-direct {v14, v6, v5, v9}, Lmyobfuscated/v2/j;-><init>(Lmyobfuscated/F2/f;II)V

    new-instance v15, Lmyobfuscated/v2/o;

    new-instance v5, Lmyobfuscated/u3/M;

    iget-boolean v6, v2, Lmyobfuscated/u3/z;->b:Z

    iget-boolean v7, v2, Lmyobfuscated/u3/z;->c:Z

    move/from16 v9, p5

    move-object/from16 v10, p7

    move-object/from16 v11, p10

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/u3/M;-><init>(ZZLmyobfuscated/m10/a;ILmyobfuscated/u3/b;Landroid/media/metrics/LogSessionId;)V

    new-instance v2, Lmyobfuscated/C2/n;

    const/4 v6, 0x6

    invoke-direct {v2, v5, v6}, Lmyobfuscated/C2/n;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lmyobfuscated/v2/d;

    const/4 v6, 0x3

    invoke-direct {v5, v1, v6}, Lmyobfuscated/v2/d;-><init>(Landroid/content/Context;I)V

    invoke-direct {v15, v1, v2, v5}, Lmyobfuscated/v2/o;-><init>(Landroid/content/Context;Lmyobfuscated/fi/j;Lmyobfuscated/fi/j;)V

    iget-boolean v1, v15, Lmyobfuscated/v2/o;->w:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    new-instance v1, Lmyobfuscated/C2/n;

    const/4 v2, 0x5

    move-object/from16 v5, p3

    invoke-direct {v1, v5, v2}, Lmyobfuscated/C2/n;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v15, Lmyobfuscated/v2/o;->d:Lmyobfuscated/fi/j;

    invoke-virtual {v15, v12}, Lmyobfuscated/v2/o;->b(Lmyobfuscated/E2/s;)V

    iget-boolean v1, v15, Lmyobfuscated/v2/o;->w:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    new-instance v1, Lmyobfuscated/C2/n;

    const/4 v2, 0x4

    invoke-direct {v1, v14, v2}, Lmyobfuscated/C2/n;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v15, Lmyobfuscated/v2/o;->f:Lmyobfuscated/fi/j;

    iget-boolean v1, v15, Lmyobfuscated/v2/o;->w:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p6

    iput-object v1, v15, Lmyobfuscated/v2/o;->i:Landroid/os/Looper;

    iget-boolean v1, v15, Lmyobfuscated/v2/o;->w:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    iput-boolean v13, v15, Lmyobfuscated/v2/o;->v:Z

    instance-of v1, v3, Lmyobfuscated/u3/r;

    if-eqz v1, :cond_0

    iget-boolean v1, v15, Lmyobfuscated/v2/o;->w:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    :cond_0
    sget-object v1, Lmyobfuscated/o2/d;->a:Lmyobfuscated/o2/y;

    if-eq v4, v1, :cond_1

    iget-boolean v1, v15, Lmyobfuscated/v2/o;->w:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    iput-object v4, v15, Lmyobfuscated/v2/o;->b:Lmyobfuscated/o2/d;

    :cond_1
    invoke-virtual {v15}, Lmyobfuscated/v2/o;->a()Lmyobfuscated/v2/y;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/L50/c;->e:Ljava/lang/Object;

    new-instance v2, Landroidx/media3/transformer/a;

    move-object/from16 v10, p7

    invoke-direct {v2, v0, v10}, Landroidx/media3/transformer/a;-><init>(Lmyobfuscated/L50/c;Lmyobfuscated/u3/b;)V

    iget-object v1, v1, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    invoke-virtual {v1, v2}, Lmyobfuscated/o2/r;->a(Ljava/lang/Object;)V

    iput v13, v0, Lmyobfuscated/L50/c;->a:I

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/useraction/data/a;Lcom/picsart/image/ImageItem;ILmyobfuscated/M50/e;Lmyobfuscated/N50/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L50/c;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/L50/c;->b:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/L50/c;->a:I

    iput-object p4, p0, Lmyobfuscated/L50/c;->c:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/L50/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/J2/O;Lmyobfuscated/J2/M;[B[Lmyobfuscated/J2/N;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L50/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/L50/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/L50/c;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/L50/c;->e:Ljava/lang/Object;

    iput p5, p0, Lmyobfuscated/L50/c;->a:I

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/l2/p;Lmyobfuscated/u2/Q;Lmyobfuscated/Nb/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L50/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/L50/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/L50/c;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L50/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/q3/B;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L50/c;->e:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/J2/L;

    const/4 v0, 0x5

    new-array v1, v0, [B

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {p1, v1, v0, v2, v3}, Lmyobfuscated/J2/L;-><init>([BIIB)V

    iput-object p1, p0, Lmyobfuscated/L50/c;->b:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L50/c;->c:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L50/c;->d:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/L50/c;->a:I

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/zf/v;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L50/c;->e:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/J2/L;

    const/4 v0, 0x5

    new-array v1, v0, [B

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {p1, v1, v0, v2, v3}, Lmyobfuscated/J2/L;-><init>([BIIB)V

    iput-object p1, p0, Lmyobfuscated/L50/c;->b:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L50/c;->c:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L50/c;->d:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/L50/c;->a:I

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lmyobfuscated/l2/q;J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lmyobfuscated/L50/c;->a:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/L50/c;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Nb/M;

    new-instance v1, Lmyobfuscated/u2/J;

    invoke-direct {v1, p0, p1, p2, p3}, Lmyobfuscated/u2/J;-><init>(Lmyobfuscated/L50/c;Lmyobfuscated/l2/q;J)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V

    iget p2, p0, Lmyobfuscated/L50/c;->a:I

    sub-int/2addr p2, p1

    iput p2, p0, Lmyobfuscated/L50/c;->a:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/L50/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    new-instance v1, Lmyobfuscated/u2/k0;

    invoke-direct {v1, p1, p2, p3}, Lmyobfuscated/u2/k0;-><init>(Lmyobfuscated/l2/q;J)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(Lmyobfuscated/o2/w;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/L50/c;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    iget-object v3, v0, Lmyobfuscated/L50/c;->d:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseIntArray;

    iget-object v4, v0, Lmyobfuscated/L50/c;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/J2/L;

    iget-object v5, v0, Lmyobfuscated/L50/c;->e:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/q3/B;

    iget-object v6, v5, Lmyobfuscated/q3/B;->g:Landroid/util/SparseArray;

    iget-object v7, v5, Lmyobfuscated/q3/B;->h:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Lmyobfuscated/o2/w;->x()I

    move-result v8

    const/4 v9, 0x2

    if-eq v8, v9, :cond_0

    goto :goto_0

    :cond_0
    iget-object v8, v5, Lmyobfuscated/q3/B;->b:Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/o2/B;

    invoke-virtual {v1}, Lmyobfuscated/o2/w;->x()I

    move-result v11

    and-int/lit16 v11, v11, 0x80

    if-nez v11, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Lmyobfuscated/o2/w;->K(I)V

    invoke-virtual {v1}, Lmyobfuscated/o2/w;->D()I

    move-result v12

    const/4 v13, 0x3

    invoke-virtual {v1, v13}, Lmyobfuscated/o2/w;->K(I)V

    invoke-virtual {v1, v4, v9}, Lmyobfuscated/o2/w;->i(Lmyobfuscated/J2/L;I)V

    invoke-virtual {v4, v13}, Lmyobfuscated/J2/L;->t(I)V

    const/16 v14, 0xd

    invoke-virtual {v4, v14}, Lmyobfuscated/J2/L;->i(I)I

    move-result v15

    iput v15, v5, Lmyobfuscated/q3/B;->q:I

    invoke-virtual {v1, v4, v9}, Lmyobfuscated/o2/w;->i(Lmyobfuscated/J2/L;I)V

    const/4 v15, 0x4

    invoke-virtual {v4, v15}, Lmyobfuscated/J2/L;->t(I)V

    const/16 v11, 0xc

    invoke-virtual {v4, v11}, Lmyobfuscated/J2/L;->i(I)I

    move-result v9

    invoke-virtual {v1, v9}, Lmyobfuscated/o2/w;->K(I)V

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {v1}, Lmyobfuscated/o2/w;->a()I

    move-result v9

    :goto_1
    if-lez v9, :cond_21

    const/4 v10, 0x5

    invoke-virtual {v1, v4, v10}, Lmyobfuscated/o2/w;->i(Lmyobfuscated/J2/L;I)V

    const/16 v10, 0x8

    invoke-virtual {v4, v10}, Lmyobfuscated/J2/L;->i(I)I

    move-result v10

    invoke-virtual {v4, v13}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v4, v14}, Lmyobfuscated/J2/L;->i(I)I

    move-result v13

    invoke-virtual {v4, v15}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v4, v11}, Lmyobfuscated/J2/L;->i(I)I

    move-result v16

    iget v11, v1, Lmyobfuscated/o2/w;->b:I

    add-int v14, v11, v16

    const/16 v17, 0x0

    const/16 v18, -0x1

    move-object/from16 v21, v17

    move-object/from16 v23, v21

    move/from16 v20, v18

    const/16 v22, 0x0

    :goto_2
    iget v15, v1, Lmyobfuscated/o2/w;->b:I

    move-object/from16 v25, v4

    if-ge v15, v14, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/o2/w;->x()I

    move-result v15

    invoke-virtual {v1}, Lmyobfuscated/o2/w;->x()I

    move-result v19

    iget v4, v1, Lmyobfuscated/o2/w;->b:I

    add-int v4, v4, v19

    if-le v4, v14, :cond_3

    :cond_2
    move-object/from16 v31, v6

    move/from16 v30, v9

    goto/16 :goto_7

    :cond_3
    const/16 v19, 0x87

    const/16 v24, 0x81

    move/from16 v30, v9

    const/4 v9, 0x5

    if-ne v15, v9, :cond_8

    invoke-virtual {v1}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v26

    const-wide/32 v28, 0x41432d33

    cmp-long v9, v26, v28

    if-nez v9, :cond_4

    move/from16 v20, v24

    goto :goto_4

    :cond_4
    const-wide/32 v28, 0x45414333

    cmp-long v9, v26, v28

    if-nez v9, :cond_5

    move/from16 v20, v19

    goto :goto_4

    :cond_5
    const-wide/32 v28, 0x41432d34

    cmp-long v9, v26, v28

    if-nez v9, :cond_6

    :goto_3
    const/16 v20, 0xac

    goto :goto_4

    :cond_6
    const-wide/32 v28, 0x48455643

    cmp-long v9, v26, v28

    if-nez v9, :cond_7

    const/16 v20, 0x24

    :cond_7
    :goto_4
    move/from16 v19, v4

    move-object/from16 v31, v6

    goto/16 :goto_6

    :cond_8
    const/16 v9, 0x6a

    if-ne v15, v9, :cond_9

    move/from16 v19, v4

    move-object/from16 v31, v6

    move/from16 v20, v24

    goto/16 :goto_6

    :cond_9
    const/16 v9, 0x7a

    if-ne v15, v9, :cond_a

    move-object/from16 v31, v6

    move/from16 v20, v19

    move/from16 v19, v4

    goto/16 :goto_6

    :cond_a
    const/16 v9, 0x7f

    if-ne v15, v9, :cond_d

    invoke-virtual {v1}, Lmyobfuscated/o2/w;->x()I

    move-result v9

    const/16 v15, 0x15

    if-ne v9, v15, :cond_b

    goto :goto_3

    :cond_b
    const/16 v15, 0xe

    if-ne v9, v15, :cond_c

    const/16 v20, 0x88

    goto :goto_4

    :cond_c
    const/16 v15, 0x21

    if-ne v9, v15, :cond_7

    const/16 v20, 0x8b

    goto :goto_4

    :cond_d
    const/16 v9, 0x7b

    if-ne v15, v9, :cond_e

    move/from16 v19, v4

    move-object/from16 v31, v6

    const/16 v20, 0x8a

    goto :goto_6

    :cond_e
    const/16 v9, 0xa

    if-ne v15, v9, :cond_f

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v15, 0x3

    invoke-virtual {v1, v15, v9}, Lmyobfuscated/o2/w;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Lmyobfuscated/o2/w;->x()I

    move-result v9

    move/from16 v19, v4

    move-object/from16 v31, v6

    move/from16 v22, v9

    goto :goto_6

    :cond_f
    const/4 v0, 0x3

    const/16 v9, 0x59

    if-ne v15, v9, :cond_11

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    iget v15, v1, Lmyobfuscated/o2/w;->b:I

    if-ge v15, v4, :cond_10

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0, v15}, Lmyobfuscated/o2/w;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lmyobfuscated/o2/w;->x()I

    move/from16 v19, v4

    const/4 v15, 0x4

    new-array v4, v15, [B

    move-object/from16 v31, v6

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v4, v15}, Lmyobfuscated/o2/w;->h(I[BI)V

    new-instance v6, Lmyobfuscated/q3/C;

    invoke-direct {v6, v0, v4}, Lmyobfuscated/q3/C;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v19

    move-object/from16 v6, v31

    const/4 v0, 0x3

    goto :goto_5

    :cond_10
    move/from16 v19, v4

    move-object/from16 v31, v6

    move-object/from16 v23, v9

    const/16 v20, 0x59

    goto :goto_6

    :cond_11
    move/from16 v19, v4

    move-object/from16 v31, v6

    const/16 v0, 0x6f

    if-ne v15, v0, :cond_12

    const/16 v20, 0x101

    :cond_12
    :goto_6
    iget v0, v1, Lmyobfuscated/o2/w;->b:I

    sub-int v4, v19, v0

    invoke-virtual {v1, v4}, Lmyobfuscated/o2/w;->K(I)V

    move-object/from16 v0, p0

    move-object/from16 v4, v25

    move/from16 v9, v30

    move-object/from16 v6, v31

    goto/16 :goto_2

    :goto_7
    invoke-virtual {v1, v14}, Lmyobfuscated/o2/w;->J(I)V

    new-instance v19, Lmyobfuscated/Bg/D;

    iget-object v0, v1, Lmyobfuscated/o2/w;->a:[B

    invoke-static {v0, v11, v14}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v24

    invoke-direct/range {v19 .. v24}, Lmyobfuscated/Bg/D;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    move-object/from16 v4, v19

    move-object/from16 v0, v21

    const/4 v6, 0x6

    if-eq v10, v6, :cond_13

    const/4 v9, 0x5

    if-ne v10, v9, :cond_14

    :cond_13
    move/from16 v10, v20

    :cond_14
    add-int/lit8 v16, v16, 0x5

    sub-int v9, v30, v16

    invoke-virtual {v7, v13}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-eqz v6, :cond_15

    const/4 v15, 0x3

    goto/16 :goto_a

    :cond_15
    iget-object v6, v5, Lmyobfuscated/q3/B;->e:Lmyobfuscated/Tf/j;

    const-string v11, "video/mp2t"

    const/4 v14, 0x2

    const/4 v15, 0x3

    if-eq v10, v14, :cond_20

    if-eq v10, v15, :cond_1f

    const/4 v14, 0x4

    if-eq v10, v14, :cond_1f

    const/16 v14, 0x15

    if-eq v10, v14, :cond_1e

    const/16 v14, 0x1b

    if-eq v10, v14, :cond_1d

    const/16 v14, 0x24

    if-eq v10, v14, :cond_1c

    const/16 v14, 0x2d

    if-eq v10, v14, :cond_1b

    const/16 v14, 0x59

    if-eq v10, v14, :cond_1a

    const/16 v14, 0xac

    if-eq v10, v14, :cond_19

    const/16 v14, 0x101

    if-eq v10, v14, :cond_18

    const/16 v14, 0x8a

    if-eq v10, v14, :cond_17

    const/16 v14, 0x8b

    if-eq v10, v14, :cond_16

    packed-switch v10, :pswitch_data_0

    packed-switch v10, :pswitch_data_1

    packed-switch v10, :pswitch_data_2

    :pswitch_0
    move-object/from16 v0, v17

    goto/16 :goto_9

    :pswitch_1
    new-instance v0, Lmyobfuscated/q3/z;

    new-instance v4, Lmyobfuscated/m10/a;

    const-string v6, "application/x-scte35"

    const/16 v10, 0x10

    invoke-direct {v4, v6, v10}, Lmyobfuscated/m10/a;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v4}, Lmyobfuscated/q3/z;-><init>(Lmyobfuscated/q3/y;)V

    goto/16 :goto_9

    :pswitch_2
    new-instance v6, Lmyobfuscated/q3/u;

    new-instance v10, Lmyobfuscated/q3/a;

    invoke-virtual {v4}, Lmyobfuscated/Bg/D;->v()I

    move-result v4

    const/4 v14, 0x0

    invoke-direct {v10, v4, v14, v0, v11}, Lmyobfuscated/q3/a;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6, v10}, Lmyobfuscated/q3/u;-><init>(Lmyobfuscated/q3/f;)V

    :goto_8
    move-object v0, v6

    goto/16 :goto_9

    :pswitch_3
    new-instance v6, Lmyobfuscated/q3/u;

    new-instance v10, Lmyobfuscated/q3/q;

    invoke-virtual {v4}, Lmyobfuscated/Bg/D;->v()I

    move-result v4

    invoke-direct {v10, v0, v4}, Lmyobfuscated/q3/q;-><init>(Ljava/lang/String;I)V

    invoke-direct {v6, v10}, Lmyobfuscated/q3/u;-><init>(Lmyobfuscated/q3/f;)V

    goto :goto_8

    :pswitch_4
    new-instance v0, Lmyobfuscated/q3/u;

    new-instance v10, Lmyobfuscated/q3/k;

    new-instance v11, Lmyobfuscated/q3/A;

    invoke-virtual {v6, v4}, Lmyobfuscated/Tf/j;->a(Lmyobfuscated/Bg/D;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x1

    invoke-direct {v11, v4, v6}, Lmyobfuscated/q3/A;-><init>(Ljava/util/List;I)V

    invoke-direct {v10, v11}, Lmyobfuscated/q3/k;-><init>(Lmyobfuscated/q3/A;)V

    invoke-direct {v0, v10}, Lmyobfuscated/q3/u;-><init>(Lmyobfuscated/q3/f;)V

    goto/16 :goto_9

    :pswitch_5
    new-instance v6, Lmyobfuscated/q3/u;

    new-instance v10, Lmyobfuscated/q3/c;

    invoke-virtual {v4}, Lmyobfuscated/Bg/D;->v()I

    move-result v4

    const/4 v14, 0x0

    invoke-direct {v10, v14, v0, v4, v11}, Lmyobfuscated/q3/c;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    invoke-direct {v6, v10}, Lmyobfuscated/q3/u;-><init>(Lmyobfuscated/q3/f;)V

    goto :goto_8

    :cond_16
    new-instance v6, Lmyobfuscated/q3/u;

    new-instance v10, Lmyobfuscated/q3/d;

    invoke-virtual {v4}, Lmyobfuscated/Bg/D;->v()I

    move-result v4

    const/16 v11, 0x1520

    invoke-direct {v10, v0, v4, v11}, Lmyobfuscated/q3/d;-><init>(Ljava/lang/String;II)V

    invoke-direct {v6, v10}, Lmyobfuscated/q3/u;-><init>(Lmyobfuscated/q3/f;)V

    goto :goto_8

    :cond_17
    :pswitch_6
    new-instance v6, Lmyobfuscated/q3/u;

    new-instance v10, Lmyobfuscated/q3/d;

    invoke-virtual {v4}, Lmyobfuscated/Bg/D;->v()I

    move-result v4

    const/16 v11, 0x1000

    invoke-direct {v10, v0, v4, v11}, Lmyobfuscated/q3/d;-><init>(Ljava/lang/String;II)V

    invoke-direct {v6, v10}, Lmyobfuscated/q3/u;-><init>(Lmyobfuscated/q3/f;)V

    goto :goto_8

    :cond_18
    new-instance v0, Lmyobfuscated/q3/z;

    new-instance v4, Lmyobfuscated/m10/a;

    const-string v6, "application/vnd.dvb.ait"

    const/16 v10, 0x10

    invoke-direct {v4, v6, v10}, Lmyobfuscated/m10/a;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v4}, Lmyobfuscated/q3/z;-><init>(Lmyobfuscated/q3/y;)V

    goto/16 :goto_9

    :cond_19
    new-instance v6, Lmyobfuscated/q3/u;

    new-instance v10, Lmyobfuscated/q3/a;

    invoke-virtual {v4}, Lmyobfuscated/Bg/D;->v()I

    move-result v4

    const/4 v14, 0x1

    invoke-direct {v10, v4, v14, v0, v11}, Lmyobfuscated/q3/a;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6, v10}, Lmyobfuscated/q3/u;-><init>(Lmyobfuscated/q3/f;)V

    goto :goto_8

    :cond_1a
    new-instance v0, Lmyobfuscated/q3/u;

    new-instance v6, Lmyobfuscated/q3/e;

    iget-object v4, v4, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v10, 0x0

    invoke-direct {v6, v4, v10}, Lmyobfuscated/q3/e;-><init>(Ljava/util/List;I)V

    invoke-direct {v0, v6}, Lmyobfuscated/q3/u;-><init>(Lmyobfuscated/q3/f;)V

    goto :goto_9

    :cond_1b
    new-instance v0, Lmyobfuscated/q3/u;

    new-instance v4, Lmyobfuscated/q3/r;

    invoke-direct {v4}, Lmyobfuscated/q3/r;-><init>()V

    invoke-direct {v0, v4}, Lmyobfuscated/q3/u;-><init>(Lmyobfuscated/q3/f;)V

    goto :goto_9

    :cond_1c
    new-instance v0, Lmyobfuscated/q3/u;

    new-instance v10, Lmyobfuscated/q3/p;

    new-instance v11, Lmyobfuscated/q3/A;

    invoke-virtual {v6, v4}, Lmyobfuscated/Tf/j;->a(Lmyobfuscated/Bg/D;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct {v11, v4, v6}, Lmyobfuscated/q3/A;-><init>(Ljava/util/List;I)V

    invoke-direct {v10, v11}, Lmyobfuscated/q3/p;-><init>(Lmyobfuscated/q3/A;)V

    invoke-direct {v0, v10}, Lmyobfuscated/q3/u;-><init>(Lmyobfuscated/q3/f;)V

    goto :goto_9

    :cond_1d
    new-instance v0, Lmyobfuscated/q3/u;

    new-instance v10, Lmyobfuscated/q3/n;

    new-instance v11, Lmyobfuscated/q3/A;

    invoke-virtual {v6, v4}, Lmyobfuscated/Tf/j;->a(Lmyobfuscated/Bg/D;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct {v11, v4, v6}, Lmyobfuscated/q3/A;-><init>(Ljava/util/List;I)V

    const/4 v14, 0x0

    invoke-direct {v10, v11, v14, v14}, Lmyobfuscated/q3/n;-><init>(Lmyobfuscated/q3/A;ZZ)V

    invoke-direct {v0, v10}, Lmyobfuscated/q3/u;-><init>(Lmyobfuscated/q3/f;)V

    goto :goto_9

    :cond_1e
    new-instance v0, Lmyobfuscated/q3/u;

    new-instance v4, Lmyobfuscated/q3/e;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Lmyobfuscated/q3/e;-><init>(I)V

    invoke-direct {v0, v4}, Lmyobfuscated/q3/u;-><init>(Lmyobfuscated/q3/f;)V

    goto :goto_9

    :cond_1f
    new-instance v6, Lmyobfuscated/q3/u;

    new-instance v10, Lmyobfuscated/L/g;

    invoke-virtual {v4}, Lmyobfuscated/Bg/D;->v()I

    move-result v4

    invoke-direct {v10, v0, v4, v11}, Lmyobfuscated/L/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {v6, v10}, Lmyobfuscated/q3/u;-><init>(Lmyobfuscated/q3/f;)V

    goto/16 :goto_8

    :cond_20
    :pswitch_7
    new-instance v0, Lmyobfuscated/q3/u;

    new-instance v10, Lmyobfuscated/q3/h;

    new-instance v14, Lmyobfuscated/q3/A;

    invoke-virtual {v6, v4}, Lmyobfuscated/Tf/j;->a(Lmyobfuscated/Bg/D;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x1

    invoke-direct {v14, v4, v6}, Lmyobfuscated/q3/A;-><init>(Ljava/util/List;I)V

    invoke-direct {v10, v14, v11}, Lmyobfuscated/q3/h;-><init>(Lmyobfuscated/q3/A;Ljava/lang/String;)V

    invoke-direct {v0, v10}, Lmyobfuscated/q3/u;-><init>(Lmyobfuscated/q3/f;)V

    :goto_9
    invoke-virtual {v3, v13, v13}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v2, v13, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_a
    move-object/from16 v0, p0

    move v13, v15

    move-object/from16 v4, v25

    move-object/from16 v6, v31

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/16 v14, 0xd

    const/4 v15, 0x4

    goto/16 :goto_1

    :cond_21
    move-object/from16 v31, v6

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v0, :cond_23

    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v4

    const/4 v9, 0x1

    invoke-virtual {v7, v1, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v10, v5, Lmyobfuscated/q3/B;->i:Landroid/util/SparseBooleanArray;

    invoke-virtual {v10, v4, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/q3/D;

    if-eqz v9, :cond_22

    iget-object v10, v5, Lmyobfuscated/q3/B;->l:Lmyobfuscated/J2/q;

    new-instance v11, Lmyobfuscated/O30/n;

    const/16 v13, 0x2000

    const/4 v14, 0x1

    invoke-direct {v11, v12, v1, v13, v14}, Lmyobfuscated/O30/n;-><init>(IIII)V

    invoke-interface {v9, v8, v10, v11}, Lmyobfuscated/q3/D;->c(Lmyobfuscated/o2/B;Lmyobfuscated/J2/q;Lmyobfuscated/O30/n;)V

    move-object/from16 v1, v31

    invoke-virtual {v1, v4, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_c

    :cond_22
    move-object/from16 v1, v31

    :goto_c
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v31, v1

    goto :goto_b

    :cond_23
    move-object/from16 v4, p0

    move-object/from16 v1, v31

    iget v0, v4, Lmyobfuscated/L50/c;->a:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    const/4 v14, 0x0

    iput v14, v5, Lmyobfuscated/q3/B;->m:I

    iget-object v0, v5, Lmyobfuscated/q3/B;->l:Lmyobfuscated/J2/q;

    invoke-interface {v0}, Lmyobfuscated/J2/q;->n()V

    const/4 v9, 0x1

    iput-boolean v9, v5, Lmyobfuscated/q3/B;->n:Z

    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_7
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_1
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public c(Lmyobfuscated/o2/B;Lmyobfuscated/J2/q;Lmyobfuscated/O30/n;)V
    .locals 0

    return-void
.end method

.method public declared-synchronized d()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/L50/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/L50/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    new-instance v1, Lmyobfuscated/u2/k0;

    sget-object v2, Lmyobfuscated/l2/q;->e:Lmyobfuscated/l2/q;

    const-wide/high16 v3, -0x8000000000000000L

    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/u2/k0;-><init>(Lmyobfuscated/l2/q;J)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/L50/c;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Nb/M;

    iget-object v1, p0, Lmyobfuscated/L50/c;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/u2/Q;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/u2/h;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lmyobfuscated/u2/h;-><init>(Lmyobfuscated/u2/Q;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public e(Lmyobfuscated/hg/v;Lmyobfuscated/pf/l;Lmyobfuscated/O30/n;)V
    .locals 0

    return-void
.end method

.method public f(Lmyobfuscated/u3/Z;)I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/L50/c;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/y;

    iget v1, p0, Lmyobfuscated/L50/c;->a:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/v2/y;->getDuration()J

    move-result-wide v1

    invoke-virtual {v0}, Lmyobfuscated/v2/y;->getCurrentPosition()J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Lmyobfuscated/o2/C;->P(JJ)I

    move-result v0

    iput v0, p1, Lmyobfuscated/u3/Z;->a:I

    :cond_0
    iget p1, p0, Lmyobfuscated/L50/c;->a:I

    return p1
.end method

.method public g(Lmyobfuscated/d9/a;)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lmyobfuscated/L50/c;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    iget-object v3, v1, Lmyobfuscated/L50/c;->d:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseIntArray;

    iget-object v4, v1, Lmyobfuscated/L50/c;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/J2/L;

    iget-object v5, v1, Lmyobfuscated/L50/c;->e:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/zf/v;

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->v()I

    move-result v6

    const/4 v7, 0x2

    if-eq v6, v7, :cond_0

    goto/16 :goto_12

    :cond_0
    iget v6, v5, Lmyobfuscated/zf/v;->a:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v9, :cond_2

    if-eq v6, v7, :cond_2

    iget v6, v5, Lmyobfuscated/zf/v;->l:I

    if-ne v6, v9, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Lmyobfuscated/hg/v;

    iget-object v10, v5, Lmyobfuscated/zf/v;->b:Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/hg/v;

    monitor-enter v10

    :try_start_0
    iget-wide v11, v10, Lmyobfuscated/hg/v;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    invoke-direct {v6, v11, v12}, Lmyobfuscated/hg/v;-><init>(J)V

    iget-object v10, v5, Lmyobfuscated/zf/v;->b:Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_0
    iget-object v6, v5, Lmyobfuscated/zf/v;->b:Ljava/util/List;

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/hg/v;

    :goto_1
    invoke-virtual {v0}, Lmyobfuscated/d9/a;->v()I

    move-result v10

    and-int/lit16 v10, v10, 0x80

    if-nez v10, :cond_3

    goto/16 :goto_12

    :cond_3
    invoke-virtual {v0, v9}, Lmyobfuscated/d9/a;->H(I)V

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->A()I

    move-result v10

    const/4 v11, 0x3

    invoke-virtual {v0, v11}, Lmyobfuscated/d9/a;->H(I)V

    iget-object v12, v4, Lmyobfuscated/J2/L;->d:[B

    invoke-virtual {v0, v8, v12, v7}, Lmyobfuscated/d9/a;->e(I[BI)V

    invoke-virtual {v4, v8}, Lmyobfuscated/J2/L;->q(I)V

    invoke-virtual {v4, v11}, Lmyobfuscated/J2/L;->t(I)V

    const/16 v12, 0xd

    invoke-virtual {v4, v12}, Lmyobfuscated/J2/L;->i(I)I

    move-result v13

    iput v13, v5, Lmyobfuscated/zf/v;->r:I

    iget-object v13, v4, Lmyobfuscated/J2/L;->d:[B

    invoke-virtual {v0, v8, v13, v7}, Lmyobfuscated/d9/a;->e(I[BI)V

    invoke-virtual {v4, v8}, Lmyobfuscated/J2/L;->q(I)V

    const/4 v13, 0x4

    invoke-virtual {v4, v13}, Lmyobfuscated/J2/L;->t(I)V

    const/16 v14, 0xc

    invoke-virtual {v4, v14}, Lmyobfuscated/J2/L;->i(I)I

    move-result v15

    invoke-virtual {v0, v15}, Lmyobfuscated/d9/a;->H(I)V

    iget v15, v5, Lmyobfuscated/zf/v;->a:I

    const/16 v9, 0x2000

    const/4 v14, 0x0

    const/16 v13, 0x15

    if-ne v15, v7, :cond_4

    iget-object v15, v5, Lmyobfuscated/zf/v;->p:Lmyobfuscated/zf/x;

    if-nez v15, :cond_4

    new-instance v15, Lmyobfuscated/u3/g0;

    sget-object v7, Lmyobfuscated/hg/w;->f:[B

    invoke-direct {v15, v13, v14, v14, v7}, Lmyobfuscated/u3/g0;-><init>(ILjava/lang/String;Ljava/util/ArrayList;[B)V

    iget-object v7, v5, Lmyobfuscated/zf/v;->e:Lmyobfuscated/M/t;

    invoke-virtual {v7, v13, v15}, Lmyobfuscated/M/t;->a(ILmyobfuscated/u3/g0;)Lmyobfuscated/zf/x;

    move-result-object v7

    iput-object v7, v5, Lmyobfuscated/zf/v;->p:Lmyobfuscated/zf/x;

    iget-object v15, v5, Lmyobfuscated/zf/v;->k:Lmyobfuscated/pf/l;

    new-instance v14, Lmyobfuscated/O30/n;

    const/4 v12, 0x2

    invoke-direct {v14, v10, v13, v9, v12}, Lmyobfuscated/O30/n;-><init>(IIII)V

    invoke-interface {v7, v6, v15, v14}, Lmyobfuscated/zf/x;->e(Lmyobfuscated/hg/v;Lmyobfuscated/pf/l;Lmyobfuscated/O30/n;)V

    :cond_4
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->a()I

    move-result v7

    :goto_2
    if-lez v7, :cond_1c

    iget-object v12, v4, Lmyobfuscated/J2/L;->d:[B

    const/4 v14, 0x5

    invoke-virtual {v0, v8, v12, v14}, Lmyobfuscated/d9/a;->e(I[BI)V

    invoke-virtual {v4, v8}, Lmyobfuscated/J2/L;->q(I)V

    const/16 v12, 0x8

    invoke-virtual {v4, v12}, Lmyobfuscated/J2/L;->i(I)I

    move-result v12

    invoke-virtual {v4, v11}, Lmyobfuscated/J2/L;->t(I)V

    const/16 v15, 0xd

    invoke-virtual {v4, v15}, Lmyobfuscated/J2/L;->i(I)I

    move-result v9

    const/4 v15, 0x4

    invoke-virtual {v4, v15}, Lmyobfuscated/J2/L;->t(I)V

    const/16 v15, 0xc

    invoke-virtual {v4, v15}, Lmyobfuscated/J2/L;->i(I)I

    move-result v16

    iget v15, v0, Lmyobfuscated/d9/a;->b:I

    add-int v8, v15, v16

    const/16 v18, -0x1

    move/from16 v19, v18

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_3
    iget v11, v0, Lmyobfuscated/d9/a;->b:I

    if-ge v11, v8, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->v()I

    move-result v11

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->v()I

    move-result v22

    iget v13, v0, Lmyobfuscated/d9/a;->b:I

    add-int v13, v13, v22

    if-le v13, v8, :cond_6

    :cond_5
    move-object/from16 v23, v4

    move/from16 v17, v7

    const/4 v4, 0x4

    goto/16 :goto_a

    :cond_6
    const/16 v22, 0xac

    const/16 v23, 0x87

    const/16 v24, 0x81

    if-ne v11, v14, :cond_b

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->w()J

    move-result-wide v25

    const-wide/32 v27, 0x41432d33

    cmp-long v11, v25, v27

    if-nez v11, :cond_7

    move/from16 v19, v24

    goto :goto_5

    :cond_7
    const-wide/32 v27, 0x45414333

    cmp-long v11, v25, v27

    if-nez v11, :cond_8

    move/from16 v19, v23

    goto :goto_5

    :cond_8
    const-wide/32 v23, 0x41432d34

    cmp-long v11, v25, v23

    if-nez v11, :cond_9

    :goto_4
    move/from16 v19, v22

    goto :goto_5

    :cond_9
    const-wide/32 v23, 0x48455643

    cmp-long v11, v25, v23

    if-nez v11, :cond_a

    const/16 v19, 0x24

    :cond_a
    :goto_5
    move-object/from16 v23, v4

    move/from16 v17, v7

    :goto_6
    move/from16 v24, v13

    :goto_7
    const/4 v4, 0x4

    goto/16 :goto_9

    :cond_b
    const/16 v14, 0x6a

    if-ne v11, v14, :cond_c

    move-object/from16 v23, v4

    move/from16 v17, v7

    move/from16 v19, v24

    const/4 v4, 0x4

    move/from16 v24, v13

    goto/16 :goto_9

    :cond_c
    const/16 v14, 0x7a

    if-ne v11, v14, :cond_d

    move/from16 v17, v7

    move/from16 v24, v13

    move/from16 v19, v23

    move-object/from16 v23, v4

    goto :goto_7

    :cond_d
    const/16 v14, 0x7f

    if-ne v11, v14, :cond_e

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->v()I

    move-result v11

    const/16 v14, 0x15

    if-ne v11, v14, :cond_a

    goto :goto_4

    :cond_e
    const/16 v14, 0x7b

    if-ne v11, v14, :cond_f

    const/16 v11, 0x8a

    move-object/from16 v23, v4

    move/from16 v17, v7

    move/from16 v19, v11

    goto :goto_6

    :cond_f
    const/16 v14, 0xa

    if-ne v11, v14, :cond_10

    sget-object v11, Lmyobfuscated/fi/d;->c:Ljava/nio/charset/Charset;

    const/4 v14, 0x3

    invoke-virtual {v0, v14, v11}, Lmyobfuscated/d9/a;->o(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v20

    goto :goto_5

    :cond_10
    const/16 v14, 0x59

    if-ne v11, v14, :cond_12

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_8
    iget v14, v0, Lmyobfuscated/d9/a;->b:I

    if-ge v14, v13, :cond_11

    sget-object v14, Lmyobfuscated/fi/d;->c:Ljava/nio/charset/Charset;

    move-object/from16 v23, v4

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v14}, Lmyobfuscated/d9/a;->o(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->v()I

    move/from16 v17, v7

    const/4 v4, 0x4

    new-array v7, v4, [B

    move/from16 v24, v13

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v7, v4}, Lmyobfuscated/d9/a;->e(I[BI)V

    new-instance v13, Lmyobfuscated/zf/w;

    invoke-direct {v13, v14, v7}, Lmyobfuscated/zf/w;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, v17

    move-object/from16 v4, v23

    move/from16 v13, v24

    goto :goto_8

    :cond_11
    move-object/from16 v23, v4

    move/from16 v17, v7

    move/from16 v24, v13

    const/4 v4, 0x4

    move-object/from16 v21, v11

    const/16 v19, 0x59

    goto :goto_9

    :cond_12
    move-object/from16 v23, v4

    move/from16 v17, v7

    move/from16 v24, v13

    const/4 v4, 0x4

    const/16 v7, 0x6f

    if-ne v11, v7, :cond_13

    const/16 v7, 0x101

    move/from16 v19, v7

    :cond_13
    :goto_9
    iget v7, v0, Lmyobfuscated/d9/a;->b:I

    sub-int v13, v24, v7

    invoke-virtual {v0, v13}, Lmyobfuscated/d9/a;->H(I)V

    move/from16 v7, v17

    move-object/from16 v4, v23

    const/16 v13, 0x15

    const/4 v14, 0x5

    goto/16 :goto_3

    :goto_a
    invoke-virtual {v0, v8}, Lmyobfuscated/d9/a;->G(I)V

    new-instance v7, Lmyobfuscated/u3/g0;

    iget-object v11, v0, Lmyobfuscated/d9/a;->d:[B

    invoke-static {v11, v15, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v8

    move/from16 v11, v19

    move-object/from16 v13, v20

    move-object/from16 v14, v21

    invoke-direct {v7, v11, v13, v14, v8}, Lmyobfuscated/u3/g0;-><init>(ILjava/lang/String;Ljava/util/ArrayList;[B)V

    const/4 v8, 0x6

    if-eq v12, v8, :cond_14

    const/4 v8, 0x5

    if-ne v12, v8, :cond_15

    :cond_14
    move v12, v11

    :cond_15
    add-int/lit8 v16, v16, 0x5

    sub-int v8, v17, v16

    iget v11, v5, Lmyobfuscated/zf/v;->a:I

    const/4 v13, 0x2

    if-ne v11, v13, :cond_16

    move v11, v12

    goto :goto_b

    :cond_16
    move v11, v9

    :goto_b
    iget-object v14, v5, Lmyobfuscated/zf/v;->g:Landroid/util/SparseBooleanArray;

    invoke-virtual {v14, v11}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v14

    if-eqz v14, :cond_17

    const/16 v14, 0x15

    goto :goto_d

    :cond_17
    iget v14, v5, Lmyobfuscated/zf/v;->a:I

    if-ne v14, v13, :cond_18

    const/16 v14, 0x15

    if-ne v12, v14, :cond_19

    iget-object v7, v5, Lmyobfuscated/zf/v;->p:Lmyobfuscated/zf/x;

    goto :goto_c

    :cond_18
    const/16 v14, 0x15

    :cond_19
    iget-object v15, v5, Lmyobfuscated/zf/v;->e:Lmyobfuscated/M/t;

    invoke-virtual {v15, v12, v7}, Lmyobfuscated/M/t;->a(ILmyobfuscated/u3/g0;)Lmyobfuscated/zf/x;

    move-result-object v7

    :goto_c
    iget v12, v5, Lmyobfuscated/zf/v;->a:I

    if-ne v12, v13, :cond_1a

    const/16 v12, 0x2000

    invoke-virtual {v3, v11, v12}, Landroid/util/SparseIntArray;->get(II)I

    move-result v13

    if-ge v9, v13, :cond_1b

    :cond_1a
    invoke-virtual {v3, v11, v9}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v2, v11, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1b
    :goto_d
    move v7, v8

    move v13, v14

    move-object/from16 v4, v23

    const/4 v8, 0x0

    const/16 v9, 0x2000

    const/4 v11, 0x3

    goto/16 :goto_2

    :cond_1c
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    const/4 v13, 0x0

    :goto_e
    if-ge v13, v0, :cond_1f

    invoke-virtual {v3, v13}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v3, v13}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v7

    iget-object v8, v5, Lmyobfuscated/zf/v;->g:Landroid/util/SparseBooleanArray;

    const/4 v9, 0x1

    invoke-virtual {v8, v4, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v8, v5, Lmyobfuscated/zf/v;->h:Landroid/util/SparseBooleanArray;

    invoke-virtual {v8, v7, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/zf/x;

    if-eqz v8, :cond_1e

    iget-object v9, v5, Lmyobfuscated/zf/v;->p:Lmyobfuscated/zf/x;

    if-eq v8, v9, :cond_1d

    iget-object v9, v5, Lmyobfuscated/zf/v;->k:Lmyobfuscated/pf/l;

    new-instance v11, Lmyobfuscated/O30/n;

    const/4 v12, 0x2

    const/16 v14, 0x2000

    invoke-direct {v11, v10, v4, v14, v12}, Lmyobfuscated/O30/n;-><init>(IIII)V

    invoke-interface {v8, v6, v9, v11}, Lmyobfuscated/zf/x;->e(Lmyobfuscated/hg/v;Lmyobfuscated/pf/l;Lmyobfuscated/O30/n;)V

    goto :goto_f

    :cond_1d
    const/16 v14, 0x2000

    :goto_f
    iget-object v4, v5, Lmyobfuscated/zf/v;->f:Landroid/util/SparseArray;

    invoke-virtual {v4, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_10

    :cond_1e
    const/16 v14, 0x2000

    :goto_10
    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    :cond_1f
    iget v0, v5, Lmyobfuscated/zf/v;->a:I

    const/4 v13, 0x2

    if-ne v0, v13, :cond_20

    iget-boolean v0, v5, Lmyobfuscated/zf/v;->m:Z

    if-nez v0, :cond_22

    iget-object v0, v5, Lmyobfuscated/zf/v;->k:Lmyobfuscated/pf/l;

    invoke-interface {v0}, Lmyobfuscated/pf/l;->n()V

    const/4 v13, 0x0

    iput v13, v5, Lmyobfuscated/zf/v;->l:I

    const/4 v9, 0x1

    iput-boolean v9, v5, Lmyobfuscated/zf/v;->m:Z

    return-void

    :cond_20
    const/4 v9, 0x1

    const/4 v13, 0x0

    iget-object v0, v5, Lmyobfuscated/zf/v;->f:Landroid/util/SparseArray;

    iget v2, v1, Lmyobfuscated/L50/c;->a:I

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->remove(I)V

    iget v0, v5, Lmyobfuscated/zf/v;->a:I

    if-ne v0, v9, :cond_21

    move v8, v13

    goto :goto_11

    :cond_21
    iget v0, v5, Lmyobfuscated/zf/v;->l:I

    add-int/lit8 v8, v0, -0x1

    :goto_11
    iput v8, v5, Lmyobfuscated/zf/v;->l:I

    if-nez v8, :cond_22

    iget-object v0, v5, Lmyobfuscated/zf/v;->k:Lmyobfuscated/pf/l;

    invoke-interface {v0}, Lmyobfuscated/pf/l;->n()V

    iput-boolean v9, v5, Lmyobfuscated/zf/v;->m:Z

    :cond_22
    :goto_12
    return-void
.end method

.method public h()Lcom/google/common/collect/ImmutableMap;
    .locals 4

    new-instance v0, Lcom/google/common/collect/C;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/common/collect/C;-><init>(I)V

    iget-object v1, p0, Lmyobfuscated/L50/c;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/m10/a;

    iget-object v2, v1, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/google/common/collect/C;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/C;

    :cond_0
    iget-object v1, v1, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/C;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/C;

    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/C;->b()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized i()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Lmyobfuscated/L50/c;->a:I

    iget-object v0, p0, Lmyobfuscated/L50/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/L50/c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/image/ImageItem;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/picsart/image/ImageItem;->S1(Z)V

    iget v0, p0, Lmyobfuscated/L50/c;->a:I

    invoke-virtual {p1, v0}, Lcom/picsart/image/ImageItem;->T1(I)V

    iget-object p1, p0, Lmyobfuscated/L50/c;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/M50/e;

    iget-object v0, p0, Lmyobfuscated/L50/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/useraction/data/a;

    iget-object v1, p0, Lmyobfuscated/L50/c;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/N50/a;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, v1, p2}, Lcom/picsart/studio/useraction/data/a;->a(Lcom/picsart/studio/useraction/data/a;Lmyobfuscated/N50/a;Ljava/lang/String;)Lmyobfuscated/pV/m;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 1

    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    new-instance v0, Lcom/picsart/model/exception/PicsArtCrashedException;

    invoke-virtual {p2}, Lretrofit2/Response;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Lcom/picsart/model/exception/PicsArtCrashedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-static {v0}, Lmyobfuscated/rW/b;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public declared-synchronized q()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/L50/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/u2/k0;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lmyobfuscated/L50/c;->a:I

    add-int/2addr v0, v1

    iput v0, p0, Lmyobfuscated/L50/c;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v2, p0, Lmyobfuscated/L50/c;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Nb/M;

    new-instance v3, Lmyobfuscated/u2/g;

    const/4 v4, 0x4

    invoke-direct {v3, v4, p0, v0}, Lmyobfuscated/u2/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V

    iget-object v0, p0, Lmyobfuscated/L50/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/u2/k0;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lmyobfuscated/u2/k0;->b:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/L50/c;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Nb/M;

    iget-object v2, p0, Lmyobfuscated/L50/c;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/u2/Q;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lmyobfuscated/u2/h;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lmyobfuscated/u2/h;-><init>(Lmyobfuscated/u2/Q;I)V

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V

    iget-object v0, p0, Lmyobfuscated/L50/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public synthetic r(Lmyobfuscated/l2/q;)V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/L50/c;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/y;

    invoke-virtual {v0}, Lmyobfuscated/v2/y;->release()V

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/L50/c;->a:I

    return-void
.end method

.method public start()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/L50/c;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/y;

    iget-object v1, p0, Lmyobfuscated/L50/c;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/u3/z;

    iget-object v1, v1, Lmyobfuscated/u3/z;->a:Landroidx/media3/common/MediaItem;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cf0/r;->setMediaItem(Landroidx/media3/common/MediaItem;)V

    invoke-virtual {v0}, Lmyobfuscated/v2/y;->prepare()V

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/L50/c;->a:I

    return-void
.end method
