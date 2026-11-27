.class final Lio/grpc/internal/bV$q$cY;
.super Lio/grpc/internal/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/bV$q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "cY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/bV$q$cY$A;
    }
.end annotation


# instance fields
.field final cLW:Lio/grpc/A;

.field final db:Luui/AWD;

.field final synthetic l:Lio/grpc/internal/bV$q;

.field private final pM1:J

.field final w:Luui/VI;


# direct methods
.method constructor <init>(Lio/grpc/internal/bV$q;Luui/AWD;Luui/VI;Lio/grpc/A;)V
    .locals 3

    iput-object p1, p0, Lio/grpc/internal/bV$q$cY;->l:Lio/grpc/internal/bV$q;

    iget-object v0, p1, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    invoke-static {v0, p4}, Lio/grpc/internal/bV;->jE(Lio/grpc/internal/bV;Lio/grpc/A;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v1, p1, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    invoke-static {v1}, Lio/grpc/internal/bV;->GO(Lio/grpc/internal/bV;)Lio/grpc/internal/bV$Sq;

    move-result-object v1

    invoke-virtual {p4}, Lio/grpc/A;->x()Luui/et;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lio/grpc/internal/s;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Luui/et;)V

    iput-object p2, p0, Lio/grpc/internal/bV$q$cY;->db:Luui/AWD;

    iput-object p3, p0, Lio/grpc/internal/bV$q$cY;->w:Luui/VI;

    iput-object p4, p0, Lio/grpc/internal/bV$q$cY;->cLW:Lio/grpc/A;

    iget-object p1, p1, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    invoke-static {p1}, Lio/grpc/internal/bV;->AM(Lio/grpc/internal/bV;)Luui/et$CU;

    move-result-object p1

    invoke-virtual {p1}, Luui/et$CU;->hUw()J

    move-result-wide p1

    iput-wide p1, p0, Lio/grpc/internal/bV$q$cY;->pM1:J

    return-void
.end method


# virtual methods
.method IB()V
    .locals 7

    iget-object v0, p0, Lio/grpc/internal/bV$q$cY;->db:Luui/AWD;

    invoke-virtual {v0}, Luui/AWD;->j()Luui/AWD;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/bV$q$cY;->cLW:Lio/grpc/A;

    sget-object v2, Lio/grpc/CU;->hUw:Lio/grpc/A$CU;

    iget-object v3, p0, Lio/grpc/internal/bV$q$cY;->l:Lio/grpc/internal/bV$q;

    iget-object v3, v3, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    invoke-static {v3}, Lio/grpc/internal/bV;->AM(Lio/grpc/internal/bV;)Luui/et$CU;

    move-result-object v3

    invoke-virtual {v3}, Luui/et$CU;->hUw()J

    move-result-wide v3

    iget-wide v5, p0, Lio/grpc/internal/bV$q$cY;->pM1:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lio/grpc/A;->E(Lio/grpc/A$CU;Ljava/lang/Object;)Lio/grpc/A;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/internal/bV$q$cY;->l:Lio/grpc/internal/bV$q;

    iget-object v3, p0, Lio/grpc/internal/bV$q$cY;->w:Luui/VI;

    invoke-static {v2, v3, v1}, Lio/grpc/internal/bV$q;->db(Lio/grpc/internal/bV$q;Luui/VI;Lio/grpc/A;)Luui/XSt;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lio/grpc/internal/bV$q$cY;->db:Luui/AWD;

    invoke-virtual {v2, v0}, Luui/AWD;->q(Luui/AWD;)V

    invoke-virtual {p0, v1}, Lio/grpc/internal/s;->l(Luui/XSt;)Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/bV$q$cY;->l:Lio/grpc/internal/bV$q;

    iget-object v0, v0, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    iget-object v0, v0, Lio/grpc/internal/bV;->IB:Luui/kh;

    new-instance v1, Lio/grpc/internal/bV$q$cY$A;

    invoke-direct {v1, p0}, Lio/grpc/internal/bV$q$cY$A;-><init>(Lio/grpc/internal/bV$q$cY;)V

    invoke-virtual {v0, v1}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v1, p0, Lio/grpc/internal/bV$q$cY;->l:Lio/grpc/internal/bV$q;

    iget-object v1, v1, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    iget-object v2, p0, Lio/grpc/internal/bV$q$cY;->cLW:Lio/grpc/A;

    invoke-static {v1, v2}, Lio/grpc/internal/bV;->jE(Lio/grpc/internal/bV;Lio/grpc/A;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lio/grpc/internal/bV$q$cY$xfY;

    invoke-direct {v2, p0, v0}, Lio/grpc/internal/bV$q$cY$xfY;-><init>(Lio/grpc/internal/bV$q$cY;Ljava/lang/Runnable;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lio/grpc/internal/bV$q$cY;->db:Luui/AWD;

    invoke-virtual {v2, v0}, Luui/AWD;->q(Luui/AWD;)V

    throw v1
.end method

.method protected uKP()V
    .locals 2

    invoke-super {p0}, Lio/grpc/internal/s;->uKP()V

    iget-object v0, p0, Lio/grpc/internal/bV$q$cY;->l:Lio/grpc/internal/bV$q;

    iget-object v0, v0, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    iget-object v0, v0, Lio/grpc/internal/bV;->IB:Luui/kh;

    new-instance v1, Lio/grpc/internal/bV$q$cY$A;

    invoke-direct {v1, p0}, Lio/grpc/internal/bV$q$cY$A;-><init>(Lio/grpc/internal/bV$q$cY;)V

    invoke-virtual {v0, v1}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
