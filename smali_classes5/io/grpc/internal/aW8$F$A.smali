.class Lio/grpc/internal/aW8$F$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/aW8$F;->hUw(Lio/grpc/soy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/aW8$F;

.field final synthetic j:Lio/grpc/soy;


# direct methods
.method constructor <init>(Lio/grpc/internal/aW8$F;Lio/grpc/soy;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/aW8$F$A;->cD:Lio/grpc/internal/aW8$F;

    iput-object p2, p0, Lio/grpc/internal/aW8$F$A;->j:Lio/grpc/soy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/aW8$F$A;->cD:Lio/grpc/internal/aW8$F;

    iget-object v0, v0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->uKP(Lio/grpc/internal/aW8;)Luui/Zv9;

    move-result-object v0

    invoke-virtual {v0}, Luui/Zv9;->cD()Luui/D;

    move-result-object v0

    sget-object v1, Luui/D;->H:Luui/D;

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/aW8$F$A;->cD:Lio/grpc/internal/aW8$F;

    iget-object v0, v0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->T(Lio/grpc/internal/aW8;)Lio/grpc/internal/pD;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/aW8$F$A;->cD:Lio/grpc/internal/aW8$F;

    iget-object v2, v1, Lio/grpc/internal/aW8$F;->hUw:Lio/grpc/internal/Sq;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    iget-object v0, v1, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0, v3}, Lio/grpc/internal/aW8;->db(Lio/grpc/internal/aW8;Lio/grpc/internal/pD;)Lio/grpc/internal/pD;

    iget-object v0, p0, Lio/grpc/internal/aW8$F$A;->cD:Lio/grpc/internal/aW8$F;

    iget-object v0, v0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->cv(Lio/grpc/internal/aW8;)Lio/grpc/internal/aW8$Enc;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/aW8$Enc;->q()V

    iget-object v0, p0, Lio/grpc/internal/aW8$F$A;->cD:Lio/grpc/internal/aW8$F;

    iget-object v0, v0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    sget-object v1, Luui/D;->q:Luui/D;

    invoke-static {v0, v1}, Lio/grpc/internal/aW8;->R(Lio/grpc/internal/aW8;Luui/D;)V

    return-void

    :cond_1
    iget-object v0, v1, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->w(Lio/grpc/internal/aW8;)Lio/grpc/internal/Sq;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/aW8$F$A;->cD:Lio/grpc/internal/aW8$F;

    iget-object v2, v1, Lio/grpc/internal/aW8$F;->hUw:Lio/grpc/internal/Sq;

    if-ne v0, v2, :cond_4

    iget-object v0, v1, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->uKP(Lio/grpc/internal/aW8;)Luui/Zv9;

    move-result-object v0

    invoke-virtual {v0}, Luui/Zv9;->cD()Luui/D;

    move-result-object v0

    sget-object v1, Luui/D;->j:Luui/D;

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lio/grpc/internal/aW8$F$A;->cD:Lio/grpc/internal/aW8$F;

    iget-object v1, v1, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-static {v1}, Lio/grpc/internal/aW8;->uKP(Lio/grpc/internal/aW8;)Luui/Zv9;

    move-result-object v1

    invoke-virtual {v1}, Luui/Zv9;->cD()Luui/D;

    move-result-object v1

    const-string v2, "Expected state is CONNECTING, actual state is %s"

    invoke-static {v0, v2, v1}, LW4o/AWD;->Q(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/aW8$F$A;->cD:Lio/grpc/internal/aW8$F;

    iget-object v0, v0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->cv(Lio/grpc/internal/aW8;)Lio/grpc/internal/aW8$Enc;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/aW8$Enc;->cD()V

    iget-object v0, p0, Lio/grpc/internal/aW8$F$A;->cD:Lio/grpc/internal/aW8$F;

    iget-object v0, v0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->cv(Lio/grpc/internal/aW8;)Lio/grpc/internal/aW8$Enc;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/aW8$Enc;->R6()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lio/grpc/internal/aW8$F$A;->cD:Lio/grpc/internal/aW8$F;

    iget-object v0, v0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0, v3}, Lio/grpc/internal/aW8;->cLW(Lio/grpc/internal/aW8;Lio/grpc/internal/Sq;)Lio/grpc/internal/Sq;

    iget-object v0, p0, Lio/grpc/internal/aW8$F$A;->cD:Lio/grpc/internal/aW8$F;

    iget-object v0, v0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->cv(Lio/grpc/internal/aW8;)Lio/grpc/internal/aW8$Enc;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/aW8$Enc;->q()V

    iget-object v0, p0, Lio/grpc/internal/aW8$F$A;->cD:Lio/grpc/internal/aW8$F;

    iget-object v0, v0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    iget-object v1, p0, Lio/grpc/internal/aW8$F$A;->j:Lio/grpc/soy;

    invoke-static {v0, v1}, Lio/grpc/internal/aW8;->Z5u(Lio/grpc/internal/aW8;Lio/grpc/soy;)V

    return-void

    :cond_3
    iget-object v0, p0, Lio/grpc/internal/aW8$F$A;->cD:Lio/grpc/internal/aW8$F;

    iget-object v0, v0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->X9x(Lio/grpc/internal/aW8;)V

    :cond_4
    :goto_1
    return-void
.end method
