.class Lio/grpc/internal/aW8$XSt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/aW8;->R6(Lio/grpc/soy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/aW8;

.field final synthetic j:Lio/grpc/soy;


# direct methods
.method constructor <init>(Lio/grpc/internal/aW8;Lio/grpc/soy;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/aW8$XSt;->cD:Lio/grpc/internal/aW8;

    iput-object p2, p0, Lio/grpc/internal/aW8$XSt;->j:Lio/grpc/soy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lio/grpc/internal/aW8$XSt;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->uKP(Lio/grpc/internal/aW8;)Luui/Zv9;

    move-result-object v0

    invoke-virtual {v0}, Luui/Zv9;->cD()Luui/D;

    move-result-object v0

    sget-object v1, Luui/D;->H:Luui/D;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/aW8$XSt;->cD:Lio/grpc/internal/aW8;

    iget-object v2, p0, Lio/grpc/internal/aW8$XSt;->j:Lio/grpc/soy;

    invoke-static {v0, v2}, Lio/grpc/internal/aW8;->jE(Lio/grpc/internal/aW8;Lio/grpc/soy;)Lio/grpc/soy;

    iget-object v0, p0, Lio/grpc/internal/aW8$XSt;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->T(Lio/grpc/internal/aW8;)Lio/grpc/internal/pD;

    move-result-object v0

    iget-object v2, p0, Lio/grpc/internal/aW8$XSt;->cD:Lio/grpc/internal/aW8;

    invoke-static {v2}, Lio/grpc/internal/aW8;->w(Lio/grpc/internal/aW8;)Lio/grpc/internal/Sq;

    move-result-object v2

    iget-object v3, p0, Lio/grpc/internal/aW8$XSt;->cD:Lio/grpc/internal/aW8;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lio/grpc/internal/aW8;->db(Lio/grpc/internal/aW8;Lio/grpc/internal/pD;)Lio/grpc/internal/pD;

    iget-object v3, p0, Lio/grpc/internal/aW8$XSt;->cD:Lio/grpc/internal/aW8;

    invoke-static {v3, v4}, Lio/grpc/internal/aW8;->cLW(Lio/grpc/internal/aW8;Lio/grpc/internal/Sq;)Lio/grpc/internal/Sq;

    iget-object v3, p0, Lio/grpc/internal/aW8$XSt;->cD:Lio/grpc/internal/aW8;

    invoke-static {v3, v1}, Lio/grpc/internal/aW8;->R(Lio/grpc/internal/aW8;Luui/D;)V

    iget-object v1, p0, Lio/grpc/internal/aW8$XSt;->cD:Lio/grpc/internal/aW8;

    invoke-static {v1}, Lio/grpc/internal/aW8;->cv(Lio/grpc/internal/aW8;)Lio/grpc/internal/aW8$Enc;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/internal/aW8$Enc;->q()V

    iget-object v1, p0, Lio/grpc/internal/aW8$XSt;->cD:Lio/grpc/internal/aW8;

    invoke-static {v1}, Lio/grpc/internal/aW8;->LV(Lio/grpc/internal/aW8;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/grpc/internal/aW8$XSt;->cD:Lio/grpc/internal/aW8;

    invoke-static {v1}, Lio/grpc/internal/aW8;->Q(Lio/grpc/internal/aW8;)V

    :cond_1
    iget-object v1, p0, Lio/grpc/internal/aW8$XSt;->cD:Lio/grpc/internal/aW8;

    invoke-static {v1}, Lio/grpc/internal/aW8;->z(Lio/grpc/internal/aW8;)V

    iget-object v1, p0, Lio/grpc/internal/aW8$XSt;->cD:Lio/grpc/internal/aW8;

    invoke-static {v1}, Lio/grpc/internal/aW8;->pM1(Lio/grpc/internal/aW8;)Luui/kh$h;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lio/grpc/internal/aW8$XSt;->cD:Lio/grpc/internal/aW8;

    invoke-static {v1}, Lio/grpc/internal/aW8;->pM1(Lio/grpc/internal/aW8;)Luui/kh$h;

    move-result-object v1

    invoke-virtual {v1}, Luui/kh$h;->hUw()V

    iget-object v1, p0, Lio/grpc/internal/aW8$XSt;->cD:Lio/grpc/internal/aW8;

    invoke-static {v1}, Lio/grpc/internal/aW8;->E(Lio/grpc/internal/aW8;)Lio/grpc/internal/pD;

    move-result-object v1

    iget-object v3, p0, Lio/grpc/internal/aW8$XSt;->j:Lio/grpc/soy;

    invoke-interface {v1, v3}, Lio/grpc/internal/pD;->R6(Lio/grpc/soy;)V

    iget-object v1, p0, Lio/grpc/internal/aW8$XSt;->cD:Lio/grpc/internal/aW8;

    invoke-static {v1, v4}, Lio/grpc/internal/aW8;->l(Lio/grpc/internal/aW8;Luui/kh$h;)Luui/kh$h;

    iget-object v1, p0, Lio/grpc/internal/aW8$XSt;->cD:Lio/grpc/internal/aW8;

    invoke-static {v1, v4}, Lio/grpc/internal/aW8;->IB(Lio/grpc/internal/aW8;Lio/grpc/internal/pD;)Lio/grpc/internal/pD;

    :cond_2
    if-eqz v0, :cond_3

    iget-object v1, p0, Lio/grpc/internal/aW8$XSt;->j:Lio/grpc/soy;

    invoke-interface {v0, v1}, Lio/grpc/internal/pD;->R6(Lio/grpc/soy;)V

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, p0, Lio/grpc/internal/aW8$XSt;->j:Lio/grpc/soy;

    invoke-interface {v2, v0}, Lio/grpc/internal/pD;->R6(Lio/grpc/soy;)V

    :cond_4
    :goto_0
    return-void
.end method
