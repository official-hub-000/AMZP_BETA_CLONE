.class Lio/grpc/internal/aW8$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/aW8;->AI(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/aW8;

.field final synthetic j:Ljava/util/List;


# direct methods
.method constructor <init>(Lio/grpc/internal/aW8;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/aW8$h;->cD:Lio/grpc/internal/aW8;

    iput-object p2, p0, Lio/grpc/internal/aW8$h;->j:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lio/grpc/internal/aW8$h;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->cv(Lio/grpc/internal/aW8;)Lio/grpc/internal/aW8$Enc;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/aW8$Enc;->hUw()Ljava/net/SocketAddress;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/aW8$h;->cD:Lio/grpc/internal/aW8;

    invoke-static {v1}, Lio/grpc/internal/aW8;->cv(Lio/grpc/internal/aW8;)Lio/grpc/internal/aW8$Enc;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/internal/aW8$h;->j:Ljava/util/List;

    invoke-virtual {v1, v2}, Lio/grpc/internal/aW8$Enc;->X(Ljava/util/List;)V

    iget-object v1, p0, Lio/grpc/internal/aW8$h;->cD:Lio/grpc/internal/aW8;

    iget-object v2, p0, Lio/grpc/internal/aW8$h;->j:Ljava/util/List;

    invoke-static {v1, v2}, Lio/grpc/internal/aW8;->F(Lio/grpc/internal/aW8;Ljava/util/List;)Ljava/util/List;

    iget-object v1, p0, Lio/grpc/internal/aW8$h;->cD:Lio/grpc/internal/aW8;

    invoke-static {v1}, Lio/grpc/internal/aW8;->uKP(Lio/grpc/internal/aW8;)Luui/Zv9;

    move-result-object v1

    invoke-virtual {v1}, Luui/Zv9;->cD()Luui/D;

    move-result-object v1

    sget-object v2, Luui/D;->cD:Luui/D;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lio/grpc/internal/aW8$h;->cD:Lio/grpc/internal/aW8;

    invoke-static {v1}, Lio/grpc/internal/aW8;->uKP(Lio/grpc/internal/aW8;)Luui/Zv9;

    move-result-object v1

    invoke-virtual {v1}, Luui/Zv9;->cD()Luui/D;

    move-result-object v1

    sget-object v4, Luui/D;->j:Luui/D;

    if-ne v1, v4, :cond_2

    :cond_0
    iget-object v1, p0, Lio/grpc/internal/aW8$h;->cD:Lio/grpc/internal/aW8;

    invoke-static {v1}, Lio/grpc/internal/aW8;->cv(Lio/grpc/internal/aW8;)Lio/grpc/internal/aW8$Enc;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/grpc/internal/aW8$Enc;->H(Ljava/net/SocketAddress;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lio/grpc/internal/aW8$h;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->uKP(Lio/grpc/internal/aW8;)Luui/Zv9;

    move-result-object v0

    invoke-virtual {v0}, Luui/Zv9;->cD()Luui/D;

    move-result-object v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lio/grpc/internal/aW8$h;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->T(Lio/grpc/internal/aW8;)Lio/grpc/internal/pD;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/aW8$h;->cD:Lio/grpc/internal/aW8;

    invoke-static {v1, v3}, Lio/grpc/internal/aW8;->db(Lio/grpc/internal/aW8;Lio/grpc/internal/pD;)Lio/grpc/internal/pD;

    iget-object v1, p0, Lio/grpc/internal/aW8$h;->cD:Lio/grpc/internal/aW8;

    invoke-static {v1}, Lio/grpc/internal/aW8;->cv(Lio/grpc/internal/aW8;)Lio/grpc/internal/aW8$Enc;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/internal/aW8$Enc;->q()V

    iget-object v1, p0, Lio/grpc/internal/aW8$h;->cD:Lio/grpc/internal/aW8;

    sget-object v2, Luui/D;->q:Luui/D;

    invoke-static {v1, v2}, Lio/grpc/internal/aW8;->R(Lio/grpc/internal/aW8;Luui/D;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/aW8$h;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->w(Lio/grpc/internal/aW8;)Lio/grpc/internal/Sq;

    move-result-object v0

    sget-object v1, Lio/grpc/soy;->ah:Lio/grpc/soy;

    const-string v2, "InternalSubchannel closed pending transport due to address change"

    invoke-virtual {v1, v2}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/grpc/internal/pD;->R6(Lio/grpc/soy;)V

    iget-object v0, p0, Lio/grpc/internal/aW8$h;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0, v3}, Lio/grpc/internal/aW8;->cLW(Lio/grpc/internal/aW8;Lio/grpc/internal/Sq;)Lio/grpc/internal/Sq;

    iget-object v0, p0, Lio/grpc/internal/aW8$h;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->cv(Lio/grpc/internal/aW8;)Lio/grpc/internal/aW8$Enc;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/aW8$Enc;->q()V

    iget-object v0, p0, Lio/grpc/internal/aW8$h;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->X9x(Lio/grpc/internal/aW8;)V

    :cond_2
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, p0, Lio/grpc/internal/aW8$h;->cD:Lio/grpc/internal/aW8;

    invoke-static {v1}, Lio/grpc/internal/aW8;->pM1(Lio/grpc/internal/aW8;)Luui/kh$h;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lio/grpc/internal/aW8$h;->cD:Lio/grpc/internal/aW8;

    invoke-static {v1}, Lio/grpc/internal/aW8;->E(Lio/grpc/internal/aW8;)Lio/grpc/internal/pD;

    move-result-object v1

    sget-object v2, Lio/grpc/soy;->ah:Lio/grpc/soy;

    const-string v4, "InternalSubchannel closed transport early due to address change"

    invoke-virtual {v2, v4}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v2

    invoke-interface {v1, v2}, Lio/grpc/internal/pD;->R6(Lio/grpc/soy;)V

    iget-object v1, p0, Lio/grpc/internal/aW8$h;->cD:Lio/grpc/internal/aW8;

    invoke-static {v1}, Lio/grpc/internal/aW8;->pM1(Lio/grpc/internal/aW8;)Luui/kh$h;

    move-result-object v1

    invoke-virtual {v1}, Luui/kh$h;->hUw()V

    iget-object v1, p0, Lio/grpc/internal/aW8$h;->cD:Lio/grpc/internal/aW8;

    invoke-static {v1, v3}, Lio/grpc/internal/aW8;->l(Lio/grpc/internal/aW8;Luui/kh$h;)Luui/kh$h;

    iget-object v1, p0, Lio/grpc/internal/aW8$h;->cD:Lio/grpc/internal/aW8;

    invoke-static {v1, v3}, Lio/grpc/internal/aW8;->IB(Lio/grpc/internal/aW8;Lio/grpc/internal/pD;)Lio/grpc/internal/pD;

    :cond_3
    iget-object v1, p0, Lio/grpc/internal/aW8$h;->cD:Lio/grpc/internal/aW8;

    invoke-static {v1, v0}, Lio/grpc/internal/aW8;->IB(Lio/grpc/internal/aW8;Lio/grpc/internal/pD;)Lio/grpc/internal/pD;

    iget-object v0, p0, Lio/grpc/internal/aW8$h;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->ah(Lio/grpc/internal/aW8;)Luui/kh;

    move-result-object v1

    new-instance v2, Lio/grpc/internal/aW8$h$xfY;

    invoke-direct {v2, p0}, Lio/grpc/internal/aW8$h$xfY;-><init>(Lio/grpc/internal/aW8$h;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lio/grpc/internal/aW8$h;->cD:Lio/grpc/internal/aW8;

    invoke-static {v3}, Lio/grpc/internal/aW8;->FT(Lio/grpc/internal/aW8;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    const-wide/16 v3, 0x5

    invoke-virtual/range {v1 .. v6}, Luui/kh;->cD(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Luui/kh$h;

    move-result-object v1

    invoke-static {v0, v1}, Lio/grpc/internal/aW8;->l(Lio/grpc/internal/aW8;Luui/kh$h;)Luui/kh$h;

    :cond_4
    return-void
.end method
