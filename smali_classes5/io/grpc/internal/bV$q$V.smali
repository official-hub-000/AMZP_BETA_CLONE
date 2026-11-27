.class Lio/grpc/internal/bV$q$V;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/bV$q;->H(Luui/VI;Lio/grpc/A;)Luui/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/bV$q;

.field final synthetic j:Lio/grpc/internal/bV$q$cY;


# direct methods
.method constructor <init>(Lio/grpc/internal/bV$q;Lio/grpc/internal/bV$q$cY;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/bV$q$V;->cD:Lio/grpc/internal/bV$q;

    iput-object p2, p0, Lio/grpc/internal/bV$q$V;->j:Lio/grpc/internal/bV$q$cY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/bV$q$V;->cD:Lio/grpc/internal/bV$q;

    invoke-static {v0}, Lio/grpc/internal/bV$q;->uKP(Lio/grpc/internal/bV$q;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lio/grpc/internal/bV;->Z5u()Lio/grpc/K;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lio/grpc/internal/bV$q$V;->cD:Lio/grpc/internal/bV$q;

    iget-object v0, v0, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->cv(Lio/grpc/internal/bV;)Ljava/util/Collection;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/bV$q$V;->cD:Lio/grpc/internal/bV$q;

    iget-object v0, v0, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0, v1}, Lio/grpc/internal/bV;->F(Lio/grpc/internal/bV;Ljava/util/Collection;)Ljava/util/Collection;

    iget-object v0, p0, Lio/grpc/internal/bV$q$V;->cD:Lio/grpc/internal/bV$q;

    iget-object v0, v0, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    iget-object v1, v0, Lio/grpc/internal/bV;->iVU:Lio/grpc/internal/n;

    invoke-static {v0}, Lio/grpc/internal/bV;->d(Lio/grpc/internal/bV;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lio/grpc/internal/n;->R6(Ljava/lang/Object;Z)V

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/bV$q$V;->cD:Lio/grpc/internal/bV$q;

    iget-object v0, v0, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->cv(Lio/grpc/internal/bV;)Ljava/util/Collection;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/bV$q$V;->j:Lio/grpc/internal/bV$q$cY;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/bV$q$V;->j:Lio/grpc/internal/bV$q$cY;

    invoke-virtual {v0}, Lio/grpc/internal/bV$q$cY;->IB()V

    return-void
.end method
