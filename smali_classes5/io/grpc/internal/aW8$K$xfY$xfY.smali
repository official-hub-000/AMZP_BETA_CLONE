.class Lio/grpc/internal/aW8$K$xfY$xfY;
.super Lio/grpc/internal/LxM;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/aW8$K$xfY;->l(Lio/grpc/internal/MY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lio/grpc/internal/MY;

.field final synthetic j:Lio/grpc/internal/aW8$K$xfY;


# direct methods
.method constructor <init>(Lio/grpc/internal/aW8$K$xfY;Lio/grpc/internal/MY;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/aW8$K$xfY$xfY;->j:Lio/grpc/internal/aW8$K$xfY;

    iput-object p2, p0, Lio/grpc/internal/aW8$K$xfY$xfY;->hUw:Lio/grpc/internal/MY;

    invoke-direct {p0}, Lio/grpc/internal/LxM;-><init>()V

    return-void
.end method


# virtual methods
.method protected R6()Lio/grpc/internal/MY;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/aW8$K$xfY$xfY;->hUw:Lio/grpc/internal/MY;

    return-object v0
.end method

.method public x(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/aW8$K$xfY$xfY;->j:Lio/grpc/internal/aW8$K$xfY;

    iget-object v0, v0, Lio/grpc/internal/aW8$K$xfY;->j:Lio/grpc/internal/aW8$K;

    invoke-static {v0}, Lio/grpc/internal/aW8$K;->H(Lio/grpc/internal/aW8$K;)Lio/grpc/internal/Zv9;

    move-result-object v0

    invoke-virtual {p1}, Lio/grpc/soy;->pM1()Z

    move-result v1

    invoke-virtual {v0, v1}, Lio/grpc/internal/Zv9;->hUw(Z)V

    invoke-super {p0, p1, p2, p3}, Lio/grpc/internal/LxM;->x(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V

    return-void
.end method
