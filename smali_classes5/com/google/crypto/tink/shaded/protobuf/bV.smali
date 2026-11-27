.class abstract Lcom/google/crypto/tink/shaded/protobuf/bV;
.super Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method abstract E(Lcom/google/crypto/tink/shaded/protobuf/Xo;)Z
.end method

.method abstract FT(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/k;)V
.end method

.method abstract H(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method abstract IB(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method abstract R6(Ljava/lang/Object;IJ)V
.end method

.method abstract T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method abstract X(Ljava/lang/Object;)I
.end method

.method abstract ah(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/k;)V
.end method

.method abstract cD(Ljava/lang/Object;ILjava/lang/Object;)V
.end method

.method abstract cLW()Ljava/lang/Object;
.end method

.method final db(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Xo;)V
    .locals 2

    :cond_0
    invoke-interface {p2}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->getFieldNumber()I

    move-result v0

    const v1, -0x9

    const v1, -0x9

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/bV;->w(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Xo;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return-void
.end method

.method abstract hUw(Ljava/lang/Object;II)V
.end method

.method abstract j(Ljava/lang/Object;IJ)V
.end method

.method abstract l(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method abstract ojl(Ljava/lang/Object;)I
.end method

.method abstract pM1(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method abstract q(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method abstract uKP(Ljava/lang/Object;)V
.end method

.method final w(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Xo;)Z
    .locals 5

    invoke-interface {p2}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->getTag()I

    move-result v0

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->hUw(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->j(I)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    const/4 v4, 0x4

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_1

    const/4 v3, 0x5

    if-ne v0, v3, :cond_0

    invoke-interface {p2}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->readFixed32()I

    move-result p2

    invoke-virtual {p0, p1, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/bV;->hUw(Ljava/lang/Object;II)V

    return v2

    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->R6()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/bV;->cLW()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Nrb;->cD(II)I

    move-result v3

    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/bV;->db(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Xo;)V

    invoke-interface {p2}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->getTag()I

    move-result p2

    if-ne v3, p2, :cond_3

    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/bV;->IB(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/bV;->cD(Ljava/lang/Object;ILjava/lang/Object;)V

    return v2

    :cond_3
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->j()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_4
    invoke-interface {p2}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->readBytes()Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object p2

    invoke-virtual {p0, p1, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/bV;->x(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/c;)V

    return v2

    :cond_5
    invoke-interface {p2}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->readFixed64()J

    move-result-wide v3

    invoke-virtual {p0, p1, v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/bV;->j(Ljava/lang/Object;IJ)V

    return v2

    :cond_6
    invoke-interface {p2}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->readInt64()J

    move-result-wide v3

    invoke-virtual {p0, p1, v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/bV;->R6(Ljava/lang/Object;IJ)V

    return v2
.end method

.method abstract x(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/c;)V
.end method
