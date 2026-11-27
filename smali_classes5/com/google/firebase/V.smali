.class public Lcom/google/firebase/V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/V$A;,
        Lcom/google/firebase/V$xfY;,
        Lcom/google/firebase/V$CU;
    }
.end annotation


# static fields
.field private static final T:Ljava/lang/Object;

.field static final db:Ljava/util/Map;


# instance fields
.field private final H:LkI/hz8;

.field private final R6:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final X:LyP/A;

.field private final cD:Lcom/google/firebase/D;

.field private final hUw:Landroid/content/Context;

.field private final j:Ljava/lang/String;

.field private final ojl:Ljava/util/List;

.field private final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final uKP:Ljava/util/List;

.field private final x:LkI/Zv9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/firebase/V;->T:Ljava/lang/Object;

    new-instance v0, Landroidx/collection/xfY;

    invoke-direct {v0}, Landroidx/collection/xfY;-><init>()V

    sput-object v0, Lcom/google/firebase/V;->db:Ljava/util/Map;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/firebase/D;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/firebase/V;->R6:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/V;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/V;->ojl:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/V;->uKP:Ljava/util/List;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lcom/google/firebase/V;->hUw:Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/firebase/V;->j:Ljava/lang/String;

    invoke-static {p3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/firebase/D;

    iput-object p2, p0, Lcom/google/firebase/V;->cD:Lcom/google/firebase/D;

    invoke-static {}, Lcom/google/firebase/provider/FirebaseInitProvider;->j()Lcom/google/firebase/Zv9;

    move-result-object p2

    const-string v0, "Firebase"

    invoke-static {v0}, Lwt/CU;->j(Ljava/lang/String;)V

    const-string v0, "ComponentDiscovery"

    invoke-static {v0}, Lwt/CU;->j(Ljava/lang/String;)V

    const-class v0, Lcom/google/firebase/components/ComponentDiscoveryService;

    invoke-static {p1, v0}, LkI/V;->cD(Landroid/content/Context;Ljava/lang/Class;)LkI/V;

    move-result-object v0

    invoke-virtual {v0}, LkI/V;->j()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lwt/CU;->hUw()V

    const-string v2, "Runtime"

    invoke-static {v2}, Lwt/CU;->j(Ljava/lang/String;)V

    sget-object v2, LZWd/Zv9;->j:LZWd/Zv9;

    invoke-static {v2}, LkI/Zv9;->w(Ljava/util/concurrent/Executor;)LkI/Zv9$A;

    move-result-object v2

    invoke-virtual {v2, v0}, LkI/Zv9$A;->x(Ljava/util/Collection;)LkI/Zv9$A;

    move-result-object v0

    new-instance v2, Lcom/google/firebase/FirebaseCommonRegistrar;

    invoke-direct {v2}, Lcom/google/firebase/FirebaseCommonRegistrar;-><init>()V

    invoke-virtual {v0, v2}, LkI/Zv9$A;->cD(Lcom/google/firebase/components/ComponentRegistrar;)LkI/Zv9$A;

    move-result-object v0

    new-instance v2, Lcom/google/firebase/concurrent/ExecutorsRegistrar;

    invoke-direct {v2}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;-><init>()V

    invoke-virtual {v0, v2}, LkI/Zv9$A;->cD(Lcom/google/firebase/components/ComponentRegistrar;)LkI/Zv9$A;

    move-result-object v0

    const-class v2, Landroid/content/Context;

    new-array v3, v1, [Ljava/lang/Class;

    invoke-static {p1, v2, v3}, LkI/CU;->E(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)LkI/CU;

    move-result-object v2

    invoke-virtual {v0, v2}, LkI/Zv9$A;->j(LkI/CU;)LkI/Zv9$A;

    move-result-object v0

    const-class v2, Lcom/google/firebase/V;

    new-array v3, v1, [Ljava/lang/Class;

    invoke-static {p0, v2, v3}, LkI/CU;->E(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)LkI/CU;

    move-result-object v2

    invoke-virtual {v0, v2}, LkI/Zv9$A;->j(LkI/CU;)LkI/Zv9$A;

    move-result-object v0

    const-class v2, Lcom/google/firebase/D;

    new-array v3, v1, [Ljava/lang/Class;

    invoke-static {p3, v2, v3}, LkI/CU;->E(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)LkI/CU;

    move-result-object p3

    invoke-virtual {v0, p3}, LkI/Zv9$A;->j(LkI/CU;)LkI/Zv9$A;

    move-result-object p3

    new-instance v0, Lwt/A;

    invoke-direct {v0}, Lwt/A;-><init>()V

    invoke-virtual {p3, v0}, LkI/Zv9$A;->q(LkI/K;)LkI/Zv9$A;

    move-result-object p3

    invoke-static {p1}, LPYr/et;->hUw(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/firebase/provider/FirebaseInitProvider;->cD()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/google/firebase/Zv9;

    new-array v1, v1, [Ljava/lang/Class;

    invoke-static {p2, v0, v1}, LkI/CU;->E(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)LkI/CU;

    move-result-object p2

    invoke-virtual {p3, p2}, LkI/Zv9$A;->j(LkI/CU;)LkI/Zv9$A;

    :cond_0
    invoke-virtual {p3}, LkI/Zv9$A;->R6()LkI/Zv9;

    move-result-object p2

    iput-object p2, p0, Lcom/google/firebase/V;->x:LkI/Zv9;

    invoke-static {}, Lwt/CU;->hUw()V

    new-instance p3, LkI/hz8;

    new-instance v0, Lcom/google/firebase/h;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/h;-><init>(Lcom/google/firebase/V;Landroid/content/Context;)V

    invoke-direct {p3, v0}, LkI/hz8;-><init>(LyP/A;)V

    iput-object p3, p0, Lcom/google/firebase/V;->H:LkI/hz8;

    const-class p1, LcL/V;

    invoke-interface {p2, p1}, LkI/h;->R6(Ljava/lang/Class;)LyP/A;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/V;->X:LyP/A;

    new-instance p1, Lcom/google/firebase/XSt;

    invoke-direct {p1, p0}, Lcom/google/firebase/XSt;-><init>(Lcom/google/firebase/V;)V

    invoke-virtual {p0, p1}, Lcom/google/firebase/V;->H(Lcom/google/firebase/V$xfY;)V

    invoke-static {}, Lwt/CU;->hUw()V

    return-void
.end method

.method public static F0(Landroid/content/Context;Lcom/google/firebase/D;Ljava/lang/String;)Lcom/google/firebase/V;
    .locals 5

    invoke-static {p0}, Lcom/google/firebase/V$A;->hUw(Landroid/content/Context;)V

    invoke-static {p2}, Lcom/google/firebase/V;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :goto_0
    sget-object v0, Lcom/google/firebase/V;->T:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/firebase/V;->db:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "FirebaseApp name "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " already exists!"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    const-string v2, "Application context cannot be null."

    invoke-static {p0, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/firebase/V;

    invoke-direct {v2, p0, p2, p1}, Lcom/google/firebase/V;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/firebase/D;)V

    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {v2}, Lcom/google/firebase/V;->IB()V

    return-object v2

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static FT(Landroid/content/Context;)Lcom/google/firebase/V;
    .locals 3

    sget-object v0, Lcom/google/firebase/V;->T:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/firebase/V;->db:Ljava/util/Map;

    const-string v2, "[DEFAULT]"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/google/firebase/V;->w()Lcom/google/firebase/V;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/google/firebase/D;->hUw(Landroid/content/Context;)Lcom/google/firebase/D;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "FirebaseApp"

    const-string v1, "Default FirebaseApp failed to initialize because no default options were found. This usually means that com.google.gms:google-services was not applied to your gradle project."

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    monitor-exit v0

    return-object p0

    :cond_1
    invoke-static {p0, v1}, Lcom/google/firebase/V;->ah(Landroid/content/Context;Lcom/google/firebase/D;)Lcom/google/firebase/V;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private IB()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/V;->hUw:Landroid/content/Context;

    invoke-static {v0}, LPYr/et;->hUw(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "FirebaseApp"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Device in Direct Boot Mode: postponing initialization of Firebase APIs for app "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/firebase/V;->pM1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/firebase/V;->hUw:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/firebase/V$CU;->hUw(Landroid/content/Context;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Device unlocked: initializing all Firebase APIs for app "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/firebase/V;->pM1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/firebase/V;->x:LkI/Zv9;

    invoke-virtual {p0}, Lcom/google/firebase/V;->LV()Z

    move-result v1

    invoke-virtual {v0, v1}, LkI/Zv9;->l(Z)V

    iget-object v0, p0, Lcom/google/firebase/V;->X:LyP/A;

    invoke-interface {v0}, LyP/A;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LcL/V;

    invoke-virtual {v0}, LcL/V;->X()Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private static Q(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic R6(Lcom/google/firebase/V;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/V;->R6:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private static T()Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/google/firebase/V;->T:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/google/firebase/V;->db:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/V;

    invoke-virtual {v3}, Lcom/google/firebase/V;->pM1()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static ah(Landroid/content/Context;Lcom/google/firebase/D;)Lcom/google/firebase/V;
    .locals 1

    const-string v0, "[DEFAULT]"

    invoke-static {p0, p1, v0}, Lcom/google/firebase/V;->F0(Landroid/content/Context;Lcom/google/firebase/D;Ljava/lang/String;)Lcom/google/firebase/V;

    move-result-object p0

    return-object p0
.end method

.method private ak(Z)V
    .locals 2

    const-string v0, "FirebaseApp"

    const-string v1, "Notifying background state change listeners."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/firebase/V;->ojl:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/V$xfY;

    invoke-interface {v1, p1}, Lcom/google/firebase/V$xfY;->onBackgroundStateChanged(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic cD()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/firebase/V;->T:Ljava/lang/Object;

    return-object v0
.end method

.method public static cLW(Ljava/lang/String;)Lcom/google/firebase/V;
    .locals 4

    sget-object v0, Lcom/google/firebase/V;->T:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/firebase/V;->db:Ljava/util/Map;

    invoke-static {p0}, Lcom/google/firebase/V;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/V;

    if-eqz v1, :cond_0

    iget-object p0, v1, Lcom/google/firebase/V;->X:LyP/A;

    invoke-interface {p0}, LyP/A;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LcL/V;

    invoke-virtual {p0}, LcL/V;->X()Lcom/google/android/gms/tasks/Task;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/google/firebase/V;->T()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, ""

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Available app names: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-static {v3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "FirebaseApp with name %s doesn\'t exist. %s"

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic hUw(Lcom/google/firebase/V;Z)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/google/firebase/V;->X:LyP/A;

    invoke-interface {p0}, LyP/A;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LcL/V;

    invoke-virtual {p0}, LcL/V;->X()Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static synthetic j(Lcom/google/firebase/V;Landroid/content/Context;)LGD/xfY;
    .locals 3

    new-instance v0, LGD/xfY;

    invoke-virtual {p0}, Lcom/google/firebase/V;->E()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/google/firebase/V;->x:LkI/Zv9;

    const-class v2, LK6/CU;

    invoke-interface {p0, v2}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LK6/CU;

    invoke-direct {v0, p1, v1, p0}, LGD/xfY;-><init>(Landroid/content/Context;Ljava/lang/String;LK6/CU;)V

    return-object v0
.end method

.method private ojl()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/V;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "FirebaseApp was deleted"

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    return-void
.end method

.method static synthetic q(Lcom/google/firebase/V;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/V;->ak(Z)V

    return-void
.end method

.method public static w()Lcom/google/firebase/V;
    .locals 4

    sget-object v0, Lcom/google/firebase/V;->T:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/firebase/V;->db:Ljava/util/Map;

    const-string v2, "[DEFAULT]"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/V;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/google/firebase/V;->X:LyP/A;

    invoke-interface {v2}, LyP/A;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LcL/V;

    invoke-virtual {v2}, LcL/V;->X()Lcom/google/android/gms/tasks/Task;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Default FirebaseApp is not initialized in this process "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/google/android/gms/common/util/ProcessUtils;->getMyProcessName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". Make sure to call FirebaseApp.initializeApp(Context) first."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static synthetic x(Lcom/google/firebase/V;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/V;->IB()V

    return-void
.end method


# virtual methods
.method public E()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/google/firebase/V;->pM1()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/common/util/Base64Utils;->encodeUrlSafeNoPadding([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/firebase/V;->l()Lcom/google/firebase/D;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/D;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/common/util/Base64Utils;->encodeUrlSafeNoPadding([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public H(Lcom/google/firebase/V$xfY;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/V;->ojl()V

    iget-object v0, p0, Lcom/google/firebase/V;->R6:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->getInstance()Lcom/google/android/gms/common/api/internal/BackgroundDetector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->isInBackground()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/google/firebase/V$xfY;->onBackgroundStateChanged(Z)V

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/V;->ojl:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public LV()Z
    .locals 2

    const-string v0, "[DEFAULT]"

    invoke-virtual {p0}, Lcom/google/firebase/V;->pM1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public X(Lcom/google/firebase/cY;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/V;->ojl()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/firebase/V;->uKP:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public db()Landroid/content/Context;
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/V;->ojl()V

    iget-object v0, p0, Lcom/google/firebase/V;->hUw:Landroid/content/Context;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/google/firebase/V;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/V;->j:Ljava/lang/String;

    check-cast p1, Lcom/google/firebase/V;

    invoke-virtual {p1}, Lcom/google/firebase/V;->pM1()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/V;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public jE()Z
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/V;->ojl()V

    iget-object v0, p0, Lcom/google/firebase/V;->H:LkI/hz8;

    invoke-virtual {v0}, LkI/hz8;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGD/xfY;

    invoke-virtual {v0}, LGD/xfY;->j()Z

    move-result v0

    return v0
.end method

.method public l()Lcom/google/firebase/D;
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/V;->ojl()V

    iget-object v0, p0, Lcom/google/firebase/V;->cD:Lcom/google/firebase/D;

    return-object v0
.end method

.method public pM1()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/V;->ojl()V

    iget-object v0, p0, Lcom/google/firebase/V;->j:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/android/gms/common/internal/Objects;->toStringHelper(Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    move-result-object v0

    const-string v1, "name"

    iget-object v2, p0, Lcom/google/firebase/V;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    move-result-object v0

    const-string v1, "options"

    iget-object v2, p0, Lcom/google/firebase/V;->cD:Lcom/google/firebase/D;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/V;->ojl()V

    iget-object v0, p0, Lcom/google/firebase/V;->x:LkI/Zv9;

    invoke-interface {v0, p1}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
