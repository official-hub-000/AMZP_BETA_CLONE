.class public LYpi/CU;
.super LYpi/XSt;


# static fields
.field private static final R6:Ljava/util/concurrent/Executor;

.field private static volatile cD:LYpi/CU;

.field private static final x:Ljava/util/concurrent/Executor;


# instance fields
.field private hUw:LYpi/XSt;

.field private final j:LYpi/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYpi/xfY;

    invoke-direct {v0}, LYpi/xfY;-><init>()V

    sput-object v0, LYpi/CU;->x:Ljava/util/concurrent/Executor;

    new-instance v0, LYpi/A;

    invoke-direct {v0}, LYpi/A;-><init>()V

    sput-object v0, LYpi/CU;->R6:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, LYpi/XSt;-><init>()V

    new-instance v0, LYpi/h;

    invoke-direct {v0}, LYpi/h;-><init>()V

    iput-object v0, p0, LYpi/CU;->j:LYpi/XSt;

    iput-object v0, p0, LYpi/CU;->hUw:LYpi/XSt;

    return-void
.end method

.method public static H()LYpi/CU;
    .locals 2

    sget-object v0, LYpi/CU;->cD:LYpi/CU;

    if-eqz v0, :cond_0

    sget-object v0, LYpi/CU;->cD:LYpi/CU;

    return-object v0

    :cond_0
    const-class v0, LYpi/CU;

    monitor-enter v0

    :try_start_0
    sget-object v1, LYpi/CU;->cD:LYpi/CU;

    if-nez v1, :cond_1

    new-instance v1, LYpi/CU;

    invoke-direct {v1}, LYpi/CU;-><init>()V

    sput-object v1, LYpi/CU;->cD:LYpi/CU;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LYpi/CU;->cD:LYpi/CU;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static synthetic R6(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, LYpi/CU;->H()LYpi/CU;

    move-result-object v0

    invoke-virtual {v0, p0}, LYpi/CU;->hUw(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static q()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, LYpi/CU;->R6:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public static synthetic x(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, LYpi/CU;->H()LYpi/CU;

    move-result-object v0

    invoke-virtual {v0, p0}, LYpi/CU;->cD(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public cD(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LYpi/CU;->hUw:LYpi/XSt;

    invoke-virtual {v0, p1}, LYpi/XSt;->cD(Ljava/lang/Runnable;)V

    return-void
.end method

.method public hUw(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LYpi/CU;->hUw:LYpi/XSt;

    invoke-virtual {v0, p1}, LYpi/XSt;->hUw(Ljava/lang/Runnable;)V

    return-void
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, LYpi/CU;->hUw:LYpi/XSt;

    invoke-virtual {v0}, LYpi/XSt;->j()Z

    move-result v0

    return v0
.end method
