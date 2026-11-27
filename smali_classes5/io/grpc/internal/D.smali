.class final Lio/grpc/internal/D;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/D$xfY;
    }
.end annotation


# instance fields
.field private final cD:Luui/xfY;

.field private final j:Lio/grpc/internal/q;

.field private final x:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Lio/grpc/internal/q;Luui/xfY;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "delegate"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/q;

    iput-object p1, p0, Lio/grpc/internal/D;->j:Lio/grpc/internal/q;

    iput-object p2, p0, Lio/grpc/internal/D;->cD:Luui/xfY;

    const-string p1, "appExecutor"

    invoke-static {p3, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lio/grpc/internal/D;->x:Ljava/util/concurrent/Executor;

    return-void
.end method

.method static synthetic H(Lio/grpc/internal/D;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/D;->x:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static synthetic j(Lio/grpc/internal/D;)Luui/xfY;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/D;->cD:Luui/xfY;

    return-object p0
.end method


# virtual methods
.method public O9()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/D;->j:Lio/grpc/internal/q;

    invoke-interface {v0}, Lio/grpc/internal/q;->O9()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/D;->j:Lio/grpc/internal/q;

    invoke-interface {v0}, Lio/grpc/internal/q;->close()V

    return-void
.end method

.method public tEh()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/D;->j:Lio/grpc/internal/q;

    invoke-interface {v0}, Lio/grpc/internal/q;->tEh()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public uM(Ljava/net/SocketAddress;Lio/grpc/internal/q$xfY;Luui/h;)Lio/grpc/internal/Sq;
    .locals 2

    new-instance v0, Lio/grpc/internal/D$xfY;

    iget-object v1, p0, Lio/grpc/internal/D;->j:Lio/grpc/internal/q;

    invoke-interface {v1, p1, p2, p3}, Lio/grpc/internal/q;->uM(Ljava/net/SocketAddress;Lio/grpc/internal/q$xfY;Luui/h;)Lio/grpc/internal/Sq;

    move-result-object p1

    invoke-virtual {p2}, Lio/grpc/internal/q$xfY;->hUw()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lio/grpc/internal/D$xfY;-><init>(Lio/grpc/internal/D;Lio/grpc/internal/Sq;Ljava/lang/String;)V

    return-object v0
.end method
