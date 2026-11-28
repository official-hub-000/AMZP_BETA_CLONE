.class public Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/SharedPreferences$Editor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/kv/keva/KevaSpFastAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Editor"
.end annotation


# instance fields
.field public volatile a:Z

.field public volatile b:Landroidx/collection/ArrayMap;

.field public final c:Ljava/lang/Object;

.field public final synthetic d:Lcom/vega/kv/keva/KevaSpFastAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/kv/keva/KevaSpFastAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->d:Lcom/vega/kv/keva/KevaSpFastAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->b:Landroidx/collection/ArrayMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->commit()Z

    return-void
.end method

.method public final clear()Landroid/content/SharedPreferences$Editor;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->a:Z

    return-object p0
.end method

.method public final commit()Z
    .locals 7

    iget-object v1, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->b:Landroidx/collection/ArrayMap;

    iget-boolean v0, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->a:Z

    iget-object v3, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->c:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->d:Lcom/vega/kv/keva/KevaSpFastAdapter;

    iget-object v0, v0, Lcom/vega/kv/keva/KevaSpFastAdapter;->a:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->clear()V

    :cond_0
    invoke-virtual {v1}, Landroidx/collection/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    iget-object v0, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->d:Lcom/vega/kv/keva/KevaSpFastAdapter;

    iget-object v0, v0, Lcom/vega/kv/keva/KevaSpFastAdapter;->a:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v4}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :cond_1
    instance-of v0, v5, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->d:Lcom/vega/kv/keva/KevaSpFastAdapter;

    iget-object v1, v0, Lcom/vega/kv/keva/KevaSpFastAdapter;->a:Lcom/bytedance/keva/Keva;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v5, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->d:Lcom/vega/kv/keva/KevaSpFastAdapter;

    iget-object v1, v0, Lcom/vega/kv/keva/KevaSpFastAdapter;->a:Lcom/bytedance/keva/Keva;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->d:Lcom/vega/kv/keva/KevaSpFastAdapter;

    iget-object v0, v0, Lcom/vega/kv/keva/KevaSpFastAdapter;->a:Lcom/bytedance/keva/Keva;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, v5, Ljava/lang/Long;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->d:Lcom/vega/kv/keva/KevaSpFastAdapter;

    iget-object v2, v0, Lcom/vega/kv/keva/KevaSpFastAdapter;->a:Lcom/bytedance/keva/Keva;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v4, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_5
    instance-of v0, v5, Ljava/lang/Float;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->d:Lcom/vega/kv/keva/KevaSpFastAdapter;

    iget-object v1, v0, Lcom/vega/kv/keva/KevaSpFastAdapter;->a:Lcom/bytedance/keva/Keva;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/keva/Keva;->storeFloat(Ljava/lang/String;F)V

    goto :goto_0

    :cond_6
    instance-of v0, v5, Ljava/util/Set;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->d:Lcom/vega/kv/keva/KevaSpFastAdapter;

    iget-object v0, v0, Lcom/vega/kv/keva/KevaSpFastAdapter;->a:Lcom/bytedance/keva/Keva;

    check-cast v5, Ljava/util/Set;

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/keva/Keva;->storeStringSet(Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->d:Lcom/vega/kv/keva/KevaSpFastAdapter;

    iget-object v0, v0, Lcom/vega/kv/keva/KevaSpFastAdapter;->a:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v4}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->b:Landroidx/collection/ArrayMap;

    iget-boolean v0, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->a:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->a:Z

    :cond_9
    iget-object v0, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->d:Lcom/vega/kv/keva/KevaSpFastAdapter;

    iget-object v0, v0, Lcom/vega/kv/keva/KevaSpFastAdapter;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-eqz v0, :cond_a

    sget-object v1, Lcom/vega/kv/keva/KevaSpFastAdapter;->e:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor$1;

    invoke-direct {v0, p0}, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor$1;-><init>(Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_a
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 3

    iget-object v2, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->b:Landroidx/collection/ArrayMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 3

    iget-object v2, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->b:Landroidx/collection/ArrayMap;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 3

    iget-object v2, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->b:Landroidx/collection/ArrayMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 3

    iget-object v2, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->b:Landroidx/collection/ArrayMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 2

    iget-object v1, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->b:Landroidx/collection/ArrayMap;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/SharedPreferences$Editor;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->b:Landroidx/collection/ArrayMap;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 2

    iget-object v1, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$Editor;->b:Landroidx/collection/ArrayMap;

    invoke-virtual {v0, p1, p0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
