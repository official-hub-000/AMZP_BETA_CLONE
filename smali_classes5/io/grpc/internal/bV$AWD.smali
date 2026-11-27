.class final Lio/grpc/internal/bV$AWD;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/pD$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/bV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "AWD"
.end annotation


# instance fields
.field final synthetic hUw:Lio/grpc/internal/bV;


# direct methods
.method private constructor <init>(Lio/grpc/internal/bV;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/bV$AWD;->hUw:Lio/grpc/internal/bV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/bV;Lio/grpc/internal/bV$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/bV$AWD;-><init>(Lio/grpc/internal/bV;)V

    return-void
.end method


# virtual methods
.method public R6()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/bV$AWD;->hUw:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->l(Lio/grpc/internal/bV;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "Channel must have been shut down"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/bV$AWD;->hUw:Lio/grpc/internal/bV;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lio/grpc/internal/bV;->Zq(Lio/grpc/internal/bV;Z)Z

    iget-object v0, p0, Lio/grpc/internal/bV$AWD;->hUw:Lio/grpc/internal/bV;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/grpc/internal/bV;->S(Lio/grpc/internal/bV;Z)V

    iget-object v0, p0, Lio/grpc/internal/bV$AWD;->hUw:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->nvG(Lio/grpc/internal/bV;)V

    iget-object v0, p0, Lio/grpc/internal/bV$AWD;->hUw:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->v5(Lio/grpc/internal/bV;)V

    return-void
.end method

.method public cD(Z)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/bV$AWD;->hUw:Lio/grpc/internal/bV;

    iget-object v1, v0, Lio/grpc/internal/bV;->iVU:Lio/grpc/internal/n;

    invoke-static {v0}, Lio/grpc/internal/bV;->E(Lio/grpc/internal/bV;)Lio/grpc/internal/Tn;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lio/grpc/internal/n;->R6(Ljava/lang/Object;Z)V

    return-void
.end method

.method public hUw(Lio/grpc/soy;)V
    .locals 1

    iget-object p1, p0, Lio/grpc/internal/bV$AWD;->hUw:Lio/grpc/internal/bV;

    invoke-static {p1}, Lio/grpc/internal/bV;->l(Lio/grpc/internal/bV;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const-string v0, "Channel must have been shut down"

    invoke-static {p1, v0}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public x(Lio/grpc/xfY;)Lio/grpc/xfY;
    .locals 0

    return-object p1
.end method
