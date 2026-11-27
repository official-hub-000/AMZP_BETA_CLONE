.class final Lio/grpc/internal/m$h$xfY;
.super Lio/grpc/internal/soy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/m$h;->j(Lio/grpc/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "xfY"
.end annotation


# instance fields
.field final synthetic cD:LZwk/A;

.field final synthetic q:Lio/grpc/internal/m$h;

.field final synthetic x:Lio/grpc/x;


# direct methods
.method constructor <init>(Lio/grpc/internal/m$h;LZwk/A;Lio/grpc/x;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/m$h$xfY;->q:Lio/grpc/internal/m$h;

    iput-object p2, p0, Lio/grpc/internal/m$h$xfY;->cD:LZwk/A;

    iput-object p3, p0, Lio/grpc/internal/m$h$xfY;->x:Lio/grpc/x;

    iget-object p1, p1, Lio/grpc/internal/m$h;->cD:Lio/grpc/internal/m;

    invoke-static {p1}, Lio/grpc/internal/m;->w(Lio/grpc/internal/m;)Luui/AWD;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/grpc/internal/soy;-><init>(Luui/AWD;)V

    return-void
.end method

.method private j()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/m$h$xfY;->q:Lio/grpc/internal/m$h;

    invoke-static {v0}, Lio/grpc/internal/m$h;->R6(Lio/grpc/internal/m$h;)Lio/grpc/soy;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/m$h$xfY;->q:Lio/grpc/internal/m$h;

    invoke-static {v0}, Lio/grpc/internal/m$h;->q(Lio/grpc/internal/m$h;)Luui/XSt$xfY;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/m$h$xfY;->x:Lio/grpc/x;

    invoke-virtual {v0, v1}, Luui/XSt$xfY;->j(Lio/grpc/x;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lio/grpc/internal/m$h$xfY;->q:Lio/grpc/internal/m$h;

    sget-object v2, Lio/grpc/soy;->q:Lio/grpc/soy;

    invoke-virtual {v2, v0}, Lio/grpc/soy;->l(Ljava/lang/Throwable;)Lio/grpc/soy;

    move-result-object v0

    const-string v2, "Failed to read headers"

    invoke-virtual {v0, v2}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v0

    invoke-static {v1, v0}, Lio/grpc/internal/m$h;->H(Lio/grpc/internal/m$h;Lio/grpc/soy;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public hUw()V
    .locals 2

    const-string v0, "ClientCall$Listener.headersRead"

    invoke-static {v0}, LZwk/CU;->X(Ljava/lang/String;)LZwk/XSt;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/m$h$xfY;->q:Lio/grpc/internal/m$h;

    iget-object v1, v1, Lio/grpc/internal/m$h;->cD:Lio/grpc/internal/m;

    invoke-static {v1}, Lio/grpc/internal/m;->E(Lio/grpc/internal/m;)LZwk/h;

    move-result-object v1

    invoke-static {v1}, LZwk/CU;->hUw(LZwk/h;)V

    iget-object v1, p0, Lio/grpc/internal/m$h$xfY;->cD:LZwk/A;

    invoke-static {v1}, LZwk/CU;->R6(LZwk/A;)V

    invoke-direct {p0}, Lio/grpc/internal/m$h$xfY;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LZwk/XSt;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, LZwk/XSt;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v1
.end method
