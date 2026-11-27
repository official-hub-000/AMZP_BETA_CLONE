.class public Lio/grpc/internal/nAU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Lio/grpc/internal/uZ5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/nAU$CU;,
        Lio/grpc/internal/nAU$h;,
        Lio/grpc/internal/nAU$XSt;,
        Lio/grpc/internal/nAU$A;
    }
.end annotation


# instance fields
.field private E:Z

.field private H:Luui/m;

.field private K:I

.field private Q:Lio/grpc/internal/Ki;

.field private R:I

.field private T:[B

.field private X:Lio/grpc/internal/N;

.field private ah:Lio/grpc/internal/Ki;

.field private ak:J

.field private cD:I

.field private volatile cv:Z

.field private db:I

.field private f:Z

.field private j:Lio/grpc/internal/nAU$A;

.field private l:I

.field private final q:Lio/grpc/internal/uPt;

.field private w:Lio/grpc/internal/nAU$XSt;

.field private final x:Lio/grpc/internal/CgS;

.field private z:Z


# direct methods
.method public constructor <init>(Lio/grpc/internal/nAU$A;Luui/m;ILio/grpc/internal/CgS;Lio/grpc/internal/uPt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/grpc/internal/nAU$XSt;->j:Lio/grpc/internal/nAU$XSt;

    iput-object v0, p0, Lio/grpc/internal/nAU;->w:Lio/grpc/internal/nAU$XSt;

    const/4 v0, 0x5

    iput v0, p0, Lio/grpc/internal/nAU;->l:I

    new-instance v0, Lio/grpc/internal/Ki;

    invoke-direct {v0}, Lio/grpc/internal/Ki;-><init>()V

    iput-object v0, p0, Lio/grpc/internal/nAU;->Q:Lio/grpc/internal/Ki;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/grpc/internal/nAU;->f:Z

    const/4 v1, -0x1

    iput v1, p0, Lio/grpc/internal/nAU;->K:I

    iput-boolean v0, p0, Lio/grpc/internal/nAU;->z:Z

    iput-boolean v0, p0, Lio/grpc/internal/nAU;->cv:Z

    const-string v0, "sink"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/nAU$A;

    iput-object p1, p0, Lio/grpc/internal/nAU;->j:Lio/grpc/internal/nAU$A;

    const-string p1, "decompressor"

    invoke-static {p2, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luui/m;

    iput-object p1, p0, Lio/grpc/internal/nAU;->H:Luui/m;

    iput p3, p0, Lio/grpc/internal/nAU;->cD:I

    const-string p1, "statsTraceCtx"

    invoke-static {p4, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/CgS;

    iput-object p1, p0, Lio/grpc/internal/nAU;->x:Lio/grpc/internal/CgS;

    const-string p1, "transportTracer"

    invoke-static {p5, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/uPt;

    iput-object p1, p0, Lio/grpc/internal/nAU;->q:Lio/grpc/internal/uPt;

    return-void
.end method

.method private C()Z
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/nAU;->X:Lio/grpc/internal/N;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/grpc/internal/N;->Y()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/nAU;->Q:Lio/grpc/internal/Ki;

    invoke-virtual {v0}, Lio/grpc/internal/Ki;->R6()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private J()Ljava/io/InputStream;
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/nAU;->x:Lio/grpc/internal/CgS;

    iget-object v1, p0, Lio/grpc/internal/nAU;->ah:Lio/grpc/internal/Ki;

    invoke-virtual {v1}, Lio/grpc/internal/Ki;->R6()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lio/grpc/internal/CgS;->q(J)V

    iget-object v0, p0, Lio/grpc/internal/nAU;->ah:Lio/grpc/internal/Ki;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lio/grpc/internal/Bn;->cD(Lio/grpc/internal/f;Z)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method private ToE()Z
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/nAU;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lio/grpc/internal/nAU;->z:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private cv()V
    .locals 6

    iget-boolean v0, p0, Lio/grpc/internal/nAU;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/nAU;->f:Z

    :goto_0
    const/4 v1, 0x0

    :try_start_0
    iget-boolean v2, p0, Lio/grpc/internal/nAU;->cv:Z

    if-nez v2, :cond_3

    iget-wide v2, p0, Lio/grpc/internal/nAU;->ak:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_3

    invoke-direct {p0}, Lio/grpc/internal/nAU;->m()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lio/grpc/internal/nAU$xfY;->hUw:[I

    iget-object v3, p0, Lio/grpc/internal/nAU;->w:Lio/grpc/internal/nAU$XSt;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v0, :cond_2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-direct {p0}, Lio/grpc/internal/nAU;->r8t()V

    iget-wide v2, p0, Lio/grpc/internal/nAU;->ak:J

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lio/grpc/internal/nAU;->ak:J

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lio/grpc/internal/nAU;->w:Lio/grpc/internal/nAU$XSt;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_2
    invoke-direct {p0}, Lio/grpc/internal/nAU;->hsj()V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lio/grpc/internal/nAU;->cv:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lio/grpc/internal/nAU;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lio/grpc/internal/nAU;->f:Z

    return-void

    :cond_4
    :try_start_1
    iget-boolean v0, p0, Lio/grpc/internal/nAU;->z:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lio/grpc/internal/nAU;->C()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lio/grpc/internal/nAU;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    iput-boolean v1, p0, Lio/grpc/internal/nAU;->f:Z

    return-void

    :goto_1
    iput-boolean v1, p0, Lio/grpc/internal/nAU;->f:Z

    throw v0
.end method

.method private hsj()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/nAU;->ah:Lio/grpc/internal/Ki;

    invoke-virtual {v0}, Lio/grpc/internal/Ki;->readUnsignedByte()I

    move-result v0

    and-int/lit16 v1, v0, 0xfe

    if-nez v1, :cond_2

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lio/grpc/internal/nAU;->E:Z

    iget-object v0, p0, Lio/grpc/internal/nAU;->ah:Lio/grpc/internal/Ki;

    invoke-virtual {v0}, Lio/grpc/internal/A;->readInt()I

    move-result v0

    iput v0, p0, Lio/grpc/internal/nAU;->l:I

    if-ltz v0, :cond_1

    iget v2, p0, Lio/grpc/internal/nAU;->cD:I

    if-gt v0, v2, :cond_1

    iget v0, p0, Lio/grpc/internal/nAU;->K:I

    add-int/2addr v0, v1

    iput v0, p0, Lio/grpc/internal/nAU;->K:I

    iget-object v1, p0, Lio/grpc/internal/nAU;->x:Lio/grpc/internal/CgS;

    invoke-virtual {v1, v0}, Lio/grpc/internal/CgS;->x(I)V

    iget-object v0, p0, Lio/grpc/internal/nAU;->q:Lio/grpc/internal/uPt;

    invoke-virtual {v0}, Lio/grpc/internal/uPt;->x()V

    sget-object v0, Lio/grpc/internal/nAU$XSt;->cD:Lio/grpc/internal/nAU$XSt;

    iput-object v0, p0, Lio/grpc/internal/nAU;->w:Lio/grpc/internal/nAU$XSt;

    return-void

    :cond_1
    sget-object v0, Lio/grpc/soy;->cLW:Lio/grpc/soy;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v2, p0, Lio/grpc/internal/nAU;->cD:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lio/grpc/internal/nAU;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "gRPC message exceeds maximum size %d: %d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/soy;->x()Lio/grpc/StatusRuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, Lio/grpc/soy;->FT:Lio/grpc/soy;

    const-string v1, "gRPC frame header malformed: reserved bits not zero"

    invoke-virtual {v0, v1}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/soy;->x()Lio/grpc/StatusRuntimeException;

    move-result-object v0

    throw v0
.end method

.method private m()Z
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/nAU;->ah:Lio/grpc/internal/Ki;

    if-nez v1, :cond_0

    new-instance v1, Lio/grpc/internal/Ki;

    invoke-direct {v1}, Lio/grpc/internal/Ki;-><init>()V

    iput-object v1, p0, Lio/grpc/internal/nAU;->ah:Lio/grpc/internal/Ki;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    move v2, v0

    goto/16 :goto_5

    :cond_0
    :goto_0
    move v1, v0

    move v2, v1

    :goto_1
    :try_start_1
    iget v3, p0, Lio/grpc/internal/nAU;->l:I

    iget-object v4, p0, Lio/grpc/internal/nAU;->ah:Lio/grpc/internal/Ki;

    invoke-virtual {v4}, Lio/grpc/internal/Ki;->R6()I

    move-result v4

    sub-int/2addr v3, v4

    if-lez v3, :cond_a

    iget-object v4, p0, Lio/grpc/internal/nAU;->X:Lio/grpc/internal/N;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v4, :cond_6

    :try_start_2
    iget-object v4, p0, Lio/grpc/internal/nAU;->T:[B

    if-eqz v4, :cond_1

    iget v5, p0, Lio/grpc/internal/nAU;->db:I

    array-length v4, v4

    if-ne v5, v4, :cond_2

    goto :goto_2

    :catchall_1
    move-exception v0

    move v7, v1

    move-object v1, v0

    move v0, v7

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_1
    :goto_2
    const/high16 v4, 0x200000

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-array v4, v4, [B

    iput-object v4, p0, Lio/grpc/internal/nAU;->T:[B

    iput v0, p0, Lio/grpc/internal/nAU;->db:I

    :cond_2
    iget-object v4, p0, Lio/grpc/internal/nAU;->T:[B

    array-length v4, v4

    iget v5, p0, Lio/grpc/internal/nAU;->db:I

    sub-int/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p0, Lio/grpc/internal/nAU;->X:Lio/grpc/internal/N;

    iget-object v5, p0, Lio/grpc/internal/nAU;->T:[B

    iget v6, p0, Lio/grpc/internal/nAU;->db:I

    invoke-virtual {v4, v5, v6, v3}, Lio/grpc/internal/N;->Jju([BII)I

    move-result v3

    iget-object v4, p0, Lio/grpc/internal/nAU;->X:Lio/grpc/internal/N;

    invoke-virtual {v4}, Lio/grpc/internal/N;->C()I

    move-result v4

    add-int/2addr v1, v4

    iget-object v4, p0, Lio/grpc/internal/nAU;->X:Lio/grpc/internal/N;

    invoke-virtual {v4}, Lio/grpc/internal/N;->r8t()I

    move-result v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/2addr v2, v4

    if-nez v3, :cond_5

    if-lez v1, :cond_4

    iget-object v3, p0, Lio/grpc/internal/nAU;->j:Lio/grpc/internal/nAU$A;

    invoke-interface {v3, v1}, Lio/grpc/internal/nAU$A;->cD(I)V

    iget-object v3, p0, Lio/grpc/internal/nAU;->w:Lio/grpc/internal/nAU$XSt;

    sget-object v4, Lio/grpc/internal/nAU$XSt;->cD:Lio/grpc/internal/nAU$XSt;

    if-ne v3, v4, :cond_4

    iget-object v3, p0, Lio/grpc/internal/nAU;->X:Lio/grpc/internal/N;

    if-eqz v3, :cond_3

    iget-object v1, p0, Lio/grpc/internal/nAU;->x:Lio/grpc/internal/CgS;

    int-to-long v3, v2

    invoke-virtual {v1, v3, v4}, Lio/grpc/internal/CgS;->H(J)V

    iget v1, p0, Lio/grpc/internal/nAU;->R:I

    add-int/2addr v1, v2

    iput v1, p0, Lio/grpc/internal/nAU;->R:I

    return v0

    :cond_3
    iget-object v2, p0, Lio/grpc/internal/nAU;->x:Lio/grpc/internal/CgS;

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Lio/grpc/internal/CgS;->H(J)V

    iget v2, p0, Lio/grpc/internal/nAU;->R:I

    add-int/2addr v2, v1

    iput v2, p0, Lio/grpc/internal/nAU;->R:I

    :cond_4
    return v0

    :cond_5
    :try_start_3
    iget-object v4, p0, Lio/grpc/internal/nAU;->ah:Lio/grpc/internal/Ki;

    iget-object v5, p0, Lio/grpc/internal/nAU;->T:[B

    iget v6, p0, Lio/grpc/internal/nAU;->db:I

    invoke-static {v5, v6, v3}, Lio/grpc/internal/Bn;->q([BII)Lio/grpc/internal/f;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/grpc/internal/Ki;->H(Lio/grpc/internal/f;)V

    iget v4, p0, Lio/grpc/internal/nAU;->db:I

    add-int/2addr v4, v3

    iput v4, p0, Lio/grpc/internal/nAU;->db:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_1

    :goto_3
    :try_start_4
    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :goto_4
    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_6
    iget-object v4, p0, Lio/grpc/internal/nAU;->Q:Lio/grpc/internal/Ki;

    invoke-virtual {v4}, Lio/grpc/internal/Ki;->R6()I

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v4, :cond_9

    if-lez v1, :cond_8

    iget-object v3, p0, Lio/grpc/internal/nAU;->j:Lio/grpc/internal/nAU$A;

    invoke-interface {v3, v1}, Lio/grpc/internal/nAU$A;->cD(I)V

    iget-object v3, p0, Lio/grpc/internal/nAU;->w:Lio/grpc/internal/nAU$XSt;

    sget-object v4, Lio/grpc/internal/nAU$XSt;->cD:Lio/grpc/internal/nAU$XSt;

    if-ne v3, v4, :cond_8

    iget-object v3, p0, Lio/grpc/internal/nAU;->X:Lio/grpc/internal/N;

    if-eqz v3, :cond_7

    iget-object v1, p0, Lio/grpc/internal/nAU;->x:Lio/grpc/internal/CgS;

    int-to-long v3, v2

    invoke-virtual {v1, v3, v4}, Lio/grpc/internal/CgS;->H(J)V

    iget v1, p0, Lio/grpc/internal/nAU;->R:I

    add-int/2addr v1, v2

    iput v1, p0, Lio/grpc/internal/nAU;->R:I

    return v0

    :cond_7
    iget-object v2, p0, Lio/grpc/internal/nAU;->x:Lio/grpc/internal/CgS;

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Lio/grpc/internal/CgS;->H(J)V

    iget v2, p0, Lio/grpc/internal/nAU;->R:I

    add-int/2addr v2, v1

    iput v2, p0, Lio/grpc/internal/nAU;->R:I

    :cond_8
    return v0

    :cond_9
    :try_start_5
    iget-object v4, p0, Lio/grpc/internal/nAU;->Q:Lio/grpc/internal/Ki;

    invoke-virtual {v4}, Lio/grpc/internal/Ki;->R6()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int/2addr v1, v3

    iget-object v4, p0, Lio/grpc/internal/nAU;->ah:Lio/grpc/internal/Ki;

    iget-object v5, p0, Lio/grpc/internal/nAU;->Q:Lio/grpc/internal/Ki;

    invoke-virtual {v5, v3}, Lio/grpc/internal/Ki;->nvG(I)Lio/grpc/internal/f;

    move-result-object v3

    invoke-virtual {v4, v3}, Lio/grpc/internal/Ki;->H(Lio/grpc/internal/f;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x1

    if-lez v1, :cond_c

    iget-object v3, p0, Lio/grpc/internal/nAU;->j:Lio/grpc/internal/nAU$A;

    invoke-interface {v3, v1}, Lio/grpc/internal/nAU$A;->cD(I)V

    iget-object v3, p0, Lio/grpc/internal/nAU;->w:Lio/grpc/internal/nAU$XSt;

    sget-object v4, Lio/grpc/internal/nAU$XSt;->cD:Lio/grpc/internal/nAU$XSt;

    if-ne v3, v4, :cond_c

    iget-object v3, p0, Lio/grpc/internal/nAU;->X:Lio/grpc/internal/N;

    if-eqz v3, :cond_b

    iget-object v1, p0, Lio/grpc/internal/nAU;->x:Lio/grpc/internal/CgS;

    int-to-long v3, v2

    invoke-virtual {v1, v3, v4}, Lio/grpc/internal/CgS;->H(J)V

    iget v1, p0, Lio/grpc/internal/nAU;->R:I

    add-int/2addr v1, v2

    iput v1, p0, Lio/grpc/internal/nAU;->R:I

    return v0

    :cond_b
    iget-object v2, p0, Lio/grpc/internal/nAU;->x:Lio/grpc/internal/CgS;

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Lio/grpc/internal/CgS;->H(J)V

    iget v2, p0, Lio/grpc/internal/nAU;->R:I

    add-int/2addr v2, v1

    iput v2, p0, Lio/grpc/internal/nAU;->R:I

    :cond_c
    return v0

    :goto_5
    if-lez v0, :cond_e

    iget-object v3, p0, Lio/grpc/internal/nAU;->j:Lio/grpc/internal/nAU$A;

    invoke-interface {v3, v0}, Lio/grpc/internal/nAU$A;->cD(I)V

    iget-object v3, p0, Lio/grpc/internal/nAU;->w:Lio/grpc/internal/nAU$XSt;

    sget-object v4, Lio/grpc/internal/nAU$XSt;->cD:Lio/grpc/internal/nAU$XSt;

    if-ne v3, v4, :cond_e

    iget-object v3, p0, Lio/grpc/internal/nAU;->X:Lio/grpc/internal/N;

    if-eqz v3, :cond_d

    iget-object v0, p0, Lio/grpc/internal/nAU;->x:Lio/grpc/internal/CgS;

    int-to-long v3, v2

    invoke-virtual {v0, v3, v4}, Lio/grpc/internal/CgS;->H(J)V

    iget v0, p0, Lio/grpc/internal/nAU;->R:I

    add-int/2addr v0, v2

    iput v0, p0, Lio/grpc/internal/nAU;->R:I

    goto :goto_6

    :cond_d
    iget-object v2, p0, Lio/grpc/internal/nAU;->x:Lio/grpc/internal/CgS;

    int-to-long v3, v0

    invoke-virtual {v2, v3, v4}, Lio/grpc/internal/CgS;->H(J)V

    iget v2, p0, Lio/grpc/internal/nAU;->R:I

    add-int/2addr v2, v0

    iput v2, p0, Lio/grpc/internal/nAU;->R:I

    :cond_e
    :goto_6
    throw v1
.end method

.method private r8t()V
    .locals 6

    iget-object v0, p0, Lio/grpc/internal/nAU;->x:Lio/grpc/internal/CgS;

    iget v1, p0, Lio/grpc/internal/nAU;->K:I

    iget v2, p0, Lio/grpc/internal/nAU;->R:I

    int-to-long v2, v2

    const-wide/16 v4, -0x1

    invoke-virtual/range {v0 .. v5}, Lio/grpc/internal/CgS;->R6(IJJ)V

    const/4 v0, 0x0

    iput v0, p0, Lio/grpc/internal/nAU;->R:I

    iget-boolean v0, p0, Lio/grpc/internal/nAU;->E:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lio/grpc/internal/nAU;->v5()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lio/grpc/internal/nAU;->J()Ljava/io/InputStream;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lio/grpc/internal/nAU;->ah:Lio/grpc/internal/Ki;

    invoke-interface {v1}, Lio/grpc/internal/f;->i6()V

    const/4 v1, 0x0

    iput-object v1, p0, Lio/grpc/internal/nAU;->ah:Lio/grpc/internal/Ki;

    iget-object v2, p0, Lio/grpc/internal/nAU;->j:Lio/grpc/internal/nAU$A;

    new-instance v3, Lio/grpc/internal/nAU$CU;

    invoke-direct {v3, v0, v1}, Lio/grpc/internal/nAU$CU;-><init>(Ljava/io/InputStream;Lio/grpc/internal/nAU$xfY;)V

    invoke-interface {v2, v3}, Lio/grpc/internal/nAU$A;->hUw(Lio/grpc/internal/f8r$xfY;)V

    sget-object v0, Lio/grpc/internal/nAU$XSt;->j:Lio/grpc/internal/nAU$XSt;

    iput-object v0, p0, Lio/grpc/internal/nAU;->w:Lio/grpc/internal/nAU$XSt;

    const/4 v0, 0x5

    iput v0, p0, Lio/grpc/internal/nAU;->l:I

    return-void
.end method

.method private v5()Ljava/io/InputStream;
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/nAU;->H:Luui/m;

    sget-object v1, Luui/K$A;->hUw:Luui/K;

    if-eq v0, v1, :cond_0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/nAU;->ah:Lio/grpc/internal/Ki;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lio/grpc/internal/Bn;->cD(Lio/grpc/internal/f;Z)Ljava/io/InputStream;

    move-result-object v1

    invoke-interface {v0, v1}, Luui/m;->j(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v0

    new-instance v1, Lio/grpc/internal/nAU$h;

    iget v2, p0, Lio/grpc/internal/nAU;->cD:I

    iget-object v3, p0, Lio/grpc/internal/nAU;->x:Lio/grpc/internal/CgS;

    invoke-direct {v1, v0, v2, v3}, Lio/grpc/internal/nAU$h;-><init>(Ljava/io/InputStream;ILio/grpc/internal/CgS;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    sget-object v0, Lio/grpc/soy;->FT:Lio/grpc/soy;

    const-string v1, "Can\'t decode compressed gRPC message as compression not configured"

    invoke-virtual {v0, v1}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/soy;->x()Lio/grpc/StatusRuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public F0(Luui/m;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/nAU;->X:Lio/grpc/internal/N;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Already set full stream decompressor"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    const-string v0, "Can\'t pass an empty decompressor"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luui/m;

    iput-object p1, p0, Lio/grpc/internal/nAU;->H:Luui/m;

    return-void
.end method

.method public H(I)V
    .locals 0

    iput p1, p0, Lio/grpc/internal/nAU;->cD:I

    return-void
.end method

.method public Jju(Lio/grpc/internal/N;)V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/nAU;->H:Luui/m;

    sget-object v1, Luui/K$A;->hUw:Luui/K;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v1, "per-message decompressor already set"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/nAU;->X:Lio/grpc/internal/N;

    if-nez v0, :cond_1

    move v2, v3

    :cond_1
    const-string v0, "full stream decompressor already set"

    invoke-static {v2, v0}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    const-string v0, "Can\'t pass a null full stream decompressor"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/N;

    iput-object p1, p0, Lio/grpc/internal/nAU;->X:Lio/grpc/internal/N;

    const/4 p1, 0x0

    iput-object p1, p0, Lio/grpc/internal/nAU;->Q:Lio/grpc/internal/Ki;

    return-void
.end method

.method PC0(Lio/grpc/internal/nAU$A;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/nAU;->j:Lio/grpc/internal/nAU$A;

    return-void
.end method

.method Y()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/nAU;->cv:Z

    return-void
.end method

.method public close()V
    .locals 5

    invoke-virtual {p0}, Lio/grpc/internal/nAU;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/nAU;->ah:Lio/grpc/internal/Ki;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/grpc/internal/Ki;->R6()I

    move-result v0

    if-lez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lio/grpc/internal/nAU;->X:Lio/grpc/internal/N;

    if-eqz v4, :cond_4

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lio/grpc/internal/N;->hsj()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v2

    :cond_3
    iget-object v0, p0, Lio/grpc/internal/nAU;->X:Lio/grpc/internal/N;

    invoke-virtual {v0}, Lio/grpc/internal/N;->close()V

    move v0, v1

    :cond_4
    iget-object v1, p0, Lio/grpc/internal/nAU;->Q:Lio/grpc/internal/Ki;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lio/grpc/internal/Ki;->close()V

    :cond_5
    iget-object v1, p0, Lio/grpc/internal/nAU;->ah:Lio/grpc/internal/Ki;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lio/grpc/internal/Ki;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    iput-object v3, p0, Lio/grpc/internal/nAU;->X:Lio/grpc/internal/N;

    iput-object v3, p0, Lio/grpc/internal/nAU;->Q:Lio/grpc/internal/Ki;

    iput-object v3, p0, Lio/grpc/internal/nAU;->ah:Lio/grpc/internal/Ki;

    iget-object v1, p0, Lio/grpc/internal/nAU;->j:Lio/grpc/internal/nAU$A;

    invoke-interface {v1, v0}, Lio/grpc/internal/nAU$A;->R6(Z)V

    return-void

    :goto_2
    iput-object v3, p0, Lio/grpc/internal/nAU;->X:Lio/grpc/internal/N;

    iput-object v3, p0, Lio/grpc/internal/nAU;->Q:Lio/grpc/internal/Ki;

    iput-object v3, p0, Lio/grpc/internal/nAU;->ah:Lio/grpc/internal/Ki;

    throw v0
.end method

.method public isClosed()Z
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/nAU;->Q:Lio/grpc/internal/Ki;

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/nAU;->X:Lio/grpc/internal/N;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j(I)V
    .locals 4

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "numMessages must be > 0"

    invoke-static {v0, v1}, LW4o/AWD;->R6(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lio/grpc/internal/nAU;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-wide v0, p0, Lio/grpc/internal/nAU;->ak:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lio/grpc/internal/nAU;->ak:J

    invoke-direct {p0}, Lio/grpc/internal/nAU;->cv()V

    return-void
.end method

.method public ojl(Lio/grpc/internal/f;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :try_start_0
    invoke-direct {p0}, Lio/grpc/internal/nAU;->ToE()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lio/grpc/internal/nAU;->X:Lio/grpc/internal/N;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lio/grpc/internal/N;->J(Lio/grpc/internal/f;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lio/grpc/internal/nAU;->Q:Lio/grpc/internal/Ki;

    invoke-virtual {v1, p1}, Lio/grpc/internal/Ki;->H(Lio/grpc/internal/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-direct {p0}, Lio/grpc/internal/nAU;->cv()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lio/grpc/internal/f;->close()V

    return-void

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {p1}, Lio/grpc/internal/f;->close()V

    :cond_2
    throw v1
.end method

.method public z()V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/nAU;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lio/grpc/internal/nAU;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lio/grpc/internal/nAU;->close()V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/nAU;->z:Z

    return-void
.end method
