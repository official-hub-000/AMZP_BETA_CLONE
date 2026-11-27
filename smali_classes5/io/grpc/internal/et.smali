.class final Lio/grpc/internal/et;
.super Ljava/lang/Object;


# static fields
.field static final q:Ljava/util/logging/Logger;


# instance fields
.field private R6:I

.field private final cD:Ljava/util/Collection;

.field private final hUw:Ljava/lang/Object;

.field private final j:Luui/Tn;

.field private final x:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Luui/h;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/et;->q:Ljava/util/logging/Logger;

    return-void
.end method

.method constructor <init>(Luui/Tn;IJLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/grpc/internal/et;->hUw:Ljava/lang/Object;

    const-string v0, "description"

    invoke-static {p5, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "logId"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luui/Tn;

    iput-object p1, p0, Lio/grpc/internal/et;->j:Luui/Tn;

    if-lez p2, :cond_0

    new-instance p1, Lio/grpc/internal/et$xfY;

    invoke-direct {p1, p0, p2}, Lio/grpc/internal/et$xfY;-><init>(Lio/grpc/internal/et;I)V

    iput-object p1, p0, Lio/grpc/internal/et;->cD:Ljava/util/Collection;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lio/grpc/internal/et;->cD:Ljava/util/Collection;

    :goto_0
    iput-wide p3, p0, Lio/grpc/internal/et;->x:J

    new-instance p1, Luui/Y$xfY;

    invoke-direct {p1}, Luui/Y$xfY;-><init>()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " created"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Luui/Y$xfY;->j(Ljava/lang/String;)Luui/Y$xfY;

    move-result-object p1

    sget-object p2, Luui/Y$A;->cD:Luui/Y$A;

    invoke-virtual {p1, p2}, Luui/Y$xfY;->cD(Luui/Y$A;)Luui/Y$xfY;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Luui/Y$xfY;->R6(J)Luui/Y$xfY;

    move-result-object p1

    invoke-virtual {p1}, Luui/Y$xfY;->hUw()Luui/Y;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/grpc/internal/et;->R6(Luui/Y;)V

    return-void
.end method

.method static synthetic hUw(Lio/grpc/internal/et;)I
    .locals 2

    iget v0, p0, Lio/grpc/internal/et;->R6:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lio/grpc/internal/et;->R6:I

    return v0
.end method

.method static x(Luui/Tn;Ljava/util/logging/Level;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lio/grpc/internal/et;->q:Ljava/util/logging/Logger;

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/logging/LogRecord;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "] "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p1, p0}, Ljava/util/logging/LogRecord;-><init>(Ljava/util/logging/Level;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/logging/Logger;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/logging/LogRecord;->setLoggerName(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/logging/Logger;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/logging/LogRecord;->setSourceClassName(Ljava/lang/String;)V

    const-string p0, "log"

    invoke-virtual {v1, p0}, Ljava/util/logging/LogRecord;->setSourceMethodName(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/LogRecord;)V

    :cond_0
    return-void
.end method


# virtual methods
.method R6(Luui/Y;)V
    .locals 2

    sget-object v0, Lio/grpc/internal/et$A;->hUw:[I

    iget-object v1, p1, Luui/Y;->j:Luui/Y$A;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    sget-object v0, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    :goto_0
    invoke-virtual {p0, p1}, Lio/grpc/internal/et;->q(Luui/Y;)V

    iget-object v1, p0, Lio/grpc/internal/et;->j:Luui/Tn;

    iget-object p1, p1, Luui/Y;->hUw:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lio/grpc/internal/et;->x(Luui/Tn;Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void
.end method

.method cD()Z
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/et;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/et;->cD:Ljava/util/Collection;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method j()Luui/Tn;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/et;->j:Luui/Tn;

    return-object v0
.end method

.method q(Luui/Y;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/et;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/et;->cD:Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
