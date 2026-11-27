.class final Lio/grpc/internal/bV$q$CU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/bV$q;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "CU"
.end annotation


# instance fields
.field final synthetic j:Lio/grpc/internal/bV$q;


# direct methods
.method constructor <init>(Lio/grpc/internal/bV$q;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/bV$q$CU;->j:Lio/grpc/internal/bV$q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/bV$q$CU;->j:Lio/grpc/internal/bV$q;

    invoke-static {v0}, Lio/grpc/internal/bV$q;->uKP(Lio/grpc/internal/bV$q;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lio/grpc/internal/bV;->Z5u()Lio/grpc/K;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lio/grpc/internal/bV$q$CU;->j:Lio/grpc/internal/bV$q;

    invoke-static {v0}, Lio/grpc/internal/bV$q;->uKP(Lio/grpc/internal/bV$q;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/bV$q$CU;->j:Lio/grpc/internal/bV$q;

    iget-object v0, v0, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->cv(Lio/grpc/internal/bV;)Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/bV$q$CU;->j:Lio/grpc/internal/bV$q;

    iget-object v0, v0, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->cv(Lio/grpc/internal/bV;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/internal/bV$q$cY;

    const-string v3, "Channel is forcefully shutdown"

    invoke-virtual {v1, v3, v2}, Lio/grpc/internal/s;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/bV$q$CU;->j:Lio/grpc/internal/bV$q;

    iget-object v0, v0, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->Q(Lio/grpc/internal/bV;)Lio/grpc/internal/bV$soy;

    move-result-object v0

    sget-object v1, Lio/grpc/internal/bV;->hP:Lio/grpc/soy;

    invoke-virtual {v0, v1}, Lio/grpc/internal/bV$soy;->cD(Lio/grpc/soy;)V

    return-void
.end method
