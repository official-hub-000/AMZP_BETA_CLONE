.class final LHm/XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHm/XSt$A;
    }
.end annotation


# instance fields
.field private final H:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final R6:I

.field private T:J

.field private final X:Lk5/c;

.field private final cD:J

.field private final hUw:D

.field private final j:D

.field private final ojl:Ljd/Z;

.field private final q:Ljava/util/concurrent/BlockingQueue;

.field private uKP:I

.field private final x:J


# direct methods
.method constructor <init>(DDJLk5/c;Ljd/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LHm/XSt;->hUw:D

    iput-wide p3, p0, LHm/XSt;->j:D

    iput-wide p5, p0, LHm/XSt;->cD:J

    iput-object p7, p0, LHm/XSt;->X:Lk5/c;

    iput-object p8, p0, LHm/XSt;->ojl:Ljd/Z;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    iput-wide p3, p0, LHm/XSt;->x:J

    double-to-int p1, p1

    iput p1, p0, LHm/XSt;->R6:I

    new-instance p8, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {p8, p1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p8, p0, LHm/XSt;->q:Ljava/util/concurrent/BlockingQueue;

    new-instance p2, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 p5, 0x0

    sget-object p7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 p3, 0x1

    const/4 p4, 0x1

    invoke-direct/range {p2 .. p8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object p2, p0, LHm/XSt;->H:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 p1, 0x0

    iput p1, p0, LHm/XSt;->uKP:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LHm/XSt;->T:J

    return-void
.end method

.method constructor <init>(Lk5/c;LLzD/h;Ljd/Z;)V
    .locals 9

    iget-wide v1, p2, LLzD/h;->q:D

    iget-wide v3, p2, LLzD/h;->H:D

    iget p2, p2, LLzD/h;->X:I

    int-to-long v5, p2

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    move-object v0, p0

    move-object v7, p1

    move-object v8, p3

    invoke-direct/range {v0 .. v8}, LHm/XSt;-><init>(DDJLk5/c;Ljd/Z;)V

    return-void
.end method

.method private H()D
    .locals 6

    const-wide v0, 0x40ed4c0000000000L    # 60000.0

    iget-wide v2, p0, LHm/XSt;->hUw:D

    div-double/2addr v0, v2

    iget-wide v2, p0, LHm/XSt;->j:D

    invoke-direct {p0}, LHm/XSt;->X()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v0, v2

    const-wide v2, 0x414b774000000000L    # 3600000.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic R6(LHm/XSt;)D
    .locals 2

    invoke-direct {p0}, LHm/XSt;->H()D

    move-result-wide v0

    return-wide v0
.end method

.method private T()Z
    .locals 2

    iget-object v0, p0, LHm/XSt;->q:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, LHm/XSt;->R6:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private X()I
    .locals 4

    iget-wide v0, p0, LHm/XSt;->T:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-direct {p0}, LHm/XSt;->w()J

    move-result-wide v0

    iput-wide v0, p0, LHm/XSt;->T:J

    :cond_0
    invoke-direct {p0}, LHm/XSt;->w()J

    move-result-wide v0

    iget-wide v2, p0, LHm/XSt;->T:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, LHm/XSt;->cD:J

    div-long/2addr v0, v2

    long-to-int v0, v0

    invoke-direct {p0}, LHm/XSt;->db()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, LHm/XSt;->uKP:I

    add-int/2addr v1, v0

    const/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_1
    iget v1, p0, LHm/XSt;->uKP:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    iget v1, p0, LHm/XSt;->uKP:I

    if-eq v1, v0, :cond_2

    iput v0, p0, LHm/XSt;->uKP:I

    invoke-direct {p0}, LHm/XSt;->w()J

    move-result-wide v1

    iput-wide v1, p0, LHm/XSt;->T:J

    :cond_2
    return v0
.end method

.method static synthetic cD(LHm/XSt;Ljd/Gc;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LHm/XSt;->cLW(Ljd/Gc;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method

.method private cLW(Ljd/Gc;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 4

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Sending report through Google DataTransport: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljd/Gc;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LESY/cY;->j(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LHm/XSt;->x:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LHm/XSt;->X:Lk5/c;

    invoke-virtual {p1}, Ljd/Gc;->j()Lyf/VI;

    move-result-object v2

    invoke-static {v2}, Lk5/CU;->H(Ljava/lang/Object;)Lk5/CU;

    move-result-object v2

    new-instance v3, LHm/CU;

    invoke-direct {v3, p0, p2, v0, p1}, LHm/CU;-><init>(LHm/XSt;Lcom/google/android/gms/tasks/TaskCompletionSource;ZLjd/Gc;)V

    invoke-interface {v1, v2, v3}, Lk5/c;->hUw(Lk5/CU;Lk5/qfV;)V

    return-void
.end method

.method private db()Z
    .locals 2

    iget-object v0, p0, LHm/XSt;->q:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, LHm/XSt;->R6:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic hUw(LHm/XSt;Lcom/google/android/gms/tasks/TaskCompletionSource;ZLjd/Gc;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_0

    invoke-virtual {p1, p4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, LHm/XSt;->uKP()V

    :cond_1
    invoke-virtual {p1, p3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic j(LHm/XSt;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, LHm/XSt;->X:Lk5/c;

    sget-object v0, Lk5/XSt;->x:Lk5/XSt;

    invoke-static {p0, v0}, LuJ/F;->hUw(Lk5/c;Lk5/XSt;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private static pM1(D)V
    .locals 0

    double-to-long p0, p0

    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method static synthetic q(D)V
    .locals 0

    invoke-static {p0, p1}, LHm/XSt;->pM1(D)V

    return-void
.end method

.method private w()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic x(LHm/XSt;)Ljd/Z;
    .locals 0

    iget-object p0, p0, LHm/XSt;->ojl:Ljd/Z;

    return-object p0
.end method


# virtual methods
.method ojl(Ljd/Gc;Z)Lcom/google/android/gms/tasks/TaskCompletionSource;
    .locals 4

    iget-object v0, p0, LHm/XSt;->q:Ljava/util/concurrent/BlockingQueue;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    if-eqz p2, :cond_1

    iget-object p2, p0, LHm/XSt;->ojl:Ljd/Z;

    invoke-virtual {p2}, Ljd/Z;->j()V

    invoke-direct {p0}, LHm/XSt;->T()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Enqueueing report: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljd/Gc;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, LESY/cY;->j(Ljava/lang/String;)V

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Queue size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LHm/XSt;->q:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, LESY/cY;->j(Ljava/lang/String;)V

    iget-object p2, p0, LHm/XSt;->H:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, LHm/XSt$A;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v1, v3}, LHm/XSt$A;-><init>(LHm/XSt;Ljd/Gc;Lcom/google/android/gms/tasks/TaskCompletionSource;LHm/XSt$xfY;)V

    invoke-virtual {p2, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Closing task for report: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljd/Gc;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, LESY/cY;->j(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LHm/XSt;->X()I

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Dropping report due to queue being full: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljd/Gc;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, LESY/cY;->j(Ljava/lang/String;)V

    iget-object p2, p0, LHm/XSt;->ojl:Ljd/Z;

    invoke-virtual {p2}, Ljd/Z;->hUw()V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    monitor-exit v0

    return-object v1

    :cond_1
    invoke-direct {p0, p1, v1}, LHm/XSt;->cLW(Ljd/Gc;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public uKP()V
    .locals 4

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, LHm/h;

    invoke-direct {v2, p0, v0}, LHm/h;-><init>(LHm/XSt;Ljava/util/concurrent/CountDownLatch;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const-wide/16 v1, 0x2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, v3}, Ljd/gs;->cD(Ljava/util/concurrent/CountDownLatch;JLjava/util/concurrent/TimeUnit;)Z

    return-void
.end method
