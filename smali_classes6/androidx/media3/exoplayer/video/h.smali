.class final Landroidx/media3/exoplayer/video/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/video/VideoSink;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/video/h$A;
    }
.end annotation


# instance fields
.field private H:J

.field private R6:Landroid/view/Surface;

.field private T:LO/c;

.field private X:J

.field private final cD:Landroidx/media3/exoplayer/video/F;

.field private final hUw:Landroidx/media3/exoplayer/video/Enc;

.field private final j:Lvf6/c;

.field private ojl:Landroidx/media3/exoplayer/video/VideoSink$xfY;

.field private q:Landroidx/media3/common/xfY;

.field private uKP:Ljava/util/concurrent/Executor;

.field private final x:Ljava/util/Queue;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/video/Enc;Lvf6/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/h;->hUw:Landroidx/media3/exoplayer/video/Enc;

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/video/Enc;->pM1(Lvf6/c;)V

    iput-object p2, p0, Landroidx/media3/exoplayer/video/h;->j:Lvf6/c;

    new-instance p2, Landroidx/media3/exoplayer/video/F;

    new-instance v0, Landroidx/media3/exoplayer/video/h$A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/video/h$A;-><init>(Landroidx/media3/exoplayer/video/h;Landroidx/media3/exoplayer/video/h$xfY;)V

    invoke-direct {p2, v0, p1}, Landroidx/media3/exoplayer/video/F;-><init>(Landroidx/media3/exoplayer/video/F$xfY;Landroidx/media3/exoplayer/video/Enc;)V

    iput-object p2, p0, Landroidx/media3/exoplayer/video/h;->cD:Landroidx/media3/exoplayer/video/F;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/h;->x:Ljava/util/Queue;

    new-instance p1, Landroidx/media3/common/xfY$A;

    invoke-direct {p1}, Landroidx/media3/common/xfY$A;-><init>()V

    invoke-virtual {p1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/video/h;->q:Landroidx/media3/common/xfY;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/exoplayer/video/h;->H:J

    sget-object p1, Landroidx/media3/exoplayer/video/VideoSink$xfY;->hUw:Landroidx/media3/exoplayer/video/VideoSink$xfY;

    iput-object p1, p0, Landroidx/media3/exoplayer/video/h;->ojl:Landroidx/media3/exoplayer/video/VideoSink$xfY;

    new-instance p1, Landroidx/media3/exoplayer/video/A;

    invoke-direct {p1}, Landroidx/media3/exoplayer/video/A;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/h;->uKP:Ljava/util/concurrent/Executor;

    new-instance p1, Landroidx/media3/exoplayer/video/CU;

    invoke-direct {p1}, Landroidx/media3/exoplayer/video/CU;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/h;->T:LO/c;

    return-void
.end method

.method static synthetic Bb(Landroidx/media3/exoplayer/video/h;)Lvf6/c;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/h;->j:Lvf6/c;

    return-object p0
.end method

.method static synthetic Jd(Landroidx/media3/exoplayer/video/h;)Landroidx/media3/exoplayer/video/VideoSink$xfY;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/h;->ojl:Landroidx/media3/exoplayer/video/VideoSink$xfY;

    return-object p0
.end method

.method static synthetic K(Landroidx/media3/exoplayer/video/h;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/h;->uKP:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static synthetic Z5u(Landroidx/media3/exoplayer/video/h;)Ljava/util/Queue;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/h;->x:Ljava/util/Queue;

    return-object p0
.end method

.method public static synthetic ak(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public static synthetic f(JJLandroidx/media3/common/xfY;Landroid/media/MediaFormat;)V
    .locals 0

    return-void
.end method

.method static synthetic nvG(Landroidx/media3/exoplayer/video/h;)LO/c;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/h;->T:LO/c;

    return-object p0
.end method

.method static synthetic x1(Landroidx/media3/exoplayer/video/h;)Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/h;->R6:Landroid/view/Surface;

    return-object p0
.end method


# virtual methods
.method public E(ILandroidx/media3/common/xfY;Ljava/util/List;)V
    .locals 1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    invoke-static {p1}, Lvf6/xfY;->H(Z)V

    iget p1, p2, Landroidx/media3/common/xfY;->jE:I

    iget-object p3, p0, Landroidx/media3/exoplayer/video/h;->q:Landroidx/media3/common/xfY;

    iget v0, p3, Landroidx/media3/common/xfY;->jE:I

    if-ne p1, v0, :cond_0

    iget v0, p2, Landroidx/media3/common/xfY;->LV:I

    iget p3, p3, Landroidx/media3/common/xfY;->LV:I

    if-eq v0, p3, :cond_1

    :cond_0
    iget-object p3, p0, Landroidx/media3/exoplayer/video/h;->cD:Landroidx/media3/exoplayer/video/F;

    iget v0, p2, Landroidx/media3/common/xfY;->LV:I

    invoke-virtual {p3, p1, v0}, Landroidx/media3/exoplayer/video/F;->ojl(II)V

    :cond_1
    iget p1, p2, Landroidx/media3/common/xfY;->Q:F

    iget-object p3, p0, Landroidx/media3/exoplayer/video/h;->q:Landroidx/media3/common/xfY;

    iget p3, p3, Landroidx/media3/common/xfY;->Q:F

    cmpl-float p3, p1, p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Landroidx/media3/exoplayer/video/h;->hUw:Landroidx/media3/exoplayer/video/Enc;

    invoke-virtual {p3, p1}, Landroidx/media3/exoplayer/video/Enc;->l(F)V

    :cond_2
    iput-object p2, p0, Landroidx/media3/exoplayer/video/h;->q:Landroidx/media3/common/xfY;

    return-void
.end method

.method public F0()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/video/h;->R6:Landroid/view/Surface;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/h;->hUw:Landroidx/media3/exoplayer/video/Enc;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/video/Enc;->E(Landroid/view/Surface;)V

    return-void
.end method

.method public FT(I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/h;->hUw:Landroidx/media3/exoplayer/video/Enc;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/video/Enc;->cLW(I)V

    return-void
.end method

.method public H(LO/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/video/h;->T:LO/c;

    return-void
.end method

.method public IB()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/h;->hUw:Landroidx/media3/exoplayer/video/Enc;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/Enc;->H()V

    return-void
.end method

.method public LV(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/h;->hUw:Landroidx/media3/exoplayer/video/Enc;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/video/Enc;->R6(Z)V

    return-void
.end method

.method public Q(Landroidx/media3/exoplayer/video/VideoSink$xfY;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/video/h;->ojl:Landroidx/media3/exoplayer/video/VideoSink$xfY;

    iput-object p2, p0, Landroidx/media3/exoplayer/video/h;->uKP:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public R6(JJ)V
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/video/h;->H:J

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/video/h;->cD:Landroidx/media3/exoplayer/video/F;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/video/F;->X(J)V

    iput-wide p1, p0, Landroidx/media3/exoplayer/video/h;->H:J

    :cond_0
    iput-wide p3, p0, Landroidx/media3/exoplayer/video/h;->X:J

    return-void
.end method

.method public T(Ljava/util/List;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public X()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/h;->hUw:Landroidx/media3/exoplayer/video/Enc;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/Enc;->db()V

    return-void
.end method

.method public ah(F)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/h;->hUw:Landroidx/media3/exoplayer/video/Enc;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/video/Enc;->IB(F)V

    return-void
.end method

.method public cD(JZLandroidx/media3/exoplayer/video/VideoSink$A;)Z
    .locals 0

    iget-object p3, p0, Landroidx/media3/exoplayer/video/h;->x:Ljava/util/Queue;

    invoke-interface {p3, p4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-wide p3, p0, Landroidx/media3/exoplayer/video/h;->X:J

    sub-long/2addr p1, p3

    iget-object p3, p0, Landroidx/media3/exoplayer/video/h;->cD:Landroidx/media3/exoplayer/video/F;

    invoke-virtual {p3, p1, p2}, Landroidx/media3/exoplayer/video/F;->H(J)V

    const/4 p1, 0x1

    return p1
.end method

.method public cLW(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/h;->hUw:Landroidx/media3/exoplayer/video/Enc;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/video/Enc;->X(Z)V

    return-void
.end method

.method public db(Z)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/h;->hUw:Landroidx/media3/exoplayer/video/Enc;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/video/Enc;->x(Z)Z

    move-result p1

    return p1
.end method

.method public hUw(Landroid/view/Surface;Lvf6/VI;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/video/h;->R6:Landroid/view/Surface;

    iget-object p2, p0, Landroidx/media3/exoplayer/video/h;->hUw:Landroidx/media3/exoplayer/video/Enc;

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/video/Enc;->E(Landroid/view/Surface;)V

    return-void
.end method

.method public isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/h;->cD:Landroidx/media3/exoplayer/video/F;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/F;->x()Z

    move-result v0

    return v0
.end method

.method public jE(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/video/h;->hUw:Landroidx/media3/exoplayer/video/Enc;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/video/Enc;->w()V

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/video/h;->cD:Landroidx/media3/exoplayer/video/F;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/video/F;->j()V

    iget-object p1, p0, Landroidx/media3/exoplayer/video/h;->x:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/h;->hUw:Landroidx/media3/exoplayer/video/Enc;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/Enc;->T()V

    return-void
.end method

.method public ojl(Landroidx/media3/exoplayer/g9j$xfY;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public pM1()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/h;->R6:Landroid/view/Surface;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    return-object v0
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/h;->hUw:Landroidx/media3/exoplayer/video/Enc;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/Enc;->hUw()V

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public uKP(JJ)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/h;->cD:Landroidx/media3/exoplayer/video/F;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/video/F;->uKP(JJ)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    iget-object p3, p0, Landroidx/media3/exoplayer/video/h;->q:Landroidx/media3/common/xfY;

    invoke-direct {p2, p1, p3}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;Landroidx/media3/common/xfY;)V

    throw p2
.end method

.method public w(Landroidx/media3/common/xfY;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public x()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/h;->cD:Landroidx/media3/exoplayer/video/F;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/F;->db()V

    return-void
.end method
