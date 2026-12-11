.class public final Lmyobfuscated/w9/a;
.super Ljava/lang/Object;


# instance fields
.field public a:[I

.field public final b:Lmyobfuscated/up/b;

.field public c:[B

.field public d:I

.field public e:I

.field public f:I

.field public g:Lmyobfuscated/w9/c;

.field public h:Z

.field public i:I

.field public j:[B

.field public k:[I

.field public l:Lmyobfuscated/w9/d;

.field public final m:[I

.field public n:[B

.field public o:[S

.field public p:Landroid/graphics/Bitmap;

.field public q:Ljava/nio/ByteBuffer;

.field public r:I

.field public s:Z

.field public t:I

.field public u:[B

.field public v:[B

.field public w:I

.field public x:I


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lmyobfuscated/up/b;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmyobfuscated/up/b;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x100

    new-array v1, v1, [I

    iput-object v1, p0, Lmyobfuscated/w9/a;->m:[I

    const/4 v1, 0x0

    iput v1, p0, Lmyobfuscated/w9/a;->w:I

    iput v1, p0, Lmyobfuscated/w9/a;->x:I

    iput-object v0, p0, Lmyobfuscated/w9/a;->b:Lmyobfuscated/up/b;

    new-instance v0, Lmyobfuscated/w9/c;

    invoke-direct {v0}, Lmyobfuscated/w9/c;-><init>()V

    iput-object v0, p0, Lmyobfuscated/w9/a;->g:Lmyobfuscated/w9/c;

    return-void
.end method


# virtual methods
.method public final a([ILmyobfuscated/w9/b;I)V
    .locals 4

    iget v0, p2, Lmyobfuscated/w9/b;->h:I

    iget v1, p0, Lmyobfuscated/w9/a;->r:I

    div-int/2addr v0, v1

    iget v2, p2, Lmyobfuscated/w9/b;->f:I

    div-int/2addr v2, v1

    iget v3, p2, Lmyobfuscated/w9/b;->g:I

    div-int/2addr v3, v1

    iget p2, p2, Lmyobfuscated/w9/b;->e:I

    div-int/2addr p2, v1

    iget v1, p0, Lmyobfuscated/w9/a;->e:I

    mul-int/2addr v2, v1

    add-int/2addr v2, p2

    mul-int/2addr v0, v1

    add-int/2addr v0, v2

    :goto_0
    if-ge v2, v0, :cond_1

    add-int p2, v2, v3

    move v1, v2

    :goto_1
    if-ge v1, p2, :cond_0

    aput p3, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    iget p2, p0, Lmyobfuscated/w9/a;->e:I

    add-int/2addr v2, p2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final declared-synchronized b()Landroid/graphics/Bitmap;
    .locals 7

    const-string v0, "Unable to decode frame, status="

    const-string v1, "No Valid Color Table for frame #"

    const-string v2, "unable to decode frame, frameCount="

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lmyobfuscated/w9/a;->g:Lmyobfuscated/w9/c;

    iget v3, v3, Lmyobfuscated/w9/c;->d:I

    const/4 v4, 0x1

    if-lez v3, :cond_0

    iget v3, p0, Lmyobfuscated/w9/a;->f:I

    if-gez v3, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    :goto_0
    const-string v3, "a"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/w9/a;->g:Lmyobfuscated/w9/c;

    iget v2, v2, Lmyobfuscated/w9/c;->d:I

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " framePointer="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lmyobfuscated/w9/a;->f:I

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lmyobfuscated/JA/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, p0, Lmyobfuscated/w9/a;->t:I

    :cond_1
    iget v2, p0, Lmyobfuscated/w9/a;->t:I

    const/4 v3, 0x0

    if-eq v2, v4, :cond_7

    const/4 v5, 0x2

    if-ne v2, v5, :cond_2

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/w9/a;->t:I

    iget-object v2, p0, Lmyobfuscated/w9/a;->g:Lmyobfuscated/w9/c;

    iget-object v2, v2, Lmyobfuscated/w9/c;->e:Ljava/util/ArrayList;

    iget v5, p0, Lmyobfuscated/w9/a;->f:I

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/w9/b;

    iget v5, p0, Lmyobfuscated/w9/a;->f:I

    sub-int/2addr v5, v4

    if-ltz v5, :cond_3

    iget-object v6, p0, Lmyobfuscated/w9/a;->g:Lmyobfuscated/w9/c;

    iget-object v6, v6, Lmyobfuscated/w9/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/w9/b;

    goto :goto_1

    :cond_3
    move-object v5, v3

    :goto_1
    iget-object v6, v2, Lmyobfuscated/w9/b;->i:[I

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    iget-object v6, p0, Lmyobfuscated/w9/a;->g:Lmyobfuscated/w9/c;

    iget-object v6, v6, Lmyobfuscated/w9/c;->f:[I

    :goto_2
    iput-object v6, p0, Lmyobfuscated/w9/a;->a:[I

    if-nez v6, :cond_5

    const-string v0, "a"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/w9/a;->f:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/JA/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, p0, Lmyobfuscated/w9/a;->t:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v3

    :cond_5
    :try_start_1
    iget-boolean v1, v2, Lmyobfuscated/w9/b;->k:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lmyobfuscated/w9/a;->m:[I

    array-length v3, v6

    invoke-static {v6, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lmyobfuscated/w9/a;->m:[I

    iput-object v1, p0, Lmyobfuscated/w9/a;->a:[I

    iget v3, v2, Lmyobfuscated/w9/b;->j:I

    aput v0, v1, v3

    :cond_6
    invoke-virtual {p0, v2, v5}, Lmyobfuscated/w9/a;->g(Lmyobfuscated/w9/b;Lmyobfuscated/w9/b;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_7
    :goto_3
    :try_start_2
    const-string v1, "a"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/w9/a;->t:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/JA/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v3

    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final c()V
    .locals 4

    iget v0, p0, Lmyobfuscated/w9/a;->x:I

    iget v1, p0, Lmyobfuscated/w9/a;->w:I

    if-le v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/w9/a;->v:[B

    const/16 v1, 0x4000

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/w9/a;->b:Lmyobfuscated/up/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v1, [B

    iput-object v0, p0, Lmyobfuscated/w9/a;->v:[B

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/w9/a;->w:I

    iget-object v2, p0, Lmyobfuscated/w9/a;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lmyobfuscated/w9/a;->x:I

    iget-object v2, p0, Lmyobfuscated/w9/a;->q:Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lmyobfuscated/w9/a;->v:[B

    invoke-virtual {v2, v3, v0, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final declared-synchronized d(Lmyobfuscated/w9/c;Ljava/nio/ByteBuffer;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lmyobfuscated/w9/a;->f(Lmyobfuscated/w9/c;Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Lmyobfuscated/w9/c;[B)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/w9/a;->d(Lmyobfuscated/w9/c;Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f(Lmyobfuscated/w9/c;Ljava/nio/ByteBuffer;)V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v1

    const/4 v2, 0x0

    iput v2, p0, Lmyobfuscated/w9/a;->t:I

    iput-object p1, p0, Lmyobfuscated/w9/a;->g:Lmyobfuscated/w9/c;

    iput-boolean v2, p0, Lmyobfuscated/w9/a;->h:Z

    const/4 v3, -0x1

    iput v3, p0, Lmyobfuscated/w9/a;->f:I

    iput v2, p0, Lmyobfuscated/w9/a;->i:I

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/w9/a;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p2, p0, Lmyobfuscated/w9/a;->q:Ljava/nio/ByteBuffer;

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iput-boolean v2, p0, Lmyobfuscated/w9/a;->s:Z

    iget-object p2, p1, Lmyobfuscated/w9/c;->e:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/w9/b;

    iget v2, v2, Lmyobfuscated/w9/b;->c:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    iput-boolean v0, p0, Lmyobfuscated/w9/a;->s:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iput v1, p0, Lmyobfuscated/w9/a;->r:I

    iget p2, p1, Lmyobfuscated/w9/c;->l:I

    div-int v0, p2, v1

    iput v0, p0, Lmyobfuscated/w9/a;->e:I

    iget p1, p1, Lmyobfuscated/w9/c;->i:I

    div-int v1, p1, v1

    iput v1, p0, Lmyobfuscated/w9/a;->d:I

    mul-int/2addr p2, p1

    new-array p1, p2, [B

    iput-object p1, p0, Lmyobfuscated/w9/a;->j:[B

    mul-int/2addr v0, v1

    new-array p1, v0, [I

    iput-object p1, p0, Lmyobfuscated/w9/a;->k:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final g(Lmyobfuscated/w9/b;Lmyobfuscated/w9/b;)Landroid/graphics/Bitmap;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    iget-object v3, v1, Lmyobfuscated/w9/a;->k:[I

    const/4 v11, 0x0

    if-nez v0, :cond_0

    invoke-static {v3, v11}, Ljava/util/Arrays;->fill([II)V

    :cond_0
    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v0, :cond_6

    iget v4, v0, Lmyobfuscated/w9/b;->c:I

    if-lez v4, :cond_6

    if-ne v4, v13, :cond_4

    iget-boolean v4, v2, Lmyobfuscated/w9/b;->k:Z

    if-nez v4, :cond_2

    iget-object v4, v1, Lmyobfuscated/w9/a;->g:Lmyobfuscated/w9/c;

    iget v5, v4, Lmyobfuscated/w9/c;->a:I

    iget-object v6, v2, Lmyobfuscated/w9/b;->i:[I

    if-eqz v6, :cond_3

    iget v4, v4, Lmyobfuscated/w9/c;->b:I

    iget v6, v2, Lmyobfuscated/w9/b;->j:I

    if-ne v4, v6, :cond_3

    :cond_1
    :goto_0
    move v5, v11

    goto :goto_1

    :cond_2
    iget v4, v1, Lmyobfuscated/w9/a;->f:I

    if-nez v4, :cond_1

    iput-boolean v14, v1, Lmyobfuscated/w9/a;->h:Z

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v1, v3, v0, v5}, Lmyobfuscated/w9/a;->a([ILmyobfuscated/w9/b;I)V

    goto :goto_2

    :cond_4
    if-ne v4, v12, :cond_6

    iget-object v4, v1, Lmyobfuscated/w9/a;->p:Landroid/graphics/Bitmap;

    if-nez v4, :cond_5

    invoke-virtual {v1, v3, v0, v11}, Lmyobfuscated/w9/a;->a([ILmyobfuscated/w9/b;I)V

    goto :goto_2

    :cond_5
    iget v5, v0, Lmyobfuscated/w9/b;->h:I

    iget v6, v1, Lmyobfuscated/w9/a;->r:I

    div-int v10, v5, v6

    iget v5, v0, Lmyobfuscated/w9/b;->f:I

    div-int v8, v5, v6

    iget v5, v0, Lmyobfuscated/w9/b;->g:I

    div-int v9, v5, v6

    iget v0, v0, Lmyobfuscated/w9/b;->e:I

    div-int v7, v0, v6

    iget v6, v1, Lmyobfuscated/w9/a;->e:I

    mul-int v0, v8, v6

    add-int v5, v0, v7

    move-object/from16 v29, v4

    move-object v4, v3

    move-object/from16 v3, v29

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move-object v3, v4

    :cond_6
    :goto_2
    iput v11, v1, Lmyobfuscated/w9/a;->x:I

    iput v11, v1, Lmyobfuscated/w9/a;->w:I

    iget-object v0, v1, Lmyobfuscated/w9/a;->q:Ljava/nio/ByteBuffer;

    iget v4, v2, Lmyobfuscated/w9/b;->a:I

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v0, v2, Lmyobfuscated/w9/b;->g:I

    iget v4, v2, Lmyobfuscated/w9/b;->h:I

    mul-int/2addr v4, v0

    iget-object v0, v1, Lmyobfuscated/w9/a;->j:[B

    if-eqz v0, :cond_7

    array-length v0, v0

    if-ge v0, v4, :cond_8

    :cond_7
    new-array v0, v4, [B

    iput-object v0, v1, Lmyobfuscated/w9/a;->j:[B

    :cond_8
    iget-object v0, v1, Lmyobfuscated/w9/a;->o:[S

    const/16 v5, 0x1000

    if-nez v0, :cond_9

    new-array v0, v5, [S

    iput-object v0, v1, Lmyobfuscated/w9/a;->o:[S

    :cond_9
    iget-object v0, v1, Lmyobfuscated/w9/a;->u:[B

    if-nez v0, :cond_a

    new-array v0, v5, [B

    iput-object v0, v1, Lmyobfuscated/w9/a;->u:[B

    :cond_a
    iget-object v0, v1, Lmyobfuscated/w9/a;->n:[B

    if-nez v0, :cond_b

    const/16 v0, 0x1001

    new-array v0, v0, [B

    iput-object v0, v1, Lmyobfuscated/w9/a;->n:[B

    :cond_b
    const/16 v6, 0xff

    :try_start_0
    invoke-virtual {v1}, Lmyobfuscated/w9/a;->c()V

    iget-object v0, v1, Lmyobfuscated/w9/a;->v:[B

    iget v7, v1, Lmyobfuscated/w9/a;->w:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v1, Lmyobfuscated/w9/a;->w:I

    aget-byte v0, v0, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/2addr v0, v6

    goto :goto_3

    :catch_0
    iput v14, v1, Lmyobfuscated/w9/a;->t:I

    move v0, v11

    :goto_3
    shl-int v7, v14, v0

    add-int/lit8 v8, v7, 0x1

    add-int/lit8 v9, v7, 0x2

    add-int/lit8 v10, v0, 0x1

    shl-int v0, v14, v10

    add-int/lit8 v15, v0, -0x1

    move v0, v11

    :goto_4
    if-ge v0, v7, :cond_c

    iget-object v13, v1, Lmyobfuscated/w9/a;->o:[S

    aput-short v11, v13, v0

    iget-object v13, v1, Lmyobfuscated/w9/a;->u:[B

    int-to-byte v5, v0

    aput-byte v5, v13, v0

    add-int/lit8 v0, v0, 0x1

    const/16 v5, 0x1000

    const/4 v13, 0x2

    goto :goto_4

    :cond_c
    move/from16 v20, v9

    move/from16 v22, v10

    move v0, v11

    move v13, v0

    move/from16 v16, v13

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v24, v19

    move/from16 v25, v24

    move/from16 v21, v15

    const/16 v23, -0x1

    :goto_5
    const/16 v26, 0x8

    if-ge v13, v4, :cond_11

    if-nez v0, :cond_13

    :try_start_1
    invoke-virtual {v1}, Lmyobfuscated/w9/a;->c()V

    iget-object v0, v1, Lmyobfuscated/w9/a;->v:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v27, -0x1

    :try_start_2
    iget v5, v1, Lmyobfuscated/w9/a;->w:I

    add-int/lit8 v12, v5, 0x1

    iput v12, v1, Lmyobfuscated/w9/a;->w:I

    aget-byte v0, v0, v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    and-int/2addr v0, v6

    move v5, v0

    goto :goto_6

    :catch_1
    const/16 v27, -0x1

    :catch_2
    iput v14, v1, Lmyobfuscated/w9/a;->t:I

    move v5, v11

    :goto_6
    if-lez v5, :cond_10

    :try_start_3
    iget-object v0, v1, Lmyobfuscated/w9/a;->c:[B

    if-nez v0, :cond_d

    new-array v0, v6, [B

    iput-object v0, v1, Lmyobfuscated/w9/a;->c:[B

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_8

    :cond_d
    :goto_7
    iget v0, v1, Lmyobfuscated/w9/a;->x:I

    iget v12, v1, Lmyobfuscated/w9/a;->w:I

    sub-int/2addr v0, v12

    if-lt v0, v5, :cond_e

    iget-object v0, v1, Lmyobfuscated/w9/a;->v:[B

    iget-object v6, v1, Lmyobfuscated/w9/a;->c:[B

    invoke-static {v0, v12, v6, v11, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v1, Lmyobfuscated/w9/a;->w:I

    add-int/2addr v0, v5

    iput v0, v1, Lmyobfuscated/w9/a;->w:I

    goto :goto_9

    :cond_e
    iget-object v6, v1, Lmyobfuscated/w9/a;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    add-int/2addr v6, v0

    if-lt v6, v5, :cond_f

    iget-object v6, v1, Lmyobfuscated/w9/a;->v:[B

    iget v12, v1, Lmyobfuscated/w9/a;->w:I

    iget-object v14, v1, Lmyobfuscated/w9/a;->c:[B

    invoke-static {v6, v12, v14, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v6, v1, Lmyobfuscated/w9/a;->x:I

    iput v6, v1, Lmyobfuscated/w9/a;->w:I

    invoke-virtual {v1}, Lmyobfuscated/w9/a;->c()V

    sub-int v6, v5, v0

    iget-object v12, v1, Lmyobfuscated/w9/a;->v:[B

    iget-object v14, v1, Lmyobfuscated/w9/a;->c:[B

    invoke-static {v12, v11, v14, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v1, Lmyobfuscated/w9/a;->w:I

    add-int/2addr v0, v6

    iput v0, v1, Lmyobfuscated/w9/a;->w:I

    goto :goto_9

    :cond_f
    move v6, v14

    iput v6, v1, Lmyobfuscated/w9/a;->t:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_9

    :goto_8
    const-string v6, "a"

    const-string v12, "Error Reading Block"

    invoke-static {v6, v12, v0}, Lmyobfuscated/JA/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x1

    iput v6, v1, Lmyobfuscated/w9/a;->t:I

    :cond_10
    :goto_9
    if-gtz v5, :cond_12

    const/4 v6, 0x3

    iput v6, v1, Lmyobfuscated/w9/a;->t:I

    :cond_11
    move-object/from16 v22, v3

    move/from16 v17, v11

    goto/16 :goto_10

    :cond_12
    move v0, v5

    move/from16 v16, v11

    goto :goto_a

    :cond_13
    const/16 v27, -0x1

    :goto_a
    iget-object v5, v1, Lmyobfuscated/w9/a;->c:[B

    aget-byte v5, v5, v16

    const/16 v6, 0xff

    and-int/2addr v5, v6

    shl-int v5, v5, v17

    add-int v18, v18, v5

    add-int/lit8 v17, v17, 0x8

    const/16 v28, 0x1

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v0, v0, -0x1

    move/from16 v5, v17

    move/from16 v6, v20

    move/from16 v12, v22

    move/from16 v14, v23

    move/from16 v17, v11

    move/from16 v11, v24

    :goto_b
    move/from16 v20, v0

    if-lt v5, v12, :cond_1c

    and-int v0, v18, v21

    shr-int v18, v18, v12

    sub-int/2addr v5, v12

    if-ne v0, v7, :cond_14

    move v6, v9

    move v12, v10

    move/from16 v21, v15

    move/from16 v0, v20

    move/from16 v14, v27

    goto :goto_b

    :cond_14
    if-le v0, v6, :cond_15

    move-object/from16 v22, v3

    const/4 v3, 0x3

    iput v3, v1, Lmyobfuscated/w9/a;->t:I

    goto :goto_c

    :cond_15
    move-object/from16 v22, v3

    if-ne v0, v8, :cond_16

    :goto_c
    move/from16 v24, v11

    move/from16 v23, v14

    move/from16 v11, v17

    move/from16 v0, v20

    move-object/from16 v3, v22

    :goto_d
    const/4 v14, 0x1

    move/from16 v17, v5

    move/from16 v20, v6

    move/from16 v22, v12

    const/16 v6, 0xff

    const/4 v12, 0x3

    goto/16 :goto_5

    :cond_16
    move/from16 v3, v27

    if-ne v14, v3, :cond_17

    iget-object v11, v1, Lmyobfuscated/w9/a;->n:[B

    add-int/lit8 v14, v25, 0x1

    iget-object v3, v1, Lmyobfuscated/w9/a;->u:[B

    aget-byte v3, v3, v0

    aput-byte v3, v11, v25

    move v11, v0

    move/from16 v25, v14

    move-object/from16 v3, v22

    const/16 v27, -0x1

    move v14, v11

    move/from16 v0, v20

    goto :goto_b

    :cond_17
    if-lt v0, v6, :cond_18

    iget-object v3, v1, Lmyobfuscated/w9/a;->n:[B

    add-int/lit8 v23, v25, 0x1

    int-to-byte v11, v11

    aput-byte v11, v3, v25

    move v3, v14

    move/from16 v25, v23

    goto :goto_e

    :cond_18
    move v3, v0

    :goto_e
    if-lt v3, v7, :cond_19

    iget-object v11, v1, Lmyobfuscated/w9/a;->n:[B

    add-int/lit8 v23, v25, 0x1

    move/from16 v24, v0

    iget-object v0, v1, Lmyobfuscated/w9/a;->u:[B

    aget-byte v0, v0, v3

    aput-byte v0, v11, v25

    iget-object v0, v1, Lmyobfuscated/w9/a;->o:[S

    aget-short v3, v0, v3

    move/from16 v25, v23

    move/from16 v0, v24

    goto :goto_e

    :cond_19
    move/from16 v24, v0

    iget-object v0, v1, Lmyobfuscated/w9/a;->u:[B

    aget-byte v3, v0, v3

    const/16 v11, 0xff

    and-int/2addr v3, v11

    iget-object v11, v1, Lmyobfuscated/w9/a;->n:[B

    add-int/lit8 v23, v25, 0x1

    move-object/from16 v26, v0

    int-to-byte v0, v3

    aput-byte v0, v11, v25

    const/16 v11, 0x1000

    if-ge v6, v11, :cond_1a

    iget-object v11, v1, Lmyobfuscated/w9/a;->o:[S

    int-to-short v14, v14

    aput-short v14, v11, v6

    aput-byte v0, v26, v6

    add-int/lit8 v6, v6, 0x1

    and-int v0, v6, v21

    const/16 v11, 0x1000

    if-nez v0, :cond_1a

    if-ge v6, v11, :cond_1a

    add-int/lit8 v12, v12, 0x1

    add-int v21, v21, v6

    :cond_1a
    move/from16 v25, v23

    :goto_f
    if-lez v25, :cond_1b

    iget-object v0, v1, Lmyobfuscated/w9/a;->j:[B

    add-int/lit8 v14, v19, 0x1

    iget-object v11, v1, Lmyobfuscated/w9/a;->n:[B

    add-int/lit8 v25, v25, -0x1

    aget-byte v11, v11, v25

    aput-byte v11, v0, v19

    add-int/lit8 v13, v13, 0x1

    move/from16 v19, v14

    const/16 v11, 0x1000

    goto :goto_f

    :cond_1b
    move v11, v3

    move/from16 v0, v20

    move-object/from16 v3, v22

    move/from16 v14, v24

    const/16 v27, -0x1

    goto/16 :goto_b

    :cond_1c
    move-object/from16 v22, v3

    move/from16 v24, v11

    move/from16 v23, v14

    move/from16 v11, v17

    goto/16 :goto_d

    :goto_10
    move/from16 v0, v19

    :goto_11
    if-ge v0, v4, :cond_1d

    iget-object v3, v1, Lmyobfuscated/w9/a;->j:[B

    aput-byte v17, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_1d
    iget v0, v2, Lmyobfuscated/w9/b;->h:I

    iget v3, v1, Lmyobfuscated/w9/a;->r:I

    div-int/2addr v0, v3

    iget v4, v2, Lmyobfuscated/w9/b;->f:I

    div-int/2addr v4, v3

    iget v5, v2, Lmyobfuscated/w9/b;->g:I

    div-int/2addr v5, v3

    iget v6, v2, Lmyobfuscated/w9/b;->e:I

    div-int/2addr v6, v3

    iget v3, v1, Lmyobfuscated/w9/a;->f:I

    if-nez v3, :cond_1e

    const/4 v3, 0x1

    goto :goto_12

    :cond_1e
    move/from16 v3, v17

    :goto_12
    move/from16 v7, v17

    move v9, v7

    move/from16 v10, v26

    const/4 v8, 0x1

    :goto_13
    if-ge v9, v0, :cond_2f

    iget-boolean v11, v2, Lmyobfuscated/w9/b;->d:Z

    if-eqz v11, :cond_23

    if-lt v7, v0, :cond_22

    add-int/lit8 v8, v8, 0x1

    const/4 v11, 0x4

    const/4 v12, 0x2

    if-eq v8, v12, :cond_21

    const/4 v13, 0x3

    if-eq v8, v13, :cond_20

    if-eq v8, v11, :cond_1f

    goto :goto_14

    :cond_1f
    move v10, v12

    const/4 v7, 0x1

    goto :goto_14

    :cond_20
    move v10, v11

    move v7, v12

    goto :goto_14

    :cond_21
    const/4 v13, 0x3

    move v7, v11

    goto :goto_14

    :cond_22
    const/4 v12, 0x2

    const/4 v13, 0x3

    :goto_14
    add-int v11, v7, v10

    goto :goto_15

    :cond_23
    const/4 v12, 0x2

    const/4 v13, 0x3

    move v11, v7

    move v7, v9

    :goto_15
    add-int/2addr v7, v4

    iget v14, v1, Lmyobfuscated/w9/a;->d:I

    if-ge v7, v14, :cond_2e

    iget v14, v1, Lmyobfuscated/w9/a;->e:I

    mul-int/2addr v7, v14

    add-int v15, v7, v6

    add-int v12, v15, v5

    add-int/2addr v7, v14

    if-ge v7, v12, :cond_24

    move v12, v7

    :cond_24
    iget v7, v1, Lmyobfuscated/w9/a;->r:I

    mul-int v14, v9, v7

    iget v13, v2, Lmyobfuscated/w9/b;->g:I

    mul-int/2addr v14, v13

    sub-int v13, v12, v15

    mul-int/2addr v13, v7

    add-int/2addr v13, v14

    :goto_16
    if-ge v15, v12, :cond_2e

    iget v7, v1, Lmyobfuscated/w9/a;->r:I

    move/from16 p2, v3

    const/4 v3, 0x1

    if-ne v7, v3, :cond_25

    iget-object v3, v1, Lmyobfuscated/w9/a;->j:[B

    aget-byte v3, v3, v14

    const/16 v7, 0xff

    and-int/2addr v3, v7

    iget-object v7, v1, Lmyobfuscated/w9/a;->a:[I

    aget v3, v7, v3

    move/from16 v23, v0

    move v0, v3

    move/from16 v25, v4

    const/16 v3, 0xff

    goto/16 :goto_1d

    :cond_25
    iget v3, v2, Lmyobfuscated/w9/b;->g:I

    move/from16 v23, v0

    move v7, v14

    move/from16 v16, v17

    move/from16 v18, v16

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    :goto_17
    iget v0, v1, Lmyobfuscated/w9/a;->r:I

    add-int/2addr v0, v14

    if-ge v7, v0, :cond_28

    iget-object v0, v1, Lmyobfuscated/w9/a;->j:[B

    move/from16 v24, v3

    array-length v3, v0

    if-ge v7, v3, :cond_27

    if-ge v7, v13, :cond_27

    aget-byte v0, v0, v7

    const/16 v3, 0xff

    and-int/2addr v0, v3

    iget-object v3, v1, Lmyobfuscated/w9/a;->a:[I

    aget v0, v3, v0

    if-eqz v0, :cond_26

    shr-int/lit8 v3, v0, 0x18

    move/from16 v25, v4

    const/16 v4, 0xff

    and-int/2addr v3, v4

    add-int v16, v16, v3

    shr-int/lit8 v3, v0, 0x10

    and-int/2addr v3, v4

    add-int v18, v18, v3

    shr-int/lit8 v3, v0, 0x8

    and-int/2addr v3, v4

    add-int v19, v19, v3

    and-int/lit16 v0, v0, 0xff

    add-int v20, v20, v0

    add-int/lit8 v21, v21, 0x1

    goto :goto_18

    :cond_26
    move/from16 v25, v4

    :goto_18
    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v24

    move/from16 v4, v25

    goto :goto_17

    :cond_27
    :goto_19
    move/from16 v25, v4

    goto :goto_1a

    :cond_28
    move/from16 v24, v3

    goto :goto_19

    :goto_1a
    add-int v3, v14, v24

    move v0, v3

    :goto_1b
    iget v4, v1, Lmyobfuscated/w9/a;->r:I

    add-int/2addr v4, v3

    if-ge v0, v4, :cond_2a

    iget-object v4, v1, Lmyobfuscated/w9/a;->j:[B

    array-length v7, v4

    if-ge v0, v7, :cond_2a

    if-ge v0, v13, :cond_2a

    aget-byte v4, v4, v0

    const/16 v7, 0xff

    and-int/2addr v4, v7

    iget-object v7, v1, Lmyobfuscated/w9/a;->a:[I

    aget v4, v7, v4

    if-eqz v4, :cond_29

    shr-int/lit8 v7, v4, 0x18

    move/from16 v24, v3

    const/16 v3, 0xff

    and-int/2addr v7, v3

    add-int v16, v16, v7

    shr-int/lit8 v7, v4, 0x10

    and-int/2addr v7, v3

    add-int v18, v18, v7

    shr-int/lit8 v7, v4, 0x8

    and-int/2addr v7, v3

    add-int v19, v19, v7

    and-int/lit16 v4, v4, 0xff

    add-int v20, v20, v4

    add-int/lit8 v21, v21, 0x1

    goto :goto_1c

    :cond_29
    move/from16 v24, v3

    const/16 v3, 0xff

    :goto_1c
    add-int/lit8 v0, v0, 0x1

    move/from16 v3, v24

    goto :goto_1b

    :cond_2a
    const/16 v3, 0xff

    if-nez v21, :cond_2b

    move/from16 v0, v17

    goto :goto_1d

    :cond_2b
    div-int v16, v16, v21

    shl-int/lit8 v0, v16, 0x18

    div-int v18, v18, v21

    shl-int/lit8 v4, v18, 0x10

    or-int/2addr v0, v4

    div-int v19, v19, v21

    shl-int/lit8 v4, v19, 0x8

    or-int/2addr v0, v4

    div-int v20, v20, v21

    or-int v0, v0, v20

    :goto_1d
    if-eqz v0, :cond_2c

    aput v0, v22, v15

    goto :goto_1e

    :cond_2c
    iget-boolean v0, v1, Lmyobfuscated/w9/a;->h:Z

    if-nez v0, :cond_2d

    if-eqz p2, :cond_2d

    const/4 v4, 0x1

    iput-boolean v4, v1, Lmyobfuscated/w9/a;->h:Z

    :cond_2d
    :goto_1e
    iget v0, v1, Lmyobfuscated/w9/a;->r:I

    add-int/2addr v14, v0

    add-int/lit8 v15, v15, 0x1

    move/from16 v3, p2

    move/from16 v0, v23

    move/from16 v4, v25

    goto/16 :goto_16

    :cond_2e
    move/from16 v23, v0

    move/from16 p2, v3

    move/from16 v25, v4

    const/16 v3, 0xff

    add-int/lit8 v9, v9, 0x1

    move/from16 v3, p2

    move v7, v11

    move/from16 v0, v23

    move/from16 v4, v25

    goto/16 :goto_13

    :cond_2f
    iget-boolean v0, v1, Lmyobfuscated/w9/a;->s:Z

    if-eqz v0, :cond_30

    iget v0, v2, Lmyobfuscated/w9/b;->c:I

    if-eqz v0, :cond_31

    const/4 v6, 0x1

    if-ne v0, v6, :cond_30

    goto :goto_1f

    :cond_30
    move-object/from16 v3, v22

    goto :goto_21

    :cond_31
    :goto_1f
    iget-object v0, v1, Lmyobfuscated/w9/a;->p:Landroid/graphics/Bitmap;

    if-nez v0, :cond_33

    iget-boolean v0, v1, Lmyobfuscated/w9/a;->h:Z

    if-eqz v0, :cond_32

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_20

    :cond_32
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_20
    iget v2, v1, Lmyobfuscated/w9/a;->e:I

    iget v3, v1, Lmyobfuscated/w9/a;->d:I

    invoke-static {v2, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    iput-object v0, v1, Lmyobfuscated/w9/a;->p:Landroid/graphics/Bitmap;

    :cond_33
    iget-object v2, v1, Lmyobfuscated/w9/a;->p:Landroid/graphics/Bitmap;

    iget v5, v1, Lmyobfuscated/w9/a;->e:I

    const/4 v7, 0x0

    iget v9, v1, Lmyobfuscated/w9/a;->d:I

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v8, v5

    move-object/from16 v3, v22

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    :goto_21
    iget-boolean v0, v1, Lmyobfuscated/w9/a;->h:Z

    if-eqz v0, :cond_34

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_22

    :cond_34
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_22
    iget v2, v1, Lmyobfuscated/w9/a;->e:I

    iget v4, v1, Lmyobfuscated/w9/a;->d:I

    invoke-static {v2, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    iget v5, v1, Lmyobfuscated/w9/a;->e:I

    const/4 v7, 0x0

    iget v9, v1, Lmyobfuscated/w9/a;->d:I

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v8, v5

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v2
.end method
