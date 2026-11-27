.class final Lio/grpc/internal/pQK$V;
.super Lio/grpc/Zv9$qfV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/pQK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "V"
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/pQK;

.field private final hUw:Lio/grpc/internal/pQK;

.field private final j:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>(Lio/grpc/internal/pQK;Lio/grpc/internal/pQK;)V
    .locals 1

    iput-object p1, p0, Lio/grpc/internal/pQK$V;->cD:Lio/grpc/internal/pQK;

    invoke-direct {p0}, Lio/grpc/Zv9$qfV;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/grpc/internal/pQK$V;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string p1, "pickFirstLeafLoadBalancer"

    invoke-static {p2, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/pQK;

    iput-object p1, p0, Lio/grpc/internal/pQK$V;->hUw:Lio/grpc/internal/pQK;

    return-void
.end method


# virtual methods
.method public hUw(Lio/grpc/Zv9$cY;)Lio/grpc/Zv9$V;
    .locals 2

    iget-object p1, p0, Lio/grpc/internal/pQK$V;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/grpc/internal/pQK$V;->cD:Lio/grpc/internal/pQK;

    invoke-static {p1}, Lio/grpc/internal/pQK;->T(Lio/grpc/internal/pQK;)Lio/grpc/Zv9$XSt;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/Zv9$XSt;->x()Luui/kh;

    move-result-object p1

    iget-object v0, p0, Lio/grpc/internal/pQK$V;->hUw:Lio/grpc/internal/pQK;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lio/grpc/internal/cJ;

    invoke-direct {v1, v0}, Lio/grpc/internal/cJ;-><init>(Lio/grpc/internal/pQK;)V

    invoke-virtual {p1, v1}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Lio/grpc/Zv9$V;->H()Lio/grpc/Zv9$V;

    move-result-object p1

    return-object p1
.end method
