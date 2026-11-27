.class Lio/grpc/internal/I8$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/I8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "A"
.end annotation


# instance fields
.field final synthetic hUw:Lio/grpc/internal/I8;


# direct methods
.method constructor <init>(Lio/grpc/internal/I8;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/I8$A;->hUw:Lio/grpc/internal/I8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Lio/grpc/soy;)V
    .locals 2

    invoke-virtual {p1}, Lio/grpc/soy;->pM1()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/grpc/internal/I8$A;->hUw:Lio/grpc/internal/I8;

    invoke-static {p1}, Lio/grpc/internal/I8;->q(Lio/grpc/internal/I8;)Lio/grpc/internal/EiH;

    move-result-object p1

    invoke-interface {p1}, Lio/grpc/internal/EiH;->reset()V

    return-void

    :cond_0
    iget-object p1, p0, Lio/grpc/internal/I8$A;->hUw:Lio/grpc/internal/I8;

    invoke-static {p1}, Lio/grpc/internal/I8;->q(Lio/grpc/internal/I8;)Lio/grpc/internal/EiH;

    move-result-object p1

    new-instance v0, Lio/grpc/internal/I8$xfY;

    iget-object v1, p0, Lio/grpc/internal/I8$A;->hUw:Lio/grpc/internal/I8;

    invoke-direct {v0, v1}, Lio/grpc/internal/I8$xfY;-><init>(Lio/grpc/internal/I8;)V

    invoke-interface {p1, v0}, Lio/grpc/internal/EiH;->hUw(Ljava/lang/Runnable;)V

    return-void
.end method
