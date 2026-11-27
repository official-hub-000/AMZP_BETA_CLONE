.class public Lio/grpc/internal/Nrb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/Z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/Nrb$A;,
        Lio/grpc/internal/Nrb$CU;,
        Lio/grpc/internal/Nrb$h;
    }
.end annotation


# instance fields
.field private final H:Ljava/nio/ByteBuffer;

.field private R6:Z

.field private T:I

.field private final X:Lio/grpc/internal/Eo;

.field private cD:Lio/grpc/internal/vh;

.field private db:I

.field private final hUw:Lio/grpc/internal/Nrb$h;

.field private j:I

.field private final ojl:Lio/grpc/internal/CgS;

.field private final q:Lio/grpc/internal/Nrb$CU;

.field private uKP:Z

.field private w:J

.field private x:Luui/Enc;


# direct methods
.method public constructor <init>(Lio/grpc/internal/Nrb$h;Lio/grpc/internal/Eo;Lio/grpc/internal/CgS;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lio/grpc/internal/Nrb;->j:I

    sget-object v1, Luui/K$A;->hUw:Luui/K;

    iput-object v1, p0, Lio/grpc/internal/Nrb;->x:Luui/Enc;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lio/grpc/internal/Nrb;->R6:Z

    new-instance v1, Lio/grpc/internal/Nrb$CU;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/grpc/internal/Nrb$CU;-><init>(Lio/grpc/internal/Nrb;Lio/grpc/internal/Nrb$xfY;)V

    iput-object v1, p0, Lio/grpc/internal/Nrb;->q:Lio/grpc/internal/Nrb$CU;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lio/grpc/internal/Nrb;->H:Ljava/nio/ByteBuffer;

    iput v0, p0, Lio/grpc/internal/Nrb;->db:I

    const-string v0, "sink"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/Nrb$h;

    iput-object p1, p0, Lio/grpc/internal/Nrb;->hUw:Lio/grpc/internal/Nrb$h;

    const-string p1, "bufferAllocator"

    invoke-static {p2, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/Eo;

    iput-object p1, p0, Lio/grpc/internal/Nrb;->X:Lio/grpc/internal/Eo;

    const-string p1, "statsTraceCtx"

    invoke-static {p3, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/CgS;

    iput-object p1, p0, Lio/grpc/internal/Nrb;->ojl:Lio/grpc/internal/CgS;

    return-void
.end method

.method private H()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Nrb;->cD:Lio/grpc/internal/vh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/grpc/internal/vh;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/grpc/internal/Nrb;->cD:Lio/grpc/internal/vh;

    :cond_0
    return-void
.end method

.method private R6(ZZ)V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/Nrb;->cD:Lio/grpc/internal/vh;

    const/4 v1, 0x0

    iput-object v1, p0, Lio/grpc/internal/Nrb;->cD:Lio/grpc/internal/vh;

    iget-object v1, p0, Lio/grpc/internal/Nrb;->hUw:Lio/grpc/internal/Nrb$h;

    iget v2, p0, Lio/grpc/internal/Nrb;->T:I

    invoke-interface {v1, v0, p1, p2, v2}, Lio/grpc/internal/Nrb$h;->q(Lio/grpc/internal/vh;ZZI)V

    const/4 p1, 0x0

    iput p1, p0, Lio/grpc/internal/Nrb;->T:I

    return-void
.end method

.method private T(Lio/grpc/internal/Nrb$A;Z)V
    .locals 5

    invoke-static {p1}, Lio/grpc/internal/Nrb$A;->j(Lio/grpc/internal/Nrb$A;)I

    move-result v0

    iget v1, p0, Lio/grpc/internal/Nrb;->j:I

    if-ltz v1, :cond_1

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lio/grpc/soy;->cLW:Lio/grpc/soy;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lio/grpc/internal/Nrb;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "message too large %d > %d"

    invoke-static {p2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/soy;->x()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    iget-object v1, p0, Lio/grpc/internal/Nrb;->H:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v1, p0, Lio/grpc/internal/Nrb;->H:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lio/grpc/internal/Nrb;->X:Lio/grpc/internal/Eo;

    const/4 v1, 0x5

    invoke-interface {p2, v1}, Lio/grpc/internal/Eo;->hUw(I)Lio/grpc/internal/vh;

    move-result-object p2

    iget-object v1, p0, Lio/grpc/internal/Nrb;->H:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    iget-object v2, p0, Lio/grpc/internal/Nrb;->H:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    const/4 v3, 0x0

    invoke-interface {p2, v1, v3, v2}, Lio/grpc/internal/vh;->db([BII)V

    if-nez v0, :cond_2

    iput-object p2, p0, Lio/grpc/internal/Nrb;->cD:Lio/grpc/internal/vh;

    return-void

    :cond_2
    iget-object v1, p0, Lio/grpc/internal/Nrb;->hUw:Lio/grpc/internal/Nrb$h;

    iget v2, p0, Lio/grpc/internal/Nrb;->T:I

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    invoke-interface {v1, p2, v3, v3, v2}, Lio/grpc/internal/Nrb$h;->q(Lio/grpc/internal/vh;ZZI)V

    iput v4, p0, Lio/grpc/internal/Nrb;->T:I

    invoke-static {p1}, Lio/grpc/internal/Nrb$A;->H(Lio/grpc/internal/Nrb$A;)Ljava/util/List;

    move-result-object p1

    move p2, v3

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v4

    if-ge p2, v1, :cond_3

    iget-object v1, p0, Lio/grpc/internal/Nrb;->hUw:Lio/grpc/internal/Nrb$h;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/internal/vh;

    invoke-interface {v1, v2, v3, v3, v3}, Lio/grpc/internal/Nrb$h;->q(Lio/grpc/internal/vh;ZZI)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v4

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/vh;

    iput-object p1, p0, Lio/grpc/internal/Nrb;->cD:Lio/grpc/internal/vh;

    int-to-long p1, v0

    iput-wide p1, p0, Lio/grpc/internal/Nrb;->w:J

    return-void
.end method

.method private cLW([BII)V
    .locals 2

    :goto_0
    if-lez p3, :cond_2

    iget-object v0, p0, Lio/grpc/internal/Nrb;->cD:Lio/grpc/internal/vh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/grpc/internal/vh;->w()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lio/grpc/internal/Nrb;->R6(ZZ)V

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/Nrb;->cD:Lio/grpc/internal/vh;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/Nrb;->X:Lio/grpc/internal/Eo;

    invoke-interface {v0, p3}, Lio/grpc/internal/Eo;->hUw(I)Lio/grpc/internal/vh;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/Nrb;->cD:Lio/grpc/internal/vh;

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/Nrb;->cD:Lio/grpc/internal/vh;

    invoke-interface {v0}, Lio/grpc/internal/vh;->w()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lio/grpc/internal/Nrb;->cD:Lio/grpc/internal/vh;

    invoke-interface {v1, p1, p2, v0}, Lio/grpc/internal/vh;->db([BII)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method private db(Ljava/io/InputStream;I)I
    .locals 2

    new-instance p2, Lio/grpc/internal/Nrb$A;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lio/grpc/internal/Nrb$A;-><init>(Lio/grpc/internal/Nrb;Lio/grpc/internal/Nrb$xfY;)V

    iget-object v0, p0, Lio/grpc/internal/Nrb;->x:Luui/Enc;

    invoke-interface {v0, p2}, Luui/Enc;->cD(Ljava/io/OutputStream;)Ljava/io/OutputStream;

    move-result-object v0

    :try_start_0
    invoke-static {p1, v0}, Lio/grpc/internal/Nrb;->pM1(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    iget v0, p0, Lio/grpc/internal/Nrb;->j:I

    if-ltz v0, :cond_1

    if-gt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lio/grpc/soy;->cLW:Lio/grpc/soy;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v1, p0, Lio/grpc/internal/Nrb;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "message too large %d > %d"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/soy;->x()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lio/grpc/internal/Nrb;->T(Lio/grpc/internal/Nrb$A;Z)V

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    throw p1
.end method

.method static synthetic hUw(Lio/grpc/internal/Nrb;[BII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/grpc/internal/Nrb;->cLW([BII)V

    return-void
.end method

.method static synthetic j(Lio/grpc/internal/Nrb;)Lio/grpc/internal/Eo;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Nrb;->X:Lio/grpc/internal/Eo;

    return-object p0
.end method

.method private l(Ljava/io/InputStream;I)I
    .locals 2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    int-to-long v0, p2

    iput-wide v0, p0, Lio/grpc/internal/Nrb;->w:J

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/Nrb;->w(Ljava/io/InputStream;I)I

    move-result p1

    return p1

    :cond_0
    new-instance p2, Lio/grpc/internal/Nrb$A;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lio/grpc/internal/Nrb$A;-><init>(Lio/grpc/internal/Nrb;Lio/grpc/internal/Nrb$xfY;)V

    invoke-static {p1, p2}, Lio/grpc/internal/Nrb;->pM1(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    move-result p1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lio/grpc/internal/Nrb;->T(Lio/grpc/internal/Nrb$A;Z)V

    return p1
.end method

.method private static pM1(Ljava/io/InputStream;Ljava/io/OutputStream;)I
    .locals 2

    instance-of v0, p0, Luui/MY;

    if-eqz v0, :cond_0

    check-cast p0, Luui/MY;

    invoke-interface {p0, p1}, Luui/MY;->j(Ljava/io/OutputStream;)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1}, Lxt/xfY;->j(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Message size overflow: %s"

    invoke-static {v0, v1, p0, p1}, LW4o/AWD;->uKP(ZLjava/lang/String;J)V

    long-to-int p0, p0

    return p0
.end method

.method private q(Ljava/io/InputStream;)I
    .locals 1

    instance-of v0, p1, Luui/nn;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/io/ByteArrayInputStream;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    return p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result p1

    return p1
.end method

.method private uKP()V
    .locals 2

    invoke-virtual {p0}, Lio/grpc/internal/Nrb;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Framer already closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private w(Ljava/io/InputStream;I)I
    .locals 3

    iget v0, p0, Lio/grpc/internal/Nrb;->j:I

    if-ltz v0, :cond_1

    if-gt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lio/grpc/soy;->cLW:Lio/grpc/soy;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget v1, p0, Lio/grpc/internal/Nrb;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "message too large %d > %d"

    invoke-static {v0, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/soy;->x()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lio/grpc/internal/Nrb;->H:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, Lio/grpc/internal/Nrb;->H:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lio/grpc/internal/Nrb;->cD:Lio/grpc/internal/vh;

    if-nez v0, :cond_2

    iget-object v0, p0, Lio/grpc/internal/Nrb;->X:Lio/grpc/internal/Eo;

    iget-object v2, p0, Lio/grpc/internal/Nrb;->H:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, p2

    invoke-interface {v0, v2}, Lio/grpc/internal/Eo;->hUw(I)Lio/grpc/internal/vh;

    move-result-object p2

    iput-object p2, p0, Lio/grpc/internal/Nrb;->cD:Lio/grpc/internal/vh;

    :cond_2
    iget-object p2, p0, Lio/grpc/internal/Nrb;->H:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    iget-object v0, p0, Lio/grpc/internal/Nrb;->H:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-direct {p0, p2, v1, v0}, Lio/grpc/internal/Nrb;->cLW([BII)V

    iget-object p2, p0, Lio/grpc/internal/Nrb;->q:Lio/grpc/internal/Nrb$CU;

    invoke-static {p1, p2}, Lio/grpc/internal/Nrb;->pM1(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    move-result p1

    return p1
.end method


# virtual methods
.method public X(I)V
    .locals 2

    iget v0, p0, Lio/grpc/internal/Nrb;->j:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "max size already set"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iput p1, p0, Lio/grpc/internal/Nrb;->j:I

    return-void
.end method

.method public bridge synthetic cD(Luui/Enc;)Lio/grpc/internal/Z;
    .locals 0

    invoke-virtual {p0, p1}, Lio/grpc/internal/Nrb;->ojl(Luui/Enc;)Lio/grpc/internal/Nrb;

    move-result-object p1

    return-object p1
.end method

.method public close()V
    .locals 2

    invoke-virtual {p0}, Lio/grpc/internal/Nrb;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/Nrb;->uKP:Z

    iget-object v1, p0, Lio/grpc/internal/Nrb;->cD:Lio/grpc/internal/vh;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lio/grpc/internal/vh;->R6()I

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lio/grpc/internal/Nrb;->H()V

    :cond_0
    invoke-direct {p0, v0, v0}, Lio/grpc/internal/Nrb;->R6(ZZ)V

    :cond_1
    return-void
.end method

.method public flush()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Nrb;->cD:Lio/grpc/internal/vh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/grpc/internal/vh;->R6()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lio/grpc/internal/Nrb;->R6(ZZ)V

    :cond_0
    return-void
.end method

.method public isClosed()Z
    .locals 1

    iget-boolean v0, p0, Lio/grpc/internal/Nrb;->uKP:Z

    return v0
.end method

.method public ojl(Luui/Enc;)Lio/grpc/internal/Nrb;
    .locals 1

    const-string v0, "Can\'t pass an empty compressor"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luui/Enc;

    iput-object p1, p0, Lio/grpc/internal/Nrb;->x:Luui/Enc;

    return-object p0
.end method

.method public x(Ljava/io/InputStream;)V
    .locals 7

    const-string v1, "Failed to frame message"

    invoke-direct {p0}, Lio/grpc/internal/Nrb;->uKP()V

    iget v0, p0, Lio/grpc/internal/Nrb;->T:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Lio/grpc/internal/Nrb;->T:I

    iget v0, p0, Lio/grpc/internal/Nrb;->db:I

    add-int/2addr v0, v2

    iput v0, p0, Lio/grpc/internal/Nrb;->db:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lio/grpc/internal/Nrb;->w:J

    iget-object v3, p0, Lio/grpc/internal/Nrb;->ojl:Lio/grpc/internal/CgS;

    invoke-virtual {v3, v0}, Lio/grpc/internal/CgS;->ojl(I)V

    iget-boolean v0, p0, Lio/grpc/internal/Nrb;->R6:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/Nrb;->x:Luui/Enc;

    sget-object v3, Luui/K$A;->hUw:Luui/K;

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    :try_start_0
    invoke-direct {p0, p1}, Lio/grpc/internal/Nrb;->q(Ljava/io/InputStream;)I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-direct {p0, p1, v0}, Lio/grpc/internal/Nrb;->db(Ljava/io/InputStream;I)I

    move-result p1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :catch_2
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_1
    invoke-direct {p0, p1, v0}, Lio/grpc/internal/Nrb;->l(Ljava/io/InputStream;I)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lio/grpc/StatusRuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Message length inaccurate %s != %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lio/grpc/soy;->FT:Lio/grpc/soy;

    invoke-virtual {v0, p1}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/soy;->x()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    throw p1

    :cond_3
    :goto_2
    iget-object v0, p0, Lio/grpc/internal/Nrb;->ojl:Lio/grpc/internal/CgS;

    int-to-long v5, p1

    invoke-virtual {v0, v5, v6}, Lio/grpc/internal/CgS;->T(J)V

    iget-object p1, p0, Lio/grpc/internal/Nrb;->ojl:Lio/grpc/internal/CgS;

    iget-wide v0, p0, Lio/grpc/internal/Nrb;->w:J

    invoke-virtual {p1, v0, v1}, Lio/grpc/internal/CgS;->db(J)V

    iget-object v1, p0, Lio/grpc/internal/Nrb;->ojl:Lio/grpc/internal/CgS;

    iget v2, p0, Lio/grpc/internal/Nrb;->db:I

    iget-wide v3, p0, Lio/grpc/internal/Nrb;->w:J

    invoke-virtual/range {v1 .. v6}, Lio/grpc/internal/CgS;->uKP(IJJ)V

    return-void

    :goto_3
    sget-object v0, Lio/grpc/soy;->FT:Lio/grpc/soy;

    invoke-virtual {v0, v1}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/grpc/soy;->l(Ljava/lang/Throwable;)Lio/grpc/soy;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/soy;->x()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    throw p1

    :goto_4
    throw p1

    :goto_5
    sget-object v0, Lio/grpc/soy;->FT:Lio/grpc/soy;

    invoke-virtual {v0, v1}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/grpc/soy;->l(Ljava/lang/Throwable;)Lio/grpc/soy;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/soy;->x()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    throw p1
.end method
