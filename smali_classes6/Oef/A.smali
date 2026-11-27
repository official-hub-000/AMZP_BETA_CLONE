.class public final LOef/A;
.super LOef/CU;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LOef/CU;-><init>()V

    return-void
.end method

.method public static X(Ljava/nio/ByteBuffer;)LOef/A;
    .locals 1

    new-instance v0, LOef/A;

    invoke-direct {v0}, LOef/A;-><init>()V

    invoke-static {p0, v0}, LOef/A;->ojl(Ljava/nio/ByteBuffer;LOef/A;)LOef/A;

    move-result-object p0

    return-object p0
.end method

.method public static ojl(Ljava/nio/ByteBuffer;LOef/A;)LOef/A;
    .locals 2

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p1, v0, p0}, LOef/A;->q(ILjava/nio/ByteBuffer;)LOef/A;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public H(ILjava/nio/ByteBuffer;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LOef/CU;->cD(ILjava/nio/ByteBuffer;)V

    return-void
.end method

.method public T()I
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LOef/CU;->j(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LOef/CU;->R6(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public db()I
    .locals 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LOef/CU;->j(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LOef/CU;->j:Ljava/nio/ByteBuffer;

    iget v2, p0, LOef/CU;->hUw:I

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public q(ILjava/nio/ByteBuffer;)LOef/A;
    .locals 0

    invoke-virtual {p0, p1, p2}, LOef/A;->H(ILjava/nio/ByteBuffer;)V

    return-object p0
.end method

.method public uKP(LOef/xfY;I)LOef/xfY;
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LOef/CU;->j(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LOef/CU;->x(I)I

    move-result v0

    mul-int/lit8 p2, p2, 0x4

    add-int/2addr v0, p2

    invoke-virtual {p0, v0}, LOef/CU;->hUw(I)I

    move-result p2

    iget-object v0, p0, LOef/CU;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2, v0}, LOef/xfY;->q(ILjava/nio/ByteBuffer;)LOef/xfY;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
