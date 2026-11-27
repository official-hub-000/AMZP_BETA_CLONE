.class public final Landroidx/room/h;
.super Ljava/lang/Object;


# instance fields
.field private H:Landroidx/room/A;

.field private final R6:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final T:Landroid/content/ServiceConnection;

.field private final X:LrKn/Y;

.field private final cD:Landroid/content/Context;

.field private final hUw:Ljava/lang/String;

.field private final j:Landroidx/room/CU;

.field private final ojl:Landroidx/room/h$A;

.field private q:I

.field private final uKP:Landroidx/room/xfY;

.field private final x:LQdR/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroidx/room/CU;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "invalidationTracker"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/room/h;->hUw:Ljava/lang/String;

    iput-object p3, p0, Landroidx/room/h;->j:Landroidx/room/CU;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/room/h;->cD:Landroid/content/Context;

    invoke-virtual {p3}, Landroidx/room/CU;->T()LDZ/q;

    move-result-object p1

    invoke-virtual {p1}, LDZ/q;->F0()LQdR/d;

    move-result-object p1

    iput-object p1, p0, Landroidx/room/h;->x:LQdR/d;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Landroidx/room/h;->R6:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    sget-object p2, LduD/xfY;->j:LduD/xfY;

    invoke-static {p1, p1, p2}, LrKn/Uk;->hUw(IILduD/xfY;)LrKn/Y;

    move-result-object p1

    iput-object p1, p0, Landroidx/room/h;->X:LrKn/Y;

    invoke-virtual {p3}, Landroidx/room/CU;->db()[Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroidx/room/h$A;

    invoke-direct {p2, p0, p1}, Landroidx/room/h$A;-><init>(Landroidx/room/h;[Ljava/lang/String;)V

    iput-object p2, p0, Landroidx/room/h;->ojl:Landroidx/room/h$A;

    new-instance p1, Landroidx/room/h$xfY;

    invoke-direct {p1, p0}, Landroidx/room/h$xfY;-><init>(Landroidx/room/h;)V

    iput-object p1, p0, Landroidx/room/h;->uKP:Landroidx/room/xfY;

    new-instance p1, Landroidx/room/h$CU;

    invoke-direct {p1, p0}, Landroidx/room/h$CU;-><init>(Landroidx/room/h;)V

    iput-object p1, p0, Landroidx/room/h;->T:Landroid/content/ServiceConnection;

    return-void
.end method

.method public static final synthetic H(Landroidx/room/h;Landroidx/room/A;)V
    .locals 0

    iput-object p1, p0, Landroidx/room/h;->H:Landroidx/room/A;

    return-void
.end method

.method public static final synthetic R6(Landroidx/room/h;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Landroidx/room/h;->R6:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic cD(Landroidx/room/h;)LrKn/Y;
    .locals 0

    iget-object p0, p0, Landroidx/room/h;->X:LrKn/Y;

    return-object p0
.end method

.method public static final synthetic hUw(Landroidx/room/h;)I
    .locals 0

    iget p0, p0, Landroidx/room/h;->q:I

    return p0
.end method

.method public static final synthetic j(Landroidx/room/h;)LQdR/d;
    .locals 0

    iget-object p0, p0, Landroidx/room/h;->x:LQdR/d;

    return-object p0
.end method

.method private final ojl()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Landroidx/room/h;->H:Landroidx/room/A;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/room/h;->uKP:Landroidx/room/xfY;

    iget-object v2, p0, Landroidx/room/h;->hUw:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroidx/room/A;->cLW(Landroidx/room/xfY;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Landroidx/room/h;->q:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "ROOM"

    const-string v2, "Cannot register multi-instance invalidation callback"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static final synthetic q(Landroidx/room/h;)V
    .locals 0

    invoke-direct {p0}, Landroidx/room/h;->ojl()V

    return-void
.end method

.method public static final synthetic x(Landroidx/room/h;)Landroidx/room/A;
    .locals 0

    iget-object p0, p0, Landroidx/room/h;->H:Landroidx/room/A;

    return-object p0
.end method


# virtual methods
.method public final T()V
    .locals 3

    iget-object v0, p0, Landroidx/room/h;->R6:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/room/h;->j:Landroidx/room/CU;

    iget-object v1, p0, Landroidx/room/h;->ojl:Landroidx/room/h$A;

    invoke-virtual {v0, v1}, Landroidx/room/CU;->jE(Landroidx/room/CU$A;)V

    :try_start_0
    iget-object v0, p0, Landroidx/room/h;->H:Landroidx/room/A;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/room/h;->uKP:Landroidx/room/xfY;

    iget v2, p0, Landroidx/room/h;->q:I

    invoke-interface {v0, v1, v2}, Landroidx/room/A;->x1(Landroidx/room/xfY;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "ROOM"

    const-string v2, "Cannot unregister multi-instance invalidation callback"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    iget-object v0, p0, Landroidx/room/h;->cD:Landroid/content/Context;

    iget-object v1, p0, Landroidx/room/h;->T:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_1
    return-void
.end method

.method public final X()Landroidx/room/CU;
    .locals 1

    iget-object v0, p0, Landroidx/room/h;->j:Landroidx/room/CU;

    return-object v0
.end method

.method public final uKP(Landroid/content/Intent;)V
    .locals 3

    const-string v0, "serviceIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/h;->R6:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/room/h;->cD:Landroid/content/Context;

    iget-object v1, p0, Landroidx/room/h;->T:Landroid/content/ServiceConnection;

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    iget-object p1, p0, Landroidx/room/h;->j:Landroidx/room/CU;

    iget-object v0, p0, Landroidx/room/h;->ojl:Landroidx/room/h$A;

    invoke-virtual {p1, v0}, Landroidx/room/CU;->ojl(Landroidx/room/CU$A;)V

    :cond_0
    return-void
.end method
