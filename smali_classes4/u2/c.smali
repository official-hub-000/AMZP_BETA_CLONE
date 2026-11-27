.class final Lu2/c;
.super Lu2/K;


# static fields
.field private static final l:[B

.field private static final pM1:[B


# instance fields
.field private cLW:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lu2/c;->pM1:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lu2/c;->l:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
    .end array-data
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lu2/K;-><init>()V

    return-void
.end method

.method private cLW([B)J
    .locals 6

    const/4 v0, 0x0

    aget-byte v0, p1, v0

    and-int/lit16 v1, v0, 0xff

    const/4 v2, 0x3

    and-int/2addr v0, v2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    if-eq v0, v3, :cond_1

    if-eq v0, v4, :cond_1

    aget-byte p1, p1, v3

    and-int/lit8 v4, p1, 0x3f

    goto :goto_0

    :cond_0
    move v4, v3

    :cond_1
    :goto_0
    shr-int/lit8 p1, v1, 0x3

    and-int/lit8 v0, p1, 0x3

    const/16 v1, 0x10

    if-lt p1, v1, :cond_2

    const/16 p1, 0x9c4

    shl-int/2addr p1, v0

    goto :goto_1

    :cond_2
    const/16 v1, 0xc

    const/16 v5, 0x2710

    if-lt p1, v1, :cond_3

    and-int/2addr p1, v3

    shl-int p1, v5, p1

    goto :goto_1

    :cond_3
    if-ne v0, v2, :cond_4

    const p1, 0xea60

    goto :goto_1

    :cond_4
    shl-int p1, v5, v0

    :goto_1
    int-to-long v0, v4

    int-to-long v2, p1

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public static l(Lk0x/D;)Z
    .locals 1

    sget-object v0, Lu2/c;->pM1:[B

    invoke-static {p0, v0}, Lu2/c;->pM1(Lk0x/D;[B)Z

    move-result p0

    return p0
.end method

.method private static pM1(Lk0x/D;[B)Z
    .locals 4

    invoke-virtual {p0}, Lk0x/D;->hUw()I

    move-result v0

    array-length v1, p1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lk0x/D;->R6()I

    move-result v0

    array-length v1, p1

    new-array v1, v1, [B

    array-length v3, p1

    invoke-virtual {p0, v1, v2, v3}, Lk0x/D;->X([BII)V

    invoke-virtual {p0, v0}, Lk0x/D;->F(I)V

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method


# virtual methods
.method protected db(Z)V
    .locals 0

    invoke-super {p0, p1}, Lu2/K;->db(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lu2/c;->cLW:Z

    :cond_0
    return-void
.end method

.method protected ojl(Lk0x/D;JLu2/K$A;)Z
    .locals 2

    sget-object p2, Lu2/c;->pM1:[B

    invoke-static {p1, p2}, Lu2/c;->pM1(Lk0x/D;[B)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lk0x/D;->x()[B

    move-result-object p2

    invoke-virtual {p1}, Lk0x/D;->q()I

    move-result p1

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    invoke-static {p1}, Lotk/F;->cD([B)I

    move-result p2

    invoke-static {p1}, Lotk/F;->hUw([B)Ljava/util/List;

    move-result-object p1

    iget-object v0, p4, Lu2/K$A;->hUw:Ly5r/V;

    if-eqz v0, :cond_0

    return p3

    :cond_0
    new-instance v0, Ly5r/V$A;

    invoke-direct {v0}, Ly5r/V$A;-><init>()V

    const-string v1, "audio/opus"

    invoke-virtual {v0, v1}, Ly5r/V$A;->D1(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v0

    invoke-virtual {v0, p2}, Ly5r/V$A;->X9x(I)Ly5r/V$A;

    move-result-object p2

    const v0, 0xbb80

    invoke-virtual {p2, v0}, Ly5r/V$A;->XA(I)Ly5r/V$A;

    move-result-object p2

    invoke-virtual {p2, p1}, Ly5r/V$A;->n(Ljava/util/List;)Ly5r/V$A;

    move-result-object p1

    invoke-virtual {p1}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object p1

    iput-object p1, p4, Lu2/K$A;->hUw:Ly5r/V;

    return p3

    :cond_1
    sget-object p2, Lu2/c;->l:[B

    invoke-static {p1, p2}, Lu2/c;->pM1(Lk0x/D;[B)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p4, Lu2/K$A;->hUw:Ly5r/V;

    invoke-static {v0}, Lk0x/xfY;->H(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lu2/c;->cLW:Z

    if-eqz v0, :cond_2

    return p3

    :cond_2
    iput-boolean p3, p0, Lu2/c;->cLW:Z

    array-length p2, p2

    invoke-virtual {p1, p2}, Lk0x/D;->MgY(I)V

    invoke-static {p1, v1, v1}, LB8a/Uk;->uKP(Lk0x/D;ZZ)LB8a/Uk$A;

    move-result-object p1

    iget-object p1, p1, LB8a/Uk$A;->j:[Ljava/lang/String;

    invoke-static {p1}, Lcom/google/common/collect/s;->l([Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object p1

    invoke-static {p1}, LB8a/Uk;->cD(Ljava/util/List;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object p1

    if-nez p1, :cond_3

    return p3

    :cond_3
    iget-object p2, p4, Lu2/K$A;->hUw:Ly5r/V;

    invoke-virtual {p2}, Ly5r/V;->hUw()Ly5r/V$A;

    move-result-object p2

    iget-object v0, p4, Lu2/K$A;->hUw:Ly5r/V;

    iget-object v0, v0, Ly5r/V;->uKP:Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/metadata/Metadata;->j(Lcom/google/android/exoplayer2/metadata/Metadata;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object p1

    invoke-virtual {p2, p1}, Ly5r/V$A;->t(Lcom/google/android/exoplayer2/metadata/Metadata;)Ly5r/V$A;

    move-result-object p1

    invoke-virtual {p1}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object p1

    iput-object p1, p4, Lu2/K$A;->hUw:Ly5r/V;

    return p3

    :cond_4
    iget-object p1, p4, Lu2/K$A;->hUw:Ly5r/V;

    invoke-static {p1}, Lk0x/xfY;->H(Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method

.method protected q(Lk0x/D;)J
    .locals 2

    invoke-virtual {p1}, Lk0x/D;->x()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lu2/c;->cLW([B)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lu2/K;->cD(J)J

    move-result-wide v0

    return-wide v0
.end method
