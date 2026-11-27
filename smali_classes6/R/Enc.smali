.class public final LR/Enc;
.super Ljava/lang/Object;


# instance fields
.field private cD:Ljava/lang/Object;

.field private final hUw:Ljava/util/concurrent/atomic/AtomicReference;

.field private final j:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LR/F;->hUw()LR/D;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LR/Enc;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LR/Enc;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LR/AWD;->hUw()J

    move-result-wide v0

    invoke-static {}, LR/Zv9;->hUw()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object v0, p0, LR/Enc;->cD:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v2, p0, LR/Enc;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR/D;

    invoke-virtual {v2, v0, v1}, LR/D;->j(J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, LR/AWD;->hUw()J

    move-result-wide v0

    invoke-static {}, LR/Zv9;->hUw()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iput-object p1, p0, LR/Enc;->cD:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LR/Enc;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LR/Enc;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LR/D;

    invoke-virtual {v3, v0, v1, p1}, LR/D;->x(JLjava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_1

    monitor-exit v2

    return-void

    :cond_1
    :try_start_1
    iget-object v4, p0, LR/Enc;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0, v1, p1}, LR/D;->cD(JLjava/lang/Object;)LR/D;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1
.end method
