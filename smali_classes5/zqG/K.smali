.class public final LzqG/K;
.super Ljava/lang/Object;


# static fields
.field private static final j:LzqG/K;


# instance fields
.field private final hUw:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LzqG/K;

    invoke-direct {v0}, LzqG/K;-><init>()V

    sput-object v0, LzqG/K;->j:LzqG/K;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LzqG/x$A;

    invoke-direct {v1}, LzqG/x$A;-><init>()V

    invoke-virtual {v1}, LzqG/x$A;->R6()LzqG/x;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LzqG/K;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static hUw()LzqG/K;
    .locals 1

    sget-object v0, LzqG/K;->j:LzqG/K;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized H(LzqG/qfV;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, LzqG/x$A;

    iget-object v1, p0, LzqG/K;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LzqG/x;

    invoke-direct {v0, v1}, LzqG/x$A;-><init>(LzqG/x;)V

    invoke-virtual {v0, p1}, LzqG/x$A;->X(LzqG/qfV;)LzqG/x$A;

    move-result-object p1

    invoke-virtual {p1}, LzqG/x$A;->R6()LzqG/x;

    move-result-object p1

    iget-object v0, p0, LzqG/K;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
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

.method public declared-synchronized R6(LzqG/A;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, LzqG/x$A;

    iget-object v1, p0, LzqG/K;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LzqG/x;

    invoke-direct {v0, v1}, LzqG/x$A;-><init>(LzqG/x;)V

    invoke-virtual {v0, p1}, LzqG/x$A;->q(LzqG/A;)LzqG/x$A;

    move-result-object p1

    invoke-virtual {p1}, LzqG/x$A;->R6()LzqG/x;

    move-result-object p1

    iget-object v0, p0, LzqG/K;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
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

.method public declared-synchronized X(LzqG/Enc;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, LzqG/x$A;

    iget-object v1, p0, LzqG/K;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LzqG/x;

    invoke-direct {v0, v1}, LzqG/x$A;-><init>(LzqG/x;)V

    invoke-virtual {v0, p1}, LzqG/x$A;->ojl(LzqG/Enc;)LzqG/x$A;

    move-result-object p1

    invoke-virtual {p1}, LzqG/x$A;->R6()LzqG/x;

    move-result-object p1

    iget-object v0, p0, LzqG/K;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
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

.method public cD(LzqG/m;LXYo/soy;)LXYo/cY;
    .locals 1

    iget-object v0, p0, LzqG/K;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LzqG/x;

    invoke-virtual {v0, p1, p2}, LzqG/x;->q(LzqG/m;LXYo/soy;)LXYo/cY;

    move-result-object p1

    return-object p1
.end method

.method public j(LzqG/m;)Z
    .locals 1

    iget-object v0, p0, LzqG/K;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LzqG/x;

    invoke-virtual {v0, p1}, LzqG/x;->R6(LzqG/m;)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized q(LzqG/CU;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, LzqG/x$A;

    iget-object v1, p0, LzqG/K;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LzqG/x;

    invoke-direct {v0, v1}, LzqG/x$A;-><init>(LzqG/x;)V

    invoke-virtual {v0, p1}, LzqG/x$A;->H(LzqG/CU;)LzqG/x$A;

    move-result-object p1

    invoke-virtual {p1}, LzqG/x$A;->R6()LzqG/x;

    move-result-object p1

    iget-object v0, p0, LzqG/K;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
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

.method public x(LzqG/AWD;LXYo/soy;)LXYo/cY;
    .locals 1

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, LzqG/K;->j(LzqG/m;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, LzqG/XSt;

    invoke-direct {v0, p1, p2}, LzqG/XSt;-><init>(LzqG/AWD;LXYo/soy;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    new-instance p2, Lcom/google/crypto/tink/internal/TinkBugException;

    const-string v0, "Creating a LegacyProtoKey failed"

    invoke-direct {p2, v0, p1}, Lcom/google/crypto/tink/internal/TinkBugException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    invoke-virtual {p0, p1, p2}, LzqG/K;->cD(LzqG/m;LXYo/soy;)LXYo/cY;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "access cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
