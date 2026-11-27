.class public final Lunu/Enc;
.super LQdR/LxM;

# interfaces
.implements LQdR/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lunu/Enc$xfY;
    }
.end annotation


# static fields
.field private static final synthetic db:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private final H:Ljava/lang/String;

.field private final T:Ljava/lang/Object;

.field private final X:Lunu/et;

.field private final synthetic cD:LQdR/n;

.field private final q:I

.field private volatile synthetic runningWorkers$volatile:I

.field private final x:LQdR/LxM;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lunu/Enc;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lunu/Enc;->db:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(LQdR/LxM;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LQdR/LxM;-><init>()V

    instance-of v0, p1, LQdR/n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LQdR/n;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, LQdR/vp;->hUw()LQdR/n;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lunu/Enc;->cD:LQdR/n;

    iput-object p1, p0, Lunu/Enc;->x:LQdR/LxM;

    iput p2, p0, Lunu/Enc;->q:I

    iput-object p3, p0, Lunu/Enc;->H:Ljava/lang/String;

    new-instance p1, Lunu/et;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lunu/et;-><init>(Z)V

    iput-object p1, p0, Lunu/Enc;->X:Lunu/et;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lunu/Enc;->T:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic Kpz(Lunu/Enc;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lunu/Enc;->T:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic MTr()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    invoke-static {}, Lunu/Enc;->pL()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic TT1(Lunu/Enc;)LQdR/LxM;
    .locals 0

    iget-object p0, p0, Lunu/Enc;->x:LQdR/LxM;

    return-object p0
.end method

.method public static final synthetic Zm(Lunu/Enc;)Ljava/lang/Runnable;
    .locals 0

    invoke-direct {p0}, Lunu/Enc;->wll()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method private static final synthetic pL()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    sget-object v0, Lunu/Enc;->db:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-object v0
.end method

.method private final wll()Ljava/lang/Runnable;
    .locals 2

    :goto_0
    iget-object v0, p0, Lunu/Enc;->X:Lunu/et;

    invoke-virtual {v0}, Lunu/et;->R6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lunu/Enc;->T:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lunu/Enc;->pL()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v1, p0, Lunu/Enc;->X:Lunu/et;

    invoke-virtual {v1}, Lunu/et;->cD()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {}, Lunu/Enc;->pL()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    return-object v0
.end method

.method private final ygC()Z
    .locals 3

    iget-object v0, p0, Lunu/Enc;->T:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lunu/Enc;->pL()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    iget v2, p0, Lunu/Enc;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v1, v2, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    invoke-static {}, Lunu/Enc;->pL()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public S6(ILjava/lang/String;)LQdR/LxM;
    .locals 1

    invoke-static {p1}, Lunu/F;->hUw(I)V

    iget v0, p0, Lunu/Enc;->q:I

    if-lt p1, v0, :cond_0

    invoke-static {p0, p2}, Lunu/F;->j(LQdR/LxM;Ljava/lang/String;)LQdR/LxM;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1, p2}, LQdR/LxM;->S6(ILjava/lang/String;)LQdR/LxM;

    move-result-object p1

    return-object p1
.end method

.method public Y(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lunu/Enc;->X:Lunu/et;

    invoke-virtual {p1, p2}, Lunu/et;->hUw(Ljava/lang/Object;)Z

    invoke-static {}, Lunu/Enc;->pL()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lunu/Enc;->q:I

    if-ge p1, p2, :cond_1

    invoke-direct {p0}, Lunu/Enc;->ygC()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lunu/Enc;->wll()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance p2, Lunu/Enc$xfY;

    invoke-direct {p2, p0, p1}, Lunu/Enc$xfY;-><init>(Lunu/Enc;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lunu/Enc;->x:LQdR/LxM;

    invoke-static {p1, p0, p2}, Lunu/K;->cD(LQdR/LxM;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Lunu/Enc;->pL()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public cv(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)LQdR/gs;
    .locals 1

    iget-object v0, p0, Lunu/Enc;->cD:LQdR/n;

    invoke-interface {v0, p1, p2, p3, p4}, LQdR/n;->cv(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)LQdR/gs;

    move-result-object p1

    return-object p1
.end method

.method public jV(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lunu/Enc;->X:Lunu/et;

    invoke-virtual {p1, p2}, Lunu/et;->hUw(Ljava/lang/Object;)Z

    invoke-static {}, Lunu/Enc;->pL()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lunu/Enc;->q:I

    if-ge p1, p2, :cond_1

    invoke-direct {p0}, Lunu/Enc;->ygC()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lunu/Enc;->wll()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance p2, Lunu/Enc$xfY;

    invoke-direct {p2, p0, p1}, Lunu/Enc$xfY;-><init>(Lunu/Enc;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lunu/Enc;->x:LQdR/LxM;

    invoke-virtual {p1, p0, p2}, LQdR/LxM;->jV(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Lunu/Enc;->pL()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public ojl(JLQdR/Zv9;)V
    .locals 1

    iget-object v0, p0, Lunu/Enc;->cD:LQdR/n;

    invoke-interface {v0, p1, p2, p3}, LQdR/n;->ojl(JLQdR/Zv9;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lunu/Enc;->H:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lunu/Enc;->x:LQdR/LxM;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lunu/Enc;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
