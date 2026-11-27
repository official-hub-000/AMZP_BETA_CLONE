.class final Luui/qfV$A;
.super Luui/xfY$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luui/qfV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "A"
.end annotation


# instance fields
.field final synthetic R6:Luui/qfV;

.field private final cD:Luui/xfY$xfY;

.field private final hUw:Luui/xfY$A;

.field private final j:Ljava/util/concurrent/Executor;

.field private final x:Luui/AWD;


# direct methods
.method public constructor <init>(Luui/qfV;Luui/xfY$A;Ljava/util/concurrent/Executor;Luui/xfY$xfY;Luui/AWD;)V
    .locals 0

    iput-object p1, p0, Luui/qfV$A;->R6:Luui/qfV;

    invoke-direct {p0}, Luui/xfY$xfY;-><init>()V

    iput-object p2, p0, Luui/qfV$A;->hUw:Luui/xfY$A;

    iput-object p3, p0, Luui/qfV$A;->j:Ljava/util/concurrent/Executor;

    const-string p1, "delegate"

    invoke-static {p4, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luui/xfY$xfY;

    iput-object p1, p0, Luui/qfV$A;->cD:Luui/xfY$xfY;

    const-string p1, "context"

    invoke-static {p5, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luui/AWD;

    iput-object p1, p0, Luui/qfV$A;->x:Luui/AWD;

    return-void
.end method


# virtual methods
.method public hUw(Lio/grpc/x;)V
    .locals 6

    const-string v0, "headers"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Luui/qfV$A;->x:Luui/AWD;

    invoke-virtual {v0}, Luui/AWD;->j()Luui/AWD;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Luui/qfV$A;->R6:Luui/qfV;

    invoke-static {v1}, Luui/qfV;->j(Luui/qfV;)Luui/xfY;

    move-result-object v1

    iget-object v2, p0, Luui/qfV$A;->hUw:Luui/xfY$A;

    iget-object v3, p0, Luui/qfV$A;->j:Ljava/util/concurrent/Executor;

    new-instance v4, Luui/qfV$xfY;

    iget-object v5, p0, Luui/qfV$A;->cD:Luui/xfY$xfY;

    invoke-direct {v4, v5, p1}, Luui/qfV$xfY;-><init>(Luui/xfY$xfY;Lio/grpc/x;)V

    invoke-virtual {v1, v2, v3, v4}, Luui/xfY;->hUw(Luui/xfY$A;Ljava/util/concurrent/Executor;Luui/xfY$xfY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Luui/qfV$A;->x:Luui/AWD;

    invoke-virtual {p1, v0}, Luui/AWD;->q(Luui/AWD;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object v1, p0, Luui/qfV$A;->x:Luui/AWD;

    invoke-virtual {v1, v0}, Luui/AWD;->q(Luui/AWD;)V

    throw p1
.end method

.method public j(Lio/grpc/soy;)V
    .locals 1

    iget-object v0, p0, Luui/qfV$A;->cD:Luui/xfY$xfY;

    invoke-virtual {v0, p1}, Luui/xfY$xfY;->j(Lio/grpc/soy;)V

    return-void
.end method
