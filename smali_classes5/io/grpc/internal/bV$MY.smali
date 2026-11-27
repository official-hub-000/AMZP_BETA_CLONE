.class final Lio/grpc/internal/bV$MY;
.super Lio/grpc/Zv9$XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/bV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MY"
.end annotation


# instance fields
.field hUw:Lio/grpc/internal/K$A;

.field final synthetic j:Lio/grpc/internal/bV;


# direct methods
.method private constructor <init>(Lio/grpc/internal/bV;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/bV$MY;->j:Lio/grpc/internal/bV;

    invoke-direct {p0}, Lio/grpc/Zv9$XSt;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/bV;Lio/grpc/internal/bV$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/bV$MY;-><init>(Lio/grpc/internal/bV;)V

    return-void
.end method


# virtual methods
.method public H(Lio/grpc/Zv9$A;)Lio/grpc/internal/h;
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/bV$MY;->j:Lio/grpc/internal/bV;

    iget-object v0, v0, Lio/grpc/internal/bV;->IB:Luui/kh;

    invoke-virtual {v0}, Luui/kh;->R6()V

    iget-object v0, p0, Lio/grpc/internal/bV$MY;->j:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->w0(Lio/grpc/internal/bV;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Channel is being terminated"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    new-instance v0, Lio/grpc/internal/bV$Y;

    iget-object v1, p0, Lio/grpc/internal/bV$MY;->j:Lio/grpc/internal/bV;

    invoke-direct {v0, v1, p1}, Lio/grpc/internal/bV$Y;-><init>(Lio/grpc/internal/bV;Lio/grpc/Zv9$A;)V

    return-object v0
.end method

.method public R6()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/bV$MY;->j:Lio/grpc/internal/bV;

    iget-object v0, v0, Lio/grpc/internal/bV;->IB:Luui/kh;

    invoke-virtual {v0}, Luui/kh;->R6()V

    iget-object v0, p0, Lio/grpc/internal/bV$MY;->j:Lio/grpc/internal/bV;

    iget-object v0, v0, Lio/grpc/internal/bV;->IB:Luui/kh;

    new-instance v1, Lio/grpc/internal/bV$MY$xfY;

    invoke-direct {v1, p0}, Lio/grpc/internal/bV$MY$xfY;-><init>(Lio/grpc/internal/bV$MY;)V

    invoke-virtual {v0, v1}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public cD()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/bV$MY;->j:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->GO(Lio/grpc/internal/bV;)Lio/grpc/internal/bV$Sq;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic hUw(Lio/grpc/Zv9$A;)Lio/grpc/Zv9$K;
    .locals 0

    invoke-virtual {p0, p1}, Lio/grpc/internal/bV$MY;->H(Lio/grpc/Zv9$A;)Lio/grpc/internal/h;

    move-result-object p1

    return-object p1
.end method

.method public j()Luui/h;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/bV$MY;->j:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->ak(Lio/grpc/internal/bV;)Luui/h;

    move-result-object v0

    return-object v0
.end method

.method public q(Luui/D;Lio/grpc/Zv9$qfV;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/bV$MY;->j:Lio/grpc/internal/bV;

    iget-object v0, v0, Lio/grpc/internal/bV;->IB:Luui/kh;

    invoke-virtual {v0}, Luui/kh;->R6()V

    const-string v0, "newState"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "newPicker"

    invoke-static {p2, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/grpc/internal/bV$MY;->j:Lio/grpc/internal/bV;

    iget-object v0, v0, Lio/grpc/internal/bV;->IB:Luui/kh;

    new-instance v1, Lio/grpc/internal/bV$MY$A;

    invoke-direct {v1, p0, p2, p1}, Lio/grpc/internal/bV$MY$A;-><init>(Lio/grpc/internal/bV$MY;Lio/grpc/Zv9$qfV;Luui/D;)V

    invoke-virtual {v0, v1}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public x()Luui/kh;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/bV$MY;->j:Lio/grpc/internal/bV;

    iget-object v0, v0, Lio/grpc/internal/bV;->IB:Luui/kh;

    return-object v0
.end method
