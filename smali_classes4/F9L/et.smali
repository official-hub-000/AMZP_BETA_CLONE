.class public LF9L/et;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF9L/et$xfY;
    }
.end annotation


# instance fields
.field private final H:Ljava/util/concurrent/atomic/AtomicMarkableReference;

.field private final R6:LF9L/et$xfY;

.field private cD:Ljava/lang/String;

.field private final hUw:LF9L/cY;

.field private final j:LwVx/V;

.field private final q:LF9L/Enc;

.field private final x:LF9L/et$xfY;


# direct methods
.method public constructor <init>(Ljava/lang/String;LR3/cY;LwVx/V;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LF9L/et$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LF9L/et$xfY;-><init>(LF9L/et;Z)V

    iput-object v0, p0, LF9L/et;->x:LF9L/et$xfY;

    new-instance v0, LF9L/et$xfY;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, LF9L/et$xfY;-><init>(LF9L/et;Z)V

    iput-object v0, p0, LF9L/et;->R6:LF9L/et$xfY;

    new-instance v0, LF9L/Enc;

    const/16 v2, 0x80

    invoke-direct {v0, v2}, LF9L/Enc;-><init>(I)V

    iput-object v0, p0, LF9L/et;->q:LF9L/Enc;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, LF9L/et;->H:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    iput-object p1, p0, LF9L/et;->cD:Ljava/lang/String;

    new-instance p1, LF9L/cY;

    invoke-direct {p1, p2}, LF9L/cY;-><init>(LR3/cY;)V

    iput-object p1, p0, LF9L/et;->hUw:LF9L/cY;

    iput-object p3, p0, LF9L/et;->j:LwVx/V;

    return-void
.end method

.method static synthetic R6(LF9L/et;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LF9L/et;->cD:Ljava/lang/String;

    return-object p0
.end method

.method public static T(Ljava/lang/String;LR3/cY;LwVx/V;)LF9L/et;
    .locals 3

    new-instance v0, LF9L/cY;

    invoke-direct {v0, p1}, LF9L/cY;-><init>(LR3/cY;)V

    new-instance v1, LF9L/et;

    invoke-direct {v1, p0, p1, p2}, LF9L/et;-><init>(Ljava/lang/String;LR3/cY;LwVx/V;)V

    iget-object p1, v1, LF9L/et;->x:LF9L/et$xfY;

    iget-object p1, p1, LF9L/et$xfY;->hUw:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF9L/XSt;

    const/4 p2, 0x0

    invoke-virtual {v0, p0, p2}, LF9L/cY;->ojl(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p1, v2}, LF9L/XSt;->R6(Ljava/util/Map;)V

    iget-object p1, v1, LF9L/et;->R6:LF9L/et$xfY;

    iget-object p1, p1, LF9L/et$xfY;->hUw:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF9L/XSt;

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v2}, LF9L/cY;->ojl(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p1, v2}, LF9L/XSt;->R6(Ljava/util/Map;)V

    iget-object p1, v1, LF9L/et;->H:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0, p0}, LF9L/cY;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    iget-object p1, v1, LF9L/et;->q:LF9L/Enc;

    invoke-virtual {v0, p0}, LF9L/cY;->uKP(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, LF9L/Enc;->cD(Ljava/util/List;)Z

    return-object v1
.end method

.method public static synthetic cD(LF9L/et;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0}, LF9L/et;->uKP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LF9L/et;->hUw:LF9L/cY;

    invoke-virtual {p0}, LF9L/et;->uKP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, LF9L/cY;->ah(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LF9L/et;->hUw:LF9L/cY;

    invoke-virtual {v0, p1, p2}, LF9L/cY;->E(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p0, p0, LF9L/et;->hUw:LF9L/cY;

    invoke-virtual {p0, p1, p3}, LF9L/cY;->FT(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public static db(Ljava/lang/String;LR3/cY;)Ljava/lang/String;
    .locals 1

    new-instance v0, LF9L/cY;

    invoke-direct {v0, p1}, LF9L/cY;-><init>(LR3/cY;)V

    invoke-virtual {v0, p0}, LF9L/cY;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(LF9L/et;)V
    .locals 0

    invoke-direct {p0}, LF9L/et;->w()V

    return-void
.end method

.method public static synthetic j(LF9L/et;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LF9L/et;->hUw:LF9L/cY;

    iget-object p0, p0, LF9L/et;->cD:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, LF9L/cY;->FT(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method static synthetic q(LF9L/et;)LF9L/cY;
    .locals 0

    iget-object p0, p0, LF9L/et;->hUw:LF9L/cY;

    return-object p0
.end method

.method private w()V
    .locals 4

    iget-object v0, p0, LF9L/et;->H:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LF9L/et;->H:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LF9L/et;->uKP()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LF9L/et;->H:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    iget-object v0, p0, LF9L/et;->hUw:LF9L/cY;

    iget-object v2, p0, LF9L/et;->cD:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LF9L/cY;->ah(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method static synthetic x(LF9L/et;)LwVx/V;
    .locals 0

    iget-object p0, p0, LF9L/et;->j:LwVx/V;

    return-object p0
.end method


# virtual methods
.method public E(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x400

    invoke-static {p1, v0}, LF9L/XSt;->cD(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LF9L/et;->H:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LF9L/et;->H:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1}, Ljd/K;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LF9L/et;->H:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LF9L/et;->j:LwVx/V;

    iget-object p1, p1, LwVx/V;->j:LwVx/XSt;

    new-instance v0, LF9L/Zv9;

    invoke-direct {v0, p0}, LF9L/Zv9;-><init>(LF9L/et;)V

    invoke-virtual {p1, v0}, LwVx/XSt;->x(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public H(Ljava/util/Map;)Ljava/util/Map;
    .locals 7

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LF9L/et;->x:LF9L/et$xfY;

    invoke-virtual {p1}, LF9L/et$xfY;->j()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, LF9L/et;->x:LF9L/et$xfY;

    invoke-virtual {v0}, LF9L/et$xfY;->j()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v3, 0x400

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v3}, LF9L/XSt;->cD(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v5

    const/16 v6, 0x40

    if-lt v5, v6, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3}, LF9L/XSt;->cD(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-lez v0, :cond_4

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Ignored "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " keys when adding event specific keys. Maximum allowable: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LESY/cY;->T(Ljava/lang/String;)V

    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public IB(Ljava/util/List;)Z
    .locals 3

    iget-object v0, p0, LF9L/et;->q:LF9L/Enc;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LF9L/et;->q:LF9L/Enc;

    invoke-virtual {v1, p1}, LF9L/Enc;->cD(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LF9L/et;->q:LF9L/Enc;

    invoke-virtual {p1}, LF9L/Enc;->j()Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, LF9L/et;->j:LwVx/V;

    iget-object v1, v1, LwVx/V;->j:LwVx/XSt;

    new-instance v2, LF9L/D;

    invoke-direct {v2, p0, p1}, LF9L/D;-><init>(LF9L/et;Ljava/util/List;)V

    invoke-virtual {v1, v2}, LwVx/XSt;->x(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    const/4 p1, 0x1

    monitor-exit v0

    return p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public X()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LF9L/et;->R6:LF9L/et$xfY;

    invoke-virtual {v0}, LF9L/et$xfY;->j()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public cLW(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LF9L/et;->x:LF9L/et$xfY;

    invoke-virtual {v0, p1, p2}, LF9L/et$xfY;->R6(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public l(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LF9L/et;->cD:Ljava/lang/String;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, LF9L/et;->cD:Ljava/lang/String;

    iget-object v1, p0, LF9L/et;->x:LF9L/et$xfY;

    invoke-virtual {v1}, LF9L/et$xfY;->j()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, LF9L/et;->q:LF9L/Enc;

    invoke-virtual {v2}, LF9L/Enc;->j()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, LF9L/et;->j:LwVx/V;

    iget-object v3, v3, LwVx/V;->j:LwVx/XSt;

    new-instance v4, LF9L/F;

    invoke-direct {v4, p0, p1, v1, v2}, LF9L/F;-><init>(LF9L/et;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    invoke-virtual {v3, v4}, LwVx/XSt;->x(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public ojl()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LF9L/et;->q:LF9L/Enc;

    invoke-virtual {v0}, LF9L/Enc;->hUw()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public pM1(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LF9L/et;->R6:LF9L/et$xfY;

    invoke-virtual {v0, p1, p2}, LF9L/et$xfY;->R6(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public uKP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LF9L/et;->H:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
