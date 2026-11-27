.class public Lcom/google/firebase/installations/CU;
.super Ljava/lang/Object;

# interfaces
.implements LhIC/XSt;


# static fields
.field private static final cLW:Ljava/util/concurrent/ThreadFactory;

.field private static final w:Ljava/lang/Object;


# instance fields
.field private final H:Ljava/lang/Object;

.field private final R6:LkI/hz8;

.field private T:Ljava/util/Set;

.field private final X:Ljava/util/concurrent/ExecutorService;

.field private final cD:LpJ/CU;

.field private final db:Ljava/util/List;

.field private final hUw:Lcom/google/firebase/V;

.field private final j:Lvnk/CU;

.field private final ojl:Ljava/util/concurrent/Executor;

.field private final q:LhIC/cY;

.field private uKP:Ljava/lang/String;

.field private final x:Lcom/google/firebase/installations/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/firebase/installations/CU;->w:Ljava/lang/Object;

    new-instance v0, Lcom/google/firebase/installations/CU$xfY;

    invoke-direct {v0}, Lcom/google/firebase/installations/CU$xfY;-><init>()V

    sput-object v0, Lcom/google/firebase/installations/CU;->cLW:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/V;LyP/A;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;)V
    .locals 9

    new-instance v4, Lvnk/CU;

    invoke-virtual {p1}, Lcom/google/firebase/V;->db()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0, p2}, Lvnk/CU;-><init>(Landroid/content/Context;LyP/A;)V

    new-instance v5, LpJ/CU;

    invoke-direct {v5, p1}, LpJ/CU;-><init>(Lcom/google/firebase/V;)V

    invoke-static {}, Lcom/google/firebase/installations/c;->cD()Lcom/google/firebase/installations/c;

    move-result-object v6

    new-instance v7, LkI/hz8;

    new-instance p2, LhIC/xfY;

    invoke-direct {p2, p1}, LhIC/xfY;-><init>(Lcom/google/firebase/V;)V

    invoke-direct {v7, p2}, LkI/hz8;-><init>(LyP/A;)V

    new-instance v8, LhIC/cY;

    invoke-direct {v8}, LhIC/cY;-><init>()V

    move-object v0, p0

    move-object v3, p1

    move-object v1, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v8}, Lcom/google/firebase/installations/CU;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;Lcom/google/firebase/V;Lvnk/CU;LpJ/CU;Lcom/google/firebase/installations/c;LkI/hz8;LhIC/cY;)V

    return-void
.end method

.method constructor <init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;Lcom/google/firebase/V;Lvnk/CU;LpJ/CU;Lcom/google/firebase/installations/c;LkI/hz8;LhIC/cY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/installations/CU;->H:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/installations/CU;->T:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/installations/CU;->db:Ljava/util/List;

    iput-object p3, p0, Lcom/google/firebase/installations/CU;->hUw:Lcom/google/firebase/V;

    iput-object p4, p0, Lcom/google/firebase/installations/CU;->j:Lvnk/CU;

    iput-object p5, p0, Lcom/google/firebase/installations/CU;->cD:LpJ/CU;

    iput-object p6, p0, Lcom/google/firebase/installations/CU;->x:Lcom/google/firebase/installations/c;

    iput-object p7, p0, Lcom/google/firebase/installations/CU;->R6:LkI/hz8;

    iput-object p8, p0, Lcom/google/firebase/installations/CU;->q:LhIC/cY;

    iput-object p1, p0, Lcom/google/firebase/installations/CU;->X:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lcom/google/firebase/installations/CU;->ojl:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static E(Lcom/google/firebase/V;)Lcom/google/firebase/installations/CU;
    .locals 2

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Null is not a valid value of FirebaseApp."

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const-class v0, LhIC/XSt;

    invoke-virtual {p0, v0}, Lcom/google/firebase/V;->uKP(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/installations/CU;

    return-object p0
.end method

.method private F0(LpJ/h;)V
    .locals 3

    sget-object v0, Lcom/google/firebase/installations/CU;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/installations/CU;->hUw:Lcom/google/firebase/V;

    invoke-virtual {v1}, Lcom/google/firebase/V;->db()Landroid/content/Context;

    move-result-object v1

    const-string v2, "generatefid.lock"

    invoke-static {v1, v2}, Lcom/google/firebase/installations/A;->hUw(Landroid/content/Context;Ljava/lang/String;)Lcom/google/firebase/installations/A;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lcom/google/firebase/installations/CU;->cD:LpJ/CU;

    invoke-virtual {v2, p1}, LpJ/CU;->j(LpJ/h;)LpJ/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_0

    :try_start_2
    invoke-virtual {v1}, Lcom/google/firebase/installations/A;->j()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/firebase/installations/A;->j()V

    :cond_1
    throw p1

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private FT()LpJ/h;
    .locals 5

    sget-object v0, Lcom/google/firebase/installations/CU;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/installations/CU;->hUw:Lcom/google/firebase/V;

    invoke-virtual {v1}, Lcom/google/firebase/V;->db()Landroid/content/Context;

    move-result-object v1

    const-string v2, "generatefid.lock"

    invoke-static {v1, v2}, Lcom/google/firebase/installations/A;->hUw(Landroid/content/Context;Ljava/lang/String;)Lcom/google/firebase/installations/A;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/google/firebase/installations/CU;->cD:LpJ/CU;

    invoke-virtual {v2}, LpJ/CU;->x()LpJ/h;

    move-result-object v2

    invoke-virtual {v2}, LpJ/h;->uKP()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-direct {p0, v2}, Lcom/google/firebase/installations/CU;->LV(LpJ/h;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/google/firebase/installations/CU;->cD:LpJ/CU;

    invoke-virtual {v2, v3}, LpJ/h;->ah(Ljava/lang/String;)LpJ/h;

    move-result-object v2

    invoke-virtual {v4, v2}, LpJ/CU;->j(LpJ/h;)LpJ/h;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    :try_start_2
    invoke-virtual {v1}, Lcom/google/firebase/installations/A;->j()V

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_1
    :goto_1
    monitor-exit v0

    return-object v2

    :goto_2
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/firebase/installations/A;->j()V

    :cond_2
    throw v2

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method private H()Lcom/google/android/gms/tasks/Task;
    .locals 2

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v1, Lcom/google/firebase/installations/XSt;

    invoke-direct {v1, v0}, Lcom/google/firebase/installations/XSt;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-direct {p0, v1}, Lcom/google/firebase/installations/CU;->X(Lcom/google/firebase/installations/cY;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method private IB()LpJ/h;
    .locals 3

    sget-object v0, Lcom/google/firebase/installations/CU;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/installations/CU;->hUw:Lcom/google/firebase/V;

    invoke-virtual {v1}, Lcom/google/firebase/V;->db()Landroid/content/Context;

    move-result-object v1

    const-string v2, "generatefid.lock"

    invoke-static {v1, v2}, Lcom/google/firebase/installations/A;->hUw(Landroid/content/Context;Ljava/lang/String;)Lcom/google/firebase/installations/A;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lcom/google/firebase/installations/CU;->cD:LpJ/CU;

    invoke-virtual {v2}, LpJ/CU;->x()LpJ/h;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_0

    :try_start_2
    invoke-virtual {v1}, Lcom/google/firebase/installations/A;->j()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v2

    :catchall_1
    move-exception v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/firebase/installations/A;->j()V

    :cond_1
    throw v2

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method private declared-synchronized K(Ljava/lang/String;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/firebase/installations/CU;->uKP:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private LV(LpJ/h;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/installations/CU;->hUw:Lcom/google/firebase/V;

    invoke-virtual {v0}, Lcom/google/firebase/V;->pM1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CHIME_ANDROID_SDK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/installations/CU;->hUw:Lcom/google/firebase/V;

    invoke-virtual {v0}, Lcom/google/firebase/V;->LV()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LpJ/h;->w()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/google/firebase/installations/CU;->q:LhIC/cY;

    invoke-virtual {p1}, LhIC/cY;->hUw()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-direct {p0}, Lcom/google/firebase/installations/CU;->pM1()LpJ/A;

    move-result-object p1

    invoke-virtual {p1}, LpJ/A;->q()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/google/firebase/installations/CU;->q:LhIC/cY;

    invoke-virtual {p1}, LhIC/cY;->hUw()Ljava/lang/String;

    move-result-object p1

    :cond_3
    return-object p1
.end method

.method private Q(LpJ/h;)LpJ/h;
    .locals 10

    invoke-virtual {p1}, LpJ/h;->x()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LpJ/h;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/google/firebase/installations/CU;->pM1()LpJ/A;

    move-result-object v0

    invoke-virtual {v0}, LpJ/A;->ojl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lcom/google/firebase/installations/CU;->j:Lvnk/CU;

    invoke-virtual {p0}, Lcom/google/firebase/installations/CU;->db()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LpJ/h;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/firebase/installations/CU;->ah()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/google/firebase/installations/CU;->w()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v1 .. v6}, Lvnk/CU;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lvnk/h;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/installations/CU$A;->hUw:[I

    invoke-virtual {v0}, Lvnk/h;->R6()Lvnk/h$A;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v0, "BAD CONFIG"

    invoke-virtual {p1, v0}, LpJ/h;->E(Ljava/lang/String;)LpJ/h;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/firebase/installations/FirebaseInstallationsException;

    const-string v0, "Firebase Installations Service is unavailable. Please try again later."

    sget-object v1, Lcom/google/firebase/installations/FirebaseInstallationsException$xfY;->cD:Lcom/google/firebase/installations/FirebaseInstallationsException$xfY;

    invoke-direct {p1, v0, v1}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsException$xfY;)V

    throw p1

    :cond_2
    invoke-virtual {v0}, Lvnk/h;->cD()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lvnk/h;->x()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/google/firebase/installations/CU;->x:Lcom/google/firebase/installations/c;

    invoke-virtual {v1}, Lcom/google/firebase/installations/c;->j()J

    move-result-wide v5

    invoke-virtual {v0}, Lvnk/h;->j()Lvnk/V;

    move-result-object v1

    invoke-virtual {v1}, Lvnk/V;->cD()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lvnk/h;->j()Lvnk/V;

    move-result-object v0

    invoke-virtual {v0}, Lvnk/V;->x()J

    move-result-wide v8

    move-object v2, p1

    invoke-virtual/range {v2 .. v9}, LpJ/h;->FT(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)LpJ/h;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic R6(Lcom/google/firebase/V;)LpJ/A;
    .locals 1

    new-instance v0, LpJ/A;

    invoke-direct {v0, p0}, LpJ/A;-><init>(Lcom/google/firebase/V;)V

    return-object v0
.end method

.method private T(LpJ/h;)LpJ/h;
    .locals 6

    iget-object v0, p0, Lcom/google/firebase/installations/CU;->j:Lvnk/CU;

    invoke-virtual {p0}, Lcom/google/firebase/installations/CU;->db()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LpJ/h;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/firebase/installations/CU;->ah()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LpJ/h;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lvnk/CU;->R6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lvnk/V;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/installations/CU$A;->j:[I

    invoke-virtual {v0}, Lvnk/V;->j()Lvnk/V$A;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/firebase/installations/CU;->K(Ljava/lang/String;)V

    invoke-virtual {p1}, LpJ/h;->IB()LpJ/h;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lcom/google/firebase/installations/FirebaseInstallationsException;

    const-string v0, "Firebase Installations Service is unavailable. Please try again later."

    sget-object v1, Lcom/google/firebase/installations/FirebaseInstallationsException$xfY;->cD:Lcom/google/firebase/installations/FirebaseInstallationsException$xfY;

    invoke-direct {p1, v0, v1}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsException$xfY;)V

    throw p1

    :cond_1
    const-string v0, "BAD CONFIG"

    invoke-virtual {p1, v0}, LpJ/h;->E(Ljava/lang/String;)LpJ/h;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {v0}, Lvnk/V;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lvnk/V;->x()J

    move-result-wide v2

    iget-object v0, p0, Lcom/google/firebase/installations/CU;->x:Lcom/google/firebase/installations/c;

    invoke-virtual {v0}, Lcom/google/firebase/installations/c;->j()J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, LpJ/h;->pM1(Ljava/lang/String;JJ)LpJ/h;

    move-result-object p1

    return-object p1
.end method

.method private X(Lcom/google/firebase/installations/cY;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/installations/CU;->H:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/installations/CU;->db:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private ak(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/installations/CU;->H:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/installations/CU;->db:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/installations/cY;

    invoke-interface {v2, p1}, Lcom/google/firebase/installations/cY;->hUw(Ljava/lang/Exception;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static synthetic cD(Lcom/google/firebase/installations/CU;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/installations/CU;->ojl(Z)V

    return-void
.end method

.method private declared-synchronized cLW()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/installations/CU;->uKP:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private f(LpJ/h;)V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/installations/CU;->H:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/installations/CU;->db:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/installations/cY;

    invoke-interface {v2, p1}, Lcom/google/firebase/installations/cY;->j(LpJ/h;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static synthetic j(Lcom/google/firebase/installations/CU;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/installations/CU;->uKP(Z)V

    return-void
.end method

.method private jE()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/firebase/installations/CU;->w()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v1, LhZI/Qa/zNFTGVmSfnI;->NItFM:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/firebase/installations/CU;->ah()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/firebase/installations/CU;->db()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/firebase/installations/CU;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/installations/c;->X(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/firebase/installations/CU;->db()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/installations/c;->H(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    return-void
.end method

.method public static l()Lcom/google/firebase/installations/CU;
    .locals 1

    invoke-static {}, Lcom/google/firebase/V;->w()Lcom/google/firebase/V;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/installations/CU;->E(Lcom/google/firebase/V;)Lcom/google/firebase/installations/CU;

    move-result-object v0

    return-object v0
.end method

.method private ojl(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/google/firebase/installations/CU;->IB()LpJ/h;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, LpJ/h;->ojl()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, LpJ/h;->db()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/firebase/installations/CU;->x:Lcom/google/firebase/installations/c;

    invoke-virtual {p1, v0}, Lcom/google/firebase/installations/c;->q(LpJ/h;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_0
    invoke-direct {p0, v0}, Lcom/google/firebase/installations/CU;->T(LpJ/h;)LpJ/h;

    move-result-object p1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-direct {p0, v0}, Lcom/google/firebase/installations/CU;->Q(LpJ/h;)LpJ/h;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/firebase/installations/FirebaseInstallationsException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    invoke-direct {p0, p1}, Lcom/google/firebase/installations/CU;->F0(LpJ/h;)V

    invoke-direct {p0, v0, p1}, Lcom/google/firebase/installations/CU;->x1(LpJ/h;LpJ/h;)V

    invoke-virtual {p1}, LpJ/h;->T()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LpJ/h;->x()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/installations/CU;->K(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, LpJ/h;->ojl()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, Lcom/google/firebase/installations/FirebaseInstallationsException;

    sget-object v0, Lcom/google/firebase/installations/FirebaseInstallationsException$xfY;->j:Lcom/google/firebase/installations/FirebaseInstallationsException$xfY;

    invoke-direct {p1, v0}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Lcom/google/firebase/installations/FirebaseInstallationsException$xfY;)V

    invoke-direct {p0, p1}, Lcom/google/firebase/installations/CU;->ak(Ljava/lang/Exception;)V

    return-void

    :cond_5
    invoke-virtual {p1}, LpJ/h;->uKP()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/firebase/installations/CU;->ak(Ljava/lang/Exception;)V

    return-void

    :cond_6
    invoke-direct {p0, p1}, Lcom/google/firebase/installations/CU;->f(LpJ/h;)V

    return-void

    :goto_3
    invoke-direct {p0, p1}, Lcom/google/firebase/installations/CU;->ak(Ljava/lang/Exception;)V

    return-void
.end method

.method private pM1()LpJ/A;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/installations/CU;->R6:LkI/hz8;

    invoke-virtual {v0}, LkI/hz8;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpJ/A;

    return-object v0
.end method

.method private q()Lcom/google/android/gms/tasks/Task;
    .locals 3

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v1, Lcom/google/firebase/installations/h;

    iget-object v2, p0, Lcom/google/firebase/installations/CU;->x:Lcom/google/firebase/installations/c;

    invoke-direct {v1, v2, v0}, Lcom/google/firebase/installations/h;-><init>(Lcom/google/firebase/installations/c;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-direct {p0, v1}, Lcom/google/firebase/installations/CU;->X(Lcom/google/firebase/installations/cY;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method private final uKP(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/google/firebase/installations/CU;->FT()LpJ/h;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LpJ/h;->l()LpJ/h;

    move-result-object v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/installations/CU;->f(LpJ/h;)V

    iget-object v0, p0, Lcom/google/firebase/installations/CU;->ojl:Ljava/util/concurrent/Executor;

    new-instance v1, LhIC/h;

    invoke-direct {v1, p0, p1}, LhIC/h;-><init>(Lcom/google/firebase/installations/CU;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic x(Lcom/google/firebase/installations/CU;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/firebase/installations/CU;->uKP(Z)V

    return-void
.end method

.method private declared-synchronized x1(LpJ/h;LpJ/h;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/installations/CU;->T:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LpJ/h;->x()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, LpJ/h;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/firebase/installations/CU;->T:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    invoke-virtual {p2}, LpJ/h;->x()Ljava/lang/String;

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method ah()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/installations/CU;->hUw:Lcom/google/firebase/V;

    invoke-virtual {v0}, Lcom/google/firebase/V;->l()Lcom/google/firebase/D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/D;->R6()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method db()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/installations/CU;->hUw:Lcom/google/firebase/V;

    invoke-virtual {v0}, Lcom/google/firebase/V;->l()Lcom/google/firebase/D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/D;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getId()Lcom/google/android/gms/tasks/Task;
    .locals 3

    invoke-direct {p0}, Lcom/google/firebase/installations/CU;->jE()V

    invoke-direct {p0}, Lcom/google/firebase/installations/CU;->cLW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/google/firebase/installations/CU;->H()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/installations/CU;->X:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LhIC/A;

    invoke-direct {v2, p0}, LhIC/A;-><init>(Lcom/google/firebase/installations/CU;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public hUw(Z)Lcom/google/android/gms/tasks/Task;
    .locals 3

    invoke-direct {p0}, Lcom/google/firebase/installations/CU;->jE()V

    invoke-direct {p0}, Lcom/google/firebase/installations/CU;->q()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/installations/CU;->X:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LhIC/CU;

    invoke-direct {v2, p0, p1}, LhIC/CU;-><init>(Lcom/google/firebase/installations/CU;Z)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/installations/CU;->hUw:Lcom/google/firebase/V;

    invoke-virtual {v0}, Lcom/google/firebase/V;->l()Lcom/google/firebase/D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/D;->cD()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
