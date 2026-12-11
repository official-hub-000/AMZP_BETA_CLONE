.class public final Lmyobfuscated/xf/b;
.super Lmyobfuscated/e3/i;


# instance fields
.field public o:Lmyobfuscated/pf/o;

.field public p:Lmyobfuscated/C2/Y;


# virtual methods
.method public final b(Lmyobfuscated/d9/a;)J
    .locals 4

    iget-object v0, p1, Lmyobfuscated/d9/a;->d:[B

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    const/4 v2, 0x2

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x4

    shr-int/2addr v0, v2

    const/4 v3, 0x6

    if-eq v0, v3, :cond_0

    const/4 v3, 0x7

    if-ne v0, v3, :cond_1

    :cond_0
    invoke-virtual {p1, v2}, Lmyobfuscated/d9/a;->H(I)V

    invoke-virtual {p1}, Lmyobfuscated/d9/a;->B()J

    :cond_1
    invoke-static {v0, p1}, Lmyobfuscated/ne/f;->L(ILmyobfuscated/d9/a;)I

    move-result v0

    invoke-virtual {p1, v1}, Lmyobfuscated/d9/a;->G(I)V

    int-to-long v0, v0

    return-wide v0

    :cond_2
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final d(Lmyobfuscated/d9/a;JLmyobfuscated/w2/c;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v1, Lmyobfuscated/d9/a;->d:[B

    iget-object v4, v0, Lmyobfuscated/xf/b;->o:Lmyobfuscated/pf/o;

    const/4 v5, 0x1

    if-nez v4, :cond_0

    new-instance v4, Lmyobfuscated/pf/o;

    const/16 v6, 0x11

    invoke-direct {v4, v3, v6}, Lmyobfuscated/pf/o;-><init>([BI)V

    iput-object v4, v0, Lmyobfuscated/xf/b;->o:Lmyobfuscated/pf/o;

    const/16 v6, 0x9

    iget v1, v1, Lmyobfuscated/d9/a;->c:I

    invoke-static {v3, v6, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, Lmyobfuscated/pf/o;->d([BLcom/google/android/exoplayer2/metadata/Metadata;)Lcom/google/android/exoplayer2/Format;

    move-result-object v1

    iput-object v1, v2, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    return v5

    :cond_0
    const/4 v6, 0x0

    aget-byte v3, v3, v6

    and-int/lit8 v7, v3, 0x7f

    const/4 v8, 0x3

    if-ne v7, v8, :cond_1

    invoke-static {v1}, Lmyobfuscated/nd/d;->a0(Lmyobfuscated/d9/a;)Lmyobfuscated/J2/u;

    move-result-object v19

    new-instance v9, Lmyobfuscated/pf/o;

    iget v10, v4, Lmyobfuscated/pf/o;->a:I

    iget v11, v4, Lmyobfuscated/pf/o;->b:I

    iget v12, v4, Lmyobfuscated/pf/o;->c:I

    iget v13, v4, Lmyobfuscated/pf/o;->d:I

    iget v14, v4, Lmyobfuscated/pf/o;->e:I

    iget v15, v4, Lmyobfuscated/pf/o;->g:I

    iget v1, v4, Lmyobfuscated/pf/o;->h:I

    iget-wide v2, v4, Lmyobfuscated/pf/o;->j:J

    iget-object v4, v4, Lmyobfuscated/pf/o;->l:Lcom/google/android/exoplayer2/metadata/Metadata;

    move/from16 v16, v1

    move-wide/from16 v17, v2

    move-object/from16 v20, v4

    invoke-direct/range {v9 .. v20}, Lmyobfuscated/pf/o;-><init>(IIIIIIIJLmyobfuscated/J2/u;Lcom/google/android/exoplayer2/metadata/Metadata;)V

    move-object/from16 v1, v19

    iput-object v9, v0, Lmyobfuscated/xf/b;->o:Lmyobfuscated/pf/o;

    new-instance v2, Lmyobfuscated/C2/Y;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lmyobfuscated/C2/Y;-><init>(I)V

    iput-object v9, v2, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    iput-object v1, v2, Lmyobfuscated/C2/Y;->e:Ljava/lang/Object;

    const-wide/16 v3, -0x1

    iput-wide v3, v2, Lmyobfuscated/C2/Y;->b:J

    iput-wide v3, v2, Lmyobfuscated/C2/Y;->c:J

    iput-object v2, v0, Lmyobfuscated/xf/b;->p:Lmyobfuscated/C2/Y;

    return v5

    :cond_1
    const/4 v1, -0x1

    if-ne v3, v1, :cond_3

    iget-object v1, v0, Lmyobfuscated/xf/b;->p:Lmyobfuscated/C2/Y;

    if-eqz v1, :cond_2

    move-wide/from16 v3, p2

    iput-wide v3, v1, Lmyobfuscated/C2/Y;->b:J

    iput-object v1, v2, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    :cond_2
    iget-object v1, v2, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v6

    :cond_3
    return v5
.end method

.method public final f(Z)V
    .locals 0

    invoke-super {p0, p1}, Lmyobfuscated/e3/i;->f(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/xf/b;->o:Lmyobfuscated/pf/o;

    iput-object p1, p0, Lmyobfuscated/xf/b;->p:Lmyobfuscated/C2/Y;

    :cond_0
    return-void
.end method
