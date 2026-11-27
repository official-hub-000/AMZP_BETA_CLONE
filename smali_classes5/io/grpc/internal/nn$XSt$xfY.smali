.class Lio/grpc/internal/nn$XSt$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/nn$XSt;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/nn$XSt;

.field final synthetic j:Z


# direct methods
.method constructor <init>(Lio/grpc/internal/nn$XSt;Z)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/nn$XSt$xfY;->cD:Lio/grpc/internal/nn$XSt;

    iput-boolean p2, p0, Lio/grpc/internal/nn$XSt$xfY;->j:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-boolean v0, p0, Lio/grpc/internal/nn$XSt$xfY;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/nn$XSt$xfY;->cD:Lio/grpc/internal/nn$XSt;

    iget-object v0, v0, Lio/grpc/internal/nn$XSt;->cD:Lio/grpc/internal/nn;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lio/grpc/internal/nn;->db:Z

    invoke-static {v0}, Lio/grpc/internal/nn;->ojl(Lio/grpc/internal/nn;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/nn$XSt$xfY;->cD:Lio/grpc/internal/nn$XSt;

    iget-object v0, v0, Lio/grpc/internal/nn$XSt;->cD:Lio/grpc/internal/nn;

    invoke-static {v0}, Lio/grpc/internal/nn;->uKP(Lio/grpc/internal/nn;)LW4o/hz8;

    move-result-object v0

    invoke-virtual {v0}, LW4o/hz8;->q()LW4o/hz8;

    move-result-object v0

    invoke-virtual {v0}, LW4o/hz8;->H()LW4o/hz8;

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/nn$XSt$xfY;->cD:Lio/grpc/internal/nn$XSt;

    iget-object v0, v0, Lio/grpc/internal/nn$XSt;->cD:Lio/grpc/internal/nn;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/grpc/internal/nn;->T(Lio/grpc/internal/nn;Z)Z

    return-void
.end method
