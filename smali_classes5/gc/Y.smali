.class public final Lgc/Y;
.super Ljava/lang/Object;


# instance fields
.field private H:LE06/s;

.field private final R6:LDCG/xfY;

.field private T:LE06/nk;

.field private X:Lcom/google/firebase/firestore/remote/uZ5;

.field private final cD:LDBh/xfY;

.field private db:LE06/nk;

.field private final hUw:Lgc/F;

.field private final j:LDBh/xfY;

.field private ojl:Lgc/g;

.field private q:LE06/Bt;

.field private uKP:Lgc/AWD;

.field private final x:Lu7/XSt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgc/F;LDBh/xfY;LDBh/xfY;Lu7/XSt;Lj5a/Enc;Lgc/qfV;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgc/Y;->hUw:Lgc/F;

    iput-object p3, p0, Lgc/Y;->j:LDBh/xfY;

    iput-object p4, p0, Lgc/Y;->cD:LDBh/xfY;

    iput-object p5, p0, Lgc/Y;->x:Lu7/XSt;

    new-instance v0, LDCG/xfY;

    new-instance v1, Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {p2}, Lgc/F;->hUw()LM6/V;

    move-result-object p2

    invoke-direct {v1, p2}, Lcom/google/firebase/firestore/remote/Y;-><init>(LM6/V;)V

    invoke-direct {v0, v1}, LDCG/xfY;-><init>(Lcom/google/firebase/firestore/remote/Y;)V

    iput-object v0, p0, Lgc/Y;->R6:LDCG/xfY;

    new-instance v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Lgc/x;

    move-object v3, p0

    move-object v5, p1

    move-object v7, p6

    move-object v6, p7

    invoke-direct/range {v2 .. v7}, Lgc/x;-><init>(Lgc/Y;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/content/Context;Lgc/qfV;Lj5a/Enc;)V

    invoke-virtual {p5, v2}, Lu7/XSt;->ojl(Ljava/lang/Runnable;)V

    new-instance p1, Lgc/MY;

    invoke-direct {p1, p0, p2, v4, p5}, Lgc/MY;-><init>(Lgc/Y;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/android/gms/tasks/TaskCompletionSource;Lu7/XSt;)V

    invoke-virtual {p3, p1}, LDBh/xfY;->cD(Lu7/m;)V

    new-instance p1, Lgc/hz8;

    invoke-direct {p1}, Lgc/hz8;-><init>()V

    invoke-virtual {p4, p1}, LDBh/xfY;->cD(Lu7/m;)V

    return-void
.end method

.method private H(Landroid/content/Context;LDBh/qfV;Lgc/qfV;Lj5a/Enc;)V
    .locals 12

    invoke-virtual {p2}, LDBh/qfV;->hUw()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "FirestoreClient"

    const-string v2, "Initializing. user=%s"

    invoke-static {v1, v2, v0}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lgc/qfV$xfY;

    iget-object v5, p0, Lgc/Y;->x:Lu7/XSt;

    iget-object v6, p0, Lgc/Y;->hUw:Lgc/F;

    iget-object v9, p0, Lgc/Y;->j:LDBh/xfY;

    iget-object v10, p0, Lgc/Y;->cD:LDBh/xfY;

    const/16 v8, 0x64

    move-object v4, p1

    move-object v7, p2

    move-object/from16 v11, p4

    invoke-direct/range {v3 .. v11}, Lgc/qfV$xfY;-><init>(Landroid/content/Context;Lu7/XSt;Lgc/F;LDBh/qfV;ILDBh/xfY;LDBh/xfY;Lj5a/Enc;)V

    invoke-virtual {p3, v3}, Lgc/qfV;->FT(Lgc/qfV$xfY;)V

    invoke-virtual {p3}, Lgc/qfV;->pM1()LE06/Bt;

    move-result-object p1

    iput-object p1, p0, Lgc/Y;->q:LE06/Bt;

    invoke-virtual {p3}, Lgc/qfV;->db()LE06/nk;

    move-result-object p1

    iput-object p1, p0, Lgc/Y;->db:LE06/nk;

    invoke-virtual {p3}, Lgc/qfV;->cLW()LE06/s;

    move-result-object p1

    iput-object p1, p0, Lgc/Y;->H:LE06/s;

    invoke-virtual {p3}, Lgc/qfV;->E()Lcom/google/firebase/firestore/remote/uZ5;

    move-result-object p1

    iput-object p1, p0, Lgc/Y;->X:Lcom/google/firebase/firestore/remote/uZ5;

    invoke-virtual {p3}, Lgc/qfV;->IB()Lgc/g;

    move-result-object p1

    iput-object p1, p0, Lgc/Y;->ojl:Lgc/g;

    invoke-virtual {p3}, Lgc/qfV;->T()Lgc/AWD;

    move-result-object p1

    iput-object p1, p0, Lgc/Y;->uKP:Lgc/AWD;

    invoke-virtual {p3}, Lgc/qfV;->w()LE06/F;

    move-result-object p1

    iget-object p2, p0, Lgc/Y;->db:LE06/nk;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LE06/nk;->start()V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, LE06/F;->q()LE06/F$xfY;

    move-result-object p1

    iput-object p1, p0, Lgc/Y;->T:LE06/nk;

    invoke-interface {p1}, LE06/nk;->start()V

    :cond_1
    return-void
.end method

.method public static synthetic R6(Lgc/Y;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/content/Context;Lgc/qfV;Lj5a/Enc;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDBh/qfV;

    invoke-direct {p0, p2, p1, p3, p4}, Lgc/Y;->H(Landroid/content/Context;LDBh/qfV;Lgc/qfV;Lj5a/Enc;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private T()V
    .locals 2

    invoke-virtual {p0}, Lgc/Y;->X()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The client has already been terminated"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic cD(Lgc/Y;Lgc/LxM;)V
    .locals 0

    iget-object p0, p0, Lgc/Y;->uKP:Lgc/AWD;

    invoke-virtual {p0, p1}, Lgc/AWD;->q(Lgc/LxM;)V

    return-void
.end method

.method public static synthetic hUw(Lgc/Y;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/android/gms/tasks/TaskCompletionSource;Lu7/XSt;LDBh/qfV;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    move-result p0

    xor-int/2addr p0, v1

    const-string p1, "Already fulfilled first user task"

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, p3}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Lgc/Ki;

    invoke-direct {p1, p0, p4}, Lgc/Ki;-><init>(Lgc/Y;LDBh/qfV;)V

    invoke-virtual {p3, p1}, Lu7/XSt;->ojl(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic j(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static synthetic q(Lgc/Y;LDBh/qfV;)V
    .locals 3

    iget-object v0, p0, Lgc/Y;->ojl:Lgc/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "SyncEngine not yet initialized"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, LDBh/qfV;->hUw()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "FirestoreClient"

    const-string v2, "Credential changed. Current user: %s"

    invoke-static {v1, v2, v0}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lgc/Y;->ojl:Lgc/g;

    invoke-virtual {p0, p1}, Lgc/g;->T(LDBh/qfV;)V

    return-void
.end method

.method public static synthetic x(Lgc/Y;Lgc/LxM;)V
    .locals 0

    iget-object p0, p0, Lgc/Y;->uKP:Lgc/AWD;

    invoke-virtual {p0, p1}, Lgc/AWD;->x(Lgc/LxM;)I

    return-void
.end method


# virtual methods
.method public X()Z
    .locals 1

    iget-object v0, p0, Lgc/Y;->x:Lu7/XSt;

    invoke-virtual {v0}, Lu7/XSt;->T()Z

    move-result v0

    return v0
.end method

.method public ojl(Lgc/uS;Lgc/AWD$A;Lcom/google/firebase/firestore/K;)Lgc/LxM;
    .locals 1

    invoke-direct {p0}, Lgc/Y;->T()V

    new-instance v0, Lgc/LxM;

    invoke-direct {v0, p1, p2, p3}, Lgc/LxM;-><init>(Lgc/uS;Lgc/AWD$A;Lcom/google/firebase/firestore/K;)V

    iget-object p1, p0, Lgc/Y;->x:Lu7/XSt;

    new-instance p2, Lgc/Sq;

    invoke-direct {p2, p0, v0}, Lgc/Sq;-><init>(Lgc/Y;Lgc/LxM;)V

    invoke-virtual {p1, p2}, Lu7/XSt;->ojl(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public uKP(Lgc/LxM;)V
    .locals 2

    iget-object v0, p0, Lgc/Y;->x:Lu7/XSt;

    new-instance v1, Lgc/q;

    invoke-direct {v1, p0, p1}, Lgc/q;-><init>(Lgc/Y;Lgc/LxM;)V

    invoke-virtual {v0, v1}, Lu7/XSt;->ojl(Ljava/lang/Runnable;)V

    return-void
.end method
