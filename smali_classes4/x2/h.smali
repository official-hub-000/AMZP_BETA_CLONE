.class abstract Lx2/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx2/h$xfY;
    }
.end annotation


# direct methods
.method public static R6(LB8a/F;)Landroid/util/Pair;
    .locals 3

    invoke-interface {p0}, LB8a/F;->cD()V

    new-instance v0, Lk0x/D;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lk0x/D;-><init>(I)V

    const v2, 0x14146766

    const v2, 0x64617461

    invoke-static {v2, p0, v0}, Lx2/h;->x(ILB8a/F;Lk0x/D;)Lx2/h$xfY;

    move-result-object v0

    invoke-interface {p0, v1}, LB8a/F;->X(I)V

    invoke-interface {p0}, LB8a/F;->getPosition()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-wide v0, v0, Lx2/h$xfY;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static cD(LB8a/F;)J
    .locals 7

    new-instance v0, Lk0x/D;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lk0x/D;-><init>(I)V

    invoke-static {p0, v0}, Lx2/h$xfY;->hUw(LB8a/F;Lk0x/D;)Lx2/h$xfY;

    move-result-object v2

    iget v3, v2, Lx2/h$xfY;->hUw:I

    const v4, 0x46343376

    const v4, 0x64733634

    if-eq v3, v4, :cond_0

    invoke-interface {p0}, LB8a/F;->cD()V

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-interface {p0, v1}, LB8a/F;->q(I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lk0x/D;->F(I)V

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v4

    invoke-interface {p0, v4, v3, v1}, LB8a/F;->uKP([BII)V

    invoke-virtual {v0}, Lk0x/D;->cLW()J

    move-result-wide v3

    iget-wide v5, v2, Lx2/h$xfY;->j:J

    long-to-int v0, v5

    add-int/2addr v0, v1

    invoke-interface {p0, v0}, LB8a/F;->X(I)V

    return-wide v3
.end method

.method public static hUw(LB8a/F;)Z
    .locals 4

    new-instance v0, Lk0x/D;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lk0x/D;-><init>(I)V

    invoke-static {p0, v0}, Lx2/h$xfY;->hUw(LB8a/F;Lk0x/D;)Lx2/h$xfY;

    move-result-object v1

    iget v1, v1, Lx2/h$xfY;->hUw:I

    const v2, 0x66924445

    const v2, 0x52494646

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    const v2, 0x46623345

    const v2, 0x52463634

    if-eq v1, v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v1

    const/4 v2, 0x4

    invoke-interface {p0, v1, v3, v2}, LB8a/F;->uKP([BII)V

    invoke-virtual {v0, v3}, Lk0x/D;->F(I)V

    invoke-virtual {v0}, Lk0x/D;->T()I

    move-result p0

    const v0, 0x56174545

    const v0, 0x57415645

    if-eq p0, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unsupported form type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WavHeaderReader"

    invoke-static {v0, p0}, Lk0x/cY;->cD(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static j(LB8a/F;)Lx2/CU;
    .locals 13

    new-instance v0, Lk0x/D;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lk0x/D;-><init>(I)V

    const v2, 0x666d7420

    invoke-static {v2, p0, v0}, Lx2/h;->x(ILB8a/F;Lk0x/D;)Lx2/h$xfY;

    move-result-object v2

    iget-wide v3, v2, Lx2/h$xfY;->j:J

    const-wide/16 v5, 0x10

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    if-ltz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-static {v3}, Lk0x/xfY;->R6(Z)V

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v3

    invoke-interface {p0, v3, v4, v1}, LB8a/F;->uKP([BII)V

    invoke-virtual {v0, v4}, Lk0x/D;->F(I)V

    invoke-virtual {v0}, Lk0x/D;->IB()I

    move-result v6

    invoke-virtual {v0}, Lk0x/D;->IB()I

    move-result v7

    invoke-virtual {v0}, Lk0x/D;->E()I

    move-result v8

    invoke-virtual {v0}, Lk0x/D;->E()I

    move-result v9

    invoke-virtual {v0}, Lk0x/D;->IB()I

    move-result v10

    invoke-virtual {v0}, Lk0x/D;->IB()I

    move-result v11

    iget-wide v2, v2, Lx2/h$xfY;->j:J

    long-to-int v0, v2

    sub-int/2addr v0, v1

    if-lez v0, :cond_1

    new-array v1, v0, [B

    invoke-interface {p0, v1, v4, v0}, LB8a/F;->uKP([BII)V

    :goto_1
    move-object v12, v1

    goto :goto_2

    :cond_1
    sget-object v1, Lk0x/MY;->q:[B

    goto :goto_1

    :goto_2
    invoke-interface {p0}, LB8a/F;->R6()J

    move-result-wide v0

    invoke-interface {p0}, LB8a/F;->getPosition()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int v0, v0

    invoke-interface {p0, v0}, LB8a/F;->X(I)V

    new-instance v5, Lx2/CU;

    invoke-direct/range {v5 .. v12}, Lx2/CU;-><init>(IIIIII[B)V

    return-object v5
.end method

.method private static x(ILB8a/F;Lk0x/D;)Lx2/h$xfY;
    .locals 5

    invoke-static {p1, p2}, Lx2/h$xfY;->hUw(LB8a/F;Lk0x/D;)Lx2/h$xfY;

    move-result-object v0

    :goto_0
    iget v1, v0, Lx2/h$xfY;->hUw:I

    if-eq v1, p0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Ignoring unknown WAV chunk: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lx2/h$xfY;->hUw:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WavHeaderReader"

    invoke-static {v2, v1}, Lk0x/cY;->X(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x8

    iget-wide v3, v0, Lx2/h$xfY;->j:J

    add-long/2addr v3, v1

    const-wide/32 v1, 0x7fffffff

    cmp-long v1, v3, v1

    if-gtz v1, :cond_0

    long-to-int v0, v3

    invoke-interface {p1, v0}, LB8a/F;->X(I)V

    invoke-static {p1, p2}, Lx2/h$xfY;->hUw(LB8a/F;Lk0x/D;)Lx2/h$xfY;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Chunk is too large (~2GB+) to skip; id: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v0, Lx2/h$xfY;->hUw:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/exoplayer2/ParserException;->cD(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p0

    throw p0

    :cond_1
    return-object v0
.end method
