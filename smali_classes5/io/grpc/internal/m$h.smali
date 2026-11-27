.class Lio/grpc/internal/m$h;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/MY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/m;

.field private final hUw:Luui/XSt$xfY;

.field private j:Lio/grpc/soy;


# direct methods
.method public constructor <init>(Lio/grpc/internal/m;Luui/XSt$xfY;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/m$h;->cD:Lio/grpc/internal/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "observer"

    invoke-static {p2, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luui/XSt$xfY;

    iput-object p1, p0, Lio/grpc/internal/m$h;->hUw:Luui/XSt$xfY;

    return-void
.end method

.method static synthetic H(Lio/grpc/internal/m$h;Lio/grpc/soy;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/m$h;->ojl(Lio/grpc/soy;)V

    return-void
.end method

.method static synthetic R6(Lio/grpc/internal/m$h;)Lio/grpc/soy;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/m$h;->j:Lio/grpc/soy;

    return-object p0
.end method

.method private X(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V
    .locals 2

    iget-object p2, p0, Lio/grpc/internal/m$h;->cD:Lio/grpc/internal/m;

    invoke-static {p2}, Lio/grpc/internal/m;->ojl(Lio/grpc/internal/m;)Luui/et;

    move-result-object p2

    invoke-virtual {p1}, Lio/grpc/soy;->w()Lio/grpc/soy$A;

    move-result-object v0

    sget-object v1, Lio/grpc/soy$A;->q:Lio/grpc/soy$A;

    if-ne v0, v1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Luui/et;->X()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p1, Lio/grpc/internal/Bt;

    invoke-direct {p1}, Lio/grpc/internal/Bt;-><init>()V

    iget-object p2, p0, Lio/grpc/internal/m$h;->cD:Lio/grpc/internal/m;

    invoke-static {p2}, Lio/grpc/internal/m;->q(Lio/grpc/internal/m;)Lio/grpc/internal/x;

    move-result-object p2

    invoke-interface {p2, p1}, Lio/grpc/internal/x;->w(Lio/grpc/internal/Bt;)V

    sget-object p2, Lio/grpc/soy;->ojl:Lio/grpc/soy;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ClientCall was cancelled at or after deadline. "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/grpc/soy;->R6(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    new-instance p3, Lio/grpc/x;

    invoke-direct {p3}, Lio/grpc/x;-><init>()V

    :cond_0
    invoke-static {}, LZwk/CU;->q()LZwk/A;

    move-result-object p2

    iget-object v0, p0, Lio/grpc/internal/m$h;->cD:Lio/grpc/internal/m;

    invoke-static {v0}, Lio/grpc/internal/m;->H(Lio/grpc/internal/m;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lio/grpc/internal/m$h$CU;

    invoke-direct {v1, p0, p2, p1, p3}, Lio/grpc/internal/m$h$CU;-><init>(Lio/grpc/internal/m$h;LZwk/A;Lio/grpc/soy;Lio/grpc/x;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private ojl(Lio/grpc/soy;)V
    .locals 1

    iput-object p1, p0, Lio/grpc/internal/m$h;->j:Lio/grpc/soy;

    iget-object v0, p0, Lio/grpc/internal/m$h;->cD:Lio/grpc/internal/m;

    invoke-static {v0}, Lio/grpc/internal/m;->q(Lio/grpc/internal/m;)Lio/grpc/internal/x;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/x;->hUw(Lio/grpc/soy;)V

    return-void
.end method

.method static synthetic q(Lio/grpc/internal/m$h;)Luui/XSt$xfY;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/m$h;->hUw:Luui/XSt$xfY;

    return-object p0
.end method


# virtual methods
.method public cD()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/m$h;->cD:Lio/grpc/internal/m;

    invoke-static {v0}, Lio/grpc/internal/m;->X(Lio/grpc/internal/m;)Luui/VI;

    move-result-object v0

    invoke-virtual {v0}, Luui/VI;->R6()Luui/VI$h;

    move-result-object v0

    invoke-virtual {v0}, Luui/VI$h;->hUw()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "ClientStreamListener.onReady"

    invoke-static {v0}, LZwk/CU;->X(Ljava/lang/String;)LZwk/XSt;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/m$h;->cD:Lio/grpc/internal/m;

    invoke-static {v1}, Lio/grpc/internal/m;->E(Lio/grpc/internal/m;)LZwk/h;

    move-result-object v1

    invoke-static {v1}, LZwk/CU;->hUw(LZwk/h;)V

    invoke-static {}, LZwk/CU;->q()LZwk/A;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/internal/m$h;->cD:Lio/grpc/internal/m;

    invoke-static {v2}, Lio/grpc/internal/m;->H(Lio/grpc/internal/m;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lio/grpc/internal/m$h$h;

    invoke-direct {v3, p0, v1}, Lio/grpc/internal/m$h$h;-><init>(Lio/grpc/internal/m$h;LZwk/A;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LZwk/XSt;->close()V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, LZwk/XSt;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw v1
.end method

.method public hUw(Lio/grpc/internal/f8r$xfY;)V
    .locals 4

    const-string v0, "ClientStreamListener.messagesAvailable"

    invoke-static {v0}, LZwk/CU;->X(Ljava/lang/String;)LZwk/XSt;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/m$h;->cD:Lio/grpc/internal/m;

    invoke-static {v1}, Lio/grpc/internal/m;->E(Lio/grpc/internal/m;)LZwk/h;

    move-result-object v1

    invoke-static {v1}, LZwk/CU;->hUw(LZwk/h;)V

    invoke-static {}, LZwk/CU;->q()LZwk/A;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/internal/m$h;->cD:Lio/grpc/internal/m;

    invoke-static {v2}, Lio/grpc/internal/m;->H(Lio/grpc/internal/m;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lio/grpc/internal/m$h$A;

    invoke-direct {v3, p0, v1, p1}, Lio/grpc/internal/m$h$A;-><init>(Lio/grpc/internal/m$h;LZwk/A;Lio/grpc/internal/f8r$xfY;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LZwk/XSt;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, LZwk/XSt;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public j(Lio/grpc/x;)V
    .locals 4

    const-string v0, "ClientStreamListener.headersRead"

    invoke-static {v0}, LZwk/CU;->X(Ljava/lang/String;)LZwk/XSt;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/m$h;->cD:Lio/grpc/internal/m;

    invoke-static {v1}, Lio/grpc/internal/m;->E(Lio/grpc/internal/m;)LZwk/h;

    move-result-object v1

    invoke-static {v1}, LZwk/CU;->hUw(LZwk/h;)V

    invoke-static {}, LZwk/CU;->q()LZwk/A;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/internal/m$h;->cD:Lio/grpc/internal/m;

    invoke-static {v2}, Lio/grpc/internal/m;->H(Lio/grpc/internal/m;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lio/grpc/internal/m$h$xfY;

    invoke-direct {v3, p0, v1, p1}, Lio/grpc/internal/m$h$xfY;-><init>(Lio/grpc/internal/m$h;LZwk/A;Lio/grpc/x;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LZwk/XSt;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, LZwk/XSt;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public x(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V
    .locals 2

    const-string v0, "ClientStreamListener.closed"

    invoke-static {v0}, LZwk/CU;->X(Ljava/lang/String;)LZwk/XSt;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/m$h;->cD:Lio/grpc/internal/m;

    invoke-static {v1}, Lio/grpc/internal/m;->E(Lio/grpc/internal/m;)LZwk/h;

    move-result-object v1

    invoke-static {v1}, LZwk/CU;->hUw(LZwk/h;)V

    invoke-direct {p0, p1, p2, p3}, Lio/grpc/internal/m$h;->X(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LZwk/XSt;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, LZwk/XSt;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method
