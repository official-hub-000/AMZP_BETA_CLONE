.class Lio/grpc/internal/aW8$F;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/pD$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/aW8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "F"
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/aW8;

.field final hUw:Lio/grpc/internal/Sq;

.field j:Z


# direct methods
.method constructor <init>(Lio/grpc/internal/aW8;Lio/grpc/internal/Sq;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/grpc/internal/aW8$F;->j:Z

    iput-object p2, p0, Lio/grpc/internal/aW8$F;->hUw:Lio/grpc/internal/Sq;

    return-void
.end method


# virtual methods
.method public R6()V
    .locals 4

    iget-boolean v0, p0, Lio/grpc/internal/aW8$F;->j:Z

    const-string v1, "transportShutdown() must be called before transportTerminated()."

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->f(Lio/grpc/internal/aW8;)Luui/h;

    move-result-object v0

    sget-object v1, Luui/h$xfY;->cD:Luui/h$xfY;

    iget-object v2, p0, Lio/grpc/internal/aW8$F;->hUw:Lio/grpc/internal/Sq;

    invoke-interface {v2}, Luui/Gc;->cD()Luui/Tn;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "{0} Terminated"

    invoke-virtual {v0, v1, v3, v2}, Luui/h;->j(Luui/h$xfY;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->Jd(Lio/grpc/internal/aW8;)Luui/Sq;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/aW8$F;->hUw:Lio/grpc/internal/Sq;

    invoke-virtual {v0, v1}, Luui/Sq;->ojl(Luui/s;)V

    iget-object v0, p0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    iget-object v1, p0, Lio/grpc/internal/aW8$F;->hUw:Lio/grpc/internal/Sq;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lio/grpc/internal/aW8;->Bb(Lio/grpc/internal/aW8;Lio/grpc/internal/Sq;Z)V

    iget-object v0, p0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->K(Lio/grpc/internal/aW8;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->ah(Lio/grpc/internal/aW8;)Luui/kh;

    move-result-object v0

    new-instance v1, Lio/grpc/internal/aW8$F$CU;

    invoke-direct {v1, p0}, Lio/grpc/internal/aW8$F$CU;-><init>(Lio/grpc/internal/aW8$F;)V

    invoke-virtual {v0, v1}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/aW8$F;->hUw:Lio/grpc/internal/Sq;

    invoke-interface {v0}, Lio/grpc/internal/Sq;->ojl()Lio/grpc/xfY;

    const/4 v0, 0x0

    throw v0
.end method

.method public cD(Z)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    iget-object v1, p0, Lio/grpc/internal/aW8$F;->hUw:Lio/grpc/internal/Sq;

    invoke-static {v0, v1, p1}, Lio/grpc/internal/aW8;->Bb(Lio/grpc/internal/aW8;Lio/grpc/internal/Sq;Z)V

    return-void
.end method

.method public hUw(Lio/grpc/soy;)V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->f(Lio/grpc/internal/aW8;)Luui/h;

    move-result-object v0

    sget-object v1, Luui/h$xfY;->cD:Luui/h$xfY;

    iget-object v2, p0, Lio/grpc/internal/aW8$F;->hUw:Lio/grpc/internal/Sq;

    invoke-interface {v2}, Luui/Gc;->cD()Luui/Tn;

    move-result-object v2

    iget-object v3, p0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-static {v3, p1}, Lio/grpc/internal/aW8;->nvG(Lio/grpc/internal/aW8;Lio/grpc/soy;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "{0} SHUTDOWN with {1}"

    invoke-virtual {v0, v1, v3, v2}, Luui/h;->j(Luui/h$xfY;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/aW8$F;->j:Z

    iget-object v0, p0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->ah(Lio/grpc/internal/aW8;)Luui/kh;

    move-result-object v0

    new-instance v1, Lio/grpc/internal/aW8$F$A;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/aW8$F$A;-><init>(Lio/grpc/internal/aW8$F;Lio/grpc/soy;)V

    invoke-virtual {v0, v1}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public j()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->f(Lio/grpc/internal/aW8;)Luui/h;

    move-result-object v0

    sget-object v1, Luui/h$xfY;->cD:Luui/h$xfY;

    const-string v2, "READY"

    invoke-virtual {v0, v1, v2}, Luui/h;->hUw(Luui/h$xfY;Ljava/lang/String;)V

    iget-object v0, p0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->ah(Lio/grpc/internal/aW8;)Luui/kh;

    move-result-object v0

    new-instance v1, Lio/grpc/internal/aW8$F$xfY;

    invoke-direct {v1, p0}, Lio/grpc/internal/aW8$F$xfY;-><init>(Lio/grpc/internal/aW8$F;)V

    invoke-virtual {v0, v1}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public x(Lio/grpc/xfY;)Lio/grpc/xfY;
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->K(Lio/grpc/internal/aW8;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method
