.class final Lu2/qfV;
.super Lu2/K;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu2/qfV$xfY;
    }
.end annotation


# instance fields
.field private E:LB8a/Uk$h;

.field private IB:LB8a/Uk$A;

.field private cLW:Lu2/qfV$xfY;

.field private l:Z

.field private pM1:I


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lu2/K;-><init>()V

    return-void
.end method

.method public static IB(Lk0x/D;)Z
    .locals 1

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v0, p0, v0}, LB8a/Uk;->w(ILk0x/D;Z)Z

    move-result p0
    :try_end_0
    .catch Lcom/google/android/exoplayer2/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method static cLW(Lk0x/D;J)V
    .locals 6

    invoke-virtual {p0}, Lk0x/D;->j()I

    move-result v0

    invoke-virtual {p0}, Lk0x/D;->q()I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lk0x/D;->x()[B

    move-result-object v0

    invoke-virtual {p0}, Lk0x/D;->q()I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lk0x/D;->Hm([B)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lk0x/D;->q()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Lk0x/D;->cv(I)V

    :goto_0
    invoke-virtual {p0}, Lk0x/D;->x()[B

    move-result-object v0

    invoke-virtual {p0}, Lk0x/D;->q()I

    move-result v1

    add-int/lit8 v1, v1, -0x4

    const-wide/16 v2, 0xff

    and-long v4, p1, v2

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    invoke-virtual {p0}, Lk0x/D;->q()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    const/16 v4, 0x8

    ushr-long v4, p1, v4

    and-long/2addr v4, v2

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    invoke-virtual {p0}, Lk0x/D;->q()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    const/16 v4, 0x10

    ushr-long v4, p1, v4

    and-long/2addr v4, v2

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    invoke-virtual {p0}, Lk0x/D;->q()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/16 v1, 0x18

    ushr-long/2addr p1, v1

    and-long/2addr p1, v2

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v0, p0

    return-void
.end method

.method static l(BII)I
    .locals 0

    shr-int/2addr p0, p2

    rsub-int/lit8 p1, p1, 0x8

    const/16 p2, 0xff

    ushr-int p1, p2, p1

    and-int/2addr p0, p1

    return p0
.end method

.method private static pM1(BLu2/qfV$xfY;)I
    .locals 2

    iget v0, p1, Lu2/qfV$xfY;->R6:I

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lu2/qfV;->l(BII)I

    move-result p0

    iget-object v0, p1, Lu2/qfV$xfY;->x:[LB8a/Uk$CU;

    aget-object p0, v0, p0

    iget-boolean p0, p0, LB8a/Uk$CU;->hUw:Z

    if-nez p0, :cond_0

    iget-object p0, p1, Lu2/qfV$xfY;->hUw:LB8a/Uk$h;

    iget p0, p0, LB8a/Uk$h;->H:I

    return p0

    :cond_0
    iget-object p0, p1, Lu2/qfV$xfY;->hUw:LB8a/Uk$h;

    iget p0, p0, LB8a/Uk$h;->X:I

    return p0
.end method


# virtual methods
.method E(Lk0x/D;)Lu2/qfV$xfY;
    .locals 6

    iget-object v1, p0, Lu2/qfV;->E:LB8a/Uk$h;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {p1}, LB8a/Uk;->T(Lk0x/D;)LB8a/Uk$h;

    move-result-object p1

    iput-object p1, p0, Lu2/qfV;->E:LB8a/Uk$h;

    return-object v0

    :cond_0
    iget-object v2, p0, Lu2/qfV;->IB:LB8a/Uk$A;

    if-nez v2, :cond_1

    invoke-static {p1}, LB8a/Uk;->ojl(Lk0x/D;)LB8a/Uk$A;

    move-result-object p1

    iput-object p1, p0, Lu2/qfV;->IB:LB8a/Uk$A;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lk0x/D;->q()I

    move-result v0

    new-array v3, v0, [B

    invoke-virtual {p1}, Lk0x/D;->x()[B

    move-result-object v0

    invoke-virtual {p1}, Lk0x/D;->q()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v0, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v1, LB8a/Uk$h;->j:I

    invoke-static {p1, v0}, LB8a/Uk;->db(Lk0x/D;I)[LB8a/Uk$CU;

    move-result-object v4

    array-length p1, v4

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, LB8a/Uk;->hUw(I)I

    move-result v5

    new-instance v0, Lu2/qfV$xfY;

    invoke-direct/range {v0 .. v5}, Lu2/qfV$xfY;-><init>(LB8a/Uk$h;LB8a/Uk$A;[B[LB8a/Uk$CU;I)V

    return-object v0
.end method

.method protected R6(J)V
    .locals 2

    invoke-super {p0, p1, p2}, Lu2/K;->R6(J)V

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput-boolean p1, p0, Lu2/qfV;->l:Z

    iget-object p1, p0, Lu2/qfV;->E:LB8a/Uk$h;

    if-eqz p1, :cond_1

    iget p2, p1, LB8a/Uk$h;->H:I

    :cond_1
    iput p2, p0, Lu2/qfV;->pM1:I

    return-void
.end method

.method protected db(Z)V
    .locals 0

    invoke-super {p0, p1}, Lu2/K;->db(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lu2/qfV;->cLW:Lu2/qfV$xfY;

    iput-object p1, p0, Lu2/qfV;->E:LB8a/Uk$h;

    iput-object p1, p0, Lu2/qfV;->IB:LB8a/Uk$A;

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lu2/qfV;->pM1:I

    iput-boolean p1, p0, Lu2/qfV;->l:Z

    return-void
.end method

.method protected ojl(Lk0x/D;JLu2/K$A;)Z
    .locals 3

    iget-object p2, p0, Lu2/qfV;->cLW:Lu2/qfV$xfY;

    if-eqz p2, :cond_0

    iget-object p1, p4, Lu2/K$A;->hUw:Ly5r/V;

    invoke-static {p1}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lu2/qfV;->E(Lk0x/D;)Lu2/qfV$xfY;

    move-result-object p1

    iput-object p1, p0, Lu2/qfV;->cLW:Lu2/qfV$xfY;

    const/4 p2, 0x1

    if-nez p1, :cond_1

    return p2

    :cond_1
    iget-object p3, p1, Lu2/qfV$xfY;->hUw:LB8a/Uk$h;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p3, LB8a/Uk$h;->uKP:[B

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lu2/qfV$xfY;->cD:[B

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lu2/qfV$xfY;->j:LB8a/Uk$A;

    iget-object p1, p1, LB8a/Uk$A;->j:[Ljava/lang/String;

    invoke-static {p1}, Lcom/google/common/collect/s;->l([Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object p1

    invoke-static {p1}, LB8a/Uk;->cD(Ljava/util/List;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object p1

    new-instance v1, Ly5r/V$A;

    invoke-direct {v1}, Ly5r/V$A;-><init>()V

    const-string v2, "audio/vorbis"

    invoke-virtual {v1, v2}, Ly5r/V$A;->D1(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v1

    iget v2, p3, LB8a/Uk$h;->R6:I

    invoke-virtual {v1, v2}, Ly5r/V$A;->R(I)Ly5r/V$A;

    move-result-object v1

    iget v2, p3, LB8a/Uk$h;->x:I

    invoke-virtual {v1, v2}, Ly5r/V$A;->e0E(I)Ly5r/V$A;

    move-result-object v1

    iget v2, p3, LB8a/Uk$h;->j:I

    invoke-virtual {v1, v2}, Ly5r/V$A;->X9x(I)Ly5r/V$A;

    move-result-object v1

    iget p3, p3, LB8a/Uk$h;->cD:I

    invoke-virtual {v1, p3}, Ly5r/V$A;->XA(I)Ly5r/V$A;

    move-result-object p3

    invoke-virtual {p3, v0}, Ly5r/V$A;->n(Ljava/util/List;)Ly5r/V$A;

    move-result-object p3

    invoke-virtual {p3, p1}, Ly5r/V$A;->t(Lcom/google/android/exoplayer2/metadata/Metadata;)Ly5r/V$A;

    move-result-object p1

    invoke-virtual {p1}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object p1

    iput-object p1, p4, Lu2/K$A;->hUw:Ly5r/V;

    return p2
.end method

.method protected q(Lk0x/D;)J
    .locals 5

    invoke-virtual {p1}, Lk0x/D;->x()[B

    move-result-object v0

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    const/4 v2, 0x1

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {p1}, Lk0x/D;->x()[B

    move-result-object v0

    aget-byte v0, v0, v1

    iget-object v3, p0, Lu2/qfV;->cLW:Lu2/qfV$xfY;

    invoke-static {v3}, Lk0x/xfY;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2/qfV$xfY;

    invoke-static {v0, v3}, Lu2/qfV;->pM1(BLu2/qfV$xfY;)I

    move-result v0

    iget-boolean v3, p0, Lu2/qfV;->l:Z

    if-eqz v3, :cond_1

    iget v1, p0, Lu2/qfV;->pM1:I

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x4

    :cond_1
    int-to-long v3, v1

    invoke-static {p1, v3, v4}, Lu2/qfV;->cLW(Lk0x/D;J)V

    iput-boolean v2, p0, Lu2/qfV;->l:Z

    iput v0, p0, Lu2/qfV;->pM1:I

    return-wide v3
.end method
