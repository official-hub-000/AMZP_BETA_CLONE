.class final Lcom/google/crypto/tink/shaded/protobuf/N5W;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/HLZ;


# instance fields
.field private final cD:Z

.field private final hUw:Lcom/google/crypto/tink/shaded/protobuf/g;

.field private final j:Lcom/google/crypto/tink/shaded/protobuf/bV;

.field private final x:Lcom/google/crypto/tink/shaded/protobuf/et;


# direct methods
.method private constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/bV;Lcom/google/crypto/tink/shaded/protobuf/et;Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/N5W;->j:Lcom/google/crypto/tink/shaded/protobuf/bV;

    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/et;->R6(Lcom/google/crypto/tink/shaded/protobuf/g;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/crypto/tink/shaded/protobuf/N5W;->cD:Z

    iput-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/N5W;->x:Lcom/google/crypto/tink/shaded/protobuf/et;

    iput-object p3, p0, Lcom/google/crypto/tink/shaded/protobuf/N5W;->hUw:Lcom/google/crypto/tink/shaded/protobuf/g;

    return-void
.end method

.method private H(Lcom/google/crypto/tink/shaded/protobuf/Xo;Lcom/google/crypto/tink/shaded/protobuf/AWD;Lcom/google/crypto/tink/shaded/protobuf/et;Lcom/google/crypto/tink/shaded/protobuf/MY;Lcom/google/crypto/tink/shaded/protobuf/bV;Ljava/lang/Object;)Z
    .locals 6

    invoke-interface {p1}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->getTag()I

    move-result v0

    sget v1, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->hUw:I

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/N5W;->hUw:Lcom/google/crypto/tink/shaded/protobuf/g;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->hUw(I)I

    move-result v0

    invoke-virtual {p3, p2, v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/et;->j(Lcom/google/crypto/tink/shaded/protobuf/AWD;Lcom/google/crypto/tink/shaded/protobuf/g;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1, v0, p2, p4}, Lcom/google/crypto/tink/shaded/protobuf/et;->X(Lcom/google/crypto/tink/shaded/protobuf/Xo;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/AWD;Lcom/google/crypto/tink/shaded/protobuf/MY;)V

    return v2

    :cond_0
    invoke-virtual {p5, p6, p1}, Lcom/google/crypto/tink/shaded/protobuf/bV;->w(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Xo;)Z

    move-result p1

    return p1

    :cond_1
    invoke-interface {p1}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->skipField()Z

    move-result p1

    return p1

    :cond_2
    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    move v3, v1

    move-object v1, v0

    :cond_3
    :goto_0
    invoke-interface {p1}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->getFieldNumber()I

    move-result v4

    const v5, -0x9

    const v5, -0x9

    const v5, 0x7fffffff

    if-ne v4, v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->getTag()I

    move-result v4

    sget v5, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->cD:I

    if-ne v4, v5, :cond_5

    invoke-interface {p1}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->readUInt32()I

    move-result v3

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/N5W;->hUw:Lcom/google/crypto/tink/shaded/protobuf/g;

    invoke-virtual {p3, p2, v0, v3}, Lcom/google/crypto/tink/shaded/protobuf/et;->j(Lcom/google/crypto/tink/shaded/protobuf/AWD;Lcom/google/crypto/tink/shaded/protobuf/g;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_5
    sget v5, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->x:I

    if-ne v4, v5, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {p3, p1, v0, p2, p4}, Lcom/google/crypto/tink/shaded/protobuf/et;->X(Lcom/google/crypto/tink/shaded/protobuf/Xo;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/AWD;Lcom/google/crypto/tink/shaded/protobuf/MY;)V

    goto :goto_0

    :cond_6
    invoke-interface {p1}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->readBytes()Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object v1

    goto :goto_0

    :cond_7
    invoke-interface {p1}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->skipField()Z

    move-result v4

    if-nez v4, :cond_3

    :goto_1
    invoke-interface {p1}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->getTag()I

    move-result p1

    sget v4, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j:I

    if-ne p1, v4, :cond_a

    if-eqz v1, :cond_9

    if-eqz v0, :cond_8

    invoke-virtual {p3, v1, v0, p2, p4}, Lcom/google/crypto/tink/shaded/protobuf/et;->ojl(Lcom/google/crypto/tink/shaded/protobuf/c;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/AWD;Lcom/google/crypto/tink/shaded/protobuf/MY;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p5, p6, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/bV;->x(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/c;)V

    :cond_9
    :goto_2
    return v2

    :cond_a
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->j()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method private R6(Lcom/google/crypto/tink/shaded/protobuf/bV;Lcom/google/crypto/tink/shaded/protobuf/et;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Xo;Lcom/google/crypto/tink/shaded/protobuf/AWD;)V
    .locals 8

    invoke-virtual {p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/bV;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/et;->x(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/MY;

    move-result-object v5

    :goto_0
    :try_start_0
    invoke-interface {p4}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->getFieldNumber()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v1, -0x9

    const v1, -0x9

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    invoke-virtual {p1, p3, v7}, Lcom/google/crypto/tink/shaded/protobuf/bV;->pM1(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v1, p0

    move-object v6, p1

    move-object v4, p2

    move-object v2, p4

    move-object v3, p5

    :try_start_1
    invoke-direct/range {v1 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/N5W;->H(Lcom/google/crypto/tink/shaded/protobuf/Xo;Lcom/google/crypto/tink/shaded/protobuf/AWD;Lcom/google/crypto/tink/shaded/protobuf/et;Lcom/google/crypto/tink/shaded/protobuf/MY;Lcom/google/crypto/tink/shaded/protobuf/bV;Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    move-object p4, v2

    move-object p5, v3

    move-object p2, v4

    move-object p1, v6

    goto :goto_0

    :cond_1
    invoke-virtual {v6, p3, v7}, Lcom/google/crypto/tink/shaded/protobuf/bV;->pM1(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v6, p1

    goto :goto_1

    :goto_2
    invoke-virtual {v6, p3, v7}, Lcom/google/crypto/tink/shaded/protobuf/bV;->pM1(Ljava/lang/Object;Ljava/lang/Object;)V

    throw p1
.end method

.method private X(Lcom/google/crypto/tink/shaded/protobuf/bV;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/k;)V
    .locals 0

    invoke-virtual {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/bV;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/bV;->FT(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/k;)V

    return-void
.end method

.method static q(Lcom/google/crypto/tink/shaded/protobuf/bV;Lcom/google/crypto/tink/shaded/protobuf/et;Lcom/google/crypto/tink/shaded/protobuf/g;)Lcom/google/crypto/tink/shaded/protobuf/N5W;
    .locals 1

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/N5W;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/N5W;-><init>(Lcom/google/crypto/tink/shaded/protobuf/bV;Lcom/google/crypto/tink/shaded/protobuf/et;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    return-object v0
.end method

.method private x(Lcom/google/crypto/tink/shaded/protobuf/bV;Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/bV;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/bV;->ojl(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method


# virtual methods
.method public cD(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/k;)V
    .locals 2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/N5W;->x:Lcom/google/crypto/tink/shaded/protobuf/et;

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/et;->cD(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/MY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/MY;->q()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/N5W;->j:Lcom/google/crypto/tink/shaded/protobuf/bV;

    invoke-direct {p0, v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/N5W;->X(Lcom/google/crypto/tink/shaded/protobuf/bV;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/k;)V

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/N5W;->j:Lcom/google/crypto/tink/shaded/protobuf/bV;

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/bV;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/N5W;->j:Lcom/google/crypto/tink/shaded/protobuf/bV;

    invoke-virtual {v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/bV;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/N5W;->cD:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/N5W;->x:Lcom/google/crypto/tink/shaded/protobuf/et;

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/et;->cD(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/MY;

    move-result-object p1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/N5W;->x:Lcom/google/crypto/tink/shaded/protobuf/et;

    invoke-virtual {v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/et;->cD(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/MY;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/MY;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public getSerializedSize(Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/N5W;->j:Lcom/google/crypto/tink/shaded/protobuf/bV;

    invoke-direct {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/N5W;->x(Lcom/google/crypto/tink/shaded/protobuf/bV;Ljava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lcom/google/crypto/tink/shaded/protobuf/N5W;->cD:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/N5W;->x:Lcom/google/crypto/tink/shaded/protobuf/et;

    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/et;->cD(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/MY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/MY;->j()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public hUw(Ljava/lang/Object;[BIILcom/google/crypto/tink/shaded/protobuf/XSt$xfY;)V
    .locals 0

    move-object p2, p1

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/Sq;

    iget-object p3, p2, Lcom/google/crypto/tink/shaded/protobuf/Sq;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/WHS;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/WHS;->cD()Lcom/google/crypto/tink/shaded/protobuf/WHS;

    move-result-object p4

    if-ne p3, p4, :cond_0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/WHS;->T()Lcom/google/crypto/tink/shaded/protobuf/WHS;

    move-result-object p3

    iput-object p3, p2, Lcom/google/crypto/tink/shaded/protobuf/Sq;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/WHS;

    :cond_0
    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public hashCode(Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/N5W;->j:Lcom/google/crypto/tink/shaded/protobuf/bV;

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/bV;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/crypto/tink/shaded/protobuf/N5W;->cD:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/N5W;->x:Lcom/google/crypto/tink/shaded/protobuf/et;

    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/et;->cD(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/MY;

    move-result-object p1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/MY;->hashCode()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final isInitialized(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/N5W;->x:Lcom/google/crypto/tink/shaded/protobuf/et;

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/et;->cD(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/MY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/MY;->R6()Z

    move-result p1

    return p1
.end method

.method public j(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Xo;Lcom/google/crypto/tink/shaded/protobuf/AWD;)V
    .locals 6

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/N5W;->j:Lcom/google/crypto/tink/shaded/protobuf/bV;

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/N5W;->x:Lcom/google/crypto/tink/shaded/protobuf/et;

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/N5W;->R6(Lcom/google/crypto/tink/shaded/protobuf/bV;Lcom/google/crypto/tink/shaded/protobuf/et;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Xo;Lcom/google/crypto/tink/shaded/protobuf/AWD;)V

    return-void
.end method

.method public makeImmutable(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/N5W;->j:Lcom/google/crypto/tink/shaded/protobuf/bV;

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/bV;->uKP(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/N5W;->x:Lcom/google/crypto/tink/shaded/protobuf/et;

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/et;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/N5W;->j:Lcom/google/crypto/tink/shaded/protobuf/bV;

    invoke-static {v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/ibQ;->Jd(Lcom/google/crypto/tink/shaded/protobuf/bV;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/N5W;->cD:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/N5W;->x:Lcom/google/crypto/tink/shaded/protobuf/et;

    invoke-static {v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/ibQ;->nvG(Lcom/google/crypto/tink/shaded/protobuf/et;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public newInstance()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/N5W;->hUw:Lcom/google/crypto/tink/shaded/protobuf/g;

    instance-of v1, v0, Lcom/google/crypto/tink/shaded/protobuf/Sq;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/Sq;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->nvG()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/g;->newBuilderForType()Lcom/google/crypto/tink/shaded/protobuf/g$xfY;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/g$xfY;->buildPartial()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v0

    return-object v0
.end method
