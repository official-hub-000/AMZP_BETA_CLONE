.class public final Lcom/google/android/play/integrity/internal/V;
.super Ljava/lang/Object;


# static fields
.field private static final pM1:Ljava/util/Map;


# instance fields
.field private H:Z

.field private final R6:Ljava/util/Set;

.field private final T:Landroid/os/IBinder$DeathRecipient;

.field private final X:Landroid/content/Intent;

.field private final cD:Ljava/lang/String;

.field private cLW:Landroid/os/IInterface;

.field private final db:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final hUw:Landroid/content/Context;

.field private final j:Lcom/google/android/play/integrity/internal/VI;

.field private final ojl:Lcom/google/android/play/integrity/internal/g;

.field private final q:Ljava/lang/Object;

.field private final uKP:Ljava/lang/ref/WeakReference;

.field private w:Landroid/content/ServiceConnection;

.field private final x:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/play/integrity/internal/V;->pM1:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/play/integrity/internal/VI;Ljava/lang/String;Landroid/content/Intent;Lcom/google/android/play/integrity/internal/g;Lcom/google/android/play/integrity/internal/kh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    iput-object p6, p0, Lcom/google/android/play/integrity/internal/V;->x:Ljava/util/List;

    new-instance p6, Ljava/util/HashSet;

    invoke-direct {p6}, Ljava/util/HashSet;-><init>()V

    iput-object p6, p0, Lcom/google/android/play/integrity/internal/V;->R6:Ljava/util/Set;

    new-instance p6, Ljava/lang/Object;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lcom/google/android/play/integrity/internal/V;->q:Ljava/lang/Object;

    new-instance p6, Lcom/google/android/play/integrity/internal/Ep;

    invoke-direct {p6, p0}, Lcom/google/android/play/integrity/internal/Ep;-><init>(Lcom/google/android/play/integrity/internal/V;)V

    iput-object p6, p0, Lcom/google/android/play/integrity/internal/V;->T:Landroid/os/IBinder$DeathRecipient;

    new-instance p6, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p6, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p6, p0, Lcom/google/android/play/integrity/internal/V;->db:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/google/android/play/integrity/internal/V;->hUw:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/play/integrity/internal/V;->j:Lcom/google/android/play/integrity/internal/VI;

    iput-object p3, p0, Lcom/google/android/play/integrity/internal/V;->cD:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/play/integrity/internal/V;->X:Landroid/content/Intent;

    iput-object p5, p0, Lcom/google/android/play/integrity/internal/V;->ojl:Lcom/google/android/play/integrity/internal/g;

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/play/integrity/internal/V;->uKP:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static bridge synthetic E(Lcom/google/android/play/integrity/internal/V;Lcom/google/android/play/integrity/internal/BM;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/V;->cLW:Landroid/os/IInterface;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/play/integrity/internal/V;->H:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/V;->j:Lcom/google/android/play/integrity/internal/VI;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Initiate binding to the service."

    invoke-virtual {v0, v3, v2}, Lcom/google/android/play/integrity/internal/VI;->x(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/V;->x:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/google/android/play/integrity/internal/XSt;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/google/android/play/integrity/internal/XSt;-><init>(Lcom/google/android/play/integrity/internal/V;Lcom/google/android/play/integrity/internal/h;)V

    iput-object p1, p0, Lcom/google/android/play/integrity/internal/V;->w:Landroid/content/ServiceConnection;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/play/integrity/internal/V;->H:Z

    iget-object v2, p0, Lcom/google/android/play/integrity/internal/V;->hUw:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/play/integrity/internal/V;->X:Landroid/content/Intent;

    invoke-virtual {v2, v3, p1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/play/integrity/internal/V;->j:Lcom/google/android/play/integrity/internal/VI;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Failed to bind to the service."

    invoke-virtual {p1, v2, v0}, Lcom/google/android/play/integrity/internal/VI;->x(Ljava/lang/String;[Ljava/lang/Object;)I

    iput-boolean v1, p0, Lcom/google/android/play/integrity/internal/V;->H:Z

    iget-object p1, p0, Lcom/google/android/play/integrity/internal/V;->x:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/integrity/internal/BM;

    new-instance v1, Lcom/google/android/play/integrity/internal/af;

    invoke-direct {v1}, Lcom/google/android/play/integrity/internal/af;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/play/integrity/internal/BM;->a(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/play/integrity/internal/V;->x:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/play/integrity/internal/V;->H:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/V;->j:Lcom/google/android/play/integrity/internal/VI;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Waiting to bind to the service."

    invoke-virtual {v0, v2, v1}, Lcom/google/android/play/integrity/internal/VI;->x(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p0, p0, Lcom/google/android/play/integrity/internal/V;->x:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/play/integrity/internal/BM;->run()V

    return-void
.end method

.method static bridge synthetic FT(Lcom/google/android/play/integrity/internal/V;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/V;->j:Lcom/google/android/play/integrity/internal/VI;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "unlinkToDeath"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/play/integrity/internal/VI;->x(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/V;->cLW:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/play/integrity/internal/V;->T:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    return-void
.end method

.method static bridge synthetic H(Lcom/google/android/play/integrity/internal/V;)Lcom/google/android/play/integrity/internal/g;
    .locals 0

    iget-object p0, p0, Lcom/google/android/play/integrity/internal/V;->ojl:Lcom/google/android/play/integrity/internal/g;

    return-object p0
.end method

.method static bridge synthetic IB(Lcom/google/android/play/integrity/internal/V;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/V;->j:Lcom/google/android/play/integrity/internal/VI;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "linkToDeath"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/play/integrity/internal/VI;->x(Ljava/lang/String;[Ljava/lang/Object;)I

    :try_start_0
    iget-object v0, p0, Lcom/google/android/play/integrity/internal/V;->cLW:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/play/integrity/internal/V;->T:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v0, v2, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lcom/google/android/play/integrity/internal/V;->j:Lcom/google/android/play/integrity/internal/VI;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "linkToDeath failed"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/play/integrity/internal/VI;->cD(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method private final LV()Landroid/os/RemoteException;
    .locals 3

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/V;->cD:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/os/RemoteException;

    const-string v2, " : Binder has died."

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method private final Q()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/V;->R6:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p0}, Lcom/google/android/play/integrity/internal/V;->LV()Landroid/os/RemoteException;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/play/integrity/internal/V;->R6:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public static synthetic T(Lcom/google/android/play/integrity/internal/V;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/V;->j:Lcom/google/android/play/integrity/internal/VI;

    const-string v1, "reportBinderDeath"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/play/integrity/internal/VI;->x(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/V;->uKP:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/V;->j:Lcom/google/android/play/integrity/internal/VI;

    iget-object v1, p0, Lcom/google/android/play/integrity/internal/V;->cD:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s : Binder has died."

    invoke-virtual {v0, v2, v1}, Lcom/google/android/play/integrity/internal/VI;->x(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/V;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/play/integrity/internal/BM;

    invoke-direct {p0}, Lcom/google/android/play/integrity/internal/V;->LV()Landroid/os/RemoteException;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/play/integrity/internal/BM;->a(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/play/integrity/internal/V;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/V;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/play/integrity/internal/V;->Q()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static bridge synthetic X(Lcom/google/android/play/integrity/internal/V;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/play/integrity/internal/V;->q:Ljava/lang/Object;

    return-object p0
.end method

.method static bridge synthetic cLW(Lcom/google/android/play/integrity/internal/V;Landroid/os/IInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/integrity/internal/V;->cLW:Landroid/os/IInterface;

    return-void
.end method

.method static bridge synthetic db(Lcom/google/android/play/integrity/internal/V;Landroid/content/ServiceConnection;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/play/integrity/internal/V;->w:Landroid/content/ServiceConnection;

    return-void
.end method

.method static bridge synthetic hUw(Lcom/google/android/play/integrity/internal/V;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/play/integrity/internal/V;->hUw:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic j(Lcom/google/android/play/integrity/internal/V;)Landroid/content/ServiceConnection;
    .locals 0

    iget-object p0, p0, Lcom/google/android/play/integrity/internal/V;->w:Landroid/content/ServiceConnection;

    return-object p0
.end method

.method static bridge synthetic l(Lcom/google/android/play/integrity/internal/V;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/play/integrity/internal/V;->Q()V

    return-void
.end method

.method static bridge synthetic ojl(Lcom/google/android/play/integrity/internal/V;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/play/integrity/internal/V;->x:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic pM1(Lcom/google/android/play/integrity/internal/V;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/V;->R6:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/google/android/play/integrity/internal/uS;

    invoke-direct {v1, p0, p1}, Lcom/google/android/play/integrity/internal/uS;-><init>(Lcom/google/android/play/integrity/internal/V;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method static bridge synthetic q(Lcom/google/android/play/integrity/internal/V;)Lcom/google/android/play/integrity/internal/VI;
    .locals 0

    iget-object p0, p0, Lcom/google/android/play/integrity/internal/V;->j:Lcom/google/android/play/integrity/internal/VI;

    return-object p0
.end method

.method static bridge synthetic uKP(Lcom/google/android/play/integrity/internal/V;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/google/android/play/integrity/internal/V;->db:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static bridge synthetic w(Lcom/google/android/play/integrity/internal/V;Z)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/play/integrity/internal/V;->H:Z

    return-void
.end method

.method static bridge synthetic x(Lcom/google/android/play/integrity/internal/V;)Landroid/os/IInterface;
    .locals 0

    iget-object p0, p0, Lcom/google/android/play/integrity/internal/V;->cLW:Landroid/os/IInterface;

    return-object p0
.end method


# virtual methods
.method final synthetic F0(Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget-object p2, p0, Lcom/google/android/play/integrity/internal/V;->q:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/play/integrity/internal/V;->R6:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final R6()Landroid/os/IInterface;
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/V;->cLW:Landroid/os/IInterface;

    return-object v0
.end method

.method public final ah(Lcom/google/android/play/integrity/internal/BM;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 2

    new-instance v0, Lcom/google/android/play/integrity/internal/LxM;

    invoke-virtual {p1}, Lcom/google/android/play/integrity/internal/BM;->c()Lcom/google/android/gms/tasks/TaskCompletionSource;

    move-result-object v1

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/google/android/play/integrity/internal/LxM;-><init>(Lcom/google/android/play/integrity/internal/V;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/play/integrity/internal/BM;)V

    invoke-virtual {p0}, Lcom/google/android/play/integrity/internal/V;->cD()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final cD()Landroid/os/Handler;
    .locals 4

    sget-object v0, Lcom/google/android/play/integrity/internal/V;->pM1:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/play/integrity/internal/V;->cD:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    iget-object v2, p0, Lcom/google/android/play/integrity/internal/V;->cD:Ljava/lang/String;

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iget-object v2, p0, Lcom/google/android/play/integrity/internal/V;->cD:Ljava/lang/String;

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/google/android/play/integrity/internal/V;->cD:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final jE(Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/V;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/play/integrity/internal/V;->R6:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Lcom/google/android/play/integrity/internal/KLa;

    invoke-direct {p1, p0}, Lcom/google/android/play/integrity/internal/KLa;-><init>(Lcom/google/android/play/integrity/internal/V;)V

    invoke-virtual {p0}, Lcom/google/android/play/integrity/internal/V;->cD()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
