.class final Landroidx/media3/exoplayer/video/K$CU;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/video/VideoSink;
.implements Landroidx/media3/exoplayer/video/K$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/video/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CU"
.end annotation


# instance fields
.field private H:J

.field private R6:I

.field final synthetic T:Landroidx/media3/exoplayer/video/K;

.field private X:Landroidx/media3/exoplayer/video/VideoSink$xfY;

.field private cD:Lcom/google/common/collect/s;

.field private final hUw:I

.field private final j:I

.field private ojl:Ljava/util/concurrent/Executor;

.field private q:J

.field private uKP:Z

.field private x:Landroidx/media3/common/xfY;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/video/K;Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/video/K$CU;->T:Landroidx/media3/exoplayer/video/K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Landroidx/media3/exoplayer/video/K$CU;->j:I

    invoke-static {p2}, Lvf6/N5W;->jgN(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Landroidx/media3/exoplayer/video/K$CU;->hUw:I

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/video/K$CU;->cD:Lcom/google/common/collect/s;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/exoplayer/video/K$CU;->H:J

    sget-object p1, Landroidx/media3/exoplayer/video/VideoSink$xfY;->hUw:Landroidx/media3/exoplayer/video/VideoSink$xfY;

    iput-object p1, p0, Landroidx/media3/exoplayer/video/K$CU;->X:Landroidx/media3/exoplayer/video/VideoSink$xfY;

    invoke-static {}, Landroidx/media3/exoplayer/video/K;->cD()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/video/K$CU;->ojl:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private ak(Landroidx/media3/common/xfY;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget-object p1, p1, Landroidx/media3/common/xfY;->Bb:LaQP/K;

    invoke-static {p1}, Landroidx/media3/exoplayer/video/K;->jE(LaQP/K;)LaQP/K;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/media3/common/xfY$A;->w0(LaQP/K;)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    const/4 p1, 0x0

    invoke-static {p1}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    throw p1
.end method

.method private f(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K$CU;->T:Landroidx/media3/exoplayer/video/K;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/K;->ah(Landroidx/media3/exoplayer/video/K;)LaQP/uZ5$xfY;

    move-result-object v0

    invoke-interface {v0}, LaQP/uZ5$xfY;->hUw()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/common/collect/s;->pM1(Ljava/util/Collection;)Lcom/google/common/collect/s;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/video/K$CU;->cD:Lcom/google/common/collect/s;

    return-void

    :cond_0
    new-instance v0, Lcom/google/common/collect/s$xfY;

    invoke-direct {v0}, Lcom/google/common/collect/s$xfY;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/common/collect/s$xfY;->uKP(Ljava/lang/Iterable;)Lcom/google/common/collect/s$xfY;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K$CU;->T:Landroidx/media3/exoplayer/video/K;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/K;->F0(Landroidx/media3/exoplayer/video/K;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/common/collect/s$xfY;->uKP(Ljava/lang/Iterable;)Lcom/google/common/collect/s$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/collect/s$xfY;->T()Lcom/google/common/collect/s;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/video/K$CU;->cD:Lcom/google/common/collect/s;

    return-void
.end method


# virtual methods
.method public E(ILandroidx/media3/common/xfY;Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/K$CU;->isInitialized()Z

    move-result v0

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unsupported input type "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    invoke-direct {p0, p3}, Landroidx/media3/exoplayer/video/K$CU;->f(Ljava/util/List;)V

    iput p1, p0, Landroidx/media3/exoplayer/video/K$CU;->R6:I

    iput-object p2, p0, Landroidx/media3/exoplayer/video/K$CU;->x:Landroidx/media3/common/xfY;

    iget-object p1, p0, Landroidx/media3/exoplayer/video/K$CU;->T:Landroidx/media3/exoplayer/video/K;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {p1, v0, v1}, Landroidx/media3/exoplayer/video/K;->ojl(Landroidx/media3/exoplayer/video/K;J)J

    iget-object p1, p0, Landroidx/media3/exoplayer/video/K$CU;->T:Landroidx/media3/exoplayer/video/K;

    const/4 p3, 0x0

    invoke-static {p1, p3}, Landroidx/media3/exoplayer/video/K;->T(Landroidx/media3/exoplayer/video/K;Z)Z

    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/video/K$CU;->ak(Landroidx/media3/common/xfY;)V

    return-void
.end method

.method public F0()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K$CU;->T:Landroidx/media3/exoplayer/video/K;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/K;->ak()V

    return-void
.end method

.method public FT(I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K$CU;->T:Landroidx/media3/exoplayer/video/K;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/K;->x(Landroidx/media3/exoplayer/video/K;)Landroidx/media3/exoplayer/video/VideoSink;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/video/VideoSink;->FT(I)V

    return-void
.end method

.method public H(LO/c;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K$CU;->T:Landroidx/media3/exoplayer/video/K;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/video/K;->w(Landroidx/media3/exoplayer/video/K;LO/c;)V

    return-void
.end method

.method public IB()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K$CU;->T:Landroidx/media3/exoplayer/video/K;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/K;->x(Landroidx/media3/exoplayer/video/K;)Landroidx/media3/exoplayer/video/VideoSink;

    move-result-object v0

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink;->IB()V

    return-void
.end method

.method public LV(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K$CU;->T:Landroidx/media3/exoplayer/video/K;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/K;->x(Landroidx/media3/exoplayer/video/K;)Landroidx/media3/exoplayer/video/VideoSink;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/video/VideoSink;->LV(Z)V

    return-void
.end method

.method public Q(Landroidx/media3/exoplayer/video/VideoSink$xfY;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/video/K$CU;->X:Landroidx/media3/exoplayer/video/VideoSink$xfY;

    iput-object p2, p0, Landroidx/media3/exoplayer/video/K$CU;->ojl:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public R6(JJ)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K$CU;->T:Landroidx/media3/exoplayer/video/K;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/K;->pM1(Landroidx/media3/exoplayer/video/K;)Lvf6/uS;

    move-result-object v0

    iget-wide v1, p0, Landroidx/media3/exoplayer/video/K$CU;->H:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lvf6/uS;->hUw(JLjava/lang/Object;)V

    iput-wide p3, p0, Landroidx/media3/exoplayer/video/K$CU;->q:J

    iget-object p1, p0, Landroidx/media3/exoplayer/video/K$CU;->T:Landroidx/media3/exoplayer/video/K;

    invoke-static {p1, p3, p4}, Landroidx/media3/exoplayer/video/K;->l(Landroidx/media3/exoplayer/video/K;J)V

    return-void
.end method

.method public T(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K$CU;->cD:Lcom/google/common/collect/s;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/s;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/K$CU;->f(Ljava/util/List;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/video/K$CU;->x:Landroidx/media3/common/xfY;

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/K$CU;->ak(Landroidx/media3/common/xfY;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public X()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K$CU;->T:Landroidx/media3/exoplayer/video/K;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/K;->x(Landroidx/media3/exoplayer/video/K;)Landroidx/media3/exoplayer/video/VideoSink;

    move-result-object v0

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink;->X()V

    return-void
.end method

.method public ah(F)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K$CU;->T:Landroidx/media3/exoplayer/video/K;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/video/K;->cLW(Landroidx/media3/exoplayer/video/K;F)V

    return-void
.end method

.method public cD(JZLandroidx/media3/exoplayer/video/VideoSink$A;)Z
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/K$CU;->isInitialized()Z

    move-result p1

    invoke-static {p1}, Lvf6/xfY;->H(Z)V

    iget-object p1, p0, Landroidx/media3/exoplayer/video/K$CU;->T:Landroidx/media3/exoplayer/video/K;

    invoke-static {p1}, Landroidx/media3/exoplayer/video/K;->E(Landroidx/media3/exoplayer/video/K;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    throw p1
.end method

.method public cLW(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K$CU;->T:Landroidx/media3/exoplayer/video/K;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/K;->x(Landroidx/media3/exoplayer/video/K;)Landroidx/media3/exoplayer/video/VideoSink;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/video/VideoSink;->cLW(Z)V

    return-void
.end method

.method public db(Z)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K$CU;->T:Landroidx/media3/exoplayer/video/K;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/K$CU;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1}, Landroidx/media3/exoplayer/video/K;->H(Landroidx/media3/exoplayer/video/K;Z)Z

    move-result p1

    return p1
.end method

.method public hUw(Landroid/view/Surface;Lvf6/VI;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K$CU;->T:Landroidx/media3/exoplayer/video/K;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/video/K;->cv(Landroid/view/Surface;Lvf6/VI;)V

    return-void
.end method

.method public isInitialized()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/K$CU;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K$CU;->T:Landroidx/media3/exoplayer/video/K;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/K;->db(Landroidx/media3/exoplayer/video/K;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public jE(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/K$CU;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/K$CU;->H:J

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K$CU;->T:Landroidx/media3/exoplayer/video/K;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/video/K;->q(Landroidx/media3/exoplayer/video/K;Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/K$CU;->uKP:Z

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K$CU;->T:Landroidx/media3/exoplayer/video/K;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/K;->x(Landroidx/media3/exoplayer/video/K;)Landroidx/media3/exoplayer/video/VideoSink;

    move-result-object v0

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink;->l()V

    return-void
.end method

.method public ojl(Landroidx/media3/exoplayer/g9j$xfY;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K$CU;->T:Landroidx/media3/exoplayer/video/K;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/video/K;->FT(Landroidx/media3/exoplayer/video/K;Landroidx/media3/exoplayer/g9j$xfY;)Landroidx/media3/exoplayer/g9j$xfY;

    return-void
.end method

.method public pM1()Landroid/view/Surface;
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/K$CU;->isInitialized()Z

    move-result v0

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    const/4 v0, 0x0

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    throw v0
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K$CU;->T:Landroidx/media3/exoplayer/video/K;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/K;->x(Landroidx/media3/exoplayer/video/K;)Landroidx/media3/exoplayer/video/VideoSink;

    move-result-object v0

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink;->q()V

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K$CU;->T:Landroidx/media3/exoplayer/video/K;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/K;->X9x()V

    return-void
.end method

.method public uKP(JJ)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K$CU;->T:Landroidx/media3/exoplayer/video/K;

    invoke-static {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/video/K;->IB(Landroidx/media3/exoplayer/video/K;JJ)V

    return-void
.end method

.method public w(Landroidx/media3/common/xfY;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/K$CU;->isInitialized()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K$CU;->T:Landroidx/media3/exoplayer/video/K;

    iget v1, p0, Landroidx/media3/exoplayer/video/K$CU;->j:I

    invoke-static {v0, p1, v1}, Landroidx/media3/exoplayer/video/K;->R6(Landroidx/media3/exoplayer/video/K;Landroidx/media3/common/xfY;I)LaQP/Ep;

    const/4 p1, 0x0

    return p1
.end method

.method public x()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K$CU;->T:Landroidx/media3/exoplayer/video/K;

    iget-wide v1, p0, Landroidx/media3/exoplayer/video/K$CU;->H:J

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/video/K;->ojl(Landroidx/media3/exoplayer/video/K;J)J

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K$CU;->T:Landroidx/media3/exoplayer/video/K;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/K;->uKP(Landroidx/media3/exoplayer/video/K;)J

    move-result-wide v0

    iget-object v2, p0, Landroidx/media3/exoplayer/video/K$CU;->T:Landroidx/media3/exoplayer/video/K;

    invoke-static {v2}, Landroidx/media3/exoplayer/video/K;->X(Landroidx/media3/exoplayer/video/K;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K$CU;->T:Landroidx/media3/exoplayer/video/K;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/K;->x(Landroidx/media3/exoplayer/video/K;)Landroidx/media3/exoplayer/video/VideoSink;

    move-result-object v0

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink;->x()V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K$CU;->T:Landroidx/media3/exoplayer/video/K;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/video/K;->T(Landroidx/media3/exoplayer/video/K;Z)Z

    :cond_0
    return-void
.end method
