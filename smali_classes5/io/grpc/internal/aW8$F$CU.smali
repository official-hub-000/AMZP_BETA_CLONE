.class Lio/grpc/internal/aW8$F$CU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/aW8$F;->R6()V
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

    iput-object p1, p0, Lio/grpc/internal/aW8$F$CU;->j:Lio/grpc/internal/aW8$F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/aW8$F$CU;->j:Lio/grpc/internal/aW8$F;

    iget-object v0, v0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->LV(Lio/grpc/internal/aW8;)Ljava/util/Collection;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/aW8$F$CU;->j:Lio/grpc/internal/aW8$F;

    iget-object v1, v1, Lio/grpc/internal/aW8$F;->hUw:Lio/grpc/internal/Sq;

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/grpc/internal/aW8$F$CU;->j:Lio/grpc/internal/aW8$F;

    iget-object v0, v0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->uKP(Lio/grpc/internal/aW8;)Luui/Zv9;

    move-result-object v0

    invoke-virtual {v0}, Luui/Zv9;->cD()Luui/D;

    move-result-object v0

    sget-object v1, Luui/D;->H:Luui/D;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lio/grpc/internal/aW8$F$CU;->j:Lio/grpc/internal/aW8$F;

    iget-object v0, v0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->LV(Lio/grpc/internal/aW8;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/aW8$F$CU;->j:Lio/grpc/internal/aW8$F;

    iget-object v0, v0, Lio/grpc/internal/aW8$F;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->Q(Lio/grpc/internal/aW8;)V

    :cond_0
    return-void
.end method
