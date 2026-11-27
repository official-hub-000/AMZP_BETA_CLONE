.class public Lcom/google/firebase/firestore/remote/MY;
.super Ljava/lang/Object;


# static fields
.field private static X:Lu7/q;


# instance fields
.field private final H:Luui/xfY;

.field private final R6:Landroid/content/Context;

.field private cD:Lio/grpc/A;

.field private hUw:Lcom/google/android/gms/tasks/Task;

.field private final j:Lu7/XSt;

.field private final q:Lgc/F;

.field private x:Lu7/XSt$A;


# direct methods
.method constructor <init>(Lu7/XSt;Landroid/content/Context;Lgc/F;Luui/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/MY;->j:Lu7/XSt;

    iput-object p2, p0, Lcom/google/firebase/firestore/remote/MY;->R6:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/firebase/firestore/remote/MY;->q:Lgc/F;

    iput-object p4, p0, Lcom/google/firebase/firestore/remote/MY;->H:Luui/xfY;

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/MY;->T()V

    return-void
.end method

.method public static synthetic H(Lcom/google/firebase/firestore/remote/MY;)Luui/Uk;
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/MY;->R6:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/MY;->q:Lgc/F;

    invoke-direct {p0, v0, v1}, Lcom/google/firebase/firestore/remote/MY;->uKP(Landroid/content/Context;Lgc/F;)Luui/Uk;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/MY;->j:Lu7/XSt;

    new-instance v2, Lj5a/XSt;

    invoke-direct {v2, p0, v0}, Lj5a/XSt;-><init>(Lcom/google/firebase/firestore/remote/MY;Luui/Uk;)V

    invoke-virtual {v1, v2}, Lu7/XSt;->ojl(Ljava/lang/Runnable;)V

    invoke-static {v0}, LKor/D;->cD(Luui/A;)LKor/D$A;

    move-result-object v1

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/MY;->H:Luui/xfY;

    invoke-virtual {v1, v2}, LTq/A;->cD(Luui/xfY;)LTq/A;

    move-result-object v1

    check-cast v1, LKor/D$A;

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/MY;->j:Lu7/XSt;

    invoke-virtual {v2}, Lu7/XSt;->uKP()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v1, v2}, LTq/A;->x(Ljava/util/concurrent/Executor;)LTq/A;

    move-result-object v1

    check-cast v1, LKor/D$A;

    invoke-virtual {v1}, LTq/A;->j()Lio/grpc/A;

    move-result-object v1

    iput-object v1, p0, Lcom/google/firebase/firestore/remote/MY;->cD:Lio/grpc/A;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v1, "GrpcCallProvider"

    const-string v2, "Channel successfully reset."

    invoke-static {v1, v2, p0}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic R6(Lcom/google/firebase/firestore/remote/MY;Luui/Uk;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GrpcCallProvider"

    const-string v2, "connectivityAttemptTimer elapsed. Resetting the channel."

    invoke-static {v1, v2, v0}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/MY;->X()V

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/MY;->w(Luui/Uk;)V

    return-void
.end method

.method private T()V
    .locals 2

    sget-object v0, Lu7/D;->cD:Ljava/util/concurrent/Executor;

    new-instance v1, Lj5a/h;

    invoke-direct {v1, p0}, Lj5a/h;-><init>(Lcom/google/firebase/firestore/remote/MY;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/MY;->hUw:Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private X()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/MY;->x:Lu7/XSt$A;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GrpcCallProvider"

    const-string v2, "Clearing the connectivityAttemptTimer"

    invoke-static {v1, v2, v0}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/MY;->x:Lu7/XSt$A;

    invoke-virtual {v0}, Lu7/XSt$A;->cD()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/MY;->x:Lu7/XSt$A;

    :cond_0
    return-void
.end method

.method public static synthetic cD(Lcom/google/firebase/firestore/remote/MY;Luui/Uk;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/MY;->j:Lu7/XSt;

    new-instance v1, Lj5a/K;

    invoke-direct {v1, p0, p1}, Lj5a/K;-><init>(Lcom/google/firebase/firestore/remote/MY;Luui/Uk;)V

    invoke-virtual {v0, v1}, Lu7/XSt;->ojl(Ljava/lang/Runnable;)V

    return-void
.end method

.method private db(Luui/Uk;)V
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Luui/Uk;->T(Z)Luui/D;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Current gRPC connectivity state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "GrpcCallProvider"

    invoke-static {v4, v1, v3}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/MY;->X()V

    sget-object v1, Luui/D;->j:Luui/D;

    if-ne v0, v1, :cond_0

    const-string v1, "Setting the connectivityAttemptTimer"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/MY;->j:Lu7/XSt;

    sget-object v2, Lu7/XSt$h;->l:Lu7/XSt$h;

    new-instance v3, Lj5a/V;

    invoke-direct {v3, p0, p1}, Lj5a/V;-><init>(Lcom/google/firebase/firestore/remote/MY;Luui/Uk;)V

    const-wide v4, 0x389

    const-wide/16 v4, 0x3a98

    invoke-virtual {v1, v2, v4, v5, v3}, Lu7/XSt;->X(Lu7/XSt$h;JLjava/lang/Runnable;)Lu7/XSt$A;

    move-result-object v1

    iput-object v1, p0, Lcom/google/firebase/firestore/remote/MY;->x:Lu7/XSt$A;

    :cond_0
    new-instance v1, Lj5a/cY;

    invoke-direct {v1, p0, p1}, Lj5a/cY;-><init>(Lcom/google/firebase/firestore/remote/MY;Luui/Uk;)V

    invoke-virtual {p1, v0, v1}, Luui/Uk;->db(Luui/D;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic hUw(Lcom/google/firebase/firestore/remote/MY;Luui/Uk;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Luui/Uk;->w()Luui/Uk;

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/MY;->T()V

    return-void
.end method

.method public static synthetic j(Lcom/google/firebase/firestore/remote/MY;Luui/Uk;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/MY;->db(Luui/Uk;)V

    return-void
.end method

.method public static synthetic q(Lcom/google/firebase/firestore/remote/MY;Luui/VI;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luui/Uk;

    iget-object p0, p0, Lcom/google/firebase/firestore/remote/MY;->cD:Lio/grpc/A;

    invoke-virtual {p2, p1, p0}, Luui/A;->H(Luui/VI;Lio/grpc/A;)Luui/XSt;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method private uKP(Landroid/content/Context;Lgc/F;)Luui/Uk;
    .locals 3

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/security/ProviderInstaller;->installIfNeeded(Landroid/content/Context;)V
    :try_end_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    :goto_0
    const-string v1, "Failed to update ssl context: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "GrpcCallProvider"

    invoke-static {v2, v1, v0}, Lu7/x;->x(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lcom/google/firebase/firestore/remote/MY;->X:Lu7/q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lu7/q;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/grpc/m;

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Lgc/F;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/m;->j(Ljava/lang/String;)Lio/grpc/m;

    move-result-object v0

    invoke-virtual {p2}, Lgc/F;->x()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lio/grpc/m;->x()Lio/grpc/m;

    :cond_1
    move-object p2, v0

    move-object p2, v0

    :goto_2
    const-wide/16 v0, 0x1e

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, v2}, Lio/grpc/m;->cD(JLjava/util/concurrent/TimeUnit;)Lio/grpc/m;

    invoke-static {p2}, LrZ/xfY;->T(Lio/grpc/m;)LrZ/xfY;

    move-result-object p2

    invoke-virtual {p2, p1}, LrZ/xfY;->ojl(Landroid/content/Context;)LrZ/xfY;

    move-result-object p1

    invoke-virtual {p1}, LrZ/xfY;->hUw()Luui/Uk;

    move-result-object p1

    return-object p1
.end method

.method private w(Luui/Uk;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/MY;->j:Lu7/XSt;

    new-instance v1, Lj5a/qfV;

    invoke-direct {v1, p0, p1}, Lj5a/qfV;-><init>(Lcom/google/firebase/firestore/remote/MY;Luui/Uk;)V

    invoke-virtual {v0, v1}, Lu7/XSt;->ojl(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic x(Lcom/google/firebase/firestore/remote/MY;Luui/Uk;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/MY;->db(Luui/Uk;)V

    return-void
.end method


# virtual methods
.method public ojl(Luui/VI;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/MY;->hUw:Lcom/google/android/gms/tasks/Task;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/MY;->j:Lu7/XSt;

    invoke-virtual {v1}, Lu7/XSt;->uKP()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lj5a/c;

    invoke-direct {v2, p0, p1}, Lj5a/c;-><init>(Lcom/google/firebase/firestore/remote/MY;Luui/VI;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
