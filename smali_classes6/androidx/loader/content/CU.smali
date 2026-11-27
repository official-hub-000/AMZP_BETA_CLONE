.class abstract Landroidx/loader/content/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/loader/content/CU$XSt;,
        Landroidx/loader/content/CU$c;,
        Landroidx/loader/content/CU$V;,
        Landroidx/loader/content/CU$cY;
    }
.end annotation


# static fields
.field private static final T:Ljava/util/concurrent/BlockingQueue;

.field private static final X:Ljava/util/concurrent/ThreadFactory;

.field public static final db:Ljava/util/concurrent/Executor;

.field private static volatile l:Ljava/util/concurrent/Executor;

.field private static w:Landroidx/loader/content/CU$V;


# instance fields
.field final H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final cD:Ljava/util/concurrent/FutureTask;

.field private final j:Landroidx/loader/content/CU$c;

.field final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile x:Landroidx/loader/content/CU$cY;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v7, Landroidx/loader/content/CU$xfY;

    invoke-direct {v7}, Landroidx/loader/content/CU$xfY;-><init>()V

    sput-object v7, Landroidx/loader/content/CU;->X:Ljava/util/concurrent/ThreadFactory;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0xa

    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    sput-object v6, Landroidx/loader/content/CU;->T:Ljava/util/concurrent/BlockingQueue;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v3, 0x1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v1, 0x5

    const/16 v2, 0x80

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Landroidx/loader/content/CU;->db:Ljava/util/concurrent/Executor;

    sput-object v0, Landroidx/loader/content/CU;->l:Ljava/util/concurrent/Executor;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/loader/content/CU$cY;->j:Landroidx/loader/content/CU$cY;

    iput-object v0, p0, Landroidx/loader/content/CU;->x:Landroidx/loader/content/CU$cY;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Landroidx/loader/content/CU;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Landroidx/loader/content/CU;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Landroidx/loader/content/CU$A;

    invoke-direct {v0, p0}, Landroidx/loader/content/CU$A;-><init>(Landroidx/loader/content/CU;)V

    iput-object v0, p0, Landroidx/loader/content/CU;->j:Landroidx/loader/content/CU$c;

    new-instance v1, Landroidx/loader/content/CU$CU;

    invoke-direct {v1, p0, v0}, Landroidx/loader/content/CU$CU;-><init>(Landroidx/loader/content/CU;Ljava/util/concurrent/Callable;)V

    iput-object v1, p0, Landroidx/loader/content/CU;->cD:Ljava/util/concurrent/FutureTask;

    return-void
.end method

.method private static R6()Landroid/os/Handler;
    .locals 2

    const-class v0, Landroidx/loader/content/CU;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/loader/content/CU;->w:Landroidx/loader/content/CU$V;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/loader/content/CU$V;

    invoke-direct {v1}, Landroidx/loader/content/CU$V;-><init>()V

    sput-object v1, Landroidx/loader/content/CU;->w:Landroidx/loader/content/CU$V;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Landroidx/loader/content/CU;->w:Landroidx/loader/content/CU$V;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method protected abstract H(Ljava/lang/Object;)V
.end method

.method T(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Landroidx/loader/content/CU;->R6()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Landroidx/loader/content/CU$XSt;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Landroidx/loader/content/CU$XSt;-><init>(Landroidx/loader/content/CU;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-object p1
.end method

.method protected abstract X(Ljava/lang/Object;)V
.end method

.method public final varargs cD(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroidx/loader/content/CU;
    .locals 2

    iget-object v0, p0, Landroidx/loader/content/CU;->x:Landroidx/loader/content/CU$cY;

    sget-object v1, Landroidx/loader/content/CU$cY;->j:Landroidx/loader/content/CU$cY;

    if-eq v0, v1, :cond_2

    sget-object p1, Landroidx/loader/content/CU$h;->hUw:[I

    iget-object p2, p0, Landroidx/loader/content/CU;->x:Landroidx/loader/content/CU$cY;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "We should never reach this state"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot execute task: the task is already running."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    sget-object v0, Landroidx/loader/content/CU$cY;->cD:Landroidx/loader/content/CU$cY;

    iput-object v0, p0, Landroidx/loader/content/CU;->x:Landroidx/loader/content/CU$cY;

    invoke-virtual {p0}, Landroidx/loader/content/CU;->ojl()V

    iget-object v0, p0, Landroidx/loader/content/CU;->j:Landroidx/loader/content/CU$c;

    iput-object p2, v0, Landroidx/loader/content/CU$c;->hUw:[Ljava/lang/Object;

    iget-object p2, p0, Landroidx/loader/content/CU;->cD:Ljava/util/concurrent/FutureTask;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method db(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/loader/content/CU;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/loader/content/CU;->T(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final hUw(Z)Z
    .locals 2

    iget-object v0, p0, Landroidx/loader/content/CU;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Landroidx/loader/content/CU;->cD:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result p1

    return p1
.end method

.method protected varargs abstract j([Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method protected ojl()V
    .locals 0

    return-void
.end method

.method public final q()Z
    .locals 1

    iget-object v0, p0, Landroidx/loader/content/CU;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method protected varargs uKP([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method x(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/loader/content/CU;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/loader/content/CU;->H(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/loader/content/CU;->X(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Landroidx/loader/content/CU$cY;->x:Landroidx/loader/content/CU$cY;

    iput-object p1, p0, Landroidx/loader/content/CU;->x:Landroidx/loader/content/CU$cY;

    return-void
.end method
