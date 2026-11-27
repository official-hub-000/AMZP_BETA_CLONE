.class final Lcom/google/crypto/tink/shaded/protobuf/qfV;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/Xo;


# instance fields
.field private cD:I

.field private final hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

.field private j:I

.field private x:I


# direct methods
.method private constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/K;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    const-string v0, "input"

    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/soy;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/K;

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    iput-object p0, p1, Lcom/google/crypto/tink/shaded/protobuf/K;->x:Lcom/google/crypto/tink/shaded/protobuf/qfV;

    return-void
.end method

.method private H(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/HLZ;Lcom/google/crypto/tink/shaded/protobuf/AWD;)V
    .locals 3

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->cD:I

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->hUw(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->cD(II)I

    move-result v1

    iput v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->cD:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/HLZ;->j(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Xo;Lcom/google/crypto/tink/shaded/protobuf/AWD;)V

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    iget p2, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->cD:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->cD:I

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->X()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->cD:I

    throw p1
.end method

.method private X(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/HLZ;Lcom/google/crypto/tink/shaded/protobuf/AWD;)V
    .locals 4

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result v0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    iget v2, v1, Lcom/google/crypto/tink/shaded/protobuf/K;->hUw:I

    iget v3, v1, Lcom/google/crypto/tink/shaded/protobuf/K;->j:I

    if-ge v2, v3, :cond_0

    invoke-virtual {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->db(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    iget v2, v1, Lcom/google/crypto/tink/shaded/protobuf/K;->hUw:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/crypto/tink/shaded/protobuf/K;->hUw:I

    invoke-interface {p2, p1, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/HLZ;->j(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Xo;Lcom/google/crypto/tink/shaded/protobuf/AWD;)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/K;->hUw(I)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    iget p2, p1, Lcom/google/crypto/tink/shaded/protobuf/K;->hUw:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lcom/google/crypto/tink/shaded/protobuf/K;->hUw:I

    invoke-virtual {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->T(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->ojl()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method private cLW(I)V
    .locals 0

    and-int/lit8 p1, p1, 0x3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->X()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method private db(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->w()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method private ojl(Lcom/google/crypto/tink/shaded/protobuf/HLZ;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Lcom/google/crypto/tink/shaded/protobuf/HLZ;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->H(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/HLZ;Lcom/google/crypto/tink/shaded/protobuf/AWD;)V

    invoke-interface {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/HLZ;->makeImmutable(Ljava/lang/Object;)V

    return-object v0
.end method

.method private pM1(I)V
    .locals 0

    and-int/lit8 p1, p1, 0x7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->X()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method public static q(Lcom/google/crypto/tink/shaded/protobuf/K;)Lcom/google/crypto/tink/shaded/protobuf/qfV;
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->x:Lcom/google/crypto/tink/shaded/protobuf/qfV;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/qfV;

    invoke-direct {v0, p0}, Lcom/google/crypto/tink/shaded/protobuf/qfV;-><init>(Lcom/google/crypto/tink/shaded/protobuf/K;)V

    return-object v0
.end method

.method private uKP(Lcom/google/crypto/tink/shaded/protobuf/HLZ;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Lcom/google/crypto/tink/shaded/protobuf/HLZ;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->X(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/HLZ;Lcom/google/crypto/tink/shaded/protobuf/AWD;)V

    invoke-interface {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/HLZ;->makeImmutable(Ljava/lang/Object;)V

    return-object v0
.end method

.method private w(I)V
    .locals 1

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public R6(Ljava/util/List;Lcom/google/crypto/tink/shaded/protobuf/HLZ;Lcom/google/crypto/tink/shaded/protobuf/AWD;)V
    .locals 2

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->ojl(Lcom/google/crypto/tink/shaded/protobuf/HLZ;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result v1

    if-eq v1, v0, :cond_0

    iput v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method public T(Ljava/util/List;Z)V
    .locals 2

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/Tn;

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/Tn;

    :cond_0
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->readBytes()Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Tn;->AX(Lcom/google/crypto/tink/shaded/protobuf/c;)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result p1

    iget p2, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    if-eq p1, p2, :cond_0

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->readString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    return-void

    :cond_4
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result v0

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    return-void

    :cond_5
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method public cD(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/HLZ;Lcom/google/crypto/tink/shaded/protobuf/AWD;)V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->w(I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->X(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/HLZ;Lcom/google/crypto/tink/shaded/protobuf/AWD;)V

    return-void
.end method

.method public getFieldNumber()I
    .locals 2

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    if-eqz v0, :cond_0

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result v0

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    :goto_0
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->cD:I

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->hUw(I)I

    move-result v0

    return v0

    :cond_2
    :goto_1
    const v0, -0x9

    const v0, -0x9

    const v0, 0x7fffffff

    return v0
.end method

.method public getTag()I
    .locals 1

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    return v0
.end method

.method public hUw(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/HLZ;Lcom/google/crypto/tink/shaded/protobuf/AWD;)V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->w(I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->H(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/HLZ;Lcom/google/crypto/tink/shaded/protobuf/AWD;)V

    return-void
.end method

.method public j(Ljava/util/Map;Lcom/google/crypto/tink/shaded/protobuf/VI$xfY;Lcom/google/crypto/tink/shaded/protobuf/AWD;)V
    .locals 0

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->w(I)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result p1

    iget-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->db(I)I

    const/4 p1, 0x0

    throw p1
.end method

.method public readBool()Z
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->w(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->w()Z

    move-result v0

    return v0
.end method

.method public readBoolList(Ljava/util/List;)V
    .locals 2

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/V;

    const/4 v1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/V;

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result p1

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->w()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/V;->addBoolean(Z)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->db(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->w()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/V;->addBoolean(Z)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result p1

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result v0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->w()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->db(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->w()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result v0

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    return-void
.end method

.method public readBytes()Lcom/google/crypto/tink/shaded/protobuf/c;
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->w(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->cLW()Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object v0

    return-object v0
.end method

.method public readBytesList(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->readBytes()Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result v0

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method public readDouble()D
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->w(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->pM1()D

    move-result-wide v0

    return-wide v0
.end method

.method public readDoubleList(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/F;

    const/4 v1, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/F;

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result p1

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->pM1(I)V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->pM1()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/F;->addDouble(D)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->pM1()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/F;->addDouble(D)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result p1

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result v0

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->pM1(I)V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->pM1()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v0

    if-lt v0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->pM1()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result v0

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    return-void
.end method

.method public readEnum()I
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->w(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->l()I

    move-result v0

    return v0
.end method

.method public readEnumList(Ljava/util/List;)V
    .locals 2

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/Y;

    const/4 v1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/Y;

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result p1

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->l()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Y;->addInt(I)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->db(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->l()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Y;->addInt(I)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result p1

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result v0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->db(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result v0

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    return-void
.end method

.method public readFixed32()I
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->w(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->E()I

    move-result v0

    return v0
.end method

.method public readFixed32List(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/Y;

    const/4 v1, 0x1

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/Y;

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result p1

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->E()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Y;->addInt(I)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result p1

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_3
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->cLW(I)V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v1

    add-int v3, v1, p1

    :cond_4
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->E()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Y;->addInt(I)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result p1

    if-lt p1, v3, :cond_4

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result v0

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->E()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result v0

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    return-void

    :cond_8
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_9
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->cLW(I)V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->E()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v0

    if-lt v0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public readFixed64()J
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->w(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->IB()J

    move-result-wide v0

    return-wide v0
.end method

.method public readFixed64List(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/nn;

    const/4 v1, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/nn;

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result p1

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->pM1(I)V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->IB()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/nn;->addLong(J)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->IB()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/nn;->addLong(J)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result p1

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result v0

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->pM1(I)V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->IB()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v0

    if-lt v0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->IB()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result v0

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    return-void
.end method

.method public readFloat()F
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->w(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->FT()F

    move-result v0

    return v0
.end method

.method public readFloatList(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/q;

    const/4 v1, 0x1

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/q;

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result p1

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->FT()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/q;->addFloat(F)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result p1

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_3
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->cLW(I)V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v1

    add-int v3, v1, p1

    :cond_4
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->FT()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/q;->addFloat(F)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result p1

    if-lt p1, v3, :cond_4

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result v0

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->FT()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result v0

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    return-void

    :cond_8
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_9
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->cLW(I)V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->FT()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v0

    if-lt v0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public readInt32()I
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->w(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->ah()I

    move-result v0

    return v0
.end method

.method public readInt32List(Ljava/util/List;)V
    .locals 2

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/Y;

    const/4 v1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/Y;

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result p1

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->ah()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Y;->addInt(I)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->db(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->ah()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Y;->addInt(I)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result p1

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result v0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->ah()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->db(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->ah()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result v0

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    return-void
.end method

.method public readInt64()J
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->w(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->F0()J

    move-result-wide v0

    return-wide v0
.end method

.method public readInt64List(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/nn;

    const/4 v1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/nn;

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result p1

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->F0()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/nn;->addLong(J)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->db(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->F0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/nn;->addLong(J)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result p1

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result v0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->F0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->db(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->F0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result v0

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    return-void
.end method

.method public readSFixed32()I
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->w(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->jE()I

    move-result v0

    return v0
.end method

.method public readSFixed32List(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/Y;

    const/4 v1, 0x1

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/Y;

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result p1

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->jE()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Y;->addInt(I)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result p1

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_3
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->cLW(I)V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v1

    add-int v3, v1, p1

    :cond_4
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->jE()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Y;->addInt(I)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result p1

    if-lt p1, v3, :cond_4

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result v0

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->jE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result v0

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    return-void

    :cond_8
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_9
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->cLW(I)V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->jE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v0

    if-lt v0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public readSFixed64()J
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->w(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->LV()J

    move-result-wide v0

    return-wide v0
.end method

.method public readSFixed64List(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/nn;

    const/4 v1, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/nn;

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result p1

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->pM1(I)V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->LV()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/nn;->addLong(J)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->LV()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/nn;->addLong(J)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result p1

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result v0

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->pM1(I)V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->LV()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v0

    if-lt v0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->LV()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result v0

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    return-void
.end method

.method public readSInt32()I
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->w(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->Q()I

    move-result v0

    return v0
.end method

.method public readSInt32List(Ljava/util/List;)V
    .locals 2

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/Y;

    const/4 v1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/Y;

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result p1

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->Q()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Y;->addInt(I)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->db(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->Q()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Y;->addInt(I)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result p1

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result v0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->Q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->db(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->Q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result v0

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    return-void
.end method

.method public readSInt64()J
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->w(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->ak()J

    move-result-wide v0

    return-wide v0
.end method

.method public readSInt64List(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/nn;

    const/4 v1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/nn;

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result p1

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->ak()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/nn;->addLong(J)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->db(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->ak()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/nn;->addLong(J)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result p1

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result v0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->ak()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->db(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->ak()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result v0

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    return-void
.end method

.method public readString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->w(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readStringList(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->T(Ljava/util/List;Z)V

    return-void
.end method

.method public readStringListRequireUtf8(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->T(Ljava/util/List;Z)V

    return-void
.end method

.method public readStringRequireUtf8()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->w(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->K()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readUInt32()I
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->w(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result v0

    return v0
.end method

.method public readUInt32List(Ljava/util/List;)V
    .locals 2

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/Y;

    const/4 v1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/Y;

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result p1

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Y;->addInt(I)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->db(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Y;->addInt(I)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result p1

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result v0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->db(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result v0

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    return-void
.end method

.method public readUInt64()J
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->w(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->nvG()J

    move-result-wide v0

    return-wide v0
.end method

.method public readUInt64List(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/nn;

    const/4 v1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/nn;

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result p1

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->nvG()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/nn;->addLong(J)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->db(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->nvG()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/nn;->addLong(J)V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result p1

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->Bb()I

    move-result v0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->nvG()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->x()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->db(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->nvG()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result v0

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    return-void
.end method

.method public skipField()Z
    .locals 2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->cD:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->Z5u(I)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    return v0
.end method

.method public x(Ljava/util/List;Lcom/google/crypto/tink/shaded/protobuf/HLZ;Lcom/google/crypto/tink/shaded/protobuf/AWD;)V
    .locals 2

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->j:I

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/qfV;->uKP(Lcom/google/crypto/tink/shaded/protobuf/HLZ;Lcom/google/crypto/tink/shaded/protobuf/AWD;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/K;->R6()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->hUw:Lcom/google/crypto/tink/shaded/protobuf/K;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/K;->x1()I

    move-result v1

    if-eq v1, v0, :cond_0

    iput v1, p0, Lcom/google/crypto/tink/shaded/protobuf/qfV;->x:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method
