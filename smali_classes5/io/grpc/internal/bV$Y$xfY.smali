.class final Lio/grpc/internal/bV$Y$xfY;
.super Lio/grpc/internal/aW8$qfV;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/bV$Y;->X(Lio/grpc/Zv9$Enc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "xfY"
.end annotation


# instance fields
.field final synthetic hUw:Lio/grpc/Zv9$Enc;

.field final synthetic j:Lio/grpc/internal/bV$Y;


# direct methods
.method constructor <init>(Lio/grpc/internal/bV$Y;Lio/grpc/Zv9$Enc;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/bV$Y$xfY;->j:Lio/grpc/internal/bV$Y;

    iput-object p2, p0, Lio/grpc/internal/bV$Y$xfY;->hUw:Lio/grpc/Zv9$Enc;

    invoke-direct {p0}, Lio/grpc/internal/aW8$qfV;-><init>()V

    return-void
.end method


# virtual methods
.method cD(Lio/grpc/internal/aW8;Luui/Zv9;)V
    .locals 1

    iget-object p1, p0, Lio/grpc/internal/bV$Y$xfY;->hUw:Lio/grpc/Zv9$Enc;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "listener is null"

    invoke-static {p1, v0}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-object p1, p0, Lio/grpc/internal/bV$Y$xfY;->hUw:Lio/grpc/Zv9$Enc;

    invoke-interface {p1, p2}, Lio/grpc/Zv9$Enc;->hUw(Luui/Zv9;)V

    return-void
.end method

.method hUw(Lio/grpc/internal/aW8;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/bV$Y$xfY;->j:Lio/grpc/internal/bV$Y;

    iget-object v0, v0, Lio/grpc/internal/bV$Y;->uKP:Lio/grpc/internal/bV;

    iget-object v0, v0, Lio/grpc/internal/bV;->iVU:Lio/grpc/internal/n;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lio/grpc/internal/n;->R6(Ljava/lang/Object;Z)V

    return-void
.end method

.method j(Lio/grpc/internal/aW8;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/bV$Y$xfY;->j:Lio/grpc/internal/bV$Y;

    iget-object v0, v0, Lio/grpc/internal/bV$Y;->uKP:Lio/grpc/internal/bV;

    iget-object v0, v0, Lio/grpc/internal/bV;->iVU:Lio/grpc/internal/n;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lio/grpc/internal/n;->R6(Ljava/lang/Object;Z)V

    return-void
.end method

.method x(Lio/grpc/internal/aW8;)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/bV$Y$xfY;->j:Lio/grpc/internal/bV$Y;

    iget-object v0, v0, Lio/grpc/internal/bV$Y;->uKP:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->iVU(Lio/grpc/internal/bV;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/grpc/internal/bV$Y$xfY;->j:Lio/grpc/internal/bV$Y;

    iget-object v0, v0, Lio/grpc/internal/bV$Y;->uKP:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->oiZ(Lio/grpc/internal/bV;)Luui/Sq;

    move-result-object v0

    invoke-virtual {v0, p1}, Luui/Sq;->T(Luui/s;)V

    iget-object p1, p0, Lio/grpc/internal/bV$Y$xfY;->j:Lio/grpc/internal/bV$Y;

    iget-object p1, p1, Lio/grpc/internal/bV$Y;->uKP:Lio/grpc/internal/bV;

    invoke-static {p1}, Lio/grpc/internal/bV;->v5(Lio/grpc/internal/bV;)V

    return-void
.end method
