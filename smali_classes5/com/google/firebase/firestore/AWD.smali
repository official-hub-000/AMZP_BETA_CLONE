.class final Lcom/google/firebase/firestore/AWD;
.super Ljava/lang/Object;


# instance fields
.field private cD:Lu7/XSt;

.field private final hUw:Lu7/et;

.field private j:Lgc/Y;


# direct methods
.method constructor <init>(Lu7/et;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/AWD;->hUw:Lu7/et;

    new-instance p1, Lu7/XSt;

    invoke-direct {p1}, Lu7/XSt;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/AWD;->cD:Lu7/XSt;

    return-void
.end method


# virtual methods
.method cD()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/AWD;->j:Lgc/Y;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method declared-synchronized hUw(Lu7/et;)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/firebase/firestore/AWD;->j()V

    iget-object v0, p0, Lcom/google/firebase/firestore/AWD;->j:Lgc/Y;

    invoke-interface {p1, v0}, Lu7/et;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method declared-synchronized j()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/firebase/firestore/AWD;->cD()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/AWD;->hUw:Lu7/et;

    iget-object v1, p0, Lcom/google/firebase/firestore/AWD;->cD:Lu7/XSt;

    invoke-interface {v0, v1}, Lu7/et;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc/Y;

    iput-object v0, p0, Lcom/google/firebase/firestore/AWD;->j:Lgc/Y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
