.class public LFYj/XSt;
.super Ljava/lang/Object;


# instance fields
.field private cD:Ljava/util/concurrent/Executor;

.field private hUw:Lcom/google/firebase/remoteconfig/internal/V;

.field private j:LFYj/xfY;

.field private x:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/google/firebase/remoteconfig/internal/V;LFYj/xfY;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LFYj/XSt;->x:Ljava/util/Set;

    iput-object p1, p0, LFYj/XSt;->hUw:Lcom/google/firebase/remoteconfig/internal/V;

    iput-object p2, p0, LFYj/XSt;->j:LFYj/xfY;

    iput-object p3, p0, LFYj/XSt;->cD:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static synthetic cD(LSdJ/V;LSdJ/XSt;)V
    .locals 0

    invoke-interface {p0, p1}, LSdJ/V;->hUw(LSdJ/XSt;)V

    return-void
.end method

.method public static synthetic hUw(LFYj/XSt;Lcom/google/android/gms/tasks/Task;LSdJ/V;Lcom/google/firebase/remoteconfig/internal/cY;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/remoteconfig/internal/cY;

    if-eqz p1, :cond_0

    iget-object p3, p0, LFYj/XSt;->j:LFYj/xfY;

    invoke-virtual {p3, p1}, LFYj/xfY;->j(Lcom/google/firebase/remoteconfig/internal/cY;)LSdJ/XSt;

    move-result-object p1

    iget-object p0, p0, LFYj/XSt;->cD:Ljava/util/concurrent/Executor;

    new-instance p3, LFYj/h;

    invoke-direct {p3, p2, p1}, LFYj/h;-><init>(LSdJ/V;LSdJ/XSt;)V

    invoke-interface {p0, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "FirebaseRemoteConfig"

    const-string p2, "Exception publishing RolloutsState to subscriber. Continuing to listen for changes."

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static synthetic j(LSdJ/V;LSdJ/XSt;)V
    .locals 0

    invoke-interface {p0, p1}, LSdJ/V;->hUw(LSdJ/XSt;)V

    return-void
.end method


# virtual methods
.method public R6(LSdJ/V;)V
    .locals 3

    iget-object v0, p0, LFYj/XSt;->x:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LFYj/XSt;->hUw:Lcom/google/firebase/remoteconfig/internal/V;

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/V;->R6()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, LFYj/XSt;->cD:Ljava/util/concurrent/Executor;

    new-instance v2, LFYj/CU;

    invoke-direct {v2, p0, v0, p1}, LFYj/CU;-><init>(LFYj/XSt;Lcom/google/android/gms/tasks/Task;LSdJ/V;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public x(Lcom/google/firebase/remoteconfig/internal/cY;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LFYj/XSt;->j:LFYj/xfY;

    invoke-virtual {v0, p1}, LFYj/xfY;->j(Lcom/google/firebase/remoteconfig/internal/cY;)LSdJ/XSt;

    move-result-object p1

    iget-object v0, p0, LFYj/XSt;->x:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSdJ/V;

    iget-object v2, p0, LFYj/XSt;->cD:Ljava/util/concurrent/Executor;

    new-instance v3, LFYj/A;

    invoke-direct {v3, v1, p1}, LFYj/A;-><init>(LSdJ/V;LSdJ/XSt;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "FirebaseRemoteConfig"

    const-string v1, "Exception publishing RolloutsState to subscribers. Continuing to listen for changes."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method
