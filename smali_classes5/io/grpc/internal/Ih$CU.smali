.class Lio/grpc/internal/Ih$CU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/Ih;->v5(Lio/grpc/internal/Ih$Gc;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CU"
.end annotation


# instance fields
.field final synthetic H:Lio/grpc/internal/Ih;

.field final synthetic cD:Lio/grpc/internal/Ih$Gc;

.field final synthetic j:Ljava/util/Collection;

.field final synthetic q:Ljava/util/concurrent/Future;

.field final synthetic x:Ljava/util/concurrent/Future;


# direct methods
.method constructor <init>(Lio/grpc/internal/Ih;Ljava/util/Collection;Lio/grpc/internal/Ih$Gc;Ljava/util/concurrent/Future;Ljava/util/concurrent/Future;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/Ih$CU;->H:Lio/grpc/internal/Ih;

    iput-object p2, p0, Lio/grpc/internal/Ih$CU;->j:Ljava/util/Collection;

    iput-object p3, p0, Lio/grpc/internal/Ih$CU;->cD:Lio/grpc/internal/Ih$Gc;

    iput-object p4, p0, Lio/grpc/internal/Ih$CU;->x:Ljava/util/concurrent/Future;

    iput-object p5, p0, Lio/grpc/internal/Ih$CU;->q:Ljava/util/concurrent/Future;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/Ih$CU;->j:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/internal/Ih$Gc;

    iget-object v2, p0, Lio/grpc/internal/Ih$CU;->cD:Lio/grpc/internal/Ih$Gc;

    if-eq v1, v2, :cond_0

    iget-object v1, v1, Lio/grpc/internal/Ih$Gc;->hUw:Lio/grpc/internal/x;

    invoke-static {}, Lio/grpc/internal/Ih;->q()Lio/grpc/soy;

    move-result-object v2

    invoke-interface {v1, v2}, Lio/grpc/internal/x;->hUw(Lio/grpc/soy;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/Ih$CU;->x:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iget-object v0, p0, Lio/grpc/internal/Ih$CU;->q:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    iget-object v0, p0, Lio/grpc/internal/Ih$CU;->H:Lio/grpc/internal/Ih;

    invoke-virtual {v0}, Lio/grpc/internal/Ih;->iVU()V

    return-void
.end method
