.class public abstract Lcom/picsart/viewtracker/a;
.super Ljava/lang/Object;


# instance fields
.field private browserOpen:Z

.field private final impressionTracker:Lmyobfuscated/Ag0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Ag0/h;"
        }
    .end annotation
.end field

.field private final internalTrackingListener:Lmyobfuscated/Ag0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Ag0/g;"
        }
    .end annotation
.end field

.field private final scope:Lmyobfuscated/Au/a;

.field private scrollingDown:Z

.field private final trackedItems:Lmyobfuscated/Ag0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Ag0/f;"
        }
    .end annotation
.end field

.field private trackingListener:Lmyobfuscated/Ag0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Ag0/g;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Au/b;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatchers"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lmyobfuscated/Au/a;

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-direct {p2, v0}, Lmyobfuscated/Au/a;-><init>(Lmyobfuscated/Gk0/h;)V

    iput-object p2, p0, Lcom/picsart/viewtracker/a;->scope:Lmyobfuscated/Au/a;

    new-instance p2, Lmyobfuscated/Ag0/h;

    invoke-direct {p2, p1, p3}, Lmyobfuscated/Ag0/h;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/picsart/viewtracker/a;->impressionTracker:Lmyobfuscated/Ag0/h;

    new-instance p1, Lmyobfuscated/Ag0/f;

    new-instance p3, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-direct {p1, p3}, Lmyobfuscated/Ag0/f;-><init>(Lj$/util/concurrent/ConcurrentHashMap;)V

    iput-object p1, p0, Lcom/picsart/viewtracker/a;->trackedItems:Lmyobfuscated/Ag0/f;

    new-instance p1, Lmyobfuscated/Ag0/a;

    invoke-direct {p1, p0}, Lmyobfuscated/Ag0/a;-><init>(Lcom/picsart/viewtracker/a;)V

    iput-object p1, p0, Lcom/picsart/viewtracker/a;->internalTrackingListener:Lmyobfuscated/Ag0/g;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p2, Lmyobfuscated/Ag0/h;->h:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static a(Lcom/picsart/viewtracker/a;Ljava/lang/Object;Landroid/view/View;JI)V
    .locals 9

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/viewtracker/a;->trackingListener:Lmyobfuscated/Ag0/g;

    if-eqz v0, :cond_0

    check-cast v0, Lmyobfuscated/Ag0/a;

    iget-object v1, v0, Lmyobfuscated/Ag0/a;->a:Lcom/picsart/viewtracker/a;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move v6, p5

    invoke-static/range {v1 .. v6}, Lcom/picsart/viewtracker/a;->a(Lcom/picsart/viewtracker/a;Ljava/lang/Object;Landroid/view/View;JI)V

    goto :goto_0

    :cond_0
    move-object v2, p1

    move-wide v4, p3

    move v6, p5

    :goto_0
    iget-object p1, p0, Lcom/picsart/viewtracker/a;->scope:Lmyobfuscated/Au/a;

    move v7, v6

    move-wide v5, v4

    move-object v4, v2

    new-instance v2, Lcom/picsart/viewtracker/AbstractViewTracker$internalTrackingListener$1$1;

    const/4 v8, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lcom/picsart/viewtracker/AbstractViewTracker$internalTrackingListener$1$1;-><init>(Lcom/picsart/viewtracker/a;Ljava/lang/Object;JILmyobfuscated/Gk0/b;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v2, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static getTrackedItemsAsync$suspendImpl(Lcom/picsart/viewtracker/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/picsart/viewtracker/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ag0/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-virtual {p0}, Lcom/picsart/viewtracker/a;->getImpressionTracker()Lmyobfuscated/Ag0/h;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Ag0/i;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lmyobfuscated/Ag0/i;-><init>(Ljava/util/concurrent/CountDownLatch;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/Ag0/h;->e:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-virtual {p0}, Lcom/picsart/viewtracker/a;->getTrackedItems()Lmyobfuscated/Ag0/f;

    move-result-object p0

    iget-object p0, p0, Lmyobfuscated/Ag0/f;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lmyobfuscated/Ag0/f;

    invoke-direct {p1, p0}, Lmyobfuscated/Ag0/f;-><init>(Lj$/util/concurrent/ConcurrentHashMap;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Assert Failed :: Running on Ui Thread"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public addViewForAnalytics(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/viewtracker/a;->getImpressionTracker()Lmyobfuscated/Ag0/h;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/Ag0/h;->b:Ljava/util/WeakHashMap;

    iget-object v2, v0, Lmyobfuscated/Ag0/h;->a:Lmyobfuscated/Ag0/c;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p3, v0, Lmyobfuscated/Ag0/h;->j:Z

    if-eqz p3, :cond_0

    iget-object p2, v0, Lmyobfuscated/Ag0/h;->c:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    if-ne p3, p2, :cond_2

    return-void

    :cond_2
    iget-object p2, v0, Lmyobfuscated/Ag0/h;->b:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v0, Lmyobfuscated/Ag0/h;->d:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1}, Lmyobfuscated/Ag0/c;->s(Landroid/view/View;)V

    invoke-virtual {v1, p1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1}, Lmyobfuscated/Ag0/c;->c(Landroid/view/View;)V

    return-void
.end method

.method public final getBrowserOpen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/viewtracker/a;->browserOpen:Z

    return v0
.end method

.method public final getImpressionTracker()Lmyobfuscated/Ag0/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Ag0/h;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/viewtracker/a;->impressionTracker:Lmyobfuscated/Ag0/h;

    return-object v0
.end method

.method public getLastFiredPosition()I
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/viewtracker/a;->getImpressionTracker()Lmyobfuscated/Ag0/h;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/Ag0/h;->k:I

    return v0
.end method

.method public final getScrollingDown()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/viewtracker/a;->scrollingDown:Z

    return v0
.end method

.method public getTrackItems()Lmyobfuscated/Ag0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Ag0/f;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/picsart/viewtracker/a;->getTrackedItems()Lmyobfuscated/Ag0/f;

    move-result-object v0

    return-object v0
.end method

.method public final getTrackedItems()Lmyobfuscated/Ag0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Ag0/f;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/viewtracker/a;->trackedItems:Lmyobfuscated/Ag0/f;

    return-object v0
.end method

.method public getTrackedItemsAsync(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ag0/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/picsart/viewtracker/a;->getTrackedItemsAsync$suspendImpl(Lcom/picsart/viewtracker/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getTrackingListener()Lmyobfuscated/Ag0/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Ag0/g;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/viewtracker/a;->trackingListener:Lmyobfuscated/Ag0/g;

    return-object v0
.end method

.method public recordAllPolledViews(ZZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/viewtracker/a;->getImpressionTracker()Lmyobfuscated/Ag0/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Ag0/h;->c()V

    iput-boolean p2, v0, Lmyobfuscated/Ag0/h;->l:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/viewtracker/a;->removeTrackingMec()V

    :cond_0
    return-void
.end method

.method public removeTrackingMec()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/viewtracker/a;->getTrackedItems()Lmyobfuscated/Ag0/f;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Ag0/f;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, Lcom/picsart/viewtracker/a;->getImpressionTracker()Lmyobfuscated/Ag0/h;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, v0, Lmyobfuscated/Ag0/h;->j:Z

    invoke-virtual {v0}, Lmyobfuscated/Ag0/h;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final setBrowserOpen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/viewtracker/a;->browserOpen:Z

    return-void
.end method

.method public setLastFiredPosition(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/viewtracker/a;->getImpressionTracker()Lmyobfuscated/Ag0/h;

    move-result-object v0

    iput p1, v0, Lmyobfuscated/Ag0/h;->k:I

    return-void
.end method

.method public final setScrollingDown(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/viewtracker/a;->scrollingDown:Z

    return-void
.end method

.method public final setTrackingListener(Lmyobfuscated/Ag0/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ag0/g;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/viewtracker/a;->trackingListener:Lmyobfuscated/Ag0/g;

    return-void
.end method

.method public startTracking(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/viewtracker/a;->getImpressionTracker()Lmyobfuscated/Ag0/h;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lmyobfuscated/Ag0/h;->i:Z

    if-nez v1, :cond_0

    if-eqz p1, :cond_4

    :cond_0
    new-instance p1, Lcom/adjust/sdk/sig/r;

    const/16 v1, 0x8

    invoke-direct {p1, v0, v1}, Lcom/adjust/sdk/sig/r;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, Lmyobfuscated/Ag0/h;->a:Lmyobfuscated/Ag0/c;

    iget-object v2, v1, Lmyobfuscated/Ag0/c;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Lmyobfuscated/Ag0/b;

    invoke-direct {v4, v1, v3}, Lmyobfuscated/Ag0/b;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v1, Lmyobfuscated/Ag0/c;->g:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_1

    :cond_2
    const-string v2, "myobfuscated.Ag0.c"

    const-string v4, "Visibility Tracker was unable to track views because the root view tree observer was not alive"

    invoke-static {v2, v4}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iput-object p1, v1, Lmyobfuscated/Ag0/c;->h:Ljava/lang/Object;

    iget-object p1, v0, Lmyobfuscated/Ag0/h;->a:Lmyobfuscated/Ag0/c;

    invoke-virtual {p1}, Lmyobfuscated/Ag0/c;->t()V

    iput-boolean v3, v0, Lmyobfuscated/Ag0/h;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public stopTimersAndSend()V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/viewtracker/a;->getImpressionTracker()Lmyobfuscated/Ag0/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Ag0/h;->c()V

    return-void
.end method

.method public abstract trackViewEvent(Ljava/lang/Object;JI)V
.end method
