.class Lcom/google/firebase/storage/V;
.super Ljava/lang/Object;


# instance fields
.field private final cD:LyP/A;

.field private final hUw:Ljava/util/Map;

.field private final j:Lcom/google/firebase/V;

.field private final x:LyP/A;


# direct methods
.method constructor <init>(Lcom/google/firebase/V;LyP/A;LyP/A;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/storage/V;->hUw:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/firebase/storage/V;->j:Lcom/google/firebase/V;

    iput-object p2, p0, Lcom/google/firebase/storage/V;->cD:LyP/A;

    iput-object p3, p0, Lcom/google/firebase/storage/V;->x:LyP/A;

    invoke-static {p4, p5}, Lcom/google/firebase/storage/Gc;->x(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method declared-synchronized hUw(Ljava/lang/String;)Lcom/google/firebase/storage/XSt;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/storage/V;->hUw:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/storage/XSt;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/firebase/storage/XSt;

    iget-object v1, p0, Lcom/google/firebase/storage/V;->j:Lcom/google/firebase/V;

    iget-object v2, p0, Lcom/google/firebase/storage/V;->cD:LyP/A;

    iget-object v3, p0, Lcom/google/firebase/storage/V;->x:LyP/A;

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/google/firebase/storage/XSt;-><init>(Ljava/lang/String;Lcom/google/firebase/V;LyP/A;LyP/A;)V

    iget-object v1, p0, Lcom/google/firebase/storage/V;->hUw:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
