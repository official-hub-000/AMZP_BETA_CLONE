.class public final Lcom/jakewharton/rxrelay2/BehaviorRelay;
.super Lcom/jakewharton/rxrelay2/Relay;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/jakewharton/rxrelay2/Relay<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final f:[Ljava/lang/Object;

.field public static final g:[Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/locks/Lock;

.field public final d:Ljava/util/concurrent/locks/Lock;

.field public e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    sput-object v0, Lcom/jakewharton/rxrelay2/BehaviorRelay;->f:[Ljava/lang/Object;

    new-array v0, v1, [Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;

    sput-object v0, Lcom/jakewharton/rxrelay2/BehaviorRelay;->g:[Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/jakewharton/rxrelay2/Relay;-><init>()V

    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    iput-object v0, p0, Lcom/jakewharton/rxrelay2/BehaviorRelay;->c:Ljava/util/concurrent/locks/Lock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    iput-object v0, p0, Lcom/jakewharton/rxrelay2/BehaviorRelay;->d:Ljava/util/concurrent/locks/Lock;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lcom/jakewharton/rxrelay2/BehaviorRelay;->g:[Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/jakewharton/rxrelay2/BehaviorRelay;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/jakewharton/rxrelay2/BehaviorRelay;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/jakewharton/rxrelay2/BehaviorRelay;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-wide v2, p0, Lcom/jakewharton/rxrelay2/BehaviorRelay;->e:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/jakewharton/rxrelay2/BehaviorRelay;->e:J

    iget-object v0, p0, Lcom/jakewharton/rxrelay2/BehaviorRelay;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/jakewharton/rxrelay2/BehaviorRelay;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lcom/jakewharton/rxrelay2/BehaviorRelay;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_7

    aget-object v4, v7, v5

    iget-wide v2, p0, Lcom/jakewharton/rxrelay2/BehaviorRelay;->e:J

    iget-boolean v0, v4, Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;->g:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, v4, Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;->f:Z

    if-nez v0, :cond_6

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;->g:Z

    if-eqz v0, :cond_1

    monitor-exit v4

    goto :goto_1

    :cond_1
    iget-wide v0, v4, Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;->h:J

    cmp-long v8, v0, v2

    if-nez v8, :cond_2

    monitor-exit v4

    goto :goto_1

    :cond_2
    iget-boolean v0, v4, Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;->d:Z

    if-eqz v0, :cond_5

    iget-object v3, v4, Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;->e:Lcom/jakewharton/rxrelay2/AppendOnlyLinkedArrayList;

    if-nez v3, :cond_3

    new-instance v3, Lcom/jakewharton/rxrelay2/AppendOnlyLinkedArrayList;

    invoke-direct {v3}, Lcom/jakewharton/rxrelay2/AppendOnlyLinkedArrayList;-><init>()V

    iput-object v3, v4, Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;->e:Lcom/jakewharton/rxrelay2/AppendOnlyLinkedArrayList;

    :cond_3
    iget v2, v3, Lcom/jakewharton/rxrelay2/AppendOnlyLinkedArrayList;->a:I

    iget v1, v3, Lcom/jakewharton/rxrelay2/AppendOnlyLinkedArrayList;->d:I

    if-ne v1, v2, :cond_4

    add-int/lit8 v0, v2, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, v3, Lcom/jakewharton/rxrelay2/AppendOnlyLinkedArrayList;->c:[Ljava/lang/Object;

    aput-object v1, v0, v2

    iput-object v1, v3, Lcom/jakewharton/rxrelay2/AppendOnlyLinkedArrayList;->c:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_4
    iget-object v0, v3, Lcom/jakewharton/rxrelay2/AppendOnlyLinkedArrayList;->c:[Ljava/lang/Object;

    aput-object p1, v0, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, Lcom/jakewharton/rxrelay2/AppendOnlyLinkedArrayList;->d:I

    monitor-exit v4

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;->c:Z

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, v4, Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;->f:Z

    :cond_6
    invoke-virtual {v4, p1}, Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;->test(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    return-void

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "value == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable<",
            "TT;>;)V"
        }
    .end annotation

    :goto_0
    iget-object v0, p0, Lcom/jakewharton/rxrelay2/BehaviorRelay;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;

    array-length v5, v6

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    aget-object v0, v6, v3

    if-ne v0, p1, :cond_2

    if-gez v3, :cond_3

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_1

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    if-ne v5, v2, :cond_6

    sget-object v1, Lcom/jakewharton/rxrelay2/BehaviorRelay;->g:[Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;

    :goto_2
    iget-object v2, p0, Lcom/jakewharton/rxrelay2/BehaviorRelay;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_4
    invoke-virtual {v2, v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_4

    goto :goto_0

    :cond_6
    add-int/lit8 v0, v5, -0x1

    new-array v1, v0, [Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;

    invoke-static {v6, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v3, 0x1

    sub-int/2addr v5, v3

    sub-int/2addr v5, v2

    invoke-static {v6, v0, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2
.end method

.method public final subscribeActual(Lio/reactivex/Observer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v5, Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;

    invoke-direct {v5, p1, p0}, Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;-><init>(Lio/reactivex/Observer;Lcom/jakewharton/rxrelay2/BehaviorRelay;)V

    invoke-interface {p1, v5}, Lio/reactivex/Observer;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    :goto_0
    iget-object v0, p0, Lcom/jakewharton/rxrelay2/BehaviorRelay;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;

    array-length v1, v3

    add-int/lit8 v0, v1, 0x1

    new-array v2, v0, [Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;

    const/4 v6, 0x0

    invoke-static {v3, v6, v2, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v5, v2, v1

    iget-object v1, p0, Lcom/jakewharton/rxrelay2/BehaviorRelay;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    iget-boolean v0, v5, Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;->g:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v5}, Lcom/jakewharton/rxrelay2/BehaviorRelay;->c(Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-boolean v0, v5, Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;->g:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;->g:Z

    if-eqz v0, :cond_4

    monitor-exit v5

    goto :goto_1

    :cond_4
    iget-boolean v0, v5, Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;->c:Z

    if-eqz v0, :cond_5

    monitor-exit v5

    goto :goto_1

    :cond_5
    iget-object v3, v5, Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;->b:Lcom/jakewharton/rxrelay2/BehaviorRelay;

    iget-object v2, v3, Lcom/jakewharton/rxrelay2/BehaviorRelay;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-wide v0, v3, Lcom/jakewharton/rxrelay2/BehaviorRelay;->e:J

    iput-wide v0, v5, Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;->h:J

    iget-object v0, v3, Lcom/jakewharton/rxrelay2/BehaviorRelay;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    :cond_6
    iput-boolean v6, v5, Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;->d:Z

    iput-boolean v4, v5, Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;->c:Z

    monitor-exit v5

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v0}, Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;->test(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/jakewharton/rxrelay2/BehaviorRelay$BehaviorDisposable;->a()V

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
