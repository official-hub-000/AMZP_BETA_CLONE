.class public Lcom/facebook/cache/common/MultiCacheEventListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/cache/common/CacheEventListener;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/cache/common/CacheEventListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/cache/common/MultiCacheEventListener;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/cache/common/MultiCacheEventListener;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cache/common/CacheEventListener;

    invoke-interface {v0}, Lcom/facebook/cache/common/CacheEventListener;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lcom/facebook/cache/disk/SettableCacheEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/cache/common/MultiCacheEventListener;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cache/common/CacheEventListener;

    invoke-interface {v0, p1}, Lcom/facebook/cache/common/CacheEventListener;->b(Lcom/facebook/cache/disk/SettableCacheEvent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lcom/facebook/cache/disk/SettableCacheEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/cache/common/MultiCacheEventListener;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cache/common/CacheEventListener;

    invoke-interface {v0, p1}, Lcom/facebook/cache/common/CacheEventListener;->c(Lcom/facebook/cache/disk/SettableCacheEvent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Lcom/facebook/cache/disk/SettableCacheEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/cache/common/MultiCacheEventListener;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cache/common/CacheEventListener;

    invoke-interface {v0, p1}, Lcom/facebook/cache/common/CacheEventListener;->d(Lcom/facebook/cache/disk/SettableCacheEvent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Lcom/facebook/cache/disk/SettableCacheEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/cache/common/MultiCacheEventListener;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cache/common/CacheEventListener;

    invoke-interface {v0, p1}, Lcom/facebook/cache/common/CacheEventListener;->e(Lcom/facebook/cache/disk/SettableCacheEvent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Lcom/facebook/cache/disk/SettableCacheEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/cache/common/MultiCacheEventListener;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cache/common/CacheEventListener;

    invoke-interface {v0, p1}, Lcom/facebook/cache/common/CacheEventListener;->f(Lcom/facebook/cache/disk/SettableCacheEvent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Lcom/facebook/cache/disk/SettableCacheEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/cache/common/MultiCacheEventListener;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cache/common/CacheEventListener;

    invoke-interface {v0, p1}, Lcom/facebook/cache/common/CacheEventListener;->g(Lcom/facebook/cache/disk/SettableCacheEvent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(Lcom/facebook/cache/disk/SettableCacheEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/cache/common/MultiCacheEventListener;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cache/common/CacheEventListener;

    invoke-interface {v0, p1}, Lcom/facebook/cache/common/CacheEventListener;->h(Lcom/facebook/cache/disk/SettableCacheEvent;)V

    goto :goto_0

    :cond_0
    return-void
.end method
