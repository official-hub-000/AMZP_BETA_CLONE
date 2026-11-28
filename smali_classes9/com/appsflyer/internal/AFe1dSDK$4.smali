.class public final Lcom/appsflyer/internal/AFe1dSDK$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFe1dSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1fSDK;

.field public synthetic valueOf:Lcom/appsflyer/internal/AFe1dSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFe1dSDK;Lcom/appsflyer/internal/AFe1fSDK;)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/internal/AFe1dSDK$4;->valueOf:Lcom/appsflyer/internal/AFe1dSDK;

    iput-object p2, p0, Lcom/appsflyer/internal/AFe1dSDK$4;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1fSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK$4;->valueOf:Lcom/appsflyer/internal/AFe1dSDK;

    iget-object v4, v0, Lcom/appsflyer/internal/AFe1dSDK;->AFLogger:Ljava/util/NavigableSet;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK$4;->valueOf:Lcom/appsflyer/internal/AFe1dSDK;

    iget-object v1, v0, Lcom/appsflyer/internal/AFe1dSDK;->d:Ljava/util/Set;

    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK$4;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1fSDK;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v2, Lcom/appsflyer/internal/AFg1hSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFg1hSDK;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tried to add already running task: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK$4;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1fSDK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/appsflyer/internal/AFg1mSDK;->d(Lcom/appsflyer/internal/AFg1hSDK;Ljava/lang/String;)V

    monitor-exit v4

    return-void

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK$4;->valueOf:Lcom/appsflyer/internal/AFe1dSDK;

    iget-object v1, v0, Lcom/appsflyer/internal/AFe1dSDK;->AFLogger:Ljava/util/NavigableSet;

    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK$4;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1fSDK;

    invoke-interface {v1, v0}, Ljava/util/NavigableSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK$4;->valueOf:Lcom/appsflyer/internal/AFe1dSDK;

    iget-object v1, v0, Lcom/appsflyer/internal/AFe1dSDK;->registerClient:Ljava/util/NavigableSet;

    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK$4;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1fSDK;

    invoke-interface {v1, v0}, Ljava/util/NavigableSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v2, Lcom/appsflyer/internal/AFg1hSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFg1hSDK;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tried to add already scheduled task: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK$4;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1fSDK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/appsflyer/internal/AFg1mSDK;->d(Lcom/appsflyer/internal/AFg1hSDK;Ljava/lang/String;)V

    monitor-exit v4

    return-void

    :cond_2
    iget-object v5, p0, Lcom/appsflyer/internal/AFe1dSDK$4;->valueOf:Lcom/appsflyer/internal/AFe1dSDK;

    iget-object v3, p0, Lcom/appsflyer/internal/AFe1dSDK$4;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1fSDK;

    iget-object v0, v3, Lcom/appsflyer/internal/AFe1fSDK;->AFInAppEventParameterName:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appsflyer/internal/AFe1bSDK;

    iget-object v0, v5, Lcom/appsflyer/internal/AFe1dSDK;->unregisterClient:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/appsflyer/internal/AFe1fSDK;->valueOf:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1dSDK$4;->valueOf:Lcom/appsflyer/internal/AFe1dSDK;

    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK$4;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1fSDK;

    invoke-static {v1, v0}, Lcom/appsflyer/internal/AFe1dSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFe1dSDK;Lcom/appsflyer/internal/AFe1fSDK;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK$4;->valueOf:Lcom/appsflyer/internal/AFe1dSDK;

    iget-object v1, v0, Lcom/appsflyer/internal/AFe1dSDK;->AFLogger:Ljava/util/NavigableSet;

    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK$4;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1fSDK;

    invoke-interface {v1, v0}, Ljava/util/NavigableSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK$4;->valueOf:Lcom/appsflyer/internal/AFe1dSDK;

    iget-object v1, v0, Lcom/appsflyer/internal/AFe1dSDK;->AFLogger:Ljava/util/NavigableSet;

    iget-object v0, v0, Lcom/appsflyer/internal/AFe1dSDK;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/NavigableSet;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK$4;->valueOf:Lcom/appsflyer/internal/AFe1dSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFe1dSDK;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_2
    monitor-exit v4

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK$4;->valueOf:Lcom/appsflyer/internal/AFe1dSDK;

    iget-object v1, v0, Lcom/appsflyer/internal/AFe1dSDK;->registerClient:Ljava/util/NavigableSet;

    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK$4;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1fSDK;

    invoke-interface {v1, v0}, Ljava/util/NavigableSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v2, Lcom/appsflyer/internal/AFg1hSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFg1hSDK;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "new task was blocked: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK$4;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1fSDK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/appsflyer/internal/AFg1mSDK;->d(Lcom/appsflyer/internal/AFg1hSDK;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK$4;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1fSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFe1fSDK;->AFInAppEventParameterName()V

    goto :goto_1

    :cond_6
    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v2, Lcom/appsflyer/internal/AFg1hSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFg1hSDK;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "task not added, it\'s already in the queue: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK$4;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1fSDK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/appsflyer/internal/AFg1mSDK;->d(Lcom/appsflyer/internal/AFg1hSDK;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    if-eqz v5, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK$4;->valueOf:Lcom/appsflyer/internal/AFe1dSDK;

    iget-object v1, v0, Lcom/appsflyer/internal/AFe1dSDK;->unregisterClient:Ljava/util/Set;

    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK$4;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1fSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFe1fSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFe1bSDK;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v2, Lcom/appsflyer/internal/AFg1hSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFg1hSDK;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "new task added: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK$4;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1fSDK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/appsflyer/internal/AFg1mSDK;->d(Lcom/appsflyer/internal/AFg1hSDK;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK$4;->valueOf:Lcom/appsflyer/internal/AFe1dSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFe1dSDK;->AFKeystoreWrapper:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_4

    :cond_7
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1dSDK$4;->valueOf:Lcom/appsflyer/internal/AFe1dSDK;

    iget-object v1, v2, Lcom/appsflyer/internal/AFe1dSDK;->AFInAppEventParameterName:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/appsflyer/internal/AFe1dSDK$2;

    invoke-direct {v0, v2}, Lcom/appsflyer/internal/AFe1dSDK$2;-><init>(Lcom/appsflyer/internal/AFe1dSDK;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object v4, p0, Lcom/appsflyer/internal/AFe1dSDK$4;->valueOf:Lcom/appsflyer/internal/AFe1dSDK;

    iget-object v3, v4, Lcom/appsflyer/internal/AFe1dSDK;->AFLogger:Ljava/util/NavigableSet;

    monitor-enter v3

    :try_start_1
    iget-object v0, v4, Lcom/appsflyer/internal/AFe1dSDK;->AFLogger:Ljava/util/NavigableSet;

    invoke-interface {v0}, Ljava/util/NavigableSet;->size()I

    move-result v1

    iget-object v0, v4, Lcom/appsflyer/internal/AFe1dSDK;->registerClient:Ljava/util/NavigableSet;

    invoke-interface {v0}, Ljava/util/NavigableSet;->size()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v5, v1, -0x28

    :goto_5
    if-lez v5, :cond_d

    iget-object v0, v4, Lcom/appsflyer/internal/AFe1dSDK;->registerClient:Ljava/util/NavigableSet;

    invoke-interface {v0}, Ljava/util/NavigableSet;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_8

    const/4 v1, 0x1

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    iget-object v0, v4, Lcom/appsflyer/internal/AFe1dSDK;->AFLogger:Ljava/util/NavigableSet;

    invoke-interface {v0}, Ljava/util/NavigableSet;->isEmpty()Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_b

    if-eqz v1, :cond_a

    iget-object v0, v4, Lcom/appsflyer/internal/AFe1dSDK;->AFLogger:Ljava/util/NavigableSet;

    invoke-interface {v0}, Ljava/util/NavigableSet;->first()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appsflyer/internal/AFe1fSDK;

    iget-object v0, v4, Lcom/appsflyer/internal/AFe1dSDK;->registerClient:Ljava/util/NavigableSet;

    invoke-interface {v0}, Ljava/util/NavigableSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFe1fSDK;

    invoke-virtual {v1, v0}, Lcom/appsflyer/internal/AFe1fSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFe1fSDK;)I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, v4, Lcom/appsflyer/internal/AFe1dSDK;->AFLogger:Ljava/util/NavigableSet;

    invoke-virtual {v4, v0}, Lcom/appsflyer/internal/AFe1dSDK;->AFInAppEventParameterName(Ljava/util/NavigableSet;)V

    goto :goto_7

    :cond_9
    iget-object v0, v4, Lcom/appsflyer/internal/AFe1dSDK;->registerClient:Ljava/util/NavigableSet;

    invoke-virtual {v4, v0}, Lcom/appsflyer/internal/AFe1dSDK;->AFInAppEventParameterName(Ljava/util/NavigableSet;)V

    goto :goto_7

    :cond_a
    iget-object v0, v4, Lcom/appsflyer/internal/AFe1dSDK;->AFLogger:Ljava/util/NavigableSet;

    invoke-virtual {v4, v0}, Lcom/appsflyer/internal/AFe1dSDK;->AFInAppEventParameterName(Ljava/util/NavigableSet;)V

    goto :goto_7

    :cond_b
    if-eqz v1, :cond_c

    iget-object v0, v4, Lcom/appsflyer/internal/AFe1dSDK;->registerClient:Ljava/util/NavigableSet;

    invoke-virtual {v4, v0}, Lcom/appsflyer/internal/AFe1dSDK;->AFInAppEventParameterName(Ljava/util/NavigableSet;)V

    :cond_c
    :goto_7
    add-int/lit8 v5, v5, -0x1

    goto :goto_5

    :cond_d
    monitor-exit v3

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_e
    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v2, Lcom/appsflyer/internal/AFg1hSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFg1hSDK;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "QUEUE: tried to add already pending task: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK$4;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1fSDK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/appsflyer/internal/AFg1mSDK;->w(Lcom/appsflyer/internal/AFg1hSDK;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
