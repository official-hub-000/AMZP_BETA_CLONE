.class final Landroidx/media3/exoplayer/Enc;
.super Ljava/lang/Object;

# interfaces
.implements Loxn/Ep;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/Enc$xfY;
    }
.end annotation


# instance fields
.field private H:Z

.field private X:Z

.field private final cD:Landroidx/media3/exoplayer/Enc$xfY;

.field private final j:Loxn/g;

.field private q:Loxn/Ep;

.field private x:Landroidx/media3/exoplayer/g9j;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/Enc$xfY;Lvf6/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/Enc;->cD:Landroidx/media3/exoplayer/Enc$xfY;

    new-instance p1, Loxn/g;

    invoke-direct {p1, p2}, Loxn/g;-><init>(Lvf6/c;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/Enc;->j:Loxn/g;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/Enc;->H:Z

    return-void
.end method

.method private q(Z)Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/Enc;->x:Landroidx/media3/exoplayer/g9j;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/media3/exoplayer/g9j;->j()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/Enc;->x:Landroidx/media3/exoplayer/g9j;

    invoke-interface {v0}, Landroidx/media3/exoplayer/g9j;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/Enc;->x:Landroidx/media3/exoplayer/g9j;

    invoke-interface {v0}, Landroidx/media3/exoplayer/g9j;->isReady()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    iget-object p1, p0, Landroidx/media3/exoplayer/Enc;->x:Landroidx/media3/exoplayer/g9j;

    invoke-interface {p1}, Landroidx/media3/exoplayer/g9j;->cLW()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private uKP(Z)V
    .locals 4

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/Enc;->q(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/Enc;->H:Z

    iget-boolean p1, p0, Landroidx/media3/exoplayer/Enc;->X:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/media3/exoplayer/Enc;->j:Loxn/g;

    invoke-virtual {p1}, Loxn/g;->j()V

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/Enc;->q:Loxn/Ep;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loxn/Ep;

    invoke-interface {p1}, Loxn/Ep;->cv()J

    move-result-wide v0

    iget-boolean v2, p0, Landroidx/media3/exoplayer/Enc;->H:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroidx/media3/exoplayer/Enc;->j:Loxn/g;

    invoke-virtual {v2}, Loxn/g;->cv()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/Enc;->j:Loxn/g;

    invoke-virtual {p1}, Loxn/g;->cD()V

    return-void

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, p0, Landroidx/media3/exoplayer/Enc;->H:Z

    iget-boolean v2, p0, Landroidx/media3/exoplayer/Enc;->X:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroidx/media3/exoplayer/Enc;->j:Loxn/g;

    invoke-virtual {v2}, Loxn/g;->j()V

    :cond_2
    iget-object v2, p0, Landroidx/media3/exoplayer/Enc;->j:Loxn/g;

    invoke-virtual {v2, v0, v1}, Loxn/g;->hUw(J)V

    invoke-interface {p1}, Loxn/Ep;->x()LaQP/Y;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/Enc;->j:Loxn/g;

    invoke-virtual {v0}, Loxn/g;->x()LaQP/Y;

    move-result-object v0

    invoke-virtual {p1, v0}, LaQP/Y;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/media3/exoplayer/Enc;->j:Loxn/g;

    invoke-virtual {v0, p1}, Loxn/g;->R6(LaQP/Y;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/Enc;->cD:Landroidx/media3/exoplayer/Enc$xfY;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/Enc$xfY;->pM1(LaQP/Y;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public F0()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/Enc;->H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/Enc;->j:Loxn/g;

    invoke-interface {v0}, Loxn/Ep;->F0()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/Enc;->q:Loxn/Ep;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loxn/Ep;

    invoke-interface {v0}, Loxn/Ep;->F0()Z

    move-result v0

    return v0
.end method

.method public H()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/Enc;->X:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/Enc;->j:Loxn/g;

    invoke-virtual {v0}, Loxn/g;->j()V

    return-void
.end method

.method public R6(LaQP/Y;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/Enc;->q:Loxn/Ep;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Loxn/Ep;->R6(LaQP/Y;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/Enc;->q:Loxn/Ep;

    invoke-interface {p1}, Loxn/Ep;->x()LaQP/Y;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/Enc;->j:Loxn/g;

    invoke-virtual {v0, p1}, Loxn/g;->R6(LaQP/Y;)V

    return-void
.end method

.method public X()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/Enc;->X:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/Enc;->j:Loxn/g;

    invoke-virtual {v0}, Loxn/g;->cD()V

    return-void
.end method

.method public cD(J)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/Enc;->j:Loxn/g;

    invoke-virtual {v0, p1, p2}, Loxn/g;->hUw(J)V

    return-void
.end method

.method public cv()J
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/Enc;->H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/Enc;->j:Loxn/g;

    invoke-virtual {v0}, Loxn/g;->cv()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/Enc;->q:Loxn/Ep;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loxn/Ep;

    invoke-interface {v0}, Loxn/Ep;->cv()J

    move-result-wide v0

    return-wide v0
.end method

.method public hUw(Landroidx/media3/exoplayer/g9j;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/Enc;->x:Landroidx/media3/exoplayer/g9j;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/exoplayer/Enc;->q:Loxn/Ep;

    iput-object p1, p0, Landroidx/media3/exoplayer/Enc;->x:Landroidx/media3/exoplayer/g9j;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/Enc;->H:Z

    :cond_0
    return-void
.end method

.method public j(Landroidx/media3/exoplayer/g9j;)V
    .locals 2

    invoke-interface {p1}, Landroidx/media3/exoplayer/g9j;->M()Loxn/Ep;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/Enc;->q:Loxn/Ep;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    iput-object v0, p0, Landroidx/media3/exoplayer/Enc;->q:Loxn/Ep;

    iput-object p1, p0, Landroidx/media3/exoplayer/Enc;->x:Landroidx/media3/exoplayer/g9j;

    iget-object p1, p0, Landroidx/media3/exoplayer/Enc;->j:Loxn/g;

    invoke-virtual {p1}, Loxn/g;->x()LaQP/Y;

    move-result-object p1

    invoke-interface {v0, p1}, Loxn/Ep;->R6(LaQP/Y;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Multiple renderer media clocks enabled."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3e8

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/ExoPlaybackException;->x(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1

    :cond_1
    return-void
.end method

.method public ojl(Z)J
    .locals 2

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/Enc;->uKP(Z)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/Enc;->cv()J

    move-result-wide v0

    return-wide v0
.end method

.method public x()LaQP/Y;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/Enc;->q:Loxn/Ep;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Loxn/Ep;->x()LaQP/Y;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/Enc;->j:Loxn/g;

    invoke-virtual {v0}, Loxn/g;->x()LaQP/Y;

    move-result-object v0

    return-object v0
.end method
