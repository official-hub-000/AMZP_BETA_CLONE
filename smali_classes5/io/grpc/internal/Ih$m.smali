.class Lio/grpc/internal/Ih$m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/Ih;->r8t(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/MY$xfY;

.field final synthetic j:Lio/grpc/soy;

.field final synthetic q:Lio/grpc/internal/Ih;

.field final synthetic x:Lio/grpc/x;


# direct methods
.method constructor <init>(Lio/grpc/internal/Ih;Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/Ih$m;->q:Lio/grpc/internal/Ih;

    iput-object p2, p0, Lio/grpc/internal/Ih$m;->j:Lio/grpc/soy;

    iput-object p3, p0, Lio/grpc/internal/Ih$m;->cD:Lio/grpc/internal/MY$xfY;

    iput-object p4, p0, Lio/grpc/internal/Ih$m;->x:Lio/grpc/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/Ih$m;->q:Lio/grpc/internal/Ih;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lio/grpc/internal/Ih;->FT(Lio/grpc/internal/Ih;Z)Z

    iget-object v0, p0, Lio/grpc/internal/Ih$m;->q:Lio/grpc/internal/Ih;

    invoke-static {v0}, Lio/grpc/internal/Ih;->x1(Lio/grpc/internal/Ih;)Lio/grpc/internal/MY;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/Ih$m;->j:Lio/grpc/soy;

    iget-object v2, p0, Lio/grpc/internal/Ih$m;->cD:Lio/grpc/internal/MY$xfY;

    iget-object v3, p0, Lio/grpc/internal/Ih$m;->x:Lio/grpc/x;

    invoke-interface {v0, v1, v2, v3}, Lio/grpc/internal/MY;->x(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V

    return-void
.end method
