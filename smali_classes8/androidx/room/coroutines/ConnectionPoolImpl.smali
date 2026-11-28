.class public final Landroidx/room/coroutines/ConnectionPoolImpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/room/coroutines/ConnectionPool;


# instance fields
.field public final a:Landroidx/sqlite/SQLiteDriver;

.field public final b:Landroidx/room/coroutines/Pool;

.field public final c:Landroidx/room/coroutines/Pool;

.field public final d:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroidx/room/coroutines/PooledConnectionImpl;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:J


# direct methods
.method public constructor <init>(Landroidx/room/BaseRoomConnectionManager$DriverWrapper;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->d:Ljava/lang/ThreadLocal;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x1e

    sget-object v0, Lkotlin/time/DurationUnit;->e:Lkotlin/time/DurationUnit;

    invoke-static {v1, v0}, LX/4KN;->h(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->f:J

    iput-object p1, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->a:Landroidx/sqlite/SQLiteDriver;

    new-instance v2, Landroidx/room/coroutines/Pool;

    new-instance v1, LX/03f;

    invoke-direct {v1, p1}, LX/03f;-><init>(Landroidx/room/BaseRoomConnectionManager$DriverWrapper;)V

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Landroidx/room/coroutines/Pool;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->b:Landroidx/room/coroutines/Pool;

    iput-object v2, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->c:Landroidx/room/coroutines/Pool;

    return-void
.end method

.method public constructor <init>(Landroidx/room/BaseRoomConnectionManager$DriverWrapper;Ljava/lang/String;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->d:Ljava/lang/ThreadLocal;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x1e

    sget-object v0, Lkotlin/time/DurationUnit;->e:Lkotlin/time/DurationUnit;

    invoke-static {v1, v0}, LX/4KN;->h(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->f:J

    const/4 v2, 0x1

    if-lez p3, :cond_0

    iput-object p1, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->a:Landroidx/sqlite/SQLiteDriver;

    new-instance v1, Landroidx/room/coroutines/Pool;

    new-instance v0, LX/03d;

    invoke-direct {v0, p1, p2}, LX/03d;-><init>(Landroidx/room/BaseRoomConnectionManager$DriverWrapper;Ljava/lang/String;)V

    invoke-direct {v1, p3, v0}, Landroidx/room/coroutines/Pool;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->b:Landroidx/room/coroutines/Pool;

    new-instance v1, Landroidx/room/coroutines/Pool;

    new-instance v0, LX/03e;

    invoke-direct {v0, p1, p2}, LX/03e;-><init>(Landroidx/room/BaseRoomConnectionManager$DriverWrapper;Ljava/lang/String;)V

    invoke-direct {v1, v2, v0}, Landroidx/room/coroutines/Pool;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->c:Landroidx/room/coroutines/Pool;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Maximum number of readers must be greater than 0"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    if-eqz p1, :cond_0

    const-string v3, "reader"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Timed out attempting to acquire a "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " connection."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\nWriter pool:\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->c:Landroidx/room/coroutines/Pool;

    invoke-virtual {v0, v2}, Landroidx/room/coroutines/Pool;->c(Ljava/lang/StringBuilder;)V

    const-string v0, "Reader pool:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->b:Landroidx/room/coroutines/Pool;

    invoke-virtual {v0, v2}, Landroidx/room/coroutines/Pool;->c(Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0, v1}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_0
    const-string v3, "writer"

    goto :goto_0
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->b:Landroidx/room/coroutines/Pool;

    invoke-virtual {v0}, Landroidx/room/coroutines/Pool;->b()V

    iget-object v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->c:Landroidx/room/coroutines/Pool;

    invoke-virtual {v0}, Landroidx/room/coroutines/Pool;->b()V

    :cond_0
    return-void
.end method

.method public final v(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/room/Transactor;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;

    iget v2, v9, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->z:I

    :goto_0
    iget-object v5, v9, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v10, v9, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->z:I

    const-string v8, "ROLLBACK TRANSACTION"

    const-string v2, ""

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x3

    const/4 v7, 0x2

    if-eqz v10, :cond_3

    if-eq v10, v3, :cond_8

    if-eq v10, v7, :cond_8

    if-eq v10, v0, :cond_2

    if-ne v10, v1, :cond_1

    iget-object v3, v9, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v9, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->q:Ljava/lang/Object;

    check-cast v7, Landroidx/room/coroutines/Pool;

    goto :goto_1

    :cond_0
    new-instance v9, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;

    invoke-direct {v9, p0, v3}, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;-><init>(Landroidx/room/coroutines/ConnectionPoolImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    goto/16 :goto_c

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean p1, v9, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->w:Z

    iget-object v12, v9, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v9, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->u:Lkotlin/coroutines/CoroutineContext;

    iget-object v3, v9, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v9, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->s:Ljava/lang/Object;

    check-cast v7, Landroidx/room/coroutines/Pool;

    iget-object p2, v9, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->r:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iget-object v10, v9, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->q:Ljava/lang/Object;

    check-cast v10, Landroidx/room/coroutines/ConnectionPoolImpl;

    :try_start_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_6

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/room/coroutines/PooledConnectionImpl;

    if-nez v5, :cond_4

    invoke-virtual {v9}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Landroidx/room/coroutines/ConnectionElement;->b:Landroidx/room/coroutines/ConnectionElement$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Landroidx/room/coroutines/ConnectionElement;

    if-eqz v0, :cond_6

    iget-object v5, v0, Landroidx/room/coroutines/ConnectionElement;->a:Landroidx/room/coroutines/PooledConnectionImpl;

    :cond_4
    :goto_2
    if-eqz v5, :cond_b

    if-nez p1, :cond_5

    iget-boolean v0, v5, Landroidx/room/coroutines/PooledConnectionImpl;->b:Z

    if-nez v0, :cond_a

    :cond_5
    invoke-virtual {v9}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Landroidx/room/coroutines/ConnectionElement;->b:Landroidx/room/coroutines/ConnectionElement$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v1, Landroidx/room/coroutines/ConnectionElement;

    invoke-direct {v1, v5}, Landroidx/room/coroutines/ConnectionElement;-><init>(Landroidx/room/coroutines/PooledConnectionImpl;)V

    iget-object v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->d:Ljava/lang/ThreadLocal;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlinx/coroutines/ThreadContextElementKt;->asContextElement(Ljava/lang/ThreadLocal;Ljava/lang/Object;)Lkotlinx/coroutines/ThreadContextElement;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Yv;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v0, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$2;

    invoke-direct {v0, p2, v5, v6}, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$2;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/room/coroutines/PooledConnectionImpl;Lkotlin/coroutines/Continuation;)V

    iput v3, v9, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->z:I

    invoke-static {v1, v0, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_9

    return-object v4

    :cond_6
    move-object v5, v6

    goto :goto_2

    :cond_7
    iput v7, v9, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->z:I

    invoke-interface {p2, v5, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_9

    return-object v4

    :cond_8
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    return-object v5

    :cond_a
    const-string v0, "Cannot upgrade connection from reader to writer"

    invoke-static {v3, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v6

    :cond_b
    if-eqz p1, :cond_c

    iget-object v7, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->b:Landroidx/room/coroutines/Pool;

    :goto_3
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    goto :goto_4

    :cond_c
    iget-object v7, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->c:Landroidx/room/coroutines/Pool;

    goto :goto_3

    :goto_4
    :try_start_2
    invoke-virtual {v9}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v11

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-wide v0, p0, Landroidx/room/coroutines/ConnectionPoolImpl;->f:J

    new-instance v10, Landroidx/room/coroutines/ConnectionPoolImpl$acquireWithTimeout$2;

    invoke-direct {v10, v12, v7, v6}, Landroidx/room/coroutines/ConnectionPoolImpl$acquireWithTimeout$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/room/coroutines/Pool;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v9, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->q:Ljava/lang/Object;

    iput-object p2, v9, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->r:Ljava/lang/Object;

    iput-object v7, v9, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->s:Ljava/lang/Object;

    iput-object v3, v9, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v9, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->u:Lkotlin/coroutines/CoroutineContext;

    iput-object v12, v9, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p1, v9, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->w:Z

    const/4 v5, 0x3

    iput v5, v9, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->z:I

    invoke-static {v0, v1, v10, v9}, Lkotlinx/coroutines/TimeoutKt;->withTimeout-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :cond_d
    move-object v10, p0

    :goto_5
    move-object v1, v6

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    move-object v10, p0

    :goto_6
    :try_start_4
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/room/coroutines/ConnectionWithLock;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v12, :cond_f

    new-instance v5, Landroidx/room/coroutines/PooledConnectionImpl;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v12, Landroidx/room/coroutines/ConnectionWithLock;->c:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    iput-object v0, v12, Landroidx/room/coroutines/ConnectionWithLock;->d:Ljava/lang/Throwable;

    iget-object v11, v10, Landroidx/room/coroutines/ConnectionPoolImpl;->b:Landroidx/room/coroutines/Pool;

    iget-object v0, v10, Landroidx/room/coroutines/ConnectionPoolImpl;->c:Landroidx/room/coroutines/Pool;

    if-eq v11, v0, :cond_e

    if-eqz p1, :cond_e

    const/4 v0, 0x1

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    move-object v5, v6

    goto :goto_8

    :goto_7
    invoke-direct {v5, v12, v0}, Landroidx/room/coroutines/PooledConnectionImpl;-><init>(Landroidx/room/coroutines/ConnectionWithLock;Z)V

    :goto_8
    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v0, v1, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v0, :cond_11

    if-eqz p1, :cond_10

    const/4 v0, 0x1

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v10, v0}, Landroidx/room/coroutines/ConnectionPoolImpl;->a(Z)V

    throw v6

    :cond_11
    if-nez v1, :cond_16

    if-eqz v5, :cond_15

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/room/coroutines/ConnectionElement;

    invoke-direct {v1, v5}, Landroidx/room/coroutines/ConnectionElement;-><init>(Landroidx/room/coroutines/PooledConnectionImpl;)V

    iget-object v0, v10, Landroidx/room/coroutines/ConnectionPoolImpl;->d:Ljava/lang/ThreadLocal;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlinx/coroutines/ThreadContextElementKt;->asContextElement(Ljava/lang/ThreadLocal;Ljava/lang/Object;)Lkotlinx/coroutines/ThreadContextElement;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Yv;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$4;

    invoke-direct {v1, p2, v3, v6}, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$4;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v9, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->q:Ljava/lang/Object;

    iput-object v3, v9, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->r:Ljava/lang/Object;

    iput-object v6, v9, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->s:Ljava/lang/Object;

    iput-object v6, v9, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v9, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->u:Lkotlin/coroutines/CoroutineContext;

    iput-object v6, v9, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x4

    iput v0, v9, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->z:I

    invoke-static {v2, v1, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_12

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_12
    :goto_a
    :try_start_5
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroidx/room/coroutines/PooledConnectionImpl;

    if-eqz v3, :cond_14

    iget-object v2, v3, Landroidx/room/coroutines/PooledConnectionImpl;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v0, v3, Landroidx/room/coroutines/PooledConnectionImpl;->a:Landroidx/room/coroutines/ConnectionWithLock;

    invoke-static {v0, v8}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V
    :try_end_6
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_0
    :cond_13
    :try_start_7
    iget-object v0, v3, Landroidx/room/coroutines/PooledConnectionImpl;->a:Landroidx/room/coroutines/ConnectionWithLock;

    iput-object v6, v0, Landroidx/room/coroutines/ConnectionWithLock;->c:Lkotlin/coroutines/CoroutineContext;

    iput-object v6, v0, Landroidx/room/coroutines/ConnectionWithLock;->d:Ljava/lang/Throwable;

    invoke-virtual {v7, v0}, Landroidx/room/coroutines/Pool;->d(Landroidx/room/coroutines/ConnectionWithLock;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :cond_14
    return-object v5

    :goto_b
    return-object v4

    :cond_15
    :try_start_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v5

    goto :goto_c

    :catchall_5
    move-exception v5

    :goto_c
    :try_start_9
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v4

    :try_start_a
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroidx/room/coroutines/PooledConnectionImpl;

    if-eqz v3, :cond_18

    iget-object v2, v3, Landroidx/room/coroutines/PooledConnectionImpl;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_17
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    iget-object v0, v3, Landroidx/room/coroutines/PooledConnectionImpl;->a:Landroidx/room/coroutines/ConnectionWithLock;

    invoke-static {v0, v8}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V
    :try_end_b
    .catch Landroid/database/SQLException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catch_1
    :cond_17
    :try_start_c
    iget-object v0, v3, Landroidx/room/coroutines/PooledConnectionImpl;->a:Landroidx/room/coroutines/ConnectionWithLock;

    iput-object v6, v0, Landroidx/room/coroutines/ConnectionWithLock;->c:Lkotlin/coroutines/CoroutineContext;

    iput-object v6, v0, Landroidx/room/coroutines/ConnectionWithLock;->d:Ljava/lang/Throwable;

    invoke-virtual {v7, v0}, Landroidx/room/coroutines/Pool;->d(Landroidx/room/coroutines/ConnectionWithLock;)V

    goto :goto_d
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v5, v0}, LX/2yt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_18
    :goto_d
    throw v4

    :cond_19
    const/16 v1, 0x15

    const-string v0, "Connection pool is closed"

    invoke-static {v1, v0}, Landroidx/sqlite/SQLite;->b(ILjava/lang/String;)V

    throw v6
.end method
