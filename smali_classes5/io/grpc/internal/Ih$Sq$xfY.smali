.class Lio/grpc/internal/Ih$Sq$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/Ih$Sq;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/Ih$Sq;

.field final synthetic j:Lio/grpc/internal/Ih$Gc;


# direct methods
.method constructor <init>(Lio/grpc/internal/Ih$Sq;Lio/grpc/internal/Ih$Gc;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/Ih$Sq$xfY;->cD:Lio/grpc/internal/Ih$Sq;

    iput-object p2, p0, Lio/grpc/internal/Ih$Sq$xfY;->j:Lio/grpc/internal/Ih$Gc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lio/grpc/internal/Ih$Sq$xfY;->cD:Lio/grpc/internal/Ih$Sq;

    iget-object v0, v0, Lio/grpc/internal/Ih$Sq;->cD:Lio/grpc/internal/Ih;

    invoke-static {v0}, Lio/grpc/internal/Ih;->t(Lio/grpc/internal/Ih;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/Ih$Sq$xfY;->cD:Lio/grpc/internal/Ih$Sq;

    iget-object v1, v1, Lio/grpc/internal/Ih$Sq;->j:Lio/grpc/internal/Ih$q;

    invoke-virtual {v1}, Lio/grpc/internal/Ih$q;->hUw()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lio/grpc/internal/Ih$Sq$xfY;->cD:Lio/grpc/internal/Ih$Sq;

    iget-object v1, v1, Lio/grpc/internal/Ih$Sq;->cD:Lio/grpc/internal/Ih;

    invoke-static {v1}, Lio/grpc/internal/Ih;->cv(Lio/grpc/internal/Ih;)Lio/grpc/internal/Ih$s;

    move-result-object v3

    iget-object v4, p0, Lio/grpc/internal/Ih$Sq$xfY;->j:Lio/grpc/internal/Ih$Gc;

    invoke-virtual {v3, v4}, Lio/grpc/internal/Ih$s;->hUw(Lio/grpc/internal/Ih$Gc;)Lio/grpc/internal/Ih$s;

    move-result-object v3

    invoke-static {v1, v3}, Lio/grpc/internal/Ih;->d(Lio/grpc/internal/Ih;Lio/grpc/internal/Ih$s;)Lio/grpc/internal/Ih$s;

    iget-object v1, p0, Lio/grpc/internal/Ih$Sq$xfY;->cD:Lio/grpc/internal/Ih$Sq;

    iget-object v1, v1, Lio/grpc/internal/Ih$Sq;->cD:Lio/grpc/internal/Ih;

    invoke-static {v1}, Lio/grpc/internal/Ih;->cv(Lio/grpc/internal/Ih;)Lio/grpc/internal/Ih$s;

    move-result-object v3

    invoke-static {v1, v3}, Lio/grpc/internal/Ih;->rs(Lio/grpc/internal/Ih;Lio/grpc/internal/Ih$s;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lio/grpc/internal/Ih$Sq$xfY;->cD:Lio/grpc/internal/Ih$Sq;

    iget-object v1, v1, Lio/grpc/internal/Ih$Sq;->cD:Lio/grpc/internal/Ih;

    invoke-static {v1}, Lio/grpc/internal/Ih;->e0E(Lio/grpc/internal/Ih;)Lio/grpc/internal/Ih$nn;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/grpc/internal/Ih$Sq$xfY;->cD:Lio/grpc/internal/Ih$Sq;

    iget-object v1, v1, Lio/grpc/internal/Ih$Sq;->cD:Lio/grpc/internal/Ih;

    invoke-static {v1}, Lio/grpc/internal/Ih;->e0E(Lio/grpc/internal/Ih;)Lio/grpc/internal/Ih$nn;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/internal/Ih$nn;->hUw()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_3

    :cond_1
    :goto_0
    iget-object v1, p0, Lio/grpc/internal/Ih$Sq$xfY;->cD:Lio/grpc/internal/Ih$Sq;

    iget-object v1, v1, Lio/grpc/internal/Ih$Sq;->cD:Lio/grpc/internal/Ih;

    new-instance v2, Lio/grpc/internal/Ih$q;

    invoke-static {v1}, Lio/grpc/internal/Ih;->t(Lio/grpc/internal/Ih;)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v2, v4}, Lio/grpc/internal/Ih$q;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lio/grpc/internal/Ih;->Yd(Lio/grpc/internal/Ih;Lio/grpc/internal/Ih$q;)Lio/grpc/internal/Ih$q;

    :goto_1
    move v1, v3

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lio/grpc/internal/Ih$Sq$xfY;->cD:Lio/grpc/internal/Ih$Sq;

    iget-object v1, v1, Lio/grpc/internal/Ih$Sq;->cD:Lio/grpc/internal/Ih;

    invoke-static {v1}, Lio/grpc/internal/Ih;->cv(Lio/grpc/internal/Ih;)Lio/grpc/internal/Ih$s;

    move-result-object v4

    invoke-virtual {v4}, Lio/grpc/internal/Ih$s;->x()Lio/grpc/internal/Ih$s;

    move-result-object v4

    invoke-static {v1, v4}, Lio/grpc/internal/Ih;->d(Lio/grpc/internal/Ih;Lio/grpc/internal/Ih$s;)Lio/grpc/internal/Ih$s;

    iget-object v1, p0, Lio/grpc/internal/Ih$Sq$xfY;->cD:Lio/grpc/internal/Ih$Sq;

    iget-object v1, v1, Lio/grpc/internal/Ih$Sq;->cD:Lio/grpc/internal/Ih;

    invoke-static {v1, v2}, Lio/grpc/internal/Ih;->Yd(Lio/grpc/internal/Ih;Lio/grpc/internal/Ih$q;)Lio/grpc/internal/Ih$q;

    goto :goto_1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    iget-object v0, p0, Lio/grpc/internal/Ih$Sq$xfY;->j:Lio/grpc/internal/Ih$Gc;

    iget-object v0, v0, Lio/grpc/internal/Ih$Gc;->hUw:Lio/grpc/internal/x;

    new-instance v1, Lio/grpc/internal/Ih$Tn;

    iget-object v2, p0, Lio/grpc/internal/Ih$Sq$xfY;->cD:Lio/grpc/internal/Ih$Sq;

    iget-object v2, v2, Lio/grpc/internal/Ih$Sq;->cD:Lio/grpc/internal/Ih;

    iget-object v3, p0, Lio/grpc/internal/Ih$Sq$xfY;->j:Lio/grpc/internal/Ih$Gc;

    invoke-direct {v1, v2, v3}, Lio/grpc/internal/Ih$Tn;-><init>(Lio/grpc/internal/Ih;Lio/grpc/internal/Ih$Gc;)V

    invoke-interface {v0, v1}, Lio/grpc/internal/x;->l(Lio/grpc/internal/MY;)V

    iget-object v0, p0, Lio/grpc/internal/Ih$Sq$xfY;->j:Lio/grpc/internal/Ih$Gc;

    iget-object v0, v0, Lio/grpc/internal/Ih$Gc;->hUw:Lio/grpc/internal/x;

    sget-object v1, Lio/grpc/soy;->q:Lio/grpc/soy;

    const-string v2, "Unneeded hedging"

    invoke-virtual {v1, v2}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/grpc/internal/x;->hUw(Lio/grpc/soy;)V

    return-void

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, p0, Lio/grpc/internal/Ih$Sq$xfY;->cD:Lio/grpc/internal/Ih$Sq;

    iget-object v0, v0, Lio/grpc/internal/Ih$Sq;->cD:Lio/grpc/internal/Ih;

    invoke-static {v0}, Lio/grpc/internal/Ih;->IB(Lio/grpc/internal/Ih;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lio/grpc/internal/Ih$Sq;

    iget-object v3, p0, Lio/grpc/internal/Ih$Sq$xfY;->cD:Lio/grpc/internal/Ih$Sq;

    iget-object v3, v3, Lio/grpc/internal/Ih$Sq;->cD:Lio/grpc/internal/Ih;

    invoke-direct {v1, v3, v2}, Lio/grpc/internal/Ih$Sq;-><init>(Lio/grpc/internal/Ih;Lio/grpc/internal/Ih$q;)V

    iget-object v3, p0, Lio/grpc/internal/Ih$Sq$xfY;->cD:Lio/grpc/internal/Ih$Sq;

    iget-object v3, v3, Lio/grpc/internal/Ih$Sq;->cD:Lio/grpc/internal/Ih;

    invoke-static {v3}, Lio/grpc/internal/Ih;->oiZ(Lio/grpc/internal/Ih;)Lio/grpc/internal/vp;

    move-result-object v3

    iget-wide v3, v3, Lio/grpc/internal/vp;->j:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/grpc/internal/Ih$q;->cD(Ljava/util/concurrent/Future;)V

    :cond_4
    iget-object v0, p0, Lio/grpc/internal/Ih$Sq$xfY;->cD:Lio/grpc/internal/Ih$Sq;

    iget-object v0, v0, Lio/grpc/internal/Ih$Sq;->cD:Lio/grpc/internal/Ih;

    iget-object v1, p0, Lio/grpc/internal/Ih$Sq$xfY;->j:Lio/grpc/internal/Ih$Gc;

    invoke-static {v0, v1}, Lio/grpc/internal/Ih;->ah(Lio/grpc/internal/Ih;Lio/grpc/internal/Ih$Gc;)V

    return-void

    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
