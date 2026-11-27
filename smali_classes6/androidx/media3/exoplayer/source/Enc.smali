.class final Landroidx/media3/exoplayer/source/Enc;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/source/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/Enc$xfY;
    }
.end annotation


# instance fields
.field private final H:Ljava/util/concurrent/atomic/AtomicReference;

.field private X:Lcom/google/common/util/concurrent/XSt;

.field private final cD:Lcc4/Y;

.field private final j:Landroid/net/Uri;

.field private final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final x:[B


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Landroidx/media3/exoplayer/source/qfV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/Enc;->j:Landroid/net/Uri;

    new-instance p3, Landroidx/media3/common/xfY$A;

    invoke-direct {p3}, Landroidx/media3/common/xfY$A;-><init>()V

    invoke-virtual {p3, p2}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p2

    new-instance p3, Lcc4/Y;

    new-instance v0, LaQP/Gc;

    filled-new-array {p2}, [Landroidx/media3/common/xfY;

    move-result-object p2

    invoke-direct {v0, p2}, LaQP/Gc;-><init>([Landroidx/media3/common/xfY;)V

    filled-new-array {v0}, [LaQP/Gc;

    move-result-object p2

    invoke-direct {p3, p2}, Lcc4/Y;-><init>([LaQP/Gc;)V

    iput-object p3, p0, Landroidx/media3/exoplayer/source/Enc;->cD:Lcc4/Y;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/Enc;->x:[B

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/Enc;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/Enc;->H:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method static synthetic H(Landroidx/media3/exoplayer/source/Enc;)Lcc4/Y;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/Enc;->cD:Lcc4/Y;

    return-object p0
.end method

.method static synthetic hUw(Landroidx/media3/exoplayer/source/Enc;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/Enc;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic j(Landroidx/media3/exoplayer/source/Enc;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/Enc;->H:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method static synthetic uKP(Landroidx/media3/exoplayer/source/Enc;)[B
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/Enc;->x:[B

    return-object p0
.end method


# virtual methods
.method public F0(JZ)V
    .locals 0

    return-void
.end method

.method public FT()Lcc4/Y;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Enc;->cD:Lcc4/Y;

    return-object v0
.end method

.method public IB(Landroidx/media3/exoplayer/source/m$xfY;J)V
    .locals 0

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/m$xfY;->H(Landroidx/media3/exoplayer/source/m;)V

    new-instance p1, Landroidx/media3/exoplayer/source/qfV$xfY;

    iget-object p2, p0, Landroidx/media3/exoplayer/source/Enc;->j:Landroid/net/Uri;

    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/source/qfV$xfY;-><init>(Landroid/net/Uri;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public R6()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Enc;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public T(J)J
    .locals 0

    return-wide p1
.end method

.method public X()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Enc;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public cD(Landroidx/media3/exoplayer/Mp;)Z
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/Enc;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public cLW()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Enc;->X:Lcom/google/common/util/concurrent/XSt;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public db([Lr/soy;[Z[Lcc4/MY;[ZJ)J
    .locals 2

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_3

    aget-object v1, p3, v0

    if-eqz v1, :cond_1

    aget-object v1, p1, v0

    if-eqz v1, :cond_0

    aget-boolean v1, p2, v0

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    aput-object v1, p3, v0

    :cond_1
    aget-object v1, p3, v0

    if-nez v1, :cond_2

    aget-object v1, p1, v0

    if-eqz v1, :cond_2

    new-instance v1, Landroidx/media3/exoplayer/source/Enc$xfY;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/source/Enc$xfY;-><init>(Landroidx/media3/exoplayer/source/Enc;)V

    aput-object v1, p3, v0

    const/4 v1, 0x1

    aput-boolean v1, p4, v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-wide p5
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public ojl(J)V
    .locals 0

    return-void
.end method

.method public q(JLoxn/kh;)J
    .locals 0

    return-wide p1
.end method

.method public w()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public x()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Enc;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
