.class Lio/grpc/internal/N$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "A"
.end annotation


# instance fields
.field final synthetic hUw:Lio/grpc/internal/N;


# direct methods
.method private constructor <init>(Lio/grpc/internal/N;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/N$A;->hUw:Lio/grpc/internal/N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/N;Lio/grpc/internal/N$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/N$A;-><init>(Lio/grpc/internal/N;)V

    return-void
.end method

.method private H()Z
    .locals 1

    :cond_0
    invoke-direct {p0}, Lio/grpc/internal/N$A;->T()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0}, Lio/grpc/internal/N$A;->X()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic R6(Lio/grpc/internal/N$A;)I
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/N$A;->uKP()I

    move-result p0

    return p0
.end method

.method private T()I
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/N$A;->hUw:Lio/grpc/internal/N;

    invoke-static {v0}, Lio/grpc/internal/N;->j(Lio/grpc/internal/N;)I

    move-result v0

    iget-object v1, p0, Lio/grpc/internal/N$A;->hUw:Lio/grpc/internal/N;

    invoke-static {v1}, Lio/grpc/internal/N;->H(Lio/grpc/internal/N;)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lio/grpc/internal/N$A;->hUw:Lio/grpc/internal/N;

    invoke-static {v1}, Lio/grpc/internal/N;->z(Lio/grpc/internal/N;)Lio/grpc/internal/Ki;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/internal/Ki;->R6()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method private X()I
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/N$A;->hUw:Lio/grpc/internal/N;

    invoke-static {v0}, Lio/grpc/internal/N;->j(Lio/grpc/internal/N;)I

    move-result v0

    iget-object v1, p0, Lio/grpc/internal/N$A;->hUw:Lio/grpc/internal/N;

    invoke-static {v1}, Lio/grpc/internal/N;->H(Lio/grpc/internal/N;)I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/N$A;->hUw:Lio/grpc/internal/N;

    invoke-static {v0}, Lio/grpc/internal/N;->F0(Lio/grpc/internal/N;)[B

    move-result-object v0

    iget-object v2, p0, Lio/grpc/internal/N$A;->hUw:Lio/grpc/internal/N;

    invoke-static {v2}, Lio/grpc/internal/N;->H(Lio/grpc/internal/N;)I

    move-result v2

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    iget-object v2, p0, Lio/grpc/internal/N$A;->hUw:Lio/grpc/internal/N;

    invoke-static {v2, v1}, Lio/grpc/internal/N;->ojl(Lio/grpc/internal/N;I)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/N$A;->hUw:Lio/grpc/internal/N;

    invoke-static {v0}, Lio/grpc/internal/N;->z(Lio/grpc/internal/N;)Lio/grpc/internal/Ki;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/Ki;->readUnsignedByte()I

    move-result v0

    :goto_0
    iget-object v2, p0, Lio/grpc/internal/N$A;->hUw:Lio/grpc/internal/N;

    invoke-static {v2}, Lio/grpc/internal/N;->cv(Lio/grpc/internal/N;)Ljava/util/zip/CRC32;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/zip/CRC32;->update(I)V

    iget-object v2, p0, Lio/grpc/internal/N$A;->hUw:Lio/grpc/internal/N;

    invoke-static {v2, v1}, Lio/grpc/internal/N;->v5(Lio/grpc/internal/N;I)I

    return v0
.end method

.method static synthetic cD(Lio/grpc/internal/N$A;)J
    .locals 2

    invoke-direct {p0}, Lio/grpc/internal/N$A;->ojl()J

    move-result-wide v0

    return-wide v0
.end method

.method private db(I)V
    .locals 7

    iget-object v0, p0, Lio/grpc/internal/N$A;->hUw:Lio/grpc/internal/N;

    invoke-static {v0}, Lio/grpc/internal/N;->j(Lio/grpc/internal/N;)I

    move-result v0

    iget-object v1, p0, Lio/grpc/internal/N$A;->hUw:Lio/grpc/internal/N;

    invoke-static {v1}, Lio/grpc/internal/N;->H(Lio/grpc/internal/N;)I

    move-result v1

    sub-int/2addr v0, v1

    if-lez v0, :cond_0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lio/grpc/internal/N$A;->hUw:Lio/grpc/internal/N;

    invoke-static {v1}, Lio/grpc/internal/N;->cv(Lio/grpc/internal/N;)Ljava/util/zip/CRC32;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/internal/N$A;->hUw:Lio/grpc/internal/N;

    invoke-static {v2}, Lio/grpc/internal/N;->F0(Lio/grpc/internal/N;)[B

    move-result-object v2

    iget-object v3, p0, Lio/grpc/internal/N$A;->hUw:Lio/grpc/internal/N;

    invoke-static {v3}, Lio/grpc/internal/N;->H(Lio/grpc/internal/N;)I

    move-result v3

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/zip/CRC32;->update([BII)V

    iget-object v1, p0, Lio/grpc/internal/N$A;->hUw:Lio/grpc/internal/N;

    invoke-static {v1, v0}, Lio/grpc/internal/N;->ojl(Lio/grpc/internal/N;I)I

    sub-int v0, p1, v0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    if-lez v0, :cond_1

    const/16 v1, 0x200

    new-array v2, v1, [B

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v0, :cond_1

    sub-int v5, v0, v4

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v6, p0, Lio/grpc/internal/N$A;->hUw:Lio/grpc/internal/N;

    invoke-static {v6}, Lio/grpc/internal/N;->z(Lio/grpc/internal/N;)Lio/grpc/internal/Ki;

    move-result-object v6

    invoke-virtual {v6, v2, v3, v5}, Lio/grpc/internal/Ki;->En([BII)V

    iget-object v6, p0, Lio/grpc/internal/N$A;->hUw:Lio/grpc/internal/N;

    invoke-static {v6}, Lio/grpc/internal/N;->cv(Lio/grpc/internal/N;)Ljava/util/zip/CRC32;

    move-result-object v6

    invoke-virtual {v6, v2, v3, v5}, Ljava/util/zip/CRC32;->update([BII)V

    add-int/2addr v4, v5

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/N$A;->hUw:Lio/grpc/internal/N;

    invoke-static {v0, p1}, Lio/grpc/internal/N;->v5(Lio/grpc/internal/N;I)I

    return-void
.end method

.method static synthetic hUw(Lio/grpc/internal/N$A;I)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/N$A;->db(I)V

    return-void
.end method

.method static synthetic j(Lio/grpc/internal/N$A;)Z
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/N$A;->H()Z

    move-result p0

    return p0
.end method

.method private ojl()J
    .locals 5

    invoke-direct {p0}, Lio/grpc/internal/N$A;->uKP()I

    move-result v0

    int-to-long v0, v0

    invoke-direct {p0}, Lio/grpc/internal/N$A;->uKP()I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x10

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method static synthetic q(Lio/grpc/internal/N$A;)I
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/N$A;->X()I

    move-result p0

    return p0
.end method

.method private uKP()I
    .locals 2

    invoke-direct {p0}, Lio/grpc/internal/N$A;->X()I

    move-result v0

    invoke-direct {p0}, Lio/grpc/internal/N$A;->X()I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    return v0
.end method

.method static synthetic x(Lio/grpc/internal/N$A;)I
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/N$A;->T()I

    move-result p0

    return p0
.end method
