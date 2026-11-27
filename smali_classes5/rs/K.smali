.class public Lrs/K;
.super Ljava/lang/Object;

# interfaces
.implements Lczt/xfY;


# instance fields
.field private final R6:Ljava/util/concurrent/Executor;

.field private final cD:LCW/AWD;

.field private final hUw:Ljava/lang/String;

.field private final j:Lcom/google/android/play/core/integrity/IntegrityManager;

.field private final q:LCW/et;

.field private final x:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/google/firebase/V;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 8

    invoke-virtual {p1}, Lcom/google/firebase/V;->l()Lcom/google/firebase/D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/D;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/firebase/V;->db()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/play/core/integrity/IntegrityManagerFactory;->create(Landroid/content/Context;)Lcom/google/android/play/core/integrity/IntegrityManager;

    move-result-object v3

    new-instance v4, LCW/AWD;

    invoke-direct {v4, p1}, LCW/AWD;-><init>(Lcom/google/firebase/V;)V

    new-instance v7, LCW/et;

    invoke-direct {v7}, LCW/et;-><init>()V

    move-object v1, p0

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lrs/K;-><init>(Ljava/lang/String;Lcom/google/android/play/core/integrity/IntegrityManager;LCW/AWD;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LCW/et;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lcom/google/android/play/core/integrity/IntegrityManager;LCW/AWD;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LCW/et;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs/K;->hUw:Ljava/lang/String;

    iput-object p2, p0, Lrs/K;->j:Lcom/google/android/play/core/integrity/IntegrityManager;

    iput-object p3, p0, Lrs/K;->cD:LCW/AWD;

    iput-object p4, p0, Lrs/K;->x:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lrs/K;->R6:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lrs/K;->q:LCW/et;

    return-void
.end method

.method private H()Lcom/google/android/gms/tasks/Task;
    .locals 3

    new-instance v0, Lrs/A;

    invoke-direct {v0}, Lrs/A;-><init>()V

    iget-object v1, p0, Lrs/K;->R6:Ljava/util/concurrent/Executor;

    new-instance v2, Lrs/cY;

    invoke-direct {v2, p0, v0}, Lrs/cY;-><init>(Lrs/K;Lrs/A;)V

    invoke-static {v1, v2}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, Lrs/K;->x:Ljava/util/concurrent/Executor;

    new-instance v2, Lrs/c;

    invoke-direct {v2, p0}, Lrs/c;-><init>(Lrs/K;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic R6(Lrs/K;Lcom/google/android/play/core/integrity/IntegrityTokenResponse;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrs/xfY;

    invoke-virtual {p1}, Lcom/google/android/play/core/integrity/IntegrityTokenResponse;->token()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lrs/xfY;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lrs/K;->R6:Ljava/util/concurrent/Executor;

    new-instance v1, Lrs/V;

    invoke-direct {v1, p0, v0}, Lrs/V;-><init>(Lrs/K;Lrs/xfY;)V

    invoke-static {p1, v1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cD(LCW/xfY;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-static {p0}, LCW/A;->cD(LCW/xfY;)LCW/A;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lrs/K;Lrs/CU;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    iget-object v0, p0, Lrs/K;->j:Lcom/google/android/play/core/integrity/IntegrityManager;

    invoke-static {}, Lcom/google/android/play/core/integrity/IntegrityTokenRequest;->builder()Lcom/google/android/play/core/integrity/IntegrityTokenRequest$Builder;

    move-result-object v1

    iget-object p0, p0, Lrs/K;->hUw:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/play/core/integrity/IntegrityTokenRequest$Builder;->setCloudProjectNumber(J)Lcom/google/android/play/core/integrity/IntegrityTokenRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lrs/CU;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/play/core/integrity/IntegrityTokenRequest$Builder;->setNonce(Ljava/lang/String;)Lcom/google/android/play/core/integrity/IntegrityTokenRequest$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/play/core/integrity/IntegrityTokenRequest$Builder;->build()Lcom/google/android/play/core/integrity/IntegrityTokenRequest;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/google/android/play/core/integrity/IntegrityManager;->requestIntegrityToken(Lcom/google/android/play/core/integrity/IntegrityTokenRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lrs/K;Lrs/A;)Lrs/CU;
    .locals 2

    iget-object v0, p0, Lrs/K;->cD:LCW/AWD;

    invoke-virtual {p1}, Lrs/A;->hUw()Ljava/lang/String;

    move-result-object p1

    const-string v1, "UTF-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    iget-object p0, p0, Lrs/K;->q:LCW/et;

    invoke-virtual {v0, p1, p0}, LCW/AWD;->cD([BLCW/et;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrs/CU;->hUw(Ljava/lang/String;)Lrs/CU;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lrs/K;Lrs/xfY;)LCW/xfY;
    .locals 2

    iget-object v0, p0, Lrs/K;->cD:LCW/AWD;

    invoke-virtual {p1}, Lrs/xfY;->hUw()Ljava/lang/String;

    move-result-object p1

    const-string v1, "UTF-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v1, 0x3

    iget-object p0, p0, Lrs/K;->q:LCW/et;

    invoke-virtual {v0, p1, v1, p0}, LCW/AWD;->j([BILCW/et;)LCW/xfY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hUw()Lcom/google/android/gms/tasks/Task;
    .locals 3

    invoke-direct {p0}, Lrs/K;->H()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, Lrs/K;->x:Ljava/util/concurrent/Executor;

    new-instance v2, Lrs/h;

    invoke-direct {v2, p0}, Lrs/h;-><init>(Lrs/K;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, Lrs/K;->x:Ljava/util/concurrent/Executor;

    new-instance v2, Lrs/XSt;

    invoke-direct {v2}, Lrs/XSt;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method
