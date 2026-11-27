.class public LQu/Enc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/perf/application/xfY$A;


# static fields
.field private static final cv:LQu/Enc;

.field private static final z:LtUS/xfY;


# instance fields
.field private E:Lcom/google/firebase/perf/config/xfY;

.field private H:LOd/XSt;

.field private K:Ljava/lang/String;

.field private Q:Lcom/google/firebase/perf/application/xfY;

.field private R:Z

.field private T:LyP/A;

.field private X:LhIC/XSt;

.field private ah:LQu/h;

.field private ak:Lr0R/CU$A;

.field private final cD:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field private db:LQu/A;

.field private f:Ljava/lang/String;

.field private final j:Ljava/util/Map;

.field private l:Landroid/content/Context;

.field private q:Lcom/google/firebase/V;

.field private w:Ljava/util/concurrent/ExecutorService;

.field private final x:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LtUS/xfY;->R6()LtUS/xfY;

    move-result-object v0

    sput-object v0, LQu/Enc;->z:LtUS/xfY;

    new-instance v0, LQu/Enc;

    invoke-direct {v0}, LQu/Enc;-><init>()V

    sput-object v0, LQu/Enc;->cv:LQu/Enc;

    return-void
.end method

.method private constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LQu/Enc;->cD:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LQu/Enc;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, LQu/Enc;->R:Z

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0xa

    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v2, p0, LQu/Enc;->w:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LQu/Enc;->j:Ljava/util/Map;

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "KEY_AVAILABLE_TRACES_FOR_CACHING"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "KEY_AVAILABLE_GAUGES_FOR_CACHING"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private Bb()V
    .locals 1

    iget-object v0, p0, LQu/Enc;->H:LOd/XSt;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LQu/Enc;->F0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LOd/XSt;->cD()LOd/XSt;

    move-result-object v0

    iput-object v0, p0, LQu/Enc;->H:LOd/XSt;

    :cond_0
    return-void
.end method

.method private E(Lr0R/K;)V
    .locals 3

    invoke-virtual {p1}, Lr0R/K;->R6()Z

    move-result v0

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LQu/Enc;->Q:Lcom/google/firebase/perf/application/xfY;

    sget-object v0, LOS/A;->cD:LOS/A;

    invoke-virtual {v0}, LOS/A;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/firebase/perf/application/xfY;->x(Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lr0R/K;->cD()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LQu/Enc;->Q:Lcom/google/firebase/perf/application/xfY;

    sget-object v0, LOS/A;->x:LOS/A;

    invoke-virtual {v0}, LOS/A;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/firebase/perf/application/xfY;->x(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method private FT(Lr0R/qfV;)Z
    .locals 11

    iget-object v0, p0, LQu/Enc;->j:Ljava/util/Map;

    const-string v1, "KEY_AVAILABLE_TRACES_FOR_CACHING"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, LQu/Enc;->j:Ljava/util/Map;

    const-string v4, "KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p0, LQu/Enc;->j:Ljava/util/Map;

    const-string v7, "KEY_AVAILABLE_GAUGES_FOR_CACHING"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface {p1}, Lr0R/qfV;->R6()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_0

    if-lez v2, :cond_0

    iget-object p1, p0, LQu/Enc;->j:Ljava/util/Map;

    sub-int/2addr v2, v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v10

    :cond_0
    invoke-interface {p1}, Lr0R/qfV;->cD()Z

    move-result v1

    if-eqz v1, :cond_1

    if-lez v5, :cond_1

    iget-object p1, p0, LQu/Enc;->j:Ljava/util/Map;

    sub-int/2addr v5, v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v10

    :cond_1
    invoke-interface {p1}, Lr0R/qfV;->hUw()Z

    move-result v1

    if-eqz v1, :cond_2

    if-lez v8, :cond_2

    iget-object p1, p0, LQu/Enc;->j:Ljava/util/Map;

    sub-int/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v10

    :cond_2
    sget-object v1, LQu/Enc;->z:LtUS/xfY;

    invoke-static {p1}, LQu/Enc;->cLW(Lr0R/qfV;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, v0, v3, v6}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s is not allowed to cache. Cache exhausted the limit (availableTracesForCaching: %d, availableNetworkRequestsForCaching: %d, availableGaugesForCaching: %d)."

    invoke-virtual {v1, v0, p1}, LtUS/xfY;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method private H(Lr0R/K;)V
    .locals 3

    invoke-virtual {p1}, Lr0R/K;->R6()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LQu/Enc;->z:LtUS/xfY;

    invoke-static {p1}, LQu/Enc;->cLW(Lr0R/qfV;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lr0R/K;->q()Lr0R/D;

    move-result-object v2

    invoke-direct {p0, v2}, LQu/Enc;->ojl(Lr0R/D;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Logging %s. In a minute, visit the Firebase console to view your data: %s"

    invoke-virtual {v0, v2, v1}, LtUS/xfY;->H(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, LQu/Enc;->z:LtUS/xfY;

    invoke-static {p1}, LQu/Enc;->cLW(Lr0R/qfV;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Logging %s"

    invoke-virtual {v0, v2, v1}, LtUS/xfY;->H(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LQu/Enc;->db:LQu/A;

    invoke-virtual {v0, p1}, LQu/A;->j(Lr0R/K;)V

    return-void
.end method

.method private K(Lr0R/K$A;Lr0R/h;)V
    .locals 3

    invoke-virtual {p0}, LQu/Enc;->F0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LQu/Enc;->FT(Lr0R/qfV;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LQu/Enc;->z:LtUS/xfY;

    invoke-static {p1}, LQu/Enc;->cLW(Lr0R/qfV;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Transport is not initialized yet, %s will be queued for to be dispatched later"

    invoke-virtual {v0, v2, v1}, LtUS/xfY;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LQu/Enc;->cD:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, LQu/CU;

    invoke-direct {v1, p1, p2}, LQu/CU;-><init>(Lr0R/K$A;Lr0R/h;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, LQu/Enc;->ak(Lr0R/K$A;Lr0R/h;)Lr0R/K;

    move-result-object p1

    invoke-direct {p0, p1}, LQu/Enc;->ah(Lr0R/K;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-direct {p0, p1}, LQu/Enc;->H(Lr0R/K;)V

    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/perf/session/SessionManager;->stopGaugeCollectionIfSessionRunningTooLong()V

    :cond_1
    return-void
.end method

.method public static synthetic R6(LQu/Enc;)V
    .locals 1

    iget-object v0, p0, LQu/Enc;->ah:LQu/h;

    iget-boolean p0, p0, LQu/Enc;->R:Z

    invoke-virtual {v0, p0}, LQu/h;->hUw(Z)V

    return-void
.end method

.method public static T()LQu/Enc;
    .locals 1

    sget-object v0, LQu/Enc;->cv:LQu/Enc;

    return-object v0
.end method

.method private X()V
    .locals 3

    iget-object v0, p0, LQu/Enc;->Q:Lcom/google/firebase/perf/application/xfY;

    new-instance v1, Ljava/lang/ref/WeakReference;

    sget-object v2, LQu/Enc;->cv:LQu/Enc;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/application/xfY;->T(Ljava/lang/ref/WeakReference;)V

    invoke-static {}, Lr0R/CU;->jE()Lr0R/CU$A;

    move-result-object v0

    iput-object v0, p0, LQu/Enc;->ak:Lr0R/CU$A;

    iget-object v1, p0, LQu/Enc;->q:Lcom/google/firebase/V;

    invoke-virtual {v1}, Lcom/google/firebase/V;->l()Lcom/google/firebase/D;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/D;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr0R/CU$A;->cLW(Ljava/lang/String;)Lr0R/CU$A;

    move-result-object v0

    invoke-static {}, Lr0R/xfY;->pM1()Lr0R/xfY$A;

    move-result-object v1

    iget-object v2, p0, LQu/Enc;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lr0R/xfY$A;->ojl(Ljava/lang/String;)Lr0R/xfY$A;

    move-result-object v1

    sget-object v2, LOd/xfY;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lr0R/xfY$A;->uKP(Ljava/lang/String;)Lr0R/xfY$A;

    move-result-object v1

    iget-object v2, p0, LQu/Enc;->l:Landroid/content/Context;

    invoke-static {v2}, LQu/Enc;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr0R/xfY$A;->T(Ljava/lang/String;)Lr0R/xfY$A;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr0R/CU$A;->T(Lr0R/xfY$A;)Lr0R/CU$A;

    iget-object v0, p0, LQu/Enc;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, LQu/Enc;->cD:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LQu/Enc;->cD:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQu/CU;

    if-eqz v0, :cond_0

    iget-object v1, p0, LQu/Enc;->w:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LQu/qfV;

    invoke-direct {v2, p0, v0}, LQu/qfV;-><init>(LQu/Enc;LQu/CU;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private ah(Lr0R/K;)Z
    .locals 3

    iget-object v0, p0, LQu/Enc;->E:Lcom/google/firebase/perf/config/xfY;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/xfY;->cv()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, LQu/Enc;->z:LtUS/xfY;

    invoke-static {p1}, LQu/Enc;->cLW(Lr0R/qfV;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Performance collection is not enabled, dropping %s"

    invoke-virtual {v0, v2, p1}, LtUS/xfY;->H(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-virtual {p1}, Lr0R/K;->w()Lr0R/CU;

    move-result-object v0

    invoke-virtual {v0}, Lr0R/CU;->IB()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LQu/Enc;->z:LtUS/xfY;

    invoke-static {p1}, LQu/Enc;->cLW(Lr0R/qfV;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "App Instance ID is null or empty, dropping %s"

    invoke-virtual {v0, v2, p1}, LtUS/xfY;->T(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    iget-object v0, p0, LQu/Enc;->l:Landroid/content/Context;

    invoke-static {p1, v0}, LIz/XSt;->j(Lr0R/K;Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LQu/Enc;->z:LtUS/xfY;

    invoke-static {p1}, LQu/Enc;->cLW(Lr0R/qfV;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Unable to process the PerfMetric (%s) due to missing or invalid values. See earlier log statements for additional information on the specific missing/invalid values."

    invoke-virtual {v0, v2, p1}, LtUS/xfY;->T(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_2
    iget-object v0, p0, LQu/Enc;->ah:LQu/h;

    invoke-virtual {v0, p1}, LQu/h;->X(Lr0R/K;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, LQu/Enc;->E(Lr0R/K;)V

    sget-object v0, LQu/Enc;->z:LtUS/xfY;

    invoke-static {p1}, LQu/Enc;->cLW(Lr0R/qfV;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Event dropped due to device sampling - %s"

    invoke-virtual {v0, v2, p1}, LtUS/xfY;->H(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_3
    iget-object v0, p0, LQu/Enc;->ah:LQu/h;

    invoke-virtual {v0, p1}, LQu/h;->H(Lr0R/K;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, LQu/Enc;->E(Lr0R/K;)V

    sget-object v0, LQu/Enc;->z:LtUS/xfY;

    invoke-static {p1}, LQu/Enc;->cLW(Lr0R/qfV;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Rate limited (per device) - %s"

    invoke-virtual {v0, v2, p1}, LtUS/xfY;->H(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_4
    const/4 p1, 0x1

    return p1
.end method

.method private ak(Lr0R/K$A;Lr0R/h;)Lr0R/K;
    .locals 1

    invoke-direct {p0}, LQu/Enc;->x1()V

    iget-object v0, p0, LQu/Enc;->ak:Lr0R/CU$A;

    invoke-virtual {v0, p2}, Lr0R/CU$A;->w(Lr0R/h;)Lr0R/CU$A;

    move-result-object p2

    invoke-virtual {p1}, Lr0R/K$A;->R6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lr0R/K$A;->cD()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Lcom/google/protobuf/s$A;->clone()Lcom/google/protobuf/s$A;

    move-result-object p2

    check-cast p2, Lr0R/CU$A;

    invoke-direct {p0}, LQu/Enc;->uKP()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, v0}, Lr0R/CU$A;->uKP(Ljava/util/Map;)Lr0R/CU$A;

    move-result-object p2

    :cond_1
    invoke-virtual {p1, p2}, Lr0R/K$A;->ojl(Lr0R/CU$A;)Lr0R/K$A;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, Lr0R/K;

    return-object p1
.end method

.method public static synthetic cD(LQu/Enc;Lr0R/D;Lr0R/h;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lr0R/K;->pM1()Lr0R/K$A;

    move-result-object v0

    invoke-virtual {v0, p1}, Lr0R/K$A;->db(Lr0R/D;)Lr0R/K$A;

    move-result-object p1

    invoke-direct {p0, p1, p2}, LQu/Enc;->K(Lr0R/K$A;Lr0R/h;)V

    return-void
.end method

.method private static cLW(Lr0R/qfV;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lr0R/qfV;->R6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lr0R/qfV;->q()Lr0R/D;

    move-result-object p0

    invoke-static {p0}, LQu/Enc;->pM1(Lr0R/D;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lr0R/qfV;->cD()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lr0R/qfV;->x()Lr0R/c;

    move-result-object p0

    invoke-static {p0}, LQu/Enc;->w(Lr0R/c;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p0}, Lr0R/qfV;->hUw()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lr0R/qfV;->H()Lr0R/cY;

    move-result-object p0

    invoke-static {p0}, LQu/Enc;->db(Lr0R/cY;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "log"

    return-object p0
.end method

.method private static db(Lr0R/cY;)Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0}, Lr0R/cY;->F0()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lr0R/cY;->IB()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lr0R/cY;->E()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "gauges (hasMetadata: %b, cpuGaugeCount: %d, memoryGaugeCount: %d)"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private f()V
    .locals 8

    iget-object v0, p0, LQu/Enc;->q:Lcom/google/firebase/V;

    invoke-virtual {v0}, Lcom/google/firebase/V;->db()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LQu/Enc;->l:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LQu/Enc;->f:Ljava/lang/String;

    invoke-static {}, Lcom/google/firebase/perf/config/xfY;->H()Lcom/google/firebase/perf/config/xfY;

    move-result-object v0

    iput-object v0, p0, LQu/Enc;->E:Lcom/google/firebase/perf/config/xfY;

    new-instance v0, LQu/h;

    iget-object v1, p0, LQu/Enc;->l:Landroid/content/Context;

    new-instance v2, LOS/K;

    const-wide/16 v5, 0x1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x64

    invoke-direct/range {v2 .. v7}, LOS/K;-><init>(JJLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v3, 0x1f4

    invoke-direct {v0, v1, v2, v3, v4}, LQu/h;-><init>(Landroid/content/Context;LOS/K;J)V

    iput-object v0, p0, LQu/Enc;->ah:LQu/h;

    invoke-static {}, Lcom/google/firebase/perf/application/xfY;->j()Lcom/google/firebase/perf/application/xfY;

    move-result-object v0

    iput-object v0, p0, LQu/Enc;->Q:Lcom/google/firebase/perf/application/xfY;

    new-instance v0, LQu/A;

    iget-object v1, p0, LQu/Enc;->T:LyP/A;

    iget-object v2, p0, LQu/Enc;->E:Lcom/google/firebase/perf/config/xfY;

    invoke-virtual {v2}, Lcom/google/firebase/perf/config/xfY;->hUw()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LQu/A;-><init>(LyP/A;Ljava/lang/String;)V

    iput-object v0, p0, LQu/Enc;->db:LQu/A;

    invoke-direct {p0}, LQu/Enc;->X()V

    return-void
.end method

.method public static synthetic hUw(LQu/Enc;)V
    .locals 0

    invoke-direct {p0}, LQu/Enc;->f()V

    return-void
.end method

.method public static synthetic j(LQu/Enc;LQu/CU;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LQu/CU;->hUw:Lr0R/K$A;

    iget-object p1, p1, LQu/CU;->j:Lr0R/h;

    invoke-direct {p0, v0, p1}, LQu/Enc;->K(Lr0R/K$A;Lr0R/h;)V

    return-void
.end method

.method private static l(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    return-object p0

    :catch_0
    return-object v0
.end method

.method private ojl(Lr0R/D;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lr0R/D;->Jd()Ljava/lang/String;

    move-result-object p1

    const-string v0, "_st_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LQu/Enc;->K:Ljava/lang/String;

    iget-object v1, p0, LQu/Enc;->f:Ljava/lang/String;

    invoke-static {v0, v1, p1}, LtUS/A;->cD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, LQu/Enc;->K:Ljava/lang/String;

    iget-object v1, p0, LQu/Enc;->f:Ljava/lang/String;

    invoke-static {v0, v1, p1}, LtUS/A;->hUw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static pM1(Lr0R/D;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lr0R/D;->Bb()J

    move-result-wide v0

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0}, Lr0R/D;->Jd()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/text/DecimalFormat;

    const-string v4, "#.####"

    invoke-direct {v3, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    long-to-double v0, v0

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "trace metric: %s (duration: %sms)"

    invoke-static {v2, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(LQu/Enc;Lr0R/cY;Lr0R/h;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lr0R/K;->pM1()Lr0R/K$A;

    move-result-object v0

    invoke-virtual {v0, p1}, Lr0R/K$A;->uKP(Lr0R/cY;)Lr0R/K$A;

    move-result-object p1

    invoke-direct {p0, p1, p2}, LQu/Enc;->K(Lr0R/K$A;Lr0R/h;)V

    return-void
.end method

.method private uKP()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, LQu/Enc;->Bb()V

    iget-object v0, p0, LQu/Enc;->H:LOd/XSt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LOd/XSt;->j()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method private static w(Lr0R/c;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Lr0R/c;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lr0R/c;->X9x()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lr0R/c;->MgY()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lr0R/c;->x1()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string v2, "UNKNOWN"

    :goto_1
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0}, Lr0R/c;->z()Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/text/DecimalFormat;

    const-string v5, "#.####"

    invoke-direct {v4, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    long-to-double v0, v0

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v5

    invoke-virtual {v4, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, v2, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "network request trace: %s (responseCode: %s, responseTime: %sms)"

    invoke-static {v3, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(LQu/Enc;Lr0R/c;Lr0R/h;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lr0R/K;->pM1()Lr0R/K$A;

    move-result-object v0

    invoke-virtual {v0, p1}, Lr0R/K$A;->T(Lr0R/c;)Lr0R/K$A;

    move-result-object p1

    invoke-direct {p0, p1, p2}, LQu/Enc;->K(Lr0R/K$A;Lr0R/h;)V

    return-void
.end method

.method private x1()V
    .locals 4

    iget-object v0, p0, LQu/Enc;->E:Lcom/google/firebase/perf/config/xfY;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/xfY;->cv()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LQu/Enc;->ak:Lr0R/CU$A;

    invoke-virtual {v0}, Lr0R/CU$A;->ojl()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LQu/Enc;->R:Z

    if-nez v0, :cond_0

    goto :goto_5

    :cond_0
    :try_start_0
    iget-object v0, p0, LQu/Enc;->X:LhIC/XSt;

    invoke-interface {v0}, LhIC/XSt;->getId()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v2, 0xea60

    invoke-static {v0, v2, v3, v1}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_2

    :goto_0
    sget-object v1, LQu/Enc;->z:LtUS/xfY;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Task to retrieve Installation Id is timed out: %s"

    invoke-virtual {v1, v2, v0}, LtUS/xfY;->x(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :goto_1
    sget-object v1, LQu/Enc;->z:LtUS/xfY;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Task to retrieve Installation Id is interrupted: %s"

    invoke-virtual {v1, v2, v0}, LtUS/xfY;->x(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    sget-object v1, LQu/Enc;->z:LtUS/xfY;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Unable to retrieve Installation Id: %s"

    invoke-virtual {v1, v2, v0}, LtUS/xfY;->x(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LQu/Enc;->ak:Lr0R/CU$A;

    invoke-virtual {v1, v0}, Lr0R/CU$A;->db(Ljava/lang/String;)Lr0R/CU$A;

    goto :goto_5

    :cond_1
    sget-object v0, LQu/Enc;->z:LtUS/xfY;

    const-string v1, "Firebase Installation Id is empty, contact Firebase Support for debugging."

    invoke-virtual {v0, v1}, LtUS/xfY;->uKP(Ljava/lang/String;)V

    :cond_2
    :goto_5
    return-void
.end method


# virtual methods
.method public F0()Z
    .locals 1

    iget-object v0, p0, LQu/Enc;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public IB(Lcom/google/firebase/V;LhIC/XSt;LyP/A;)V
    .locals 0

    iput-object p1, p0, LQu/Enc;->q:Lcom/google/firebase/V;

    invoke-virtual {p1}, Lcom/google/firebase/V;->l()Lcom/google/firebase/D;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/D;->R6()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQu/Enc;->K:Ljava/lang/String;

    iput-object p2, p0, LQu/Enc;->X:LhIC/XSt;

    iput-object p3, p0, LQu/Enc;->T:LyP/A;

    iget-object p1, p0, LQu/Enc;->w:Ljava/util/concurrent/ExecutorService;

    new-instance p2, LQu/K;

    invoke-direct {p2, p0}, LQu/K;-><init>(LQu/Enc;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public LV(Lr0R/c;Lr0R/h;)V
    .locals 2

    iget-object v0, p0, LQu/Enc;->w:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LQu/c;

    invoke-direct {v1, p0, p1, p2}, LQu/c;-><init>(LQu/Enc;Lr0R/c;Lr0R/h;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Q(Lr0R/D;Lr0R/h;)V
    .locals 2

    iget-object v0, p0, LQu/Enc;->w:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LQu/cY;

    invoke-direct {v1, p0, p1, p2}, LQu/cY;-><init>(LQu/Enc;Lr0R/D;Lr0R/h;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public jE(Lr0R/cY;Lr0R/h;)V
    .locals 2

    iget-object v0, p0, LQu/Enc;->w:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LQu/V;

    invoke-direct {v1, p0, p1, p2}, LQu/V;-><init>(LQu/Enc;Lr0R/cY;Lr0R/h;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onUpdateAppState(Lr0R/h;)V
    .locals 1

    sget-object v0, Lr0R/h;->x:Lr0R/h;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LQu/Enc;->R:Z

    invoke-virtual {p0}, LQu/Enc;->F0()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LQu/Enc;->w:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LQu/XSt;

    invoke-direct {v0, p0}, LQu/XSt;-><init>(LQu/Enc;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
