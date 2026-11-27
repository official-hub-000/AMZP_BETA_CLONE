.class Lio/grpc/internal/aW8$h$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/aW8$h;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lio/grpc/internal/aW8$h;


# direct methods
.method constructor <init>(Lio/grpc/internal/aW8$h;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/aW8$h$xfY;->j:Lio/grpc/internal/aW8$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/aW8$h$xfY;->j:Lio/grpc/internal/aW8$h;

    iget-object v0, v0, Lio/grpc/internal/aW8$h;->cD:Lio/grpc/internal/aW8;

    invoke-static {v0}, Lio/grpc/internal/aW8;->E(Lio/grpc/internal/aW8;)Lio/grpc/internal/pD;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/aW8$h$xfY;->j:Lio/grpc/internal/aW8$h;

    iget-object v1, v1, Lio/grpc/internal/aW8$h;->cD:Lio/grpc/internal/aW8;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lio/grpc/internal/aW8;->l(Lio/grpc/internal/aW8;Luui/kh$h;)Luui/kh$h;

    iget-object v1, p0, Lio/grpc/internal/aW8$h$xfY;->j:Lio/grpc/internal/aW8$h;

    iget-object v1, v1, Lio/grpc/internal/aW8$h;->cD:Lio/grpc/internal/aW8;

    invoke-static {v1, v2}, Lio/grpc/internal/aW8;->IB(Lio/grpc/internal/aW8;Lio/grpc/internal/pD;)Lio/grpc/internal/pD;

    sget-object v1, Lio/grpc/soy;->ah:Lio/grpc/soy;

    const-string v2, "InternalSubchannel closed transport due to address change"

    invoke-virtual {v1, v2}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/grpc/internal/pD;->R6(Lio/grpc/soy;)V

    return-void
.end method
