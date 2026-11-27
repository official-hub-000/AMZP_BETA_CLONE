.class Lio/grpc/internal/aW8$F$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/aW8$F;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lio/grpc/internal/aW8$F;


# direct methods
.method constructor <init>(Lio/grpc/internal/aW8$F;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/aW8$F$xfY;->j:Lio/grpc/internal/aW8$F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/aW8$F$xfY;->j:Lio/grpc/internal/aW8$F;

    iget-object v0, v0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/grpc/internal/aW8;->x1(Lio/grpc/internal/aW8;Lio/grpc/internal/qfV;)Lio/grpc/internal/qfV;

    iget-object v0, p0, Lio/grpc/internal/aW8$F$xfY;->j:Lio/grpc/internal/aW8$F;

    iget-object v0, v0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->F0(Lio/grpc/internal/aW8;)Lio/grpc/soy;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/aW8$F$xfY;->j:Lio/grpc/internal/aW8$F;

    iget-object v0, v0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->T(Lio/grpc/internal/aW8;)Lio/grpc/internal/pD;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Unexpected non-null activeTransport"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/aW8$F$xfY;->j:Lio/grpc/internal/aW8$F;

    iget-object v1, v0, Lio/grpc/internal/aW8$F;->hUw:Lio/grpc/internal/Sq;

    iget-object v0, v0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->F0(Lio/grpc/internal/aW8;)Lio/grpc/soy;

    move-result-object v0

    invoke-interface {v1, v0}, Lio/grpc/internal/pD;->R6(Lio/grpc/soy;)V

    return-void

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/aW8$F$xfY;->j:Lio/grpc/internal/aW8$F;

    iget-object v0, v0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->w(Lio/grpc/internal/aW8;)Lio/grpc/internal/Sq;

    move-result-object v0

    iget-object v2, p0, Lio/grpc/internal/aW8$F$xfY;->j:Lio/grpc/internal/aW8$F;

    iget-object v3, v2, Lio/grpc/internal/aW8$F;->hUw:Lio/grpc/internal/Sq;

    if-ne v0, v3, :cond_2

    iget-object v0, v2, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0, v3}, Lio/grpc/internal/aW8;->db(Lio/grpc/internal/aW8;Lio/grpc/internal/pD;)Lio/grpc/internal/pD;

    iget-object v0, p0, Lio/grpc/internal/aW8$F$xfY;->j:Lio/grpc/internal/aW8$F;

    iget-object v0, v0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0, v1}, Lio/grpc/internal/aW8;->cLW(Lio/grpc/internal/aW8;Lio/grpc/internal/Sq;)Lio/grpc/internal/Sq;

    iget-object v0, p0, Lio/grpc/internal/aW8$F$xfY;->j:Lio/grpc/internal/aW8$F;

    iget-object v0, v0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    sget-object v1, Luui/D;->cD:Luui/D;

    invoke-static {v0, v1}, Lio/grpc/internal/aW8;->R(Lio/grpc/internal/aW8;Luui/D;)V

    :cond_2
    return-void
.end method
