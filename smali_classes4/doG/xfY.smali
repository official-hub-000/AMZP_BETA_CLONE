.class final LdoG/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LdoG/CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LdoG/xfY$A;
    }
.end annotation


# instance fields
.field private H:J

.field private R6:I

.field private final cD:LdoG/cY;

.field private final hUw:[B

.field private final j:Ljava/util/ArrayDeque;

.field private q:I

.field private x:LdoG/A;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, LdoG/xfY;->hUw:[B

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LdoG/xfY;->j:Ljava/util/ArrayDeque;

    new-instance v0, LdoG/cY;

    invoke-direct {v0}, LdoG/cY;-><init>()V

    iput-object v0, p0, LdoG/xfY;->cD:LdoG/cY;

    return-void
.end method

.method private R6(LB8a/F;I)J
    .locals 6

    iget-object v0, p0, LdoG/xfY;->hUw:[B

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1, p2}, LB8a/F;->readFully([BII)V

    const-wide/16 v2, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    const/16 p1, 0x8

    shl-long/2addr v2, p1

    iget-object p1, p0, LdoG/xfY;->hUw:[B

    aget-byte p1, p1, v1

    and-int/lit16 p1, p1, 0xff

    int-to-long v4, p1

    or-long/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method private cD(LB8a/F;)J
    .locals 4

    invoke-interface {p1}, LB8a/F;->cD()V

    :goto_0
    iget-object v0, p0, LdoG/xfY;->hUw:[B

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-interface {p1, v0, v1, v2}, LB8a/F;->uKP([BII)V

    iget-object v0, p0, LdoG/xfY;->hUw:[B

    aget-byte v0, v0, v1

    invoke-static {v0}, LdoG/cY;->cD(I)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    if-gt v0, v2, :cond_0

    iget-object v2, p0, LdoG/xfY;->hUw:[B

    invoke-static {v2, v0, v1}, LdoG/cY;->hUw([BIZ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, p0, LdoG/xfY;->x:LdoG/A;

    invoke-interface {v2, v1}, LdoG/A;->R6(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v0}, LB8a/F;->X(I)V

    int-to-long v0, v1

    return-wide v0

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p1, v0}, LB8a/F;->X(I)V

    goto :goto_0
.end method

.method private static q(LB8a/F;I)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-array v0, p1, [B

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1, p1}, LB8a/F;->readFully([BII)V

    :goto_0
    if-lez p1, :cond_1

    add-int/lit8 p0, p1, -0x1

    aget-byte p0, v0, p0

    if-nez p0, :cond_1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v1, p1}, Ljava/lang/String;-><init>([BII)V

    return-object p0
.end method

.method private x(LB8a/F;I)D
    .locals 2

    invoke-direct {p0, p1, p2}, LdoG/xfY;->R6(LB8a/F;I)J

    move-result-wide v0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    float-to-double p1, p1

    return-wide p1

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p1

    return-wide p1
.end method


# virtual methods
.method public hUw(LB8a/F;)Z
    .locals 12

    iget-object v0, p0, LdoG/xfY;->x:LdoG/A;

    invoke-static {v0}, Lk0x/xfY;->H(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LdoG/xfY;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdoG/xfY$A;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v2

    invoke-static {v0}, LdoG/xfY$A;->hUw(LdoG/xfY$A;)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    iget-object p1, p0, LdoG/xfY;->x:LdoG/A;

    iget-object v0, p0, LdoG/xfY;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdoG/xfY$A;

    invoke-static {v0}, LdoG/xfY$A;->j(LdoG/xfY$A;)I

    move-result v0

    invoke-interface {p1, v0}, LdoG/A;->hUw(I)V

    return v1

    :cond_0
    iget v0, p0, LdoG/xfY;->R6:I

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LdoG/xfY;->cD:LdoG/cY;

    invoke-virtual {v0, p1, v1, v3, v2}, LdoG/cY;->x(LB8a/F;ZZI)J

    move-result-wide v4

    const-wide/16 v6, -0x2

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, LdoG/xfY;->cD(LB8a/F;)J

    move-result-wide v4

    :cond_1
    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    return v3

    :cond_2
    long-to-int v0, v4

    iput v0, p0, LdoG/xfY;->q:I

    iput v1, p0, LdoG/xfY;->R6:I

    :cond_3
    iget v0, p0, LdoG/xfY;->R6:I

    const/4 v4, 0x2

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LdoG/xfY;->cD:LdoG/cY;

    const/16 v5, 0x8

    invoke-virtual {v0, p1, v3, v1, v5}, LdoG/cY;->x(LB8a/F;ZZI)J

    move-result-wide v5

    iput-wide v5, p0, LdoG/xfY;->H:J

    iput v4, p0, LdoG/xfY;->R6:I

    :cond_4
    iget-object v0, p0, LdoG/xfY;->x:LdoG/A;

    iget v5, p0, LdoG/xfY;->q:I

    invoke-interface {v0, v5}, LdoG/A;->x(I)I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v5, 0x0

    if-eq v0, v1, :cond_d

    const-wide/16 v6, 0x8

    if-eq v0, v4, :cond_b

    const/4 v4, 0x3

    if-eq v0, v4, :cond_9

    if-eq v0, v2, :cond_8

    const/4 v2, 0x5

    if-ne v0, v2, :cond_7

    iget-wide v8, p0, LdoG/xfY;->H:J

    const-wide/16 v10, 0x4

    cmp-long v0, v8, v10

    if-eqz v0, :cond_6

    cmp-long v0, v8, v6

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid float size: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LdoG/xfY;->H:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1

    :cond_6
    :goto_1
    iget-object v0, p0, LdoG/xfY;->x:LdoG/A;

    iget v2, p0, LdoG/xfY;->q:I

    long-to-int v4, v8

    invoke-direct {p0, p1, v4}, LdoG/xfY;->x(LB8a/F;I)D

    move-result-wide v4

    invoke-interface {v0, v2, v4, v5}, LdoG/A;->j(ID)V

    iput v3, p0, LdoG/xfY;->R6:I

    return v1

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid element type "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1

    :cond_8
    iget-object v0, p0, LdoG/xfY;->x:LdoG/A;

    iget v2, p0, LdoG/xfY;->q:I

    iget-wide v4, p0, LdoG/xfY;->H:J

    long-to-int v4, v4

    invoke-interface {v0, v2, v4, p1}, LdoG/A;->X(IILB8a/F;)V

    iput v3, p0, LdoG/xfY;->R6:I

    return v1

    :cond_9
    iget-wide v6, p0, LdoG/xfY;->H:J

    const-wide/32 v8, 0x7fffffff

    cmp-long v0, v6, v8

    if-gtz v0, :cond_a

    iget-object v0, p0, LdoG/xfY;->x:LdoG/A;

    iget v2, p0, LdoG/xfY;->q:I

    long-to-int v4, v6

    invoke-static {p1, v4}, LdoG/xfY;->q(LB8a/F;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, p1}, LdoG/A;->q(ILjava/lang/String;)V

    iput v3, p0, LdoG/xfY;->R6:I

    return v1

    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "String element size: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LdoG/xfY;->H:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1

    :cond_b
    iget-wide v8, p0, LdoG/xfY;->H:J

    cmp-long v0, v8, v6

    if-gtz v0, :cond_c

    iget-object v0, p0, LdoG/xfY;->x:LdoG/A;

    iget v2, p0, LdoG/xfY;->q:I

    long-to-int v4, v8

    invoke-direct {p0, p1, v4}, LdoG/xfY;->R6(LB8a/F;I)J

    move-result-wide v4

    invoke-interface {v0, v2, v4, v5}, LdoG/A;->cD(IJ)V

    iput v3, p0, LdoG/xfY;->R6:I

    return v1

    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid integer size: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LdoG/xfY;->H:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1

    :cond_d
    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v6

    iget-wide v8, p0, LdoG/xfY;->H:J

    add-long/2addr v8, v6

    iget-object p1, p0, LdoG/xfY;->j:Ljava/util/ArrayDeque;

    new-instance v0, LdoG/xfY$A;

    iget v2, p0, LdoG/xfY;->q:I

    invoke-direct {v0, v2, v8, v9, v5}, LdoG/xfY$A;-><init>(IJLdoG/xfY$xfY;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v4, p0, LdoG/xfY;->x:LdoG/A;

    iget v5, p0, LdoG/xfY;->q:I

    iget-wide v8, p0, LdoG/xfY;->H:J

    invoke-interface/range {v4 .. v9}, LdoG/A;->H(IJJ)V

    iput v3, p0, LdoG/xfY;->R6:I

    return v1

    :cond_e
    iget-wide v0, p0, LdoG/xfY;->H:J

    long-to-int v0, v0

    invoke-interface {p1, v0}, LB8a/F;->X(I)V

    iput v3, p0, LdoG/xfY;->R6:I

    goto/16 :goto_0
.end method

.method public j(LdoG/A;)V
    .locals 0

    iput-object p1, p0, LdoG/xfY;->x:LdoG/A;

    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LdoG/xfY;->R6:I

    iget-object v0, p0, LdoG/xfY;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, p0, LdoG/xfY;->cD:LdoG/cY;

    invoke-virtual {v0}, LdoG/cY;->R6()V

    return-void
.end method
