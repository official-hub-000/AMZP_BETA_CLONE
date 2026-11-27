.class final Lio/grpc/internal/bV$q$cY$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/bV$q$cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "A"
.end annotation


# instance fields
.field final synthetic j:Lio/grpc/internal/bV$q$cY;


# direct methods
.method constructor <init>(Lio/grpc/internal/bV$q$cY;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/bV$q$cY$A;->j:Lio/grpc/internal/bV$q$cY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/bV$q$cY$A;->j:Lio/grpc/internal/bV$q$cY;

    iget-object v0, v0, Lio/grpc/internal/bV$q$cY;->l:Lio/grpc/internal/bV$q;

    iget-object v0, v0, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->cv(Lio/grpc/internal/bV;)Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/bV$q$cY$A;->j:Lio/grpc/internal/bV$q$cY;

    iget-object v0, v0, Lio/grpc/internal/bV$q$cY;->l:Lio/grpc/internal/bV$q;

    iget-object v0, v0, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->cv(Lio/grpc/internal/bV;)Ljava/util/Collection;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/bV$q$cY$A;->j:Lio/grpc/internal/bV$q$cY;

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/grpc/internal/bV$q$cY$A;->j:Lio/grpc/internal/bV$q$cY;

    iget-object v0, v0, Lio/grpc/internal/bV$q$cY;->l:Lio/grpc/internal/bV$q;

    iget-object v0, v0, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->cv(Lio/grpc/internal/bV;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/bV$q$cY$A;->j:Lio/grpc/internal/bV$q$cY;

    iget-object v0, v0, Lio/grpc/internal/bV$q$cY;->l:Lio/grpc/internal/bV$q;

    iget-object v0, v0, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    iget-object v1, v0, Lio/grpc/internal/bV;->iVU:Lio/grpc/internal/n;

    invoke-static {v0}, Lio/grpc/internal/bV;->d(Lio/grpc/internal/bV;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lio/grpc/internal/n;->R6(Ljava/lang/Object;Z)V

    iget-object v0, p0, Lio/grpc/internal/bV$q$cY$A;->j:Lio/grpc/internal/bV$q$cY;

    iget-object v0, v0, Lio/grpc/internal/bV$q$cY;->l:Lio/grpc/internal/bV$q;

    iget-object v0, v0, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/grpc/internal/bV;->F(Lio/grpc/internal/bV;Ljava/util/Collection;)Ljava/util/Collection;

    iget-object v0, p0, Lio/grpc/internal/bV$q$cY$A;->j:Lio/grpc/internal/bV$q$cY;

    iget-object v0, v0, Lio/grpc/internal/bV$q$cY;->l:Lio/grpc/internal/bV$q;

    iget-object v0, v0, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->l(Lio/grpc/internal/bV;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/bV$q$cY$A;->j:Lio/grpc/internal/bV$q$cY;

    iget-object v0, v0, Lio/grpc/internal/bV$q$cY;->l:Lio/grpc/internal/bV$q;

    iget-object v0, v0, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->Q(Lio/grpc/internal/bV;)Lio/grpc/internal/bV$soy;

    move-result-object v0

    sget-object v1, Lio/grpc/internal/bV;->b9Y:Lio/grpc/soy;

    invoke-virtual {v0, v1}, Lio/grpc/internal/bV$soy;->j(Lio/grpc/soy;)V

    :cond_0
    return-void
.end method
