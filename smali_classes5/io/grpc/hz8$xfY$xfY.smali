.class public final Lio/grpc/hz8$xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/hz8$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private H:Ljava/util/concurrent/Executor;

.field private R6:Ljava/util/concurrent/ScheduledExecutorService;

.field private X:Ljava/lang/String;

.field private cD:Luui/kh;

.field private hUw:Ljava/lang/Integer;

.field private j:Luui/uS;

.field private q:Luui/h;

.field private x:Lio/grpc/hz8$V;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H(Ljava/util/concurrent/ScheduledExecutorService;)Lio/grpc/hz8$xfY$xfY;
    .locals 0

    invoke-static {p1}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Lio/grpc/hz8$xfY$xfY;->R6:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method public R6(Ljava/lang/String;)Lio/grpc/hz8$xfY$xfY;
    .locals 0

    iput-object p1, p0, Lio/grpc/hz8$xfY$xfY;->X:Ljava/lang/String;

    return-object p0
.end method

.method public X(Lio/grpc/hz8$V;)Lio/grpc/hz8$xfY$xfY;
    .locals 0

    invoke-static {p1}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/hz8$V;

    iput-object p1, p0, Lio/grpc/hz8$xfY$xfY;->x:Lio/grpc/hz8$V;

    return-object p0
.end method

.method public cD(I)Lio/grpc/hz8$xfY$xfY;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/hz8$xfY$xfY;->hUw:Ljava/lang/Integer;

    return-object p0
.end method

.method public hUw()Lio/grpc/hz8$xfY;
    .locals 10

    new-instance v0, Lio/grpc/hz8$xfY;

    iget-object v1, p0, Lio/grpc/hz8$xfY$xfY;->hUw:Ljava/lang/Integer;

    iget-object v2, p0, Lio/grpc/hz8$xfY$xfY;->j:Luui/uS;

    iget-object v3, p0, Lio/grpc/hz8$xfY$xfY;->cD:Luui/kh;

    iget-object v4, p0, Lio/grpc/hz8$xfY$xfY;->x:Lio/grpc/hz8$V;

    iget-object v5, p0, Lio/grpc/hz8$xfY$xfY;->R6:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v6, p0, Lio/grpc/hz8$xfY$xfY;->q:Luui/h;

    iget-object v7, p0, Lio/grpc/hz8$xfY$xfY;->H:Ljava/util/concurrent/Executor;

    iget-object v8, p0, Lio/grpc/hz8$xfY$xfY;->X:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Lio/grpc/hz8$xfY;-><init>(Ljava/lang/Integer;Luui/uS;Luui/kh;Lio/grpc/hz8$V;Ljava/util/concurrent/ScheduledExecutorService;Luui/h;Ljava/util/concurrent/Executor;Ljava/lang/String;Lio/grpc/MY;)V

    return-object v0
.end method

.method public j(Luui/h;)Lio/grpc/hz8$xfY$xfY;
    .locals 0

    invoke-static {p1}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luui/h;

    iput-object p1, p0, Lio/grpc/hz8$xfY$xfY;->q:Luui/h;

    return-object p0
.end method

.method public ojl(Luui/kh;)Lio/grpc/hz8$xfY$xfY;
    .locals 0

    invoke-static {p1}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luui/kh;

    iput-object p1, p0, Lio/grpc/hz8$xfY$xfY;->cD:Luui/kh;

    return-object p0
.end method

.method public q(Luui/uS;)Lio/grpc/hz8$xfY$xfY;
    .locals 0

    invoke-static {p1}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luui/uS;

    iput-object p1, p0, Lio/grpc/hz8$xfY$xfY;->j:Luui/uS;

    return-object p0
.end method

.method public x(Ljava/util/concurrent/Executor;)Lio/grpc/hz8$xfY$xfY;
    .locals 0

    iput-object p1, p0, Lio/grpc/hz8$xfY$xfY;->H:Ljava/util/concurrent/Executor;

    return-object p0
.end method
