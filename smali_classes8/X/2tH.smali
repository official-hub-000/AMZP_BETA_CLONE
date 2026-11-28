.class public final LX/2tH;
.super Ljava/util/concurrent/atomic/AtomicInteger;

# interfaces
.implements Lio/reactivex/disposables/Disposable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2tG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lio/reactivex/disposables/Disposable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x296842a962149c03L


# instance fields
.field public final a:Lio/reactivex/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observer<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field

.field public final c:[LX/2tL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/2tL<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final d:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field public final e:Z

.field public volatile f:Z


# direct methods
.method public constructor <init>(Lio/reactivex/Observer;Lio/reactivex/functions/Function;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-TR;>;",
            "Lio/reactivex/functions/Function<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;IZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LX/2tH;->a:Lio/reactivex/Observer;

    iput-object p2, p0, LX/2tH;->b:Lio/reactivex/functions/Function;

    new-array v0, p3, [LX/2tL;

    iput-object v0, p0, LX/2tH;->c:[LX/2tL;

    new-array v0, p3, [Ljava/lang/Object;

    iput-object v0, p0, LX/2tH;->d:[Ljava/lang/Object;

    iput-boolean p4, p0, LX/2tH;->e:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v4, p0, LX/2tH;->c:[LX/2tL;

    array-length v2, v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    iget-object v0, v0, LX/2tL;->b:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->clear()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/2tH;->c:[LX/2tL;

    array-length v1, v2

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v0, v2, v3

    iget-object v0, v0, LX/2tL;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 14

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/2tH;->c:[LX/2tL;

    iget-object v3, p0, LX/2tH;->a:Lio/reactivex/Observer;

    iget-object v4, p0, LX/2tH;->d:[Ljava/lang/Object;

    iget-boolean v2, p0, LX/2tH;->e:Z

    const/4 v6, 0x1

    :cond_1
    :goto_0
    array-length v10, v5

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v9, v10, :cond_c

    aget-object v11, v5, v9

    aget-object v0, v4, v12

    if-nez v0, :cond_7

    iget-boolean v8, v11, LX/2tL;->c:Z

    iget-object v0, v11, LX/2tL;->b:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->poll()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_6

    const/4 v1, 0x1

    :goto_2
    iget-boolean v0, p0, LX/2tH;->f:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/2tH;->a()V

    :goto_3
    return-void

    :cond_2
    if-eqz v8, :cond_8

    if-eqz v2, :cond_4

    if-eqz v1, :cond_9

    iget-object v0, v11, LX/2tL;->d:Ljava/lang/Throwable;

    invoke-virtual {p0}, LX/2tH;->a()V

    if-eqz v0, :cond_3

    invoke-interface {v3, v0}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    invoke-interface {v3}, Lio/reactivex/Observer;->onComplete()V

    goto :goto_3

    :cond_4
    iget-object v0, v11, LX/2tL;->d:Ljava/lang/Throwable;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/2tH;->a()V

    invoke-interface {v3, v0}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_9

    invoke-virtual {p0}, LX/2tH;->a()V

    invoke-interface {v3}, Lio/reactivex/Observer;->onComplete()V

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    iget-boolean v0, v11, LX/2tL;->c:Z

    if-eqz v0, :cond_a

    if-nez v2, :cond_a

    iget-object v0, v11, LX/2tL;->d:Ljava/lang/Throwable;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/2tH;->a()V

    invoke-interface {v3, v0}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    if-nez v1, :cond_b

    :cond_9
    aput-object v7, v4, v12

    :cond_a
    :goto_4
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_b
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_c
    if-eqz v13, :cond_d

    neg-int v0, v6

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v6

    if-nez v6, :cond_1

    return-void

    :cond_d
    :try_start_0
    iget-object v1, p0, LX/2tH;->b:Lio/reactivex/functions/Function;

    invoke-virtual {v4}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lio/reactivex/functions/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The zipper returned a null value"

    invoke-static {v1, v0}, Lio/reactivex/internal/functions/ObjectHelper;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/2tH;->a()V

    invoke-interface {v3, v0}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final dispose()V
    .locals 5

    iget-boolean v0, p0, LX/2tH;->f:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2tH;->f:Z

    iget-object v4, p0, LX/2tH;->c:[LX/2tL;

    array-length v2, v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    iget-object v0, v0, LX/2tL;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/2tH;->c:[LX/2tL;

    array-length v1, v2

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v0, v2, v3

    iget-object v0, v0, LX/2tL;->b:LX/2hJ;

    invoke-virtual {v0}, LX/2hJ;->clear()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/2tH;->f:Z

    return v0
.end method
