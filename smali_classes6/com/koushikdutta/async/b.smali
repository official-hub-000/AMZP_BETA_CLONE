.class public final Lcom/koushikdutta/async/b;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lcom/koushikdutta/async/b;

.field public static final g:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final h:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final i:Ljava/lang/ThreadLocal;


# instance fields
.field public a:Lmyobfuscated/Vj/x;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/util/PriorityQueue;

.field public e:Lmyobfuscated/Vj/h;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/koushikdutta/async/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/koushikdutta/async/b;->c:I

    new-instance v1, Ljava/util/PriorityQueue;

    const/4 v2, 0x1

    sget-object v3, Lmyobfuscated/Vj/l;->b:Lmyobfuscated/Vj/l;

    invoke-direct {v1, v2, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v1, v0, Lcom/koushikdutta/async/b;->d:Ljava/util/PriorityQueue;

    const-string v1, "AsyncServer"

    iput-object v1, v0, Lcom/koushikdutta/async/b;->b:Ljava/lang/String;

    sput-object v0, Lcom/koushikdutta/async/b;->f:Lcom/koushikdutta/async/b;

    new-instance v9, Lmyobfuscated/Vj/i;

    const-string v0, "AsyncServer-worker-"

    invoke-direct {v9, v0}, Lmyobfuscated/Vj/i;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const-wide/16 v5, 0xa

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v2, Lcom/koushikdutta/async/b;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lmyobfuscated/Vj/i;

    const-string v1, "AsyncServer-resolver-"

    invoke-direct {v0, v1}, Lmyobfuscated/Vj/i;-><init>(Ljava/lang/String;)V

    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v16, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v11, 0x0

    const/4 v12, 0x4

    const-wide/16 v13, 0xa

    move-object/from16 v17, v0

    move-object v15, v7

    invoke-direct/range {v10 .. v17}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v10, Lcom/koushikdutta/async/b;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/koushikdutta/async/b;->i:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static a(Lcom/koushikdutta/async/b;Lmyobfuscated/Vj/x;Ljava/util/PriorityQueue;)V
    .locals 5

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/koushikdutta/async/b;->f(Lcom/koushikdutta/async/b;Lmyobfuscated/Vj/x;Ljava/util/PriorityQueue;)V
    :try_end_0
    .catch Lcom/koushikdutta/async/AsyncServer$AsyncSelectorException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Ljava/nio/channels/ClosedSelectorException;

    if-nez v3, :cond_0

    const-string v3, "NIO"

    const-string v4, "Selector exception, shutting down"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    new-array v2, v1, [Ljava/io/Closeable;

    aput-object p1, v2, v0

    invoke-static {v2}, Lmyobfuscated/b6/c;->x([Ljava/io/Closeable;)V

    :goto_1
    monitor-enter p0

    :try_start_1
    iget-object v2, p1, Lmyobfuscated/Vj/x;->a:Ljava/nio/channels/Selector;

    invoke-virtual {v2}, Ljava/nio/channels/Selector;->isOpen()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p1, Lmyobfuscated/Vj/x;->a:Ljava/nio/channels/Selector;

    invoke-virtual {v2}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    if-gtz v2, :cond_1

    invoke-virtual {p2}, Ljava/util/PriorityQueue;->size()I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    :try_start_2
    iget-object p2, p1, Lmyobfuscated/Vj/x;->a:Ljava/nio/channels/Selector;

    invoke-virtual {p2}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :catch_1
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/channels/SelectionKey;

    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    move-result-object v3

    new-array v4, v1, [Ljava/io/Closeable;

    aput-object v3, v4, v0

    invoke-static {v4}, Lmyobfuscated/b6/c;->x([Ljava/io/Closeable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->cancel()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catch_2
    :cond_3
    :try_start_4
    new-array p2, v1, [Ljava/io/Closeable;

    aput-object p1, p2, v0

    invoke-static {p2}, Lmyobfuscated/b6/c;->x([Ljava/io/Closeable;)V

    iget-object p2, p0, Lcom/koushikdutta/async/b;->a:Lmyobfuscated/Vj/x;

    if-ne p2, p1, :cond_4

    new-instance p1, Ljava/util/PriorityQueue;

    sget-object p2, Lmyobfuscated/Vj/l;->b:Lmyobfuscated/Vj/l;

    invoke-direct {p1, v1, p2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object p1, p0, Lcom/koushikdutta/async/b;->d:Ljava/util/PriorityQueue;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/koushikdutta/async/b;->a:Lmyobfuscated/Vj/x;

    iput-object p1, p0, Lcom/koushikdutta/async/b;->e:Lmyobfuscated/Vj/h;

    :cond_4
    monitor-exit p0

    return-void

    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public static b(Lcom/koushikdutta/async/b;Ljava/util/PriorityQueue;)J
    .locals 9

    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->size()I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_1

    invoke-virtual {p1}, Ljava/util/AbstractQueue;->remove()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Vj/k;

    iget-wide v6, v4, Lmyobfuscated/Vj/k;->b:J

    cmp-long v8, v6, v2

    if-gtz v8, :cond_0

    move-object v5, v4

    goto :goto_1

    :cond_0
    sub-long/2addr v6, v2

    invoke-virtual {p1, v4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    move-wide v0, v6

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_2

    const/4 p1, 0x0

    iput p1, p0, Lcom/koushikdutta/async/b;->c:I

    return-wide v0

    :cond_2
    invoke-virtual {v5}, Lmyobfuscated/Vj/k;->run()V

    goto :goto_0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static f(Lcom/koushikdutta/async/b;Lmyobfuscated/Vj/x;Ljava/util/PriorityQueue;)V
    .locals 8

    invoke-static {p0, p2}, Lcom/koushikdutta/async/b;->b(Lcom/koushikdutta/async/b;Ljava/util/PriorityQueue;)J

    move-result-wide v0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    iget-object p2, p1, Lmyobfuscated/Vj/x;->a:Ljava/nio/channels/Selector;

    invoke-virtual {p2}, Ljava/nio/channels/Selector;->selectNow()I

    move-result p2

    const/4 v2, 0x0

    const-wide v3, 0x7fffffffffffffffL

    const/4 v5, 0x1

    if-nez p2, :cond_1

    iget-object p2, p1, Lmyobfuscated/Vj/x;->a:Ljava/nio/channels/Selector;

    invoke-virtual {p2}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p2

    if-nez p2, :cond_0

    cmp-long p2, v0, v3

    if-nez p2, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    move p2, v5

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_3

    cmp-long p2, v0, v3

    const v3, 0x7fffffff

    if-nez p2, :cond_2

    :try_start_2
    iget-object p2, p1, Lmyobfuscated/Vj/x;->c:Ljava/util/concurrent/Semaphore;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    invoke-virtual {p2}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    iget-object v0, p1, Lmyobfuscated/Vj/x;->a:Ljava/nio/channels/Selector;

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v6, v7}, Ljava/nio/channels/Selector;->select(J)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p2, v3}, Ljava/util/concurrent/Semaphore;->release(I)V

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-virtual {p2, v3}, Ljava/util/concurrent/Semaphore;->release(I)V

    throw p0

    :cond_2
    iget-object p2, p1, Lmyobfuscated/Vj/x;->c:Ljava/util/concurrent/Semaphore;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    invoke-virtual {p2}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    iget-object v4, p1, Lmyobfuscated/Vj/x;->a:Ljava/nio/channels/Selector;

    invoke-virtual {v4, v0, v1}, Ljava/nio/channels/Selector;->select(J)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {p2, v3}, Ljava/util/concurrent/Semaphore;->release(I)V

    goto :goto_1

    :catchall_2
    move-exception p0

    invoke-virtual {p2, v3}, Ljava/util/concurrent/Semaphore;->release(I)V

    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :cond_3
    :goto_1
    iget-object p2, p1, Lmyobfuscated/Vj/x;->a:Ljava/nio/channels/Selector;

    invoke-virtual {p2}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/channels/SelectionKey;

    :try_start_7
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->isAcceptable()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    move-result-object v3

    check-cast v3, Ljava/nio/channels/ServerSocketChannel;
    :try_end_7
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_7 .. :try_end_7} :catch_0

    :try_start_8
    invoke-virtual {v3}, Ljava/nio/channels/ServerSocketChannel;->accept()Ljava/nio/channels/SocketChannel;

    move-result-object v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_8 .. :try_end_8} :catch_0

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    :try_start_9
    invoke-virtual {v3, v2}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    iget-object v6, p1, Lmyobfuscated/Vj/x;->a:Ljava/nio/channels/Selector;

    invoke-virtual {v3, v6, v5}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;

    move-result-object v4

    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Wj/c;

    new-instance v6, Lmyobfuscated/Vj/b;

    invoke-direct {v6}, Lmyobfuscated/Vj/b;-><init>()V

    invoke-virtual {v3}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object v7

    invoke-virtual {v7}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v7

    check-cast v7, Ljava/net/InetSocketAddress;

    new-instance v7, Lmyobfuscated/H2/k;

    invoke-direct {v7}, Lmyobfuscated/H2/k;-><init>()V

    iput-object v7, v6, Lmyobfuscated/Vj/b;->e:Lmyobfuscated/H2/k;

    new-instance v7, Lmyobfuscated/Vj/z;

    invoke-direct {v7, v3}, Lmyobfuscated/Vj/p;-><init>(Ljava/nio/channels/spi/AbstractSelectableChannel;)V

    iput-object v3, v7, Lmyobfuscated/Vj/z;->b:Ljava/nio/channels/SocketChannel;

    iput-object v7, v6, Lmyobfuscated/Vj/b;->a:Lmyobfuscated/Vj/z;

    iput-object p0, v6, Lmyobfuscated/Vj/b;->c:Lcom/koushikdutta/async/b;

    iput-object v4, v6, Lmyobfuscated/Vj/b;->b:Ljava/nio/channels/SelectionKey;

    invoke-virtual {v4, v6}, Ljava/nio/channels/SelectionKey;->attach(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v6}, Lmyobfuscated/Wj/c;->j(Lmyobfuscated/Vj/m;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_9 .. :try_end_9} :catch_0

    goto :goto_2

    :catch_1
    move-object v1, v4

    move-object v4, v3

    goto :goto_3

    :catch_2
    move-object v1, v4

    :goto_3
    :try_start_a
    new-array v3, v5, [Ljava/io/Closeable;

    aput-object v4, v3, v2

    invoke-static {v3}, Lmyobfuscated/b6/c;->x([Ljava/io/Closeable;)V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->cancel()V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->isReadable()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Vj/b;

    invoke-virtual {v1}, Lmyobfuscated/Vj/b;->j()V

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->isWritable()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Vj/b;

    iget-object v3, v1, Lmyobfuscated/Vj/b;->a:Lmyobfuscated/Vj/z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lmyobfuscated/Vj/b;->b:Ljava/nio/channels/SelectionKey;

    invoke-virtual {v3}, Ljava/nio/channels/SelectionKey;->interestOps()I

    move-result v4

    and-int/lit8 v4, v4, -0x5

    invoke-virtual {v3, v4}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    iget-object v1, v1, Lmyobfuscated/Vj/b;->g:Lmyobfuscated/Wj/d;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lmyobfuscated/Wj/d;->a()V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->isConnectable()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    move-result-object v3

    check-cast v3, Ljava/nio/channels/SocketChannel;

    invoke-virtual {v1, v5}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;
    :try_end_a
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_a .. :try_end_a} :catch_0

    :try_start_b
    invoke-virtual {v3}, Ljava/nio/channels/SocketChannel;->finishConnect()Z

    new-instance v6, Lmyobfuscated/Vj/b;

    invoke-direct {v6}, Lmyobfuscated/Vj/b;-><init>()V

    iput-object p0, v6, Lmyobfuscated/Vj/b;->c:Lcom/koushikdutta/async/b;

    iput-object v1, v6, Lmyobfuscated/Vj/b;->b:Ljava/nio/channels/SelectionKey;

    invoke-virtual {v3}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object v7

    invoke-virtual {v7}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v7

    check-cast v7, Ljava/net/InetSocketAddress;

    new-instance v7, Lmyobfuscated/H2/k;

    invoke-direct {v7}, Lmyobfuscated/H2/k;-><init>()V

    iput-object v7, v6, Lmyobfuscated/Vj/b;->e:Lmyobfuscated/H2/k;

    new-instance v7, Lmyobfuscated/Vj/z;

    invoke-direct {v7, v3}, Lmyobfuscated/Vj/p;-><init>(Ljava/nio/channels/spi/AbstractSelectableChannel;)V

    iput-object v3, v7, Lmyobfuscated/Vj/z;->b:Ljava/nio/channels/SocketChannel;

    iput-object v7, v6, Lmyobfuscated/Vj/b;->a:Lmyobfuscated/Vj/z;

    invoke-virtual {v1, v6}, Ljava/nio/channels/SelectionKey;->attach(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_b .. :try_end_b} :catch_0

    throw v4

    :catch_3
    :try_start_c
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->cancel()V

    new-array v1, v5, [Ljava/io/Closeable;

    aput-object v3, v1, v2

    invoke-static {v1}, Lmyobfuscated/b6/c;->x([Ljava/io/Closeable;)V
    :try_end_c
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_c .. :try_end_c} :catch_0

    throw v4

    :cond_9
    :try_start_d
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_a
    const-string v1, "NIO"

    const-string v3, "wtf"

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v3, "Unknown key state."

    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_d
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_d .. :try_end_d} :catch_0

    :cond_b
    invoke-interface {p2}, Ljava/util/Set;->clear()V

    return-void

    :goto_4
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    throw p1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    :catch_4
    move-exception p0

    new-instance p1, Lcom/koushikdutta/async/AsyncServer$AsyncSelectorException;

    invoke-direct {p1, p0}, Lcom/koushikdutta/async/AsyncServer$AsyncSelectorException;-><init>(Ljava/lang/Exception;)V

    throw p1
.end method


# virtual methods
.method public final c(Ljava/lang/Runnable;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/koushikdutta/async/b;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/koushikdutta/async/b;->c:I

    int-to-long v0, v0

    iget-object v2, p0, Lcom/koushikdutta/async/b;->d:Ljava/util/PriorityQueue;

    new-instance v3, Lmyobfuscated/Vj/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lmyobfuscated/Vj/k;->a:Ljava/lang/Runnable;

    iput-wide v0, v3, Lmyobfuscated/Vj/k;->b:J

    invoke-virtual {v2, v3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/koushikdutta/async/b;->a:Lmyobfuscated/Vj/x;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/koushikdutta/async/b;->d()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/koushikdutta/async/b;->e:Lmyobfuscated/Vj/h;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/koushikdutta/async/b;->a:Lmyobfuscated/Vj/x;

    sget-object v0, Lcom/koushikdutta/async/b;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lmyobfuscated/SX/a;

    const/16 v2, 0xd

    invoke-direct {v1, p1, v2}, Lmyobfuscated/SX/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final d()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/koushikdutta/async/b;->a:Lmyobfuscated/Vj/x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :try_start_1
    new-instance v0, Lmyobfuscated/Vj/x;

    invoke-static {}, Ljava/nio/channels/spi/SelectorProvider;->provider()Ljava/nio/channels/spi/SelectorProvider;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/channels/spi/SelectorProvider;->openSelector()Ljava/nio/channels/spi/AbstractSelector;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/Vj/x;-><init>(Ljava/nio/channels/spi/AbstractSelector;)V

    iput-object v0, p0, Lcom/koushikdutta/async/b;->a:Lmyobfuscated/Vj/x;

    iget-object v1, p0, Lcom/koushikdutta/async/b;->d:Ljava/util/PriorityQueue;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v2, Lmyobfuscated/Vj/h;

    iget-object v3, p0, Lcom/koushikdutta/async/b;->b:Ljava/lang/String;

    invoke-direct {v2, p0, v3, v0, v1}, Lmyobfuscated/Vj/h;-><init>(Lcom/koushikdutta/async/b;Ljava/lang/String;Lmyobfuscated/Vj/x;Ljava/util/PriorityQueue;)V

    iput-object v2, p0, Lcom/koushikdutta/async/b;->e:Lmyobfuscated/Vj/h;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "unable to create selector?"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    iget-object v1, p0, Lcom/koushikdutta/async/b;->d:Ljava/util/PriorityQueue;

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {p0, v0, v1}, Lcom/koushikdutta/async/b;->f(Lcom/koushikdutta/async/b;Lmyobfuscated/Vj/x;Ljava/util/PriorityQueue;)V
    :try_end_3
    .catch Lcom/koushikdutta/async/AsyncServer$AsyncSelectorException; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    :catch_1
    move-exception v1

    const-string v2, "NIO"

    const-string v3, "Selector closed"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :try_start_4
    iget-object v0, v0, Lmyobfuscated/Vj/x;->a:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    return-void

    :goto_0
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final e(Ljava/lang/Runnable;)V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/koushikdutta/async/b;->e:Lmyobfuscated/Vj/h;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/koushikdutta/async/b;->c(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/koushikdutta/async/b;->d:Ljava/util/PriorityQueue;

    invoke-static {p0, p1}, Lcom/koushikdutta/async/b;->b(Lcom/koushikdutta/async/b;Ljava/util/PriorityQueue;)J

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    new-instance v1, Lmyobfuscated/M10/a;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p1, v0}, Lmyobfuscated/M10/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/koushikdutta/async/b;->c(Ljava/lang/Runnable;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "NIO"

    const-string v1, "run"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
