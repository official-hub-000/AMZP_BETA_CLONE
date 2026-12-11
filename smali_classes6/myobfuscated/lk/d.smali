.class public final Lmyobfuscated/lk/d;
.super Lmyobfuscated/lk/c;


# static fields
.field public static final u:Landroid/util/SparseIntArray;


# instance fields
.field public t:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lmyobfuscated/lk/d;->u:Landroid/util/SparseIntArray;

    const v1, 0x7f0a05e9

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final D(Lcom/linecorp/linesdk/openchat/ui/d;)V
    .locals 4

    iput-object p1, p0, Lmyobfuscated/lk/c;->r:Lcom/linecorp/linesdk/openchat/ui/d;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lmyobfuscated/lk/d;->t:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lmyobfuscated/lk/d;->t:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lcom/linecorp/linesdk/BR;->viewModel:I

    invoke-virtual {p0, p1}, Lmyobfuscated/P1/a;->notifyPropertyChanged(I)V

    invoke-virtual {p0}, Lmyobfuscated/P1/m;->o()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final E(I)Z
    .locals 4

    sget v0, Lcom/linecorp/linesdk/BR;->_all:I

    if-ne p1, v0, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lmyobfuscated/lk/d;->t:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lmyobfuscated/lk/d;->t:J

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lmyobfuscated/lk/d;->t:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lmyobfuscated/lk/d;->t:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lmyobfuscated/lk/c;->r:Lcom/linecorp/linesdk/openchat/ui/d;

    const-wide/16 v5, 0x7

    and-long/2addr v0, v5

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    iget-object v2, v4, Lcom/linecorp/linesdk/openchat/ui/d;->c:Lmyobfuscated/e2/M;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2}, Lmyobfuscated/P1/m;->B(ILmyobfuscated/e2/M;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/lk/c;->q:Landroid/widget/EditText;

    invoke-static {v0, v1}, Lmyobfuscated/Ny/h;->k0(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lmyobfuscated/lk/d;->t:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final i(IILjava/lang/Object;)Z
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p3, Lmyobfuscated/e2/M;

    invoke-virtual {p0, p2}, Lmyobfuscated/lk/d;->E(I)Z

    move-result p1

    return p1
.end method
