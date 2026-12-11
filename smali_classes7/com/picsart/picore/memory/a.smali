.class public final synthetic Lcom/picsart/picore/memory/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic a:Lcom/picsart/picore/memory/b;

.field public final synthetic b:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/picore/memory/b;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/picore/memory/a;->a:Lcom/picsart/picore/memory/b;

    iput-object p2, p0, Lcom/picsart/picore/memory/a;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 5

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/picsart/picore/memory/a;->a:Lcom/picsart/picore/memory/b;

    iget-object v2, v1, Lcom/picsart/picore/memory/b;->d:Ljava/util/List;

    iget-object v3, p0, Lcom/picsart/picore/memory/a;->b:Ljava/util/concurrent/Executor;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/picore/memory/c;

    invoke-virtual {v4, v3}, Lcom/picsart/picore/memory/c;->b(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lcom/picsart/picore/memory/b;->c:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/picore/memory/c;

    invoke-virtual {v4, v3}, Lcom/picsart/picore/memory/c;->b(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/picsart/picore/memory/CacheNode$5;

    invoke-direct {v2, v1, p1, v0}, Lcom/picsart/picore/memory/CacheNode$5;-><init>(Lcom/picsart/picore/memory/b;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->whenAllSuccess(Ljava/util/Collection;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lmyobfuscated/rQ/b;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmyobfuscated/rQ/b;-><init>(Lcom/picsart/picore/memory/b;I)V

    invoke-virtual {p1, v3, v0}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lmyobfuscated/rQ/b;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/rQ/b;-><init>(Lcom/picsart/picore/memory/b;I)V

    invoke-virtual {p1, v3, v0}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
