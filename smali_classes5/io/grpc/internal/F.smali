.class final Lio/grpc/internal/F;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/EiH;


# static fields
.field private static final q:Ljava/util/logging/Logger;


# instance fields
.field private R6:Luui/kh$h;

.field private final cD:Lio/grpc/internal/qfV$xfY;

.field private final hUw:Ljava/util/concurrent/ScheduledExecutorService;

.field private final j:Luui/kh;

.field private x:Lio/grpc/internal/qfV;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lio/grpc/internal/F;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/F;->q:Ljava/util/logging/Logger;

    return-void
.end method

.method constructor <init>(Lio/grpc/internal/qfV$xfY;Ljava/util/concurrent/ScheduledExecutorService;Luui/kh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/F;->cD:Lio/grpc/internal/qfV$xfY;

    iput-object p2, p0, Lio/grpc/internal/F;->hUw:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lio/grpc/internal/F;->j:Luui/kh;

    return-void
.end method

.method public static synthetic j(Lio/grpc/internal/F;)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/F;->R6:Luui/kh$h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luui/kh$h;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/F;->R6:Luui/kh$h;

    invoke-virtual {v0}, Luui/kh$h;->hUw()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lio/grpc/internal/F;->x:Lio/grpc/internal/qfV;

    return-void
.end method


# virtual methods
.method public hUw(Ljava/lang/Runnable;)V
    .locals 7

    iget-object v0, p0, Lio/grpc/internal/F;->j:Luui/kh;

    invoke-virtual {v0}, Luui/kh;->R6()V

    iget-object v0, p0, Lio/grpc/internal/F;->x:Lio/grpc/internal/qfV;

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/F;->cD:Lio/grpc/internal/qfV$xfY;

    invoke-interface {v0}, Lio/grpc/internal/qfV$xfY;->get()Lio/grpc/internal/qfV;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/F;->x:Lio/grpc/internal/qfV;

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/F;->R6:Luui/kh$h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Luui/kh$h;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/F;->x:Lio/grpc/internal/qfV;

    invoke-interface {v0}, Lio/grpc/internal/qfV;->hUw()J

    move-result-wide v3

    iget-object v1, p0, Lio/grpc/internal/F;->j:Luui/kh;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, Lio/grpc/internal/F;->hUw:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Luui/kh;->cD(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Luui/kh$h;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/F;->R6:Luui/kh$h;

    sget-object p1, Lio/grpc/internal/F;->q:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Scheduling DNS resolution backoff for {0}ns"

    invoke-virtual {p1, v0, v2, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public reset()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/F;->j:Luui/kh;

    invoke-virtual {v0}, Luui/kh;->R6()V

    iget-object v0, p0, Lio/grpc/internal/F;->j:Luui/kh;

    new-instance v1, Lio/grpc/internal/Enc;

    invoke-direct {v1, p0}, Lio/grpc/internal/Enc;-><init>(Lio/grpc/internal/F;)V

    invoke-virtual {v0, v1}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
