.class public Lcom/vega/diskcache/SafeKeyGenerator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/diskcache/SafeKeyGenerator$PoolableDigestContainer;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/diskcache/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/diskcache/LruCache<",
            "Lcom/vega/diskcache/Key;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/core/util/Pools$Pool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pools$Pool<",
            "Lcom/vega/diskcache/SafeKeyGenerator$PoolableDigestContainer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/vega/diskcache/LruCache;

    const-wide/16 v0, 0x3e8

    invoke-direct {v2, v0, v1}, Lcom/vega/diskcache/LruCache;-><init>(J)V

    iput-object v2, p0, Lcom/vega/diskcache/SafeKeyGenerator;->a:Lcom/vega/diskcache/LruCache;

    new-instance v3, Lcom/vega/diskcache/SafeKeyGenerator$1;

    invoke-direct {v3}, Lcom/vega/diskcache/SafeKeyGenerator$1;-><init>()V

    new-instance v2, Landroidx/core/util/Pools$SynchronizedPool;

    const/16 v0, 0xa

    invoke-direct {v2, v0}, Landroidx/core/util/Pools$SynchronizedPool;-><init>(I)V

    sget-object v1, Lcom/vega/diskcache/FactoryPools;->a:Lcom/vega/diskcache/FactoryPools$Resetter;

    new-instance v0, Lcom/vega/diskcache/FactoryPools$FactoryPool;

    invoke-direct {v0, v2, v3, v1}, Lcom/vega/diskcache/FactoryPools$FactoryPool;-><init>(Landroidx/core/util/Pools$SynchronizedPool;Lcom/vega/diskcache/FactoryPools$Factory;Lcom/vega/diskcache/FactoryPools$Resetter;)V

    iput-object v0, p0, Lcom/vega/diskcache/SafeKeyGenerator;->b:Landroidx/core/util/Pools$Pool;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/diskcache/StringKey;)Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/vega/diskcache/SafeKeyGenerator;->a:Lcom/vega/diskcache/LruCache;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/vega/diskcache/SafeKeyGenerator;->a:Lcom/vega/diskcache/LruCache;

    invoke-virtual {v0, p1}, Lcom/vega/diskcache/LruCache;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    monitor-exit v1

    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, p0, Lcom/vega/diskcache/SafeKeyGenerator;->b:Landroidx/core/util/Pools$Pool;

    check-cast v0, Lcom/vega/diskcache/FactoryPools$FactoryPool;

    invoke-virtual {v0}, Lcom/vega/diskcache/FactoryPools$FactoryPool;->acquire()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/diskcache/SafeKeyGenerator$PoolableDigestContainer;

    :try_start_1
    iget-object v0, v2, Lcom/vega/diskcache/SafeKeyGenerator$PoolableDigestContainer;->a:Ljava/security/MessageDigest;

    invoke-virtual {p1, v0}, Lcom/vega/diskcache/StringKey;->a(Ljava/security/MessageDigest;)V

    iget-object v0, v2, Lcom/vega/diskcache/SafeKeyGenerator$PoolableDigestContainer;->a:Ljava/security/MessageDigest;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, Lcom/vega/diskcache/Util;->b([B)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/diskcache/SafeKeyGenerator;->b:Landroidx/core/util/Pools$Pool;

    check-cast v0, Lcom/vega/diskcache/FactoryPools$FactoryPool;

    invoke-virtual {v0, v2}, Lcom/vega/diskcache/FactoryPools$FactoryPool;->release(Ljava/lang/Object;)Z

    throw v1

    :goto_0
    iget-object v0, p0, Lcom/vega/diskcache/SafeKeyGenerator;->b:Landroidx/core/util/Pools$Pool;

    check-cast v0, Lcom/vega/diskcache/FactoryPools$FactoryPool;

    invoke-virtual {v0, v2}, Lcom/vega/diskcache/FactoryPools$FactoryPool;->release(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/vega/diskcache/SafeKeyGenerator;->a:Lcom/vega/diskcache/LruCache;

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, Lcom/vega/diskcache/SafeKeyGenerator;->a:Lcom/vega/diskcache/LruCache;

    invoke-virtual {v0, p1, v3}, Lcom/vega/diskcache/LruCache;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v1

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method
