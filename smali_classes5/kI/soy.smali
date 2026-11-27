.class LkI/soy;
.super Ljava/lang/Object;

# interfaces
.implements LyP/A;
.implements LyP/xfY;


# static fields
.field private static final cD:LyP/xfY$xfY;

.field private static final x:LyP/A;


# instance fields
.field private hUw:LyP/xfY$xfY;

.field private volatile j:LyP/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LkI/Ki;

    invoke-direct {v0}, LkI/Ki;-><init>()V

    sput-object v0, LkI/soy;->cD:LyP/xfY$xfY;

    new-instance v0, LkI/Sq;

    invoke-direct {v0}, LkI/Sq;-><init>()V

    sput-object v0, LkI/soy;->x:LyP/A;

    return-void
.end method

.method private constructor <init>(LyP/xfY$xfY;LyP/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkI/soy;->hUw:LyP/xfY$xfY;

    iput-object p2, p0, LkI/soy;->j:LyP/A;

    return-void
.end method

.method static R6()LkI/soy;
    .locals 3

    new-instance v0, LkI/soy;

    sget-object v1, LkI/soy;->cD:LyP/xfY$xfY;

    sget-object v2, LkI/soy;->x:LyP/A;

    invoke-direct {v0, v1, v2}, LkI/soy;-><init>(LyP/xfY$xfY;LyP/A;)V

    return-object v0
.end method

.method public static synthetic cD(LyP/xfY$xfY;LyP/xfY$xfY;LyP/A;)V
    .locals 0

    invoke-interface {p0, p2}, LyP/xfY$xfY;->hUw(LyP/A;)V

    invoke-interface {p1, p2}, LyP/xfY$xfY;->hUw(LyP/A;)V

    return-void
.end method

.method public static synthetic j()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method static q(LyP/A;)LkI/soy;
    .locals 2

    new-instance v0, LkI/soy;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LkI/soy;-><init>(LyP/xfY$xfY;LyP/A;)V

    return-object v0
.end method

.method public static synthetic x(LyP/A;)V
    .locals 0

    return-void
.end method


# virtual methods
.method H(LyP/A;)V
    .locals 2

    iget-object v0, p0, LkI/soy;->j:LyP/A;

    sget-object v1, LkI/soy;->x:LyP/A;

    if-ne v0, v1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LkI/soy;->hUw:LyP/xfY$xfY;

    const/4 v1, 0x0

    iput-object v1, p0, LkI/soy;->hUw:LyP/xfY$xfY;

    iput-object p1, p0, LkI/soy;->j:LyP/A;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, LyP/xfY$xfY;->hUw(LyP/A;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "provide() can be called only once."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LkI/soy;->j:LyP/A;

    invoke-interface {v0}, LyP/A;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public hUw(LyP/xfY$xfY;)V
    .locals 3

    iget-object v0, p0, LkI/soy;->j:LyP/A;

    sget-object v1, LkI/soy;->x:LyP/A;

    if-eq v0, v1, :cond_0

    invoke-interface {p1, v0}, LyP/xfY$xfY;->hUw(LyP/A;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LkI/soy;->j:LyP/A;

    if-eq v0, v1, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LkI/soy;->hUw:LyP/xfY$xfY;

    new-instance v2, LkI/Y;

    invoke-direct {v2, v1, p1}, LkI/Y;-><init>(LyP/xfY$xfY;LyP/xfY$xfY;)V

    iput-object v2, p0, LkI/soy;->hUw:LyP/xfY$xfY;

    const/4 v1, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-interface {p1, v0}, LyP/xfY$xfY;->hUw(LyP/A;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
