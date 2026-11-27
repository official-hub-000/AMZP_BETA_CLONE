.class public final LMg3/CU;
.super Landroidx/media3/exoplayer/c;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private AM:LWFP/xfY;

.field private final F:Landroid/os/Handler;

.field private final GO:Z

.field private M:Z

.field private Zq:J

.field private final cv:LMg3/A;

.field private final d:LWFP/A;

.field private e:Z

.field private n:J

.field private w0:LaQP/Ki;

.field private final z:LMg3/xfY;


# direct methods
.method public constructor <init>(LMg3/A;Landroid/os/Looper;)V
    .locals 1

    sget-object v0, LMg3/xfY;->hUw:LMg3/xfY;

    invoke-direct {p0, p1, p2, v0}, LMg3/CU;-><init>(LMg3/A;Landroid/os/Looper;LMg3/xfY;)V

    return-void
.end method

.method public constructor <init>(LMg3/A;Landroid/os/Looper;LMg3/xfY;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LMg3/CU;-><init>(LMg3/A;Landroid/os/Looper;LMg3/xfY;Z)V

    return-void
.end method

.method public constructor <init>(LMg3/A;Landroid/os/Looper;LMg3/xfY;Z)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/c;-><init>(I)V

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LMg3/A;

    iput-object p1, p0, LMg3/CU;->cv:LMg3/A;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p2, p0}, Lvf6/N5W;->f(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LMg3/CU;->F:Landroid/os/Handler;

    invoke-static {p3}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LMg3/xfY;

    iput-object p1, p0, LMg3/CU;->z:LMg3/xfY;

    iput-boolean p4, p0, LMg3/CU;->GO:Z

    new-instance p1, LWFP/A;

    invoke-direct {p1}, LWFP/A;-><init>()V

    iput-object p1, p0, LMg3/CU;->d:LWFP/A;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LMg3/CU;->Zq:J

    return-void
.end method

.method private QR(LaQP/Ki;)V
    .locals 1

    iget-object v0, p0, LMg3/CU;->cv:LMg3/A;

    invoke-interface {v0, p1}, LMg3/A;->l(LaQP/Ki;)V

    return-void
.end method

.method private S(LaQP/Ki;)V
    .locals 2

    iget-object v0, p0, LMg3/CU;->F:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    invoke-direct {p0, p1}, LMg3/CU;->QR(LaQP/Ki;)V

    return-void
.end method

.method private ST5(J)Z
    .locals 4

    iget-object v0, p0, LMg3/CU;->w0:LaQP/Ki;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v2, p0, LMg3/CU;->GO:Z

    if-nez v2, :cond_0

    iget-wide v2, v0, LaQP/Ki;->j:J

    invoke-direct {p0, p1, p2}, LMg3/CU;->Z(J)J

    move-result-wide p1

    cmp-long p1, v2, p1

    if-gtz p1, :cond_1

    :cond_0
    iget-object p1, p0, LMg3/CU;->w0:LaQP/Ki;

    invoke-direct {p0, p1}, LMg3/CU;->S(LaQP/Ki;)V

    const/4 p1, 0x0

    iput-object p1, p0, LMg3/CU;->w0:LaQP/Ki;

    move p1, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-boolean p2, p0, LMg3/CU;->M:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, LMg3/CU;->w0:LaQP/Ki;

    if-nez p2, :cond_2

    iput-boolean v1, p0, LMg3/CU;->e:Z

    :cond_2
    return p1
.end method

.method private Z(J)J
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Lvf6/xfY;->H(Z)V

    iget-wide v5, p0, LMg3/CU;->Zq:J

    cmp-long v0, v5, v0

    if-eqz v0, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v3}, Lvf6/xfY;->H(Z)V

    iget-wide v0, p0, LMg3/CU;->Zq:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method private hsj()V
    .locals 4

    iget-boolean v0, p0, LMg3/CU;->M:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LMg3/CU;->w0:LaQP/Ki;

    if-nez v0, :cond_2

    iget-object v0, p0, LMg3/CU;->d:LWFP/A;

    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->q()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->AI()Loxn/VI;

    move-result-object v0

    iget-object v1, p0, LMg3/CU;->d:LWFP/A;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroidx/media3/exoplayer/c;->hP(Loxn/VI;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    move-result v1

    const/4 v2, -0x4

    if-ne v1, v2, :cond_1

    iget-object v0, p0, LMg3/CU;->d:LWFP/A;

    invoke-virtual {v0}, La9/xfY;->ojl()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LMg3/CU;->M:Z

    return-void

    :cond_0
    iget-object v0, p0, LMg3/CU;->d:LWFP/A;

    iget-wide v0, v0, Landroidx/media3/decoder/DecoderInputBuffer;->X:J

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->rs()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    iget-object v0, p0, LMg3/CU;->d:LWFP/A;

    iget-wide v1, p0, LMg3/CU;->n:J

    iput-wide v1, v0, LWFP/A;->l:J

    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->E()V

    iget-object v0, p0, LMg3/CU;->AM:LWFP/xfY;

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWFP/xfY;

    iget-object v1, p0, LMg3/CU;->d:LWFP/A;

    invoke-interface {v0, v1}, LWFP/xfY;->hUw(LWFP/A;)LaQP/Ki;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, LaQP/Ki;->R6()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p0, v0, v1}, LMg3/CU;->tEh(LaQP/Ki;Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LaQP/Ki;

    iget-object v2, p0, LMg3/CU;->d:LWFP/A;

    iget-wide v2, v2, Landroidx/media3/decoder/DecoderInputBuffer;->X:J

    invoke-direct {p0, v2, v3}, LMg3/CU;->Z(J)J

    move-result-wide v2

    invoke-direct {v0, v2, v3, v1}, LaQP/Ki;-><init>(JLjava/util/List;)V

    iput-object v0, p0, LMg3/CU;->w0:LaQP/Ki;

    return-void

    :cond_1
    const/4 v2, -0x5

    if-ne v1, v2, :cond_2

    iget-object v0, v0, Loxn/VI;->j:Landroidx/media3/common/xfY;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/xfY;

    iget-wide v0, v0, Landroidx/media3/common/xfY;->ah:J

    iput-wide v0, p0, LMg3/CU;->n:J

    :cond_2
    return-void
.end method

.method private tEh(LaQP/Ki;Ljava/util/List;)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, LaQP/Ki;->R6()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, LaQP/Ki;->x(I)LaQP/Ki$xfY;

    move-result-object v1

    invoke-interface {v1}, LaQP/Ki$xfY;->j()Landroidx/media3/common/xfY;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LMg3/CU;->z:LMg3/xfY;

    invoke-interface {v2, v1}, LMg3/xfY;->hUw(Landroidx/media3/common/xfY;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LMg3/CU;->z:LMg3/xfY;

    invoke-interface {v2, v1}, LMg3/xfY;->j(Landroidx/media3/common/xfY;)LWFP/xfY;

    move-result-object v1

    invoke-virtual {p1, v0}, LaQP/Ki;->x(I)LaQP/Ki$xfY;

    move-result-object v2

    invoke-interface {v2}, LaQP/Ki$xfY;->cD()[B

    move-result-object v2

    invoke-static {v2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iget-object v3, p0, LMg3/CU;->d:LWFP/A;

    invoke-virtual {v3}, Landroidx/media3/decoder/DecoderInputBuffer;->q()V

    iget-object v3, p0, LMg3/CU;->d:LWFP/A;

    array-length v4, v2

    invoke-virtual {v3, v4}, Landroidx/media3/decoder/DecoderInputBuffer;->l(I)V

    iget-object v3, p0, LMg3/CU;->d:LWFP/A;

    iget-object v3, v3, Landroidx/media3/decoder/DecoderInputBuffer;->q:Ljava/nio/ByteBuffer;

    invoke-static {v3}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v2, p0, LMg3/CU;->d:LWFP/A;

    invoke-virtual {v2}, Landroidx/media3/decoder/DecoderInputBuffer;->E()V

    iget-object v2, p0, LMg3/CU;->d:LWFP/A;

    invoke-interface {v1, v2}, LWFP/xfY;->hUw(LWFP/A;)LaQP/Ki;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v1, p2}, LMg3/CU;->tEh(LaQP/Ki;Ljava/util/List;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v0}, LaQP/Ki;->x(I)LaQP/Ki$xfY;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method protected XA()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LMg3/CU;->w0:LaQP/Ki;

    iput-object v0, p0, LMg3/CU;->AM:LWFP/xfY;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LMg3/CU;->Zq:J

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MetadataRenderer"

    return-object v0
.end method

.method public hUw(Landroidx/media3/common/xfY;)I
    .locals 1

    iget-object v0, p0, LMg3/CU;->z:LMg3/xfY;

    invoke-interface {v0, p1}, LMg3/xfY;->hUw(Landroidx/media3/common/xfY;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, Landroidx/media3/common/xfY;->d:I

    if-nez p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-static {p1}, Landroidx/media3/exoplayer/lX;->X(I)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/media3/exoplayer/lX;->X(I)I

    move-result p1

    return p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LaQP/Ki;

    invoke-direct {p0, p1}, LMg3/CU;->QR(LaQP/Ki;)V

    return v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public isReady()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, LMg3/CU;->e:Z

    return v0
.end method

.method protected r8t([Landroidx/media3/common/xfY;JJLandroidx/media3/exoplayer/source/x$A;)V
    .locals 2

    iget-object p2, p0, LMg3/CU;->z:LMg3/xfY;

    const/4 p3, 0x0

    aget-object p1, p1, p3

    invoke-interface {p2, p1}, LMg3/xfY;->j(Landroidx/media3/common/xfY;)LWFP/xfY;

    move-result-object p1

    iput-object p1, p0, LMg3/CU;->AM:LWFP/xfY;

    iget-object p1, p0, LMg3/CU;->w0:LaQP/Ki;

    if-eqz p1, :cond_0

    iget-wide p2, p1, LaQP/Ki;->j:J

    iget-wide v0, p0, LMg3/CU;->Zq:J

    add-long/2addr p2, v0

    sub-long/2addr p2, p4

    invoke-virtual {p1, p2, p3}, LaQP/Ki;->cD(J)LaQP/Ki;

    move-result-object p1

    iput-object p1, p0, LMg3/CU;->w0:LaQP/Ki;

    :cond_0
    iput-wide p4, p0, LMg3/CU;->Zq:J

    return-void
.end method

.method public uKP(JJ)V
    .locals 0

    const/4 p3, 0x1

    :goto_0
    if-eqz p3, :cond_0

    invoke-direct {p0}, LMg3/CU;->hsj()V

    invoke-direct {p0, p1, p2}, LMg3/CU;->ST5(J)Z

    move-result p3

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected zm(JZ)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, LMg3/CU;->w0:LaQP/Ki;

    const/4 p1, 0x0

    iput-boolean p1, p0, LMg3/CU;->M:Z

    iput-boolean p1, p0, LMg3/CU;->e:Z

    return-void
.end method
