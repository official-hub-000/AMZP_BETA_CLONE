.class final Lio/grpc/internal/m;
.super Luui/XSt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/m$h;,
        Lio/grpc/internal/m$cY;,
        Lio/grpc/internal/m$XSt;,
        Lio/grpc/internal/m$V;
    }
.end annotation


# static fields
.field private static final F0:[B

.field private static final ah:Ljava/util/logging/Logger;

.field private static final jE:D


# instance fields
.field private E:Z

.field private FT:Luui/F;

.field private volatile H:Ljava/util/concurrent/ScheduledFuture;

.field private IB:Luui/x;

.field private final R6:Lio/grpc/internal/Zv9;

.field private volatile T:Z

.field private final X:Z

.field private final cD:Ljava/util/concurrent/Executor;

.field private final cLW:Lio/grpc/internal/m$XSt;

.field private db:Z

.field private final hUw:Luui/VI;

.field private final j:LZwk/h;

.field private final l:Ljava/util/concurrent/ScheduledExecutorService;

.field private ojl:Lio/grpc/A;

.field private final pM1:Lio/grpc/internal/m$V;

.field private final q:Luui/AWD;

.field private uKP:Lio/grpc/internal/x;

.field private w:Z

.field private final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lio/grpc/internal/m;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/m;->ah:Ljava/util/logging/Logger;

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    const-string v1, "gzip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lio/grpc/internal/m;->F0:[B

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    sput-wide v0, Lio/grpc/internal/m;->jE:D

    return-void
.end method

.method constructor <init>(Luui/VI;Ljava/util/concurrent/Executor;Lio/grpc/A;Lio/grpc/internal/m$XSt;Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/internal/Zv9;Lio/grpc/K;)V
    .locals 3

    invoke-direct {p0}, Luui/XSt;-><init>()V

    new-instance p7, Lio/grpc/internal/m$V;

    const/4 v0, 0x0

    invoke-direct {p7, p0, v0}, Lio/grpc/internal/m$V;-><init>(Lio/grpc/internal/m;Lio/grpc/internal/m$xfY;)V

    iput-object p7, p0, Lio/grpc/internal/m;->pM1:Lio/grpc/internal/m$V;

    invoke-static {}, Luui/x;->cD()Luui/x;

    move-result-object p7

    iput-object p7, p0, Lio/grpc/internal/m;->IB:Luui/x;

    invoke-static {}, Luui/F;->hUw()Luui/F;

    move-result-object p7

    iput-object p7, p0, Lio/grpc/internal/m;->FT:Luui/F;

    iput-object p1, p0, Lio/grpc/internal/m;->hUw:Luui/VI;

    invoke-virtual {p1}, Luui/VI;->cD()Ljava/lang/String;

    move-result-object p7

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p7, v0, v1}, LZwk/CU;->cD(Ljava/lang/String;J)LZwk/h;

    move-result-object p7

    iput-object p7, p0, Lio/grpc/internal/m;->j:LZwk/h;

    invoke-static {}, Lcom/google/common/util/concurrent/V;->hUw()Ljava/util/concurrent/Executor;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    new-instance p2, Lio/grpc/internal/lX;

    invoke-direct {p2}, Lio/grpc/internal/lX;-><init>()V

    iput-object p2, p0, Lio/grpc/internal/m;->cD:Ljava/util/concurrent/Executor;

    iput-boolean v2, p0, Lio/grpc/internal/m;->x:Z

    goto :goto_0

    :cond_0
    new-instance v0, Lio/grpc/internal/u;

    invoke-direct {v0, p2}, Lio/grpc/internal/u;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lio/grpc/internal/m;->cD:Ljava/util/concurrent/Executor;

    iput-boolean v1, p0, Lio/grpc/internal/m;->x:Z

    :goto_0
    iput-object p6, p0, Lio/grpc/internal/m;->R6:Lio/grpc/internal/Zv9;

    invoke-static {}, Luui/AWD;->R6()Luui/AWD;

    move-result-object p2

    iput-object p2, p0, Lio/grpc/internal/m;->q:Luui/AWD;

    invoke-virtual {p1}, Luui/VI;->R6()Luui/VI$h;

    move-result-object p2

    sget-object p6, Luui/VI$h;->j:Luui/VI$h;

    if-eq p2, p6, :cond_1

    invoke-virtual {p1}, Luui/VI;->R6()Luui/VI$h;

    move-result-object p1

    sget-object p2, Luui/VI$h;->x:Luui/VI$h;

    if-ne p1, p2, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    iput-boolean v1, p0, Lio/grpc/internal/m;->X:Z

    iput-object p3, p0, Lio/grpc/internal/m;->ojl:Lio/grpc/A;

    iput-object p4, p0, Lio/grpc/internal/m;->cLW:Lio/grpc/internal/m$XSt;

    iput-object p5, p0, Lio/grpc/internal/m;->l:Ljava/util/concurrent/ScheduledExecutorService;

    const-string p1, "ClientCall.<init>"

    invoke-static {p1, p7}, LZwk/CU;->x(Ljava/lang/String;LZwk/h;)V

    return-void
.end method

.method static synthetic E(Lio/grpc/internal/m;)LZwk/h;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/m;->j:LZwk/h;

    return-object p0
.end method

.method private F0()Luui/et;
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/m;->ojl:Lio/grpc/A;

    invoke-virtual {v0}, Lio/grpc/A;->x()Luui/et;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/m;->q:Luui/AWD;

    invoke-virtual {v1}, Luui/AWD;->H()Luui/et;

    move-result-object v1

    invoke-static {v0, v1}, Lio/grpc/internal/m;->ak(Luui/et;Luui/et;)Luui/et;

    move-result-object v0

    return-object v0
.end method

.method private FT(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/concurrent/CancellationException;

    const-string v0, "Cancelled without a message or cause"

    invoke-direct {p2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sget-object v0, Lio/grpc/internal/m;->ah:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "Cancelling without a message or cause is suboptimal"

    invoke-virtual {v0, v1, v2, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Lio/grpc/internal/m;->db:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/m;->db:Z

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/m;->uKP:Lio/grpc/internal/x;

    if-eqz v0, :cond_4

    sget-object v0, Lio/grpc/soy;->q:Lio/grpc/soy;

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    const-string p1, "Call cancelled without message"

    invoke-virtual {v0, p1}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p1, p2}, Lio/grpc/soy;->l(Ljava/lang/Throwable;)Lio/grpc/soy;

    move-result-object p1

    :cond_3
    iget-object p2, p0, Lio/grpc/internal/m;->uKP:Lio/grpc/internal/x;

    invoke-interface {p2, p1}, Lio/grpc/internal/x;->hUw(Lio/grpc/soy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-direct {p0}, Lio/grpc/internal/m;->K()V

    return-void

    :goto_1
    invoke-direct {p0}, Lio/grpc/internal/m;->K()V

    throw p1
.end method

.method static synthetic H(Lio/grpc/internal/m;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/m;->cD:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method private IB()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/m;->ojl:Lio/grpc/A;

    sget-object v1, Lio/grpc/internal/Mp$A;->H:Lio/grpc/A$CU;

    invoke-virtual {v0, v1}, Lio/grpc/A;->X(Lio/grpc/A$CU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/Mp$A;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, Lio/grpc/internal/Mp$A;->hUw:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v3}, Luui/et;->hUw(JLjava/util/concurrent/TimeUnit;)Luui/et;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/internal/m;->ojl:Lio/grpc/A;

    invoke-virtual {v2}, Lio/grpc/A;->x()Luui/et;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Luui/et;->R6(Luui/et;)I

    move-result v2

    if-gez v2, :cond_2

    :cond_1
    iget-object v2, p0, Lio/grpc/internal/m;->ojl:Lio/grpc/A;

    invoke-virtual {v2, v1}, Lio/grpc/A;->w(Luui/et;)Lio/grpc/A;

    move-result-object v1

    iput-object v1, p0, Lio/grpc/internal/m;->ojl:Lio/grpc/A;

    :cond_2
    iget-object v1, v0, Lio/grpc/internal/Mp$A;->j:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lio/grpc/internal/m;->ojl:Lio/grpc/A;

    invoke-virtual {v1}, Lio/grpc/A;->FT()Lio/grpc/A;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lio/grpc/internal/m;->ojl:Lio/grpc/A;

    invoke-virtual {v1}, Lio/grpc/A;->ah()Lio/grpc/A;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lio/grpc/internal/m;->ojl:Lio/grpc/A;

    :cond_4
    iget-object v1, v0, Lio/grpc/internal/Mp$A;->cD:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lio/grpc/internal/m;->ojl:Lio/grpc/A;

    invoke-virtual {v1}, Lio/grpc/A;->q()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, p0, Lio/grpc/internal/m;->ojl:Lio/grpc/A;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, v0, Lio/grpc/internal/Mp$A;->cD:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v2, v1}, Lio/grpc/A;->pM1(I)Lio/grpc/A;

    move-result-object v1

    iput-object v1, p0, Lio/grpc/internal/m;->ojl:Lio/grpc/A;

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lio/grpc/internal/m;->ojl:Lio/grpc/A;

    iget-object v2, v0, Lio/grpc/internal/Mp$A;->cD:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lio/grpc/A;->pM1(I)Lio/grpc/A;

    move-result-object v1

    iput-object v1, p0, Lio/grpc/internal/m;->ojl:Lio/grpc/A;

    :cond_6
    :goto_1
    iget-object v1, v0, Lio/grpc/internal/Mp$A;->x:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lio/grpc/internal/m;->ojl:Lio/grpc/A;

    invoke-virtual {v1}, Lio/grpc/A;->H()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, p0, Lio/grpc/internal/m;->ojl:Lio/grpc/A;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lio/grpc/internal/Mp$A;->x:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2, v0}, Lio/grpc/A;->l(I)Lio/grpc/A;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/m;->ojl:Lio/grpc/A;

    return-void

    :cond_7
    iget-object v1, p0, Lio/grpc/internal/m;->ojl:Lio/grpc/A;

    iget-object v0, v0, Lio/grpc/internal/Mp$A;->x:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lio/grpc/A;->l(I)Lio/grpc/A;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/m;->ojl:Lio/grpc/A;

    :cond_8
    :goto_2
    return-void
.end method

.method private Jd(Luui/et;)Ljava/util/concurrent/ScheduledFuture;
    .locals 5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0}, Luui/et;->uKP(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    iget-object p1, p0, Lio/grpc/internal/m;->l:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lio/grpc/internal/ibQ;

    new-instance v4, Lio/grpc/internal/m$cY;

    invoke-direct {v4, p0, v1, v2}, Lio/grpc/internal/m$cY;-><init>(Lio/grpc/internal/m;J)V

    invoke-direct {v3, v4}, Lio/grpc/internal/ibQ;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {p1, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1
.end method

.method private K()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/m;->q:Luui/AWD;

    iget-object v1, p0, Lio/grpc/internal/m;->pM1:Lio/grpc/internal/m$V;

    invoke-virtual {v0, v1}, Luui/AWD;->ojl(Luui/AWD$xfY;)V

    iget-object v0, p0, Lio/grpc/internal/m;->H:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method private static LV(Luui/et;Luui/et;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Luui/et;->H(Luui/et;)Z

    move-result p0

    return p0
.end method

.method private static Q(Luui/et;Luui/et;Luui/et;)V
    .locals 5

    sget-object v0, Lio/grpc/internal/m;->ah:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Luui/et;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1}, Luui/et;->uKP(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    new-instance p0, Ljava/lang/StringBuilder;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Call timeout set to \'%d\' ns, due to context deadline."

    invoke-static {v3, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p2, :cond_1

    const-string p1, " Explicit call timeout was not set."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p1}, Luui/et;->uKP(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, " Explicit call timeout was \'%d\' ns."

    invoke-static {v3, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private R(Luui/XSt$xfY;Lio/grpc/x;)V
    .locals 10

    iget-object v0, p0, Lio/grpc/internal/m;->uKP:Lio/grpc/internal/x;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "Already started"

    invoke-static {v0, v3}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lio/grpc/internal/m;->db:Z

    xor-int/2addr v0, v1

    const-string v1, "call was cancelled"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    const-string v0, "observer"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "headers"

    invoke-static {p2, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/grpc/internal/m;->q:Luui/AWD;

    invoke-virtual {v0}, Luui/AWD;->X()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p2, Lio/grpc/internal/j;->hUw:Lio/grpc/internal/j;

    iput-object p2, p0, Lio/grpc/internal/m;->uKP:Lio/grpc/internal/x;

    iget-object p2, p0, Lio/grpc/internal/m;->cD:Ljava/util/concurrent/Executor;

    new-instance v0, Lio/grpc/internal/m$A;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/m$A;-><init>(Lio/grpc/internal/m;Luui/XSt$xfY;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lio/grpc/internal/m;->IB()V

    iget-object v0, p0, Lio/grpc/internal/m;->ojl:Lio/grpc/A;

    invoke-virtual {v0}, Lio/grpc/A;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lio/grpc/internal/m;->FT:Luui/F;

    invoke-virtual {v1, v0}, Luui/F;->j(Ljava/lang/String;)Luui/Enc;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object p2, Lio/grpc/internal/j;->hUw:Lio/grpc/internal/j;

    iput-object p2, p0, Lio/grpc/internal/m;->uKP:Lio/grpc/internal/x;

    iget-object p2, p0, Lio/grpc/internal/m;->cD:Ljava/util/concurrent/Executor;

    new-instance v1, Lio/grpc/internal/m$CU;

    invoke-direct {v1, p0, p1, v0}, Lio/grpc/internal/m$CU;-><init>(Lio/grpc/internal/m;Luui/XSt$xfY;Ljava/lang/String;)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    sget-object v1, Luui/K$A;->hUw:Luui/K;

    :cond_3
    iget-object v0, p0, Lio/grpc/internal/m;->IB:Luui/x;

    iget-boolean v3, p0, Lio/grpc/internal/m;->E:Z

    invoke-static {p2, v0, v1, v3}, Lio/grpc/internal/m;->f(Lio/grpc/x;Luui/x;Luui/Enc;Z)V

    invoke-direct {p0}, Lio/grpc/internal/m;->F0()Luui/et;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Luui/et;->X()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lio/grpc/internal/m;->ojl:Lio/grpc/A;

    invoke-static {v3, p2, v2, v2}, Lio/grpc/internal/mW;->q(Lio/grpc/A;Lio/grpc/x;IZ)[Lio/grpc/CU;

    move-result-object p2

    iget-object v2, p0, Lio/grpc/internal/m;->ojl:Lio/grpc/A;

    invoke-virtual {v2}, Lio/grpc/A;->x()Luui/et;

    move-result-object v2

    iget-object v3, p0, Lio/grpc/internal/m;->q:Luui/AWD;

    invoke-virtual {v3}, Luui/AWD;->H()Luui/et;

    move-result-object v3

    invoke-static {v2, v3}, Lio/grpc/internal/m;->LV(Luui/et;Luui/et;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "CallOptions"

    goto :goto_1

    :cond_4
    const-string v2, "Context"

    :goto_1
    iget-object v3, p0, Lio/grpc/internal/m;->ojl:Lio/grpc/A;

    sget-object v4, Lio/grpc/CU;->hUw:Lio/grpc/A$CU;

    invoke-virtual {v3, v4}, Lio/grpc/A;->X(Lio/grpc/A$CU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4}, Luui/et;->uKP(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    long-to-double v4, v4

    sget-wide v6, Lio/grpc/internal/m;->jE:D

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    if-nez v3, :cond_5

    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-double v8, v8

    div-double v5, v8, v6

    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v2, v4, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "ClientCall started after %s deadline was exceeded %.9f seconds ago. Name resolution delay %.9f seconds."

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lio/grpc/internal/BM;

    sget-object v4, Lio/grpc/soy;->ojl:Lio/grpc/soy;

    invoke-virtual {v4, v2}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v2

    invoke-direct {v3, v2, p2}, Lio/grpc/internal/BM;-><init>(Lio/grpc/soy;[Lio/grpc/CU;)V

    iput-object v3, p0, Lio/grpc/internal/m;->uKP:Lio/grpc/internal/x;

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lio/grpc/internal/m;->q:Luui/AWD;

    invoke-virtual {v2}, Luui/AWD;->H()Luui/et;

    move-result-object v2

    iget-object v3, p0, Lio/grpc/internal/m;->ojl:Lio/grpc/A;

    invoke-virtual {v3}, Lio/grpc/A;->x()Luui/et;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lio/grpc/internal/m;->Q(Luui/et;Luui/et;Luui/et;)V

    iget-object v2, p0, Lio/grpc/internal/m;->cLW:Lio/grpc/internal/m$XSt;

    iget-object v3, p0, Lio/grpc/internal/m;->hUw:Luui/VI;

    iget-object v4, p0, Lio/grpc/internal/m;->ojl:Lio/grpc/A;

    iget-object v5, p0, Lio/grpc/internal/m;->q:Luui/AWD;

    invoke-interface {v2, v3, v4, p2, v5}, Lio/grpc/internal/m$XSt;->hUw(Luui/VI;Lio/grpc/A;Lio/grpc/x;Luui/AWD;)Lio/grpc/internal/x;

    move-result-object p2

    iput-object p2, p0, Lio/grpc/internal/m;->uKP:Lio/grpc/internal/x;

    :goto_3
    iget-boolean p2, p0, Lio/grpc/internal/m;->x:Z

    if-eqz p2, :cond_7

    iget-object p2, p0, Lio/grpc/internal/m;->uKP:Lio/grpc/internal/x;

    invoke-interface {p2}, Lio/grpc/internal/DW;->R6()V

    :cond_7
    iget-object p2, p0, Lio/grpc/internal/m;->ojl:Lio/grpc/A;

    invoke-virtual {p2}, Lio/grpc/A;->hUw()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lio/grpc/internal/m;->uKP:Lio/grpc/internal/x;

    iget-object v2, p0, Lio/grpc/internal/m;->ojl:Lio/grpc/A;

    invoke-virtual {v2}, Lio/grpc/A;->hUw()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Lio/grpc/internal/x;->T(Ljava/lang/String;)V

    :cond_8
    iget-object p2, p0, Lio/grpc/internal/m;->ojl:Lio/grpc/A;

    invoke-virtual {p2}, Lio/grpc/A;->q()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_9

    iget-object p2, p0, Lio/grpc/internal/m;->uKP:Lio/grpc/internal/x;

    iget-object v2, p0, Lio/grpc/internal/m;->ojl:Lio/grpc/A;

    invoke-virtual {v2}, Lio/grpc/A;->q()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {p2, v2}, Lio/grpc/internal/x;->H(I)V

    :cond_9
    iget-object p2, p0, Lio/grpc/internal/m;->ojl:Lio/grpc/A;

    invoke-virtual {p2}, Lio/grpc/A;->H()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lio/grpc/internal/m;->uKP:Lio/grpc/internal/x;

    iget-object v2, p0, Lio/grpc/internal/m;->ojl:Lio/grpc/A;

    invoke-virtual {v2}, Lio/grpc/A;->H()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {p2, v2}, Lio/grpc/internal/x;->X(I)V

    :cond_a
    if-eqz v0, :cond_b

    iget-object p2, p0, Lio/grpc/internal/m;->uKP:Lio/grpc/internal/x;

    invoke-interface {p2, v0}, Lio/grpc/internal/x;->db(Luui/et;)V

    :cond_b
    iget-object p2, p0, Lio/grpc/internal/m;->uKP:Lio/grpc/internal/x;

    invoke-interface {p2, v1}, Lio/grpc/internal/DW;->cD(Luui/Enc;)V

    iget-boolean p2, p0, Lio/grpc/internal/m;->E:Z

    if-eqz p2, :cond_c

    iget-object v1, p0, Lio/grpc/internal/m;->uKP:Lio/grpc/internal/x;

    invoke-interface {v1, p2}, Lio/grpc/internal/x;->uKP(Z)V

    :cond_c
    iget-object p2, p0, Lio/grpc/internal/m;->uKP:Lio/grpc/internal/x;

    iget-object v1, p0, Lio/grpc/internal/m;->IB:Luui/x;

    invoke-interface {p2, v1}, Lio/grpc/internal/x;->pM1(Luui/x;)V

    iget-object p2, p0, Lio/grpc/internal/m;->R6:Lio/grpc/internal/Zv9;

    invoke-virtual {p2}, Lio/grpc/internal/Zv9;->j()V

    iget-object p2, p0, Lio/grpc/internal/m;->uKP:Lio/grpc/internal/x;

    new-instance v1, Lio/grpc/internal/m$h;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/m$h;-><init>(Lio/grpc/internal/m;Luui/XSt$xfY;)V

    invoke-interface {p2, v1}, Lio/grpc/internal/x;->l(Lio/grpc/internal/MY;)V

    iget-object p1, p0, Lio/grpc/internal/m;->q:Luui/AWD;

    iget-object p2, p0, Lio/grpc/internal/m;->pM1:Lio/grpc/internal/m$V;

    invoke-static {}, Lcom/google/common/util/concurrent/V;->hUw()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Luui/AWD;->hUw(Luui/AWD$xfY;Ljava/util/concurrent/Executor;)V

    if-eqz v0, :cond_d

    iget-object p1, p0, Lio/grpc/internal/m;->q:Luui/AWD;

    invoke-virtual {p1}, Luui/AWD;->H()Luui/et;

    move-result-object p1

    invoke-virtual {v0, p1}, Luui/et;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lio/grpc/internal/m;->l:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p1, :cond_d

    invoke-direct {p0, v0}, Lio/grpc/internal/m;->Jd(Luui/et;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/m;->H:Ljava/util/concurrent/ScheduledFuture;

    :cond_d
    iget-boolean p1, p0, Lio/grpc/internal/m;->T:Z

    if-eqz p1, :cond_e

    invoke-direct {p0}, Lio/grpc/internal/m;->K()V

    :cond_e
    return-void
.end method

.method static synthetic T(Lio/grpc/internal/m;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/m;->K()V

    return-void
.end method

.method static synthetic X(Lio/grpc/internal/m;)Luui/VI;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/m;->hUw:Luui/VI;

    return-object p0
.end method

.method private ah(Luui/XSt$xfY;Lio/grpc/soy;Lio/grpc/x;)V
    .locals 0

    invoke-virtual {p1, p2, p3}, Luui/XSt$xfY;->hUw(Lio/grpc/soy;Lio/grpc/x;)V

    return-void
.end method

.method private static ak(Luui/et;Luui/et;)Luui/et;
    .locals 0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Luui/et;->ojl(Luui/et;)Luui/et;

    move-result-object p0

    return-object p0
.end method

.method static synthetic cLW(Lio/grpc/internal/m;Luui/XSt$xfY;Lio/grpc/soy;Lio/grpc/x;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/grpc/internal/m;->ah(Luui/XSt$xfY;Lio/grpc/soy;Lio/grpc/x;)V

    return-void
.end method

.method static synthetic db(Lio/grpc/internal/m;)Lio/grpc/internal/Zv9;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/m;->R6:Lio/grpc/internal/Zv9;

    return-object p0
.end method

.method static f(Lio/grpc/x;Luui/x;Luui/Enc;Z)V
    .locals 2

    sget-object v0, Lio/grpc/internal/mW;->ojl:Lio/grpc/x$cY;

    invoke-virtual {p0, v0}, Lio/grpc/x;->R6(Lio/grpc/x$cY;)V

    sget-object v0, Lio/grpc/internal/mW;->R6:Lio/grpc/x$cY;

    invoke-virtual {p0, v0}, Lio/grpc/x;->R6(Lio/grpc/x$cY;)V

    sget-object v1, Luui/K$A;->hUw:Luui/K;

    if-eq p2, v1, :cond_0

    invoke-interface {p2}, Luui/Enc;->hUw()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Lio/grpc/x;->l(Lio/grpc/x$cY;Ljava/lang/Object;)V

    :cond_0
    sget-object p2, Lio/grpc/internal/mW;->q:Lio/grpc/x$cY;

    invoke-virtual {p0, p2}, Lio/grpc/x;->R6(Lio/grpc/x$cY;)V

    invoke-static {p1}, Luui/soy;->hUw(Luui/x;)[B

    move-result-object p1

    array-length v0, p1

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2, p1}, Lio/grpc/x;->l(Lio/grpc/x$cY;Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lio/grpc/internal/mW;->H:Lio/grpc/x$cY;

    invoke-virtual {p0, p1}, Lio/grpc/x;->R6(Lio/grpc/x$cY;)V

    sget-object p1, Lio/grpc/internal/mW;->X:Lio/grpc/x$cY;

    invoke-virtual {p0, p1}, Lio/grpc/x;->R6(Lio/grpc/x$cY;)V

    if-eqz p3, :cond_2

    sget-object p2, Lio/grpc/internal/m;->F0:[B

    invoke-virtual {p0, p1, p2}, Lio/grpc/x;->l(Lio/grpc/x$cY;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private jE()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/m;->uKP:Lio/grpc/internal/x;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Not started"

    invoke-static {v0, v2}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lio/grpc/internal/m;->db:Z

    xor-int/2addr v0, v1

    const-string v2, "call was cancelled"

    invoke-static {v0, v2}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lio/grpc/internal/m;->w:Z

    xor-int/2addr v0, v1

    const-string v2, "call already half-closed"

    invoke-static {v0, v2}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iput-boolean v1, p0, Lio/grpc/internal/m;->w:Z

    iget-object v0, p0, Lio/grpc/internal/m;->uKP:Lio/grpc/internal/x;

    invoke-interface {v0}, Lio/grpc/internal/x;->cLW()V

    return-void
.end method

.method static synthetic l()D
    .locals 2

    sget-wide v0, Lio/grpc/internal/m;->jE:D

    return-wide v0
.end method

.method static synthetic ojl(Lio/grpc/internal/m;)Luui/et;
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/m;->F0()Luui/et;

    move-result-object p0

    return-object p0
.end method

.method static synthetic pM1(Lio/grpc/internal/m;)Lio/grpc/A;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/m;->ojl:Lio/grpc/A;

    return-object p0
.end method

.method static synthetic q(Lio/grpc/internal/m;)Lio/grpc/internal/x;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/m;->uKP:Lio/grpc/internal/x;

    return-object p0
.end method

.method static synthetic uKP(Lio/grpc/internal/m;Z)Z
    .locals 0

    iput-boolean p1, p0, Lio/grpc/internal/m;->T:Z

    return p1
.end method

.method static synthetic w(Lio/grpc/internal/m;)Luui/AWD;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/m;->q:Luui/AWD;

    return-object p0
.end method

.method private x1(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/m;->uKP:Lio/grpc/internal/x;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Not started"

    invoke-static {v0, v2}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lio/grpc/internal/m;->db:Z

    xor-int/2addr v0, v1

    const-string v2, "call was cancelled"

    invoke-static {v0, v2}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lio/grpc/internal/m;->w:Z

    xor-int/2addr v0, v1

    const-string v1, "call was half-closed"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/m;->uKP:Lio/grpc/internal/x;

    instance-of v1, v0, Lio/grpc/internal/Ih;

    if-eqz v1, :cond_1

    check-cast v0, Lio/grpc/internal/Ih;

    invoke-virtual {v0, p1}, Lio/grpc/internal/Ih;->h(Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lio/grpc/internal/m;->hUw:Luui/VI;

    invoke-virtual {v1, p1}, Luui/VI;->uKP(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/grpc/internal/DW;->x(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-boolean p1, p0, Lio/grpc/internal/m;->X:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lio/grpc/internal/m;->uKP:Lio/grpc/internal/x;

    invoke-interface {p1}, Lio/grpc/internal/DW;->flush()V

    :cond_2
    return-void

    :goto_2
    iget-object v0, p0, Lio/grpc/internal/m;->uKP:Lio/grpc/internal/x;

    sget-object v1, Lio/grpc/soy;->q:Lio/grpc/soy;

    const-string v2, "Client sendMessage() failed with Error"

    invoke-virtual {v1, v2}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/grpc/internal/x;->hUw(Lio/grpc/soy;)V

    throw p1

    :goto_3
    iget-object v0, p0, Lio/grpc/internal/m;->uKP:Lio/grpc/internal/x;

    sget-object v1, Lio/grpc/soy;->q:Lio/grpc/soy;

    invoke-virtual {v1, p1}, Lio/grpc/soy;->l(Ljava/lang/Throwable;)Lio/grpc/soy;

    move-result-object p1

    const-string v1, "Failed to stream message"

    invoke-virtual {p1, v1}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/grpc/internal/x;->hUw(Lio/grpc/soy;)V

    return-void
.end method


# virtual methods
.method Bb(Luui/F;)Lio/grpc/internal/m;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/m;->FT:Luui/F;

    return-object p0
.end method

.method public R6(Luui/XSt$xfY;Lio/grpc/x;)V
    .locals 2

    const-string v0, "ClientCall.start"

    invoke-static {v0}, LZwk/CU;->X(Ljava/lang/String;)LZwk/XSt;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/m;->j:LZwk/h;

    invoke-static {v1}, LZwk/CU;->hUw(LZwk/h;)V

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/m;->R(Luui/XSt$xfY;Lio/grpc/x;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LZwk/XSt;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, LZwk/XSt;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method Z5u(Z)Lio/grpc/internal/m;
    .locals 0

    iput-boolean p1, p0, Lio/grpc/internal/m;->E:Z

    return-object p0
.end method

.method public cD(I)V
    .locals 5

    const-string v0, "ClientCall.request"

    invoke-static {v0}, LZwk/CU;->X(Ljava/lang/String;)LZwk/XSt;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/m;->j:LZwk/h;

    invoke-static {v1}, LZwk/CU;->hUw(LZwk/h;)V

    iget-object v1, p0, Lio/grpc/internal/m;->uKP:Lio/grpc/internal/x;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v4, "Not started"

    invoke-static {v1, v4}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    if-ltz p1, :cond_1

    move v2, v3

    :cond_1
    const-string v1, "Number requested must be non-negative"

    invoke-static {v2, v1}, LW4o/AWD;->R6(ZLjava/lang/Object;)V

    iget-object v1, p0, Lio/grpc/internal/m;->uKP:Lio/grpc/internal/x;

    invoke-interface {v1, p1}, Lio/grpc/internal/DW;->j(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LZwk/XSt;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, LZwk/XSt;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw p1
.end method

.method public hUw(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "ClientCall.cancel"

    invoke-static {v0}, LZwk/CU;->X(Ljava/lang/String;)LZwk/XSt;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/m;->j:LZwk/h;

    invoke-static {v1}, LZwk/CU;->hUw(LZwk/h;)V

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/m;->FT(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LZwk/XSt;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, LZwk/XSt;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public j()V
    .locals 2

    const-string v0, "ClientCall.halfClose"

    invoke-static {v0}, LZwk/CU;->X(Ljava/lang/String;)LZwk/XSt;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/m;->j:LZwk/h;

    invoke-static {v1}, LZwk/CU;->hUw(LZwk/h;)V

    invoke-direct {p0}, Lio/grpc/internal/m;->jE()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LZwk/XSt;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, LZwk/XSt;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v1
.end method

.method nvG(Luui/x;)Lio/grpc/internal/m;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/m;->IB:Luui/x;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LW4o/K;->cD(Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "method"

    iget-object v2, p0, Lio/grpc/internal/m;->hUw:Luui/VI;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    invoke-virtual {v0}, LW4o/K$A;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x(Ljava/lang/Object;)V
    .locals 2

    const-string v0, "ClientCall.sendMessage"

    invoke-static {v0}, LZwk/CU;->X(Ljava/lang/String;)LZwk/XSt;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/m;->j:LZwk/h;

    invoke-static {v1}, LZwk/CU;->hUw(LZwk/h;)V

    invoke-direct {p0, p1}, Lio/grpc/internal/m;->x1(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LZwk/XSt;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, LZwk/XSt;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method
