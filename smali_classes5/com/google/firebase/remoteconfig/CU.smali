.class public Lcom/google/firebase/remoteconfig/CU;
.super Ljava/lang/Object;

# interfaces
.implements LmG/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/remoteconfig/CU$xfY;
    }
.end annotation


# static fields
.field private static final T:Ljava/util/Random;

.field private static final db:Ljava/util/Map;

.field private static final uKP:Lcom/google/android/gms/common/util/Clock;


# instance fields
.field private final H:LyP/A;

.field private final R6:LhIC/XSt;

.field private final X:Ljava/lang/String;

.field private final cD:Ljava/util/concurrent/ScheduledExecutorService;

.field private final hUw:Ljava/util/Map;

.field private final j:Landroid/content/Context;

.field private ojl:Ljava/util/Map;

.field private final q:Ldl/A;

.field private final x:Lcom/google/firebase/V;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/common/util/DefaultClock;->getInstance()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/remoteconfig/CU;->uKP:Lcom/google/android/gms/common/util/Clock;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/google/firebase/remoteconfig/CU;->T:Ljava/util/Random;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/firebase/remoteconfig/CU;->db:Ljava/util/Map;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/firebase/V;LhIC/XSt;Ldl/A;LyP/A;)V
    .locals 8

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/remoteconfig/CU;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/firebase/V;LhIC/XSt;Ldl/A;LyP/A;Z)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/firebase/V;LhIC/XSt;Ldl/A;LyP/A;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/remoteconfig/CU;->hUw:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/remoteconfig/CU;->ojl:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/CU;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/firebase/remoteconfig/CU;->cD:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lcom/google/firebase/remoteconfig/CU;->x:Lcom/google/firebase/V;

    iput-object p4, p0, Lcom/google/firebase/remoteconfig/CU;->R6:LhIC/XSt;

    iput-object p5, p0, Lcom/google/firebase/remoteconfig/CU;->q:Ldl/A;

    iput-object p6, p0, Lcom/google/firebase/remoteconfig/CU;->H:LyP/A;

    invoke-virtual {p3}, Lcom/google/firebase/V;->l()Lcom/google/firebase/D;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/firebase/D;->cD()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/google/firebase/remoteconfig/CU;->X:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/firebase/remoteconfig/CU$xfY;->hUw(Landroid/content/Context;)V

    if-eqz p7, :cond_0

    new-instance p1, Lcom/google/firebase/remoteconfig/A;

    invoke-direct {p1, p0}, Lcom/google/firebase/remoteconfig/A;-><init>(Lcom/google/firebase/remoteconfig/CU;)V

    invoke-static {p2, p1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    :cond_0
    return-void
.end method

.method private static declared-synchronized E(Z)V
    .locals 3

    const-class v0, Lcom/google/firebase/remoteconfig/CU;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/firebase/remoteconfig/CU;->db:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/remoteconfig/xfY;

    invoke-virtual {v2, p0}, Lcom/google/firebase/remoteconfig/xfY;->ah(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static T(Lcom/google/firebase/V;Ljava/lang/String;LyP/A;)Lcom/google/firebase/remoteconfig/internal/Y;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/remoteconfig/CU;->l(Lcom/google/firebase/V;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "firebase"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/google/firebase/remoteconfig/internal/Y;

    invoke-direct {p0, p2}, Lcom/google/firebase/remoteconfig/internal/Y;-><init>(LyP/A;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic cD(Z)V
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/remoteconfig/CU;->E(Z)V

    return-void
.end method

.method static cLW(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/remoteconfig/internal/hz8;
    .locals 2

    const-string v0, "frc"

    const-string v1, "settings"

    filled-new-array {v0, p1, p2, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s_%s_%s_%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance p1, Lcom/google/firebase/remoteconfig/internal/hz8;

    invoke-direct {p1, p0}, Lcom/google/firebase/remoteconfig/internal/hz8;-><init>(Landroid/content/SharedPreferences;)V

    return-object p1
.end method

.method public static synthetic j()LmxU/xfY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method private static l(Lcom/google/firebase/V;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/firebase/V;->pM1()Ljava/lang/String;

    move-result-object p0

    const-string v0, "[DEFAULT]"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static pM1(Lcom/google/firebase/V;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "firebase"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/google/firebase/remoteconfig/CU;->l(Lcom/google/firebase/V;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private q(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/remoteconfig/internal/V;
    .locals 2

    const-string v0, "frc"

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/CU;->X:Ljava/lang/String;

    filled-new-array {v0, v1, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s_%s_%s_%s.json"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/google/firebase/remoteconfig/CU;->cD:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/CU;->j:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/google/firebase/remoteconfig/internal/q;->cD(Landroid/content/Context;Ljava/lang/String;)Lcom/google/firebase/remoteconfig/internal/q;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/google/firebase/remoteconfig/internal/V;->X(Ljava/util/concurrent/Executor;Lcom/google/firebase/remoteconfig/internal/q;)Lcom/google/firebase/remoteconfig/internal/V;

    move-result-object p1

    return-object p1
.end method

.method private uKP(Lcom/google/firebase/remoteconfig/internal/V;Lcom/google/firebase/remoteconfig/internal/V;)Lcom/google/firebase/remoteconfig/internal/AWD;
    .locals 2

    new-instance v0, Lcom/google/firebase/remoteconfig/internal/AWD;

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/CU;->cD:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, v1, p1, p2}, Lcom/google/firebase/remoteconfig/internal/AWD;-><init>(Ljava/util/concurrent/Executor;Lcom/google/firebase/remoteconfig/internal/V;Lcom/google/firebase/remoteconfig/internal/V;)V

    return-object v0
.end method

.method private w(Lcom/google/firebase/remoteconfig/internal/V;Lcom/google/firebase/remoteconfig/internal/V;)LFYj/XSt;
    .locals 2

    invoke-static {p1, p2}, LFYj/xfY;->hUw(Lcom/google/firebase/remoteconfig/internal/V;Lcom/google/firebase/remoteconfig/internal/V;)LFYj/xfY;

    move-result-object p2

    new-instance v0, LFYj/XSt;

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/CU;->cD:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, p1, p2, v1}, LFYj/XSt;-><init>(Lcom/google/firebase/remoteconfig/internal/V;LFYj/xfY;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method H()Lcom/google/firebase/remoteconfig/xfY;
    .locals 1

    const-string v0, "firebase"

    invoke-virtual {p0, v0}, Lcom/google/firebase/remoteconfig/CU;->R6(Ljava/lang/String;)Lcom/google/firebase/remoteconfig/xfY;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized R6(Ljava/lang/String;)Lcom/google/firebase/remoteconfig/xfY;
    .locals 14

    monitor-enter p0

    :try_start_0
    const-string v0, "fetch"

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/remoteconfig/CU;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/remoteconfig/internal/V;

    move-result-object v7

    const-string v0, "activate"

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/remoteconfig/CU;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/remoteconfig/internal/V;

    move-result-object v8

    const-string v0, "defaults"

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/remoteconfig/CU;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/remoteconfig/internal/V;

    move-result-object v9

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/CU;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/CU;->X:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/remoteconfig/CU;->cLW(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/remoteconfig/internal/hz8;

    move-result-object v12

    invoke-direct {p0, v8, v9}, Lcom/google/firebase/remoteconfig/CU;->uKP(Lcom/google/firebase/remoteconfig/internal/V;Lcom/google/firebase/remoteconfig/internal/V;)Lcom/google/firebase/remoteconfig/internal/AWD;

    move-result-object v11

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/CU;->x:Lcom/google/firebase/V;

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/CU;->H:LyP/A;

    invoke-static {v0, p1, v1}, Lcom/google/firebase/remoteconfig/CU;->T(Lcom/google/firebase/V;Ljava/lang/String;LyP/A;)Lcom/google/firebase/remoteconfig/internal/Y;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_0

    :try_start_1
    new-instance v1, LjPe/D;

    invoke-direct {v1, v0}, LjPe/D;-><init>(Lcom/google/firebase/remoteconfig/internal/Y;)V

    invoke-virtual {v11, v1}, Lcom/google/firebase/remoteconfig/internal/AWD;->j(Lcom/google/android/gms/common/util/BiConsumer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_2

    :cond_0
    :goto_0
    :try_start_2
    invoke-direct {p0, v8, v9}, Lcom/google/firebase/remoteconfig/CU;->w(Lcom/google/firebase/remoteconfig/internal/V;Lcom/google/firebase/remoteconfig/internal/V;)LFYj/XSt;

    move-result-object v13

    iget-object v2, p0, Lcom/google/firebase/remoteconfig/CU;->x:Lcom/google/firebase/V;

    iget-object v4, p0, Lcom/google/firebase/remoteconfig/CU;->R6:LhIC/XSt;

    iget-object v5, p0, Lcom/google/firebase/remoteconfig/CU;->q:Ldl/A;

    iget-object v6, p0, Lcom/google/firebase/remoteconfig/CU;->cD:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0, p1, v7, v12}, Lcom/google/firebase/remoteconfig/CU;->X(Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/V;Lcom/google/firebase/remoteconfig/internal/hz8;)Lcom/google/firebase/remoteconfig/internal/D;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v1, p0

    move-object v3, p1

    :try_start_3
    invoke-virtual/range {v1 .. v13}, Lcom/google/firebase/remoteconfig/CU;->x(Lcom/google/firebase/V;Ljava/lang/String;LhIC/XSt;Ldl/A;Ljava/util/concurrent/Executor;Lcom/google/firebase/remoteconfig/internal/V;Lcom/google/firebase/remoteconfig/internal/V;Lcom/google/firebase/remoteconfig/internal/V;Lcom/google/firebase/remoteconfig/internal/D;Lcom/google/firebase/remoteconfig/internal/AWD;Lcom/google/firebase/remoteconfig/internal/hz8;LFYj/XSt;)Lcom/google/firebase/remoteconfig/xfY;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object p1

    :catchall_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v1, p0

    goto :goto_1

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method declared-synchronized X(Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/V;Lcom/google/firebase/remoteconfig/internal/hz8;)Lcom/google/firebase/remoteconfig/internal/D;
    .locals 10

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/firebase/remoteconfig/internal/D;

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/CU;->R6:LhIC/XSt;

    iget-object v2, p0, Lcom/google/firebase/remoteconfig/CU;->x:Lcom/google/firebase/V;

    invoke-static {v2}, Lcom/google/firebase/remoteconfig/CU;->l(Lcom/google/firebase/V;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/firebase/remoteconfig/CU;->H:LyP/A;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    new-instance v2, LjPe/Zv9;

    invoke-direct {v2}, LjPe/Zv9;-><init>()V

    :goto_0
    iget-object v3, p0, Lcom/google/firebase/remoteconfig/CU;->cD:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Lcom/google/firebase/remoteconfig/CU;->uKP:Lcom/google/android/gms/common/util/Clock;

    sget-object v5, Lcom/google/firebase/remoteconfig/CU;->T:Ljava/util/Random;

    iget-object v6, p0, Lcom/google/firebase/remoteconfig/CU;->x:Lcom/google/firebase/V;

    invoke-virtual {v6}, Lcom/google/firebase/V;->l()Lcom/google/firebase/D;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/firebase/D;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6, p1, p3}, Lcom/google/firebase/remoteconfig/CU;->ojl(Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/hz8;)Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    move-result-object v7

    iget-object v9, p0, Lcom/google/firebase/remoteconfig/CU;->ojl:Ljava/util/Map;

    move-object v6, p2

    move-object v8, p3

    invoke-direct/range {v0 .. v9}, Lcom/google/firebase/remoteconfig/internal/D;-><init>(LhIC/XSt;LyP/A;Ljava/util/concurrent/Executor;Lcom/google/android/gms/common/util/Clock;Ljava/util/Random;Lcom/google/firebase/remoteconfig/internal/V;Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;Lcom/google/firebase/remoteconfig/internal/hz8;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method declared-synchronized db(Lcom/google/firebase/V;LhIC/XSt;Lcom/google/firebase/remoteconfig/internal/D;Lcom/google/firebase/remoteconfig/internal/V;Landroid/content/Context;Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/hz8;)Lcom/google/firebase/remoteconfig/internal/et;
    .locals 9

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/firebase/remoteconfig/internal/et;

    iget-object v8, p0, Lcom/google/firebase/remoteconfig/CU;->cD:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/google/firebase/remoteconfig/internal/et;-><init>(Lcom/google/firebase/V;LhIC/XSt;Lcom/google/firebase/remoteconfig/internal/D;Lcom/google/firebase/remoteconfig/internal/V;Landroid/content/Context;Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/hz8;Ljava/util/concurrent/ScheduledExecutorService;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public hUw(Ljava/lang/String;LSdJ/V;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/remoteconfig/CU;->R6(Ljava/lang/String;)Lcom/google/firebase/remoteconfig/xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/xfY;->l()LFYj/XSt;

    move-result-object p1

    invoke-virtual {p1, p2}, LFYj/XSt;->R6(LSdJ/V;)V

    return-void
.end method

.method ojl(Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/hz8;)Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;
    .locals 10

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/CU;->x:Lcom/google/firebase/V;

    invoke-virtual {v0}, Lcom/google/firebase/V;->l()Lcom/google/firebase/D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/D;->cD()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    iget-object v2, p0, Lcom/google/firebase/remoteconfig/CU;->j:Landroid/content/Context;

    invoke-virtual {p3}, Lcom/google/firebase/remoteconfig/internal/hz8;->cD()J

    move-result-wide v6

    invoke-virtual {p3}, Lcom/google/firebase/remoteconfig/internal/hz8;->cD()J

    move-result-wide v8

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v9}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v1
.end method

.method declared-synchronized x(Lcom/google/firebase/V;Ljava/lang/String;LhIC/XSt;Ldl/A;Ljava/util/concurrent/Executor;Lcom/google/firebase/remoteconfig/internal/V;Lcom/google/firebase/remoteconfig/internal/V;Lcom/google/firebase/remoteconfig/internal/V;Lcom/google/firebase/remoteconfig/internal/D;Lcom/google/firebase/remoteconfig/internal/AWD;Lcom/google/firebase/remoteconfig/internal/hz8;LFYj/XSt;)Lcom/google/firebase/remoteconfig/xfY;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v7, p2

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lcom/google/firebase/remoteconfig/CU;->hUw:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/firebase/remoteconfig/xfY;

    iget-object v9, v1, Lcom/google/firebase/remoteconfig/CU;->j:Landroid/content/Context;

    invoke-static/range {p1 .. p2}, Lcom/google/firebase/remoteconfig/CU;->pM1(Lcom/google/firebase/V;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object/from16 v10, p4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    move-object v10, v2

    :goto_0
    iget-object v6, v1, Lcom/google/firebase/remoteconfig/CU;->j:Landroid/content/Context;

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v5, p7

    move-object/from16 v4, p9

    move-object/from16 v8, p11

    invoke-virtual/range {v1 .. v8}, Lcom/google/firebase/remoteconfig/CU;->db(Lcom/google/firebase/V;LhIC/XSt;Lcom/google/firebase/remoteconfig/internal/D;Lcom/google/firebase/remoteconfig/internal/V;Landroid/content/Context;Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/hz8;)Lcom/google/firebase/remoteconfig/internal/et;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v15, v1

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p12

    move-object v1, v0

    move-object v2, v9

    move-object v5, v10

    move-object/from16 v0, p2

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    :try_start_1
    invoke-direct/range {v1 .. v14}, Lcom/google/firebase/remoteconfig/xfY;-><init>(Landroid/content/Context;Lcom/google/firebase/V;LhIC/XSt;Ldl/A;Ljava/util/concurrent/Executor;Lcom/google/firebase/remoteconfig/internal/V;Lcom/google/firebase/remoteconfig/internal/V;Lcom/google/firebase/remoteconfig/internal/V;Lcom/google/firebase/remoteconfig/internal/D;Lcom/google/firebase/remoteconfig/internal/AWD;Lcom/google/firebase/remoteconfig/internal/hz8;Lcom/google/firebase/remoteconfig/internal/et;LFYj/XSt;)V

    invoke-virtual {v1}, Lcom/google/firebase/remoteconfig/xfY;->LV()V

    iget-object v2, v15, Lcom/google/firebase/remoteconfig/CU;->hUw:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/google/firebase/remoteconfig/CU;->db:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v15, v1

    goto :goto_2

    :cond_1
    move-object v15, v1

    move-object v0, v7

    :goto_1
    iget-object v1, v15, Lcom/google/firebase/remoteconfig/CU;->hUw:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/remoteconfig/xfY;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
