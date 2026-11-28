.class public final LX/2wg;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements LX/2wj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/subjects/ReplaySubject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Ljava/lang/Object;",
        ">;",
        "LX/2wj<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6fcd9699e42b76b5L


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lio/reactivex/Scheduler;

.field public e:I

.field public volatile f:LX/2wl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2wl<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public g:LX/2wl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2wl<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile h:Z


# direct methods
.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)V
    .locals 4

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const-string v0, "maxSize"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/ObjectHelper;->verifyPositive(ILjava/lang/String;)I

    iput p1, p0, LX/2wg;->a:I

    const-string v0, "maxAge"

    invoke-static {p2, p3, v0}, Lio/reactivex/internal/functions/ObjectHelper;->verifyPositive(JLjava/lang/String;)J

    iput-wide p2, p0, LX/2wg;->b:J

    const-string v0, "unit is null"

    invoke-static {p4, v0}, Lio/reactivex/internal/functions/ObjectHelper;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p4, p0, LX/2wg;->c:Ljava/util/concurrent/TimeUnit;

    const-string v0, "scheduler is null"

    invoke-static {p5, v0}, Lio/reactivex/internal/functions/ObjectHelper;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p5, p0, LX/2wg;->d:Lio/reactivex/Scheduler;

    new-instance v3, LX/2wl;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/2wl;-><init>(Ljava/lang/Object;J)V

    iput-object v3, p0, LX/2wg;->g:LX/2wl;

    iput-object v3, p0, LX/2wg;->f:LX/2wl;

    return-void
.end method

.method public static f(LX/2wl;)I
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/2wl;->a:Ljava/lang/Object;

    invoke-static {v1}, Lio/reactivex/internal/util/NotificationLite;->d(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/2ma;

    if-eqz v0, :cond_1

    :cond_0
    add-int/lit8 v2, v2, -0x1

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    move-object p0, v0

    const v0, 0x7fffffff

    if-eq v2, v0, :cond_1

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v4, p0, LX/2wg;->f:LX/2wl;

    iget-object v0, v4, LX/2wl;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v3, LX/2wl;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/2wl;-><init>(Ljava/lang/Object;J)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iput-object v3, p0, LX/2wg;->f:LX/2wl;

    :cond_0
    return-void
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    new-instance v2, LX/2wl;

    iget-object v1, p0, LX/2wg;->d:Lio/reactivex/Scheduler;

    iget-object v0, p0, LX/2wg;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, Lio/reactivex/Scheduler;->now(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-direct {v2, p1, v0, v1}, LX/2wl;-><init>(Ljava/lang/Object;J)V

    iget-object v1, p0, LX/2wg;->g:LX/2wl;

    iput-object v2, p0, LX/2wg;->g:LX/2wl;

    iget v0, p0, LX/2wg;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2wg;->e:I

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget v1, p0, LX/2wg;->e:I

    iget v0, p0, LX/2wg;->a:I

    if-le v1, v0, :cond_0

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, LX/2wg;->e:I

    iget-object v0, p0, LX/2wg;->f:LX/2wl;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    iput-object v0, p0, LX/2wg;->f:LX/2wl;

    :cond_0
    iget-object v1, p0, LX/2wg;->d:Lio/reactivex/Scheduler;

    iget-object v0, p0, LX/2wg;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, Lio/reactivex/Scheduler;->now(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    iget-wide v0, p0, LX/2wg;->b:J

    sub-long/2addr v5, v0

    iget-object v4, p0, LX/2wg;->f:LX/2wl;

    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2wl;

    if-nez v3, :cond_1

    iput-object v4, p0, LX/2wg;->f:LX/2wl;

    :goto_1
    return-void

    :cond_1
    iget-wide v1, v3, LX/2wl;->b:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    iput-object v4, p0, LX/2wg;->f:LX/2wl;

    goto :goto_1

    :cond_2
    move-object v4, v3

    goto :goto_0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 11

    new-instance v2, LX/2wl;

    const-wide v0, 0x7fffffffffffffffL

    invoke-direct {v2, p1, v0, v1}, LX/2wl;-><init>(Ljava/lang/Object;J)V

    iget-object v1, p0, LX/2wg;->g:LX/2wl;

    iput-object v2, p0, LX/2wg;->g:LX/2wl;

    iget v0, p0, LX/2wg;->e:I

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2wg;->e:I

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v1, p0, LX/2wg;->d:Lio/reactivex/Scheduler;

    iget-object v0, p0, LX/2wg;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, Lio/reactivex/Scheduler;->now(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v9

    iget-wide v0, p0, LX/2wg;->b:J

    sub-long/2addr v9, v0

    iget-object v8, p0, LX/2wg;->f:LX/2wl;

    :goto_0
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2wl;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/2wl;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v1, LX/2wl;

    invoke-direct {v1, v6, v2, v3}, LX/2wl;-><init>(Ljava/lang/Object;J)V

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iput-object v1, p0, LX/2wg;->f:LX/2wl;

    :goto_1
    iput-boolean v7, p0, LX/2wg;->h:Z

    return-void

    :cond_0
    iput-object v8, p0, LX/2wg;->f:LX/2wl;

    goto :goto_1

    :cond_1
    iget-wide v4, v1, LX/2wl;->b:J

    cmp-long v0, v4, v9

    if-lez v0, :cond_3

    iget-object v0, v8, LX/2wl;->a:Ljava/lang/Object;

    if-eqz v0, :cond_2

    new-instance v1, LX/2wl;

    invoke-direct {v1, v6, v2, v3}, LX/2wl;-><init>(Ljava/lang/Object;J)V

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iput-object v1, p0, LX/2wg;->f:LX/2wl;

    goto :goto_1

    :cond_2
    iput-object v8, p0, LX/2wg;->f:LX/2wl;

    goto :goto_1

    :cond_3
    move-object v8, v1

    goto :goto_0
.end method

.method public final c([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)[TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/2wg;->e()LX/2wl;

    move-result-object v1

    invoke-static {v1}, LX/2wg;->f(LX/2wl;)I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v4, :cond_1

    array-length v0, p1

    if-eqz v0, :cond_0

    aput-object v3, p1, v2

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    array-length v0, p1

    if-ge v0, v4, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2wl;

    iget-object v0, v1, LX/2wl;->a:Ljava/lang/Object;

    aput-object v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    if-eq v2, v4, :cond_3

    goto :goto_1

    :cond_3
    array-length v0, p1

    if-le v0, v4, :cond_0

    aput-object v3, p1, v4

    goto :goto_0
.end method

.method public final d(LX/2wk;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2wk<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p1, LX/2wk;->a:Lio/reactivex/Observer;

    iget-object v1, p1, LX/2wk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/2wg;->e()LX/2wl;

    move-result-object v1

    :cond_1
    const/4 v4, 0x1

    :cond_2
    :goto_0
    iget-boolean v0, p1, LX/2wk;->d:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iput-object v3, p1, LX/2wk;->c:Ljava/lang/Object;

    return-void

    :cond_3
    :goto_1
    iget-boolean v0, p1, LX/2wk;->d:Z

    if-eqz v0, :cond_4

    iput-object v3, p1, LX/2wk;->c:Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2wl;

    if-nez v2, :cond_5

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_5
    iget-object v1, v2, LX/2wl;->a:Ljava/lang/Object;

    iget-boolean v0, p0, LX/2wg;->h:Z

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v1}, Lio/reactivex/internal/util/NotificationLite;->d(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Lio/reactivex/Observer;->onComplete()V

    :goto_2
    iput-object v3, p1, LX/2wk;->c:Ljava/lang/Object;

    iput-boolean v5, p1, LX/2wk;->d:Z

    return-void

    :cond_6
    check-cast v1, LX/2ma;

    iget-object v0, v1, LX/2ma;->a:Ljava/lang/Throwable;

    invoke-interface {v6, v0}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    invoke-interface {v6, v1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    move-object v1, v2

    goto :goto_1

    :cond_8
    iput-object v1, p1, LX/2wk;->c:Ljava/lang/Object;

    neg-int v0, v4

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_2

    return-void
.end method

.method public final e()LX/2wl;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/2wl<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v7, p0, LX/2wg;->f:LX/2wl;

    iget-object v1, p0, LX/2wg;->d:Lio/reactivex/Scheduler;

    iget-object v0, p0, LX/2wg;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, Lio/reactivex/Scheduler;->now(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    iget-wide v0, p0, LX/2wg;->b:J

    sub-long/2addr v5, v0

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2wl;

    :goto_0
    move-object v3, v7

    move-object v7, v4

    if-eqz v4, :cond_0

    iget-wide v1, v4, LX/2wl;->b:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2wl;

    goto :goto_0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v7, p0, LX/2wg;->f:LX/2wl;

    const/4 v6, 0x0

    move-object v5, v6

    :goto_0
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/2wg;->d:Lio/reactivex/Scheduler;

    iget-object v0, p0, LX/2wg;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, Lio/reactivex/Scheduler;->now(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    iget-wide v0, p0, LX/2wg;->b:J

    sub-long/2addr v3, v0

    iget-wide v1, v7, LX/2wl;->b:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    return-object v6

    :cond_0
    move-object v5, v7

    move-object v7, v0

    goto :goto_0

    :cond_1
    iget-object v1, v7, LX/2wl;->a:Ljava/lang/Object;

    if-nez v1, :cond_2

    return-object v6

    :cond_2
    invoke-static {v1}, Lio/reactivex/internal/util/NotificationLite;->d(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, LX/2ma;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v5, LX/2wl;->a:Ljava/lang/Object;

    return-object v0

    :cond_4
    return-object v1
.end method

.method public final size()I
    .locals 1

    invoke-virtual {p0}, LX/2wg;->e()LX/2wl;

    move-result-object v0

    invoke-static {v0}, LX/2wg;->f(LX/2wl;)I

    move-result v0

    return v0
.end method
