.class public final Lio/grpc/hz8$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/hz8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/hz8$xfY$xfY;
    }
.end annotation


# instance fields
.field private final H:Ljava/util/concurrent/Executor;

.field private final R6:Ljava/util/concurrent/ScheduledExecutorService;

.field private final X:Ljava/lang/String;

.field private final cD:Luui/kh;

.field private final hUw:I

.field private final j:Luui/uS;

.field private final q:Luui/h;

.field private final x:Lio/grpc/hz8$V;


# direct methods
.method private constructor <init>(Ljava/lang/Integer;Luui/uS;Luui/kh;Lio/grpc/hz8$V;Ljava/util/concurrent/ScheduledExecutorService;Luui/h;Ljava/util/concurrent/Executor;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "defaultPort not set"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lio/grpc/hz8$xfY;->hUw:I

    const-string p1, "proxyDetector not set"

    invoke-static {p2, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luui/uS;

    iput-object p1, p0, Lio/grpc/hz8$xfY;->j:Luui/uS;

    const-string p1, "syncContext not set"

    invoke-static {p3, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luui/kh;

    iput-object p1, p0, Lio/grpc/hz8$xfY;->cD:Luui/kh;

    const-string p1, "serviceConfigParser not set"

    invoke-static {p4, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/hz8$V;

    iput-object p1, p0, Lio/grpc/hz8$xfY;->x:Lio/grpc/hz8$V;

    iput-object p5, p0, Lio/grpc/hz8$xfY;->R6:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p6, p0, Lio/grpc/hz8$xfY;->q:Luui/h;

    iput-object p7, p0, Lio/grpc/hz8$xfY;->H:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Lio/grpc/hz8$xfY;->X:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Integer;Luui/uS;Luui/kh;Lio/grpc/hz8$V;Ljava/util/concurrent/ScheduledExecutorService;Luui/h;Ljava/util/concurrent/Executor;Ljava/lang/String;Lio/grpc/MY;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lio/grpc/hz8$xfY;-><init>(Ljava/lang/Integer;Luui/uS;Luui/kh;Lio/grpc/hz8$V;Ljava/util/concurrent/ScheduledExecutorService;Luui/h;Ljava/util/concurrent/Executor;Ljava/lang/String;)V

    return-void
.end method

.method public static H()Lio/grpc/hz8$xfY$xfY;
    .locals 1

    new-instance v0, Lio/grpc/hz8$xfY$xfY;

    invoke-direct {v0}, Lio/grpc/hz8$xfY$xfY;-><init>()V

    return-object v0
.end method


# virtual methods
.method public R6()Lio/grpc/hz8$V;
    .locals 1

    iget-object v0, p0, Lio/grpc/hz8$xfY;->x:Lio/grpc/hz8$V;

    return-object v0
.end method

.method public cD()Luui/uS;
    .locals 1

    iget-object v0, p0, Lio/grpc/hz8$xfY;->j:Luui/uS;

    return-object v0
.end method

.method public hUw()I
    .locals 1

    iget v0, p0, Lio/grpc/hz8$xfY;->hUw:I

    return v0
.end method

.method public j()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lio/grpc/hz8$xfY;->H:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public q()Luui/kh;
    .locals 1

    iget-object v0, p0, Lio/grpc/hz8$xfY;->cD:Luui/kh;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LW4o/K;->cD(Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "defaultPort"

    iget v2, p0, Lio/grpc/hz8$xfY;->hUw:I

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->j(Ljava/lang/String;I)LW4o/K$A;

    move-result-object v0

    const-string v1, "proxyDetector"

    iget-object v2, p0, Lio/grpc/hz8$xfY;->j:Luui/uS;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "syncContext"

    iget-object v2, p0, Lio/grpc/hz8$xfY;->cD:Luui/kh;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "serviceConfigParser"

    iget-object v2, p0, Lio/grpc/hz8$xfY;->x:Lio/grpc/hz8$V;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "scheduledExecutorService"

    iget-object v2, p0, Lio/grpc/hz8$xfY;->R6:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "channelLogger"

    iget-object v2, p0, Lio/grpc/hz8$xfY;->q:Luui/h;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "executor"

    iget-object v2, p0, Lio/grpc/hz8$xfY;->H:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "overrideAuthority"

    iget-object v2, p0, Lio/grpc/hz8$xfY;->X:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    invoke-virtual {v0}, LW4o/K$A;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    iget-object v0, p0, Lio/grpc/hz8$xfY;->R6:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ScheduledExecutorService not set in Builder"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
