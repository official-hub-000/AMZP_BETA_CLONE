.class public final Lcom/google/common/util/concurrent/cY;
.super Ljava/lang/Object;


# instance fields
.field private R6:Ljava/util/concurrent/ThreadFactory;

.field private cD:Ljava/lang/Integer;

.field private hUw:Ljava/lang/String;

.field private j:Ljava/lang/Boolean;

.field private x:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/util/concurrent/cY;->hUw:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/common/util/concurrent/cY;->j:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/common/util/concurrent/cY;->cD:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/common/util/concurrent/cY;->x:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object v0, p0, Lcom/google/common/util/concurrent/cY;->R6:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method

.method private static cD(Lcom/google/common/util/concurrent/cY;)Ljava/util/concurrent/ThreadFactory;
    .locals 9

    iget-object v2, p0, Lcom/google/common/util/concurrent/cY;->hUw:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/common/util/concurrent/cY;->j:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/google/common/util/concurrent/cY;->cD:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/google/common/util/concurrent/cY;->x:Ljava/lang/Thread$UncaughtExceptionHandler;

    iget-object p0, p0, Lcom/google/common/util/concurrent/cY;->R6:Ljava/util/concurrent/ThreadFactory;

    if-eqz p0, :cond_0

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object p0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_1

    new-instance p0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v7, 0x0

    invoke-direct {p0, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    :goto_2
    move-object v3, p0

    goto :goto_3

    :cond_1
    const/4 p0, 0x0

    goto :goto_2

    :goto_3
    new-instance v0, Lcom/google/common/util/concurrent/cY$xfY;

    invoke-direct/range {v0 .. v6}, Lcom/google/common/util/concurrent/cY$xfY;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-object v0
.end method

.method static synthetic hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/common/util/concurrent/cY;->x(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static varargs x(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public R6(Z)Lcom/google/common/util/concurrent/cY;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/util/concurrent/cY;->j:Ljava/lang/Boolean;

    return-object p0
.end method

.method public j()Ljava/util/concurrent/ThreadFactory;
    .locals 1

    invoke-static {p0}, Lcom/google/common/util/concurrent/cY;->cD(Lcom/google/common/util/concurrent/cY;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    return-object v0
.end method

.method public q(Ljava/lang/String;)Lcom/google/common/util/concurrent/cY;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/common/util/concurrent/cY;->x(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iput-object p1, p0, Lcom/google/common/util/concurrent/cY;->hUw:Ljava/lang/String;

    return-object p0
.end method
