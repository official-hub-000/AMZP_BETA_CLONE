.class public final Lcom/picsart/picore/memory/b;
.super Lcom/picsart/picore/memory/c;


# instance fields
.field public c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Lmyobfuscated/rQ/g;

.field public f:Lmyobfuscated/rQ/d;

.field public g:Lcom/google/android/gms/tasks/Task;


# direct methods
.method public static g(Lmyobfuscated/rQ/g;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmyobfuscated/rQ/d;)Lcom/picsart/picore/memory/b;
    .locals 3

    new-instance v0, Lcom/picsart/picore/memory/b;

    new-instance v1, Lcom/picsart/picore/memory/CacheNode$1;

    invoke-direct {v1, p1, p2}, Lcom/picsart/picore/memory/CacheNode$1;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/picsart/picore/memory/c;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;)V

    iput-object p1, v0, Lcom/picsart/picore/memory/b;->c:Ljava/util/List;

    iput-object p2, v0, Lcom/picsart/picore/memory/b;->d:Ljava/util/List;

    iput-object p3, v0, Lcom/picsart/picore/memory/b;->f:Lmyobfuscated/rQ/d;

    iput-object p0, v0, Lcom/picsart/picore/memory/b;->e:Lmyobfuscated/rQ/g;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    iget-object v0, p0, Lcom/picsart/picore/memory/c;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/picsart/picore/memory/b;->g:Lcom/google/android/gms/tasks/Task;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/picsart/picore/memory/b;->e:Lmyobfuscated/rQ/g;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/picsart/picore/memory/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lmyobfuscated/rQ/g;->a(Ljava/util/ArrayList;)Lmyobfuscated/Du/c;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p1, v0, Lmyobfuscated/Du/c;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/picore/memory/c;->b:Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/picsart/picore/memory/a;

    invoke-direct {v1, p0, p1}, Lcom/picsart/picore/memory/a;-><init>(Lcom/picsart/picore/memory/b;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/picore/memory/b;->g:Lcom/google/android/gms/tasks/Task;

    return-object p1
.end method

.method public final h()V
    .locals 9

    iget-object v0, p0, Lcom/picsart/picore/memory/c;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lcom/picsart/picore/memory/b;->e:Lmyobfuscated/rQ/g;

    if-eqz v1, :cond_5

    iget-object v2, p0, Lcom/picsart/picore/memory/c;->a:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lmyobfuscated/rQ/f;

    iget-object v4, v1, Lmyobfuscated/rQ/g;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lmyobfuscated/rQ/f;->a:Ljava/util/HashSet;

    iput-object v4, v2, Lmyobfuscated/rQ/f;->b:Ljava/lang/Long;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    iget-object v6, v1, Lmyobfuscated/rQ/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, -0x1

    if-ge v5, v6, :cond_2

    iget-object v6, v1, Lmyobfuscated/rQ/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/rQ/f;

    if-eqz v6, :cond_1

    iget-object v8, v6, Lmyobfuscated/rQ/f;->a:Ljava/util/HashSet;

    invoke-interface {v8, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v6, v6, Lmyobfuscated/rQ/f;->a:Ljava/util/HashSet;

    invoke-interface {v3, v6}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v5, v7

    :goto_1
    if-eq v5, v7, :cond_3

    iget-object v3, v1, Lmyobfuscated/rQ/g;->b:Ljava/util/LinkedHashMap;

    iget-object v6, v1, Lmyobfuscated/rQ/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/rQ/f;

    iget-object v6, v6, Lmyobfuscated/rQ/f;->b:Ljava/lang/Long;

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lmyobfuscated/rQ/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_3
    iget-object v3, v1, Lmyobfuscated/rQ/g;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const/16 v5, 0x14

    if-ne v3, v5, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/rQ/g;->c()V

    :cond_4
    iget-object v3, v1, Lmyobfuscated/rQ/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v4, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v3, v1, Lmyobfuscated/rQ/g;->b:Ljava/util/LinkedHashMap;

    iget-object v2, v2, Lmyobfuscated/rQ/f;->b:Ljava/lang/Long;

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    :goto_3
    return-void
.end method

.method public final i(Ljava/util/concurrent/Executor;Lmyobfuscated/rQ/e;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    new-instance v0, Lcom/picsart/picore/memory/CacheNode$6;

    invoke-direct {v0, p0}, Lcom/picsart/picore/memory/CacheNode$6;-><init>(Lcom/picsart/picore/memory/b;)V

    new-instance v1, Lmyobfuscated/jI/q;

    const/16 v2, 0x1d

    invoke-direct {v1, p2, v2}, Lmyobfuscated/jI/q;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lmyobfuscated/rQ/a;

    const/4 v2, 0x0

    invoke-direct {p2, v1, v2}, Lmyobfuscated/rQ/a;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1, v1, v0, p2}, Lcom/picsart/picore/memory/b;->g(Lmyobfuscated/rQ/g;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmyobfuscated/rQ/d;)Lcom/picsart/picore/memory/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/picsart/picore/memory/b;->b(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/picsart/picore/memory/c;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/rQ/c;

    iget-object v3, v3, Lmyobfuscated/rQ/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/picsart/picore/memory/c;->b:Ljava/lang/Object;

    const-string v3, ")"

    if-nez v2, :cond_3

    iget-object v4, p0, Lcom/picsart/picore/memory/b;->e:Lmyobfuscated/rQ/g;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v1}, Lmyobfuscated/rQ/g;->a(Ljava/util/ArrayList;)Lmyobfuscated/Du/c;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/Du/c;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Cache("

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    const-string v1, "None"

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Local("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/picore/memory/c;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    const-string v1, "Object(Null)"

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/picsart/picore/memory/b;->c:Ljava/util/List;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/picore/memory/c;

    invoke-virtual {v5}, Lcom/picsart/picore/memory/c;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/picsart/picore/memory/b;->d:Ljava/util/List;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/picore/memory/c;

    invoke-virtual {v6}, Lcom/picsart/picore/memory/c;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "\n\t"

    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\n\tbaseNodes: "

    const-string v5, "\n\tdependencyNodes: "

    invoke-static {v4, v2, v5, v3}, Lmyobfuscated/S6/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "CacheNode(null["

    const-string v4, "] object: "

    invoke-static {v3, v1, v4}, Lmyobfuscated/S6/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") {"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
