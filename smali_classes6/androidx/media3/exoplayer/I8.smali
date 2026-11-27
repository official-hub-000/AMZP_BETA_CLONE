.class public final Landroidx/media3/exoplayer/I8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/I8$xfY;,
        Landroidx/media3/exoplayer/I8$A;
    }
.end annotation


# instance fields
.field private H:Landroid/os/Looper;

.field private R6:I

.field private T:Z

.field private X:I

.field private final cD:Lvf6/c;

.field private cLW:Z

.field private db:Z

.field private final hUw:Landroidx/media3/exoplayer/I8$A;

.field private final j:Landroidx/media3/exoplayer/I8$xfY;

.field private ojl:J

.field private q:Ljava/lang/Object;

.field private uKP:Z

.field private w:Z

.field private final x:LaQP/Tn;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/I8$xfY;Landroidx/media3/exoplayer/I8$A;LaQP/Tn;ILvf6/c;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/I8;->j:Landroidx/media3/exoplayer/I8$xfY;

    iput-object p2, p0, Landroidx/media3/exoplayer/I8;->hUw:Landroidx/media3/exoplayer/I8$A;

    iput-object p3, p0, Landroidx/media3/exoplayer/I8;->x:LaQP/Tn;

    iput-object p6, p0, Landroidx/media3/exoplayer/I8;->H:Landroid/os/Looper;

    iput-object p5, p0, Landroidx/media3/exoplayer/I8;->cD:Lvf6/c;

    iput p4, p0, Landroidx/media3/exoplayer/I8;->X:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/exoplayer/I8;->ojl:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/I8;->uKP:Z

    return-void
.end method


# virtual methods
.method public H()LaQP/Tn;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/I8;->x:LaQP/Tn;

    return-object v0
.end method

.method public R6()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/I8;->ojl:J

    return-wide v0
.end method

.method public T()Landroidx/media3/exoplayer/I8;
    .locals 6

    iget-boolean v0, p0, Landroidx/media3/exoplayer/I8;->T:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iget-wide v2, p0, Landroidx/media3/exoplayer/I8;->ojl:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/I8;->uKP:Z

    invoke-static {v0}, Lvf6/xfY;->hUw(Z)V

    :cond_0
    iput-boolean v1, p0, Landroidx/media3/exoplayer/I8;->T:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/I8;->j:Landroidx/media3/exoplayer/I8$xfY;

    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/I8$xfY;->q(Landroidx/media3/exoplayer/I8;)V

    return-object p0
.end method

.method public X()I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/I8;->R6:I

    return v0
.end method

.method public cD()I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/I8;->X:I

    return v0
.end method

.method public db(Ljava/lang/Object;)Landroidx/media3/exoplayer/I8;
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/I8;->T:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iput-object p1, p0, Landroidx/media3/exoplayer/I8;->q:Ljava/lang/Object;

    return-object p0
.end method

.method public hUw()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/I8;->uKP:Z

    return v0
.end method

.method public j()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/I8;->H:Landroid/os/Looper;

    return-object v0
.end method

.method public declared-synchronized ojl()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/I8;->cLW:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public q()Landroidx/media3/exoplayer/I8$A;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/I8;->hUw:Landroidx/media3/exoplayer/I8$A;

    return-object v0
.end method

.method public declared-synchronized uKP(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/I8;->db:Z

    or-int/2addr p1, v0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/I8;->db:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/I8;->w:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public w(I)Landroidx/media3/exoplayer/I8;
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/I8;->T:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iput p1, p0, Landroidx/media3/exoplayer/I8;->R6:I

    return-object p0
.end method

.method public x()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/I8;->q:Ljava/lang/Object;

    return-object v0
.end method
