.class final Lio/grpc/internal/Tn;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/pD;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/Tn$XSt;
    }
.end annotation


# instance fields
.field private H:Ljava/lang/Runnable;

.field private R6:Ljava/lang/Runnable;

.field private T:Lio/grpc/Zv9$qfV;

.field private X:Lio/grpc/internal/pD$xfY;

.field private final cD:Ljava/util/concurrent/Executor;

.field private db:J

.field private final hUw:Luui/Tn;

.field private final j:Ljava/lang/Object;

.field private ojl:Ljava/util/Collection;

.field private q:Ljava/lang/Runnable;

.field private uKP:Lio/grpc/soy;

.field private final x:Luui/kh;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;Luui/kh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lio/grpc/internal/Tn;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Luui/Tn;->hUw(Ljava/lang/Class;Ljava/lang/String;)Luui/Tn;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/Tn;->hUw:Luui/Tn;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/grpc/internal/Tn;->j:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lio/grpc/internal/Tn;->ojl:Ljava/util/Collection;

    iput-object p1, p0, Lio/grpc/internal/Tn;->cD:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lio/grpc/internal/Tn;->x:Luui/kh;

    return-void
.end method

.method static synthetic H(Lio/grpc/internal/Tn;)Lio/grpc/soy;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Tn;->uKP:Lio/grpc/soy;

    return-object p0
.end method

.method static synthetic T(Lio/grpc/internal/Tn;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Tn;->H:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic cLW(Lio/grpc/internal/Tn;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Tn;->q:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic db(Lio/grpc/internal/Tn;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/Tn;->H:Ljava/lang/Runnable;

    return-object p1
.end method

.method static synthetic hUw(Lio/grpc/internal/Tn;)Lio/grpc/internal/pD$xfY;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Tn;->X:Lio/grpc/internal/pD$xfY;

    return-object p0
.end method

.method private l(Lio/grpc/Zv9$cY;[Lio/grpc/CU;)Lio/grpc/internal/Tn$XSt;
    .locals 3

    new-instance v0, Lio/grpc/internal/Tn$XSt;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lio/grpc/internal/Tn$XSt;-><init>(Lio/grpc/internal/Tn;Lio/grpc/Zv9$cY;[Lio/grpc/CU;Lio/grpc/internal/Tn$xfY;)V

    iget-object p1, p0, Lio/grpc/internal/Tn;->ojl:Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lio/grpc/internal/Tn;->E()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lio/grpc/internal/Tn;->x:Luui/kh;

    iget-object v1, p0, Lio/grpc/internal/Tn;->R6:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Luui/kh;->j(Ljava/lang/Runnable;)V

    :cond_0
    array-length p1, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    aget-object v2, p2, v1

    invoke-virtual {v2}, Lio/grpc/CU;->uKP()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method static synthetic pM1(Lio/grpc/internal/Tn;)Luui/kh;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Tn;->x:Luui/kh;

    return-object p0
.end method

.method static synthetic uKP(Lio/grpc/internal/Tn;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Tn;->j:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic w(Lio/grpc/internal/Tn;)Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Tn;->ojl:Ljava/util/Collection;

    return-object p0
.end method


# virtual methods
.method final E()I
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Tn;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/Tn;->ojl:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method final FT(Lio/grpc/Zv9$qfV;)V
    .locals 7

    iget-object v0, p0, Lio/grpc/internal/Tn;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lio/grpc/internal/Tn;->T:Lio/grpc/Zv9$qfV;

    iget-wide v1, p0, Lio/grpc/internal/Tn;->db:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lio/grpc/internal/Tn;->db:J

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lio/grpc/internal/Tn;->IB()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lio/grpc/internal/Tn;->ojl:Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/internal/Tn$XSt;

    invoke-static {v2}, Lio/grpc/internal/Tn$XSt;->ak(Lio/grpc/internal/Tn$XSt;)Lio/grpc/Zv9$cY;

    move-result-object v3

    invoke-virtual {p1, v3}, Lio/grpc/Zv9$qfV;->hUw(Lio/grpc/Zv9$cY;)Lio/grpc/Zv9$V;

    move-result-object v3

    invoke-static {v2}, Lio/grpc/internal/Tn$XSt;->ak(Lio/grpc/internal/Tn$XSt;)Lio/grpc/Zv9$cY;

    move-result-object v4

    invoke-virtual {v4}, Lio/grpc/Zv9$cY;->hUw()Lio/grpc/A;

    move-result-object v4

    invoke-virtual {v4}, Lio/grpc/A;->uKP()Z

    move-result v5

    invoke-static {v3, v5}, Lio/grpc/internal/mW;->T(Lio/grpc/Zv9$V;Z)Lio/grpc/internal/hz8;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v5, p0, Lio/grpc/internal/Tn;->cD:Ljava/util/concurrent/Executor;

    invoke-virtual {v4}, Lio/grpc/A;->R6()Ljava/util/concurrent/Executor;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Lio/grpc/A;->R6()Ljava/util/concurrent/Executor;

    move-result-object v5

    :cond_2
    invoke-static {v2, v3}, Lio/grpc/internal/Tn$XSt;->f(Lio/grpc/internal/Tn$XSt;Lio/grpc/internal/hz8;)Ljava/lang/Runnable;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v5, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lio/grpc/internal/Tn;->j:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    invoke-virtual {p0}, Lio/grpc/internal/Tn;->IB()Z

    move-result v1

    if-nez v1, :cond_5

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lio/grpc/internal/Tn;->ojl:Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lio/grpc/internal/Tn;->ojl:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lio/grpc/internal/Tn;->ojl:Ljava/util/Collection;

    :cond_6
    invoke-virtual {p0}, Lio/grpc/internal/Tn;->IB()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lio/grpc/internal/Tn;->x:Luui/kh;

    iget-object v1, p0, Lio/grpc/internal/Tn;->q:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Luui/kh;->j(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lio/grpc/internal/Tn;->uKP:Lio/grpc/soy;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lio/grpc/internal/Tn;->H:Ljava/lang/Runnable;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lio/grpc/internal/Tn;->x:Luui/kh;

    invoke-virtual {v1, v0}, Luui/kh;->j(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/grpc/internal/Tn;->H:Ljava/lang/Runnable;

    :cond_7
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lio/grpc/internal/Tn;->x:Luui/kh;

    invoke-virtual {p1}, Luui/kh;->hUw()V

    return-void

    :goto_1
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_8
    :goto_2
    :try_start_3
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final IB()Z
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Tn;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/Tn;->ojl:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final R6(Lio/grpc/soy;)V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/Tn;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/Tn;->uKP:Lio/grpc/soy;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lio/grpc/internal/Tn;->uKP:Lio/grpc/soy;

    iget-object v1, p0, Lio/grpc/internal/Tn;->x:Luui/kh;

    new-instance v2, Lio/grpc/internal/Tn$h;

    invoke-direct {v2, p0, p1}, Lio/grpc/internal/Tn$h;-><init>(Lio/grpc/internal/Tn;Lio/grpc/soy;)V

    invoke-virtual {v1, v2}, Luui/kh;->j(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lio/grpc/internal/Tn;->IB()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lio/grpc/internal/Tn;->H:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lio/grpc/internal/Tn;->x:Luui/kh;

    invoke-virtual {v1, p1}, Luui/kh;->j(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lio/grpc/internal/Tn;->H:Ljava/lang/Runnable;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lio/grpc/internal/Tn;->x:Luui/kh;

    invoke-virtual {p1}, Luui/kh;->hUw()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final X(Luui/VI;Lio/grpc/x;Lio/grpc/A;[Lio/grpc/CU;)Lio/grpc/internal/x;
    .locals 6

    :try_start_0
    new-instance v0, Lio/grpc/internal/i2;

    invoke-direct {v0, p1, p2, p3}, Lio/grpc/internal/i2;-><init>(Luui/VI;Lio/grpc/x;Lio/grpc/A;)V

    const/4 p1, 0x0

    const-wide/16 v1, -0x1

    :goto_0
    iget-object p2, p0, Lio/grpc/internal/Tn;->j:Ljava/lang/Object;

    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lio/grpc/internal/Tn;->uKP:Lio/grpc/soy;

    if-eqz v3, :cond_0

    new-instance p1, Lio/grpc/internal/BM;

    iget-object p3, p0, Lio/grpc/internal/Tn;->uKP:Lio/grpc/soy;

    invoke-direct {p1, p3, p4}, Lio/grpc/internal/BM;-><init>(Lio/grpc/soy;[Lio/grpc/CU;)V

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object p2, p0, Lio/grpc/internal/Tn;->x:Luui/kh;

    invoke-virtual {p2}, Luui/kh;->hUw()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :try_start_2
    iget-object v3, p0, Lio/grpc/internal/Tn;->T:Lio/grpc/Zv9$qfV;

    if-nez v3, :cond_1

    invoke-direct {p0, v0, p4}, Lio/grpc/internal/Tn;->l(Lio/grpc/Zv9$cY;[Lio/grpc/CU;)Lio/grpc/internal/Tn$XSt;

    move-result-object p1

    monitor-exit p2

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v4, p0, Lio/grpc/internal/Tn;->db:J

    cmp-long p1, v1, v4

    if-nez p1, :cond_2

    invoke-direct {p0, v0, p4}, Lio/grpc/internal/Tn;->l(Lio/grpc/Zv9$cY;[Lio/grpc/CU;)Lio/grpc/internal/Tn$XSt;

    move-result-object p1

    monitor-exit p2

    goto :goto_1

    :cond_2
    iget-wide v1, p0, Lio/grpc/internal/Tn;->db:J

    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3, v0}, Lio/grpc/Zv9$qfV;->hUw(Lio/grpc/Zv9$cY;)Lio/grpc/Zv9$V;

    move-result-object p1

    invoke-virtual {p3}, Lio/grpc/A;->uKP()Z

    move-result p2

    invoke-static {p1, p2}, Lio/grpc/internal/mW;->T(Lio/grpc/Zv9$V;Z)Lio/grpc/internal/hz8;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lio/grpc/Zv9$cY;->cD()Luui/VI;

    move-result-object p2

    invoke-virtual {v0}, Lio/grpc/Zv9$cY;->j()Lio/grpc/x;

    move-result-object p3

    invoke-virtual {v0}, Lio/grpc/Zv9$cY;->hUw()Lio/grpc/A;

    move-result-object v0

    invoke-interface {p1, p2, p3, v0, p4}, Lio/grpc/internal/hz8;->X(Luui/VI;Lio/grpc/x;Lio/grpc/A;[Lio/grpc/CU;)Lio/grpc/internal/x;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_3
    move-object p1, v3

    goto :goto_0

    :goto_2
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    iget-object p2, p0, Lio/grpc/internal/Tn;->x:Luui/kh;

    invoke-virtual {p2}, Luui/kh;->hUw()V

    throw p1
.end method

.method public cD()Luui/Tn;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Tn;->hUw:Luui/Tn;

    return-object v0
.end method

.method public final j(Lio/grpc/soy;)V
    .locals 6

    invoke-virtual {p0, p1}, Lio/grpc/internal/Tn;->R6(Lio/grpc/soy;)V

    iget-object v0, p0, Lio/grpc/internal/Tn;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/Tn;->ojl:Ljava/util/Collection;

    iget-object v2, p0, Lio/grpc/internal/Tn;->H:Ljava/lang/Runnable;

    const/4 v3, 0x0

    iput-object v3, p0, Lio/grpc/internal/Tn;->H:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, p0, Lio/grpc/internal/Tn;->ojl:Ljava/util/Collection;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/internal/Tn$XSt;

    new-instance v3, Lio/grpc/internal/BM;

    sget-object v4, Lio/grpc/internal/MY$xfY;->cD:Lio/grpc/internal/MY$xfY;

    invoke-static {v1}, Lio/grpc/internal/Tn$XSt;->Q(Lio/grpc/internal/Tn$XSt;)[Lio/grpc/CU;

    move-result-object v5

    invoke-direct {v3, p1, v4, v5}, Lio/grpc/internal/BM;-><init>(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;[Lio/grpc/CU;)V

    invoke-virtual {v1, v3}, Lio/grpc/internal/Gc;->LV(Lio/grpc/internal/x;)Ljava/lang/Runnable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lio/grpc/internal/Tn;->x:Luui/kh;

    invoke-virtual {p1, v2}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final q(Lio/grpc/internal/pD$xfY;)Ljava/lang/Runnable;
    .locals 1

    iput-object p1, p0, Lio/grpc/internal/Tn;->X:Lio/grpc/internal/pD$xfY;

    new-instance v0, Lio/grpc/internal/Tn$xfY;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/Tn$xfY;-><init>(Lio/grpc/internal/Tn;Lio/grpc/internal/pD$xfY;)V

    iput-object v0, p0, Lio/grpc/internal/Tn;->R6:Ljava/lang/Runnable;

    new-instance v0, Lio/grpc/internal/Tn$A;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/Tn$A;-><init>(Lio/grpc/internal/Tn;Lio/grpc/internal/pD$xfY;)V

    iput-object v0, p0, Lio/grpc/internal/Tn;->q:Ljava/lang/Runnable;

    new-instance v0, Lio/grpc/internal/Tn$CU;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/Tn$CU;-><init>(Lio/grpc/internal/Tn;Lio/grpc/internal/pD$xfY;)V

    iput-object v0, p0, Lio/grpc/internal/Tn;->H:Ljava/lang/Runnable;

    const/4 p1, 0x0

    return-object p1
.end method
