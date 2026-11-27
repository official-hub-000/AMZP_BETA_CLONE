.class Lio/grpc/internal/CU$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/CU$xfY;->F0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "xfY"
.end annotation


# instance fields
.field final synthetic cD:I

.field final synthetic j:LZwk/A;

.field final synthetic x:Lio/grpc/internal/CU$xfY;


# direct methods
.method constructor <init>(Lio/grpc/internal/CU$xfY;LZwk/A;I)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/CU$xfY$xfY;->x:Lio/grpc/internal/CU$xfY;

    iput-object p2, p0, Lio/grpc/internal/CU$xfY$xfY;->j:LZwk/A;

    iput p3, p0, Lio/grpc/internal/CU$xfY$xfY;->cD:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    const-string v0, "AbstractStream.request"

    invoke-static {v0}, LZwk/CU;->X(Ljava/lang/String;)LZwk/XSt;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lio/grpc/internal/CU$xfY$xfY;->j:LZwk/A;

    invoke-static {v1}, LZwk/CU;->R6(LZwk/A;)V

    iget-object v1, p0, Lio/grpc/internal/CU$xfY$xfY;->x:Lio/grpc/internal/CU$xfY;

    invoke-static {v1}, Lio/grpc/internal/CU$xfY;->uKP(Lio/grpc/internal/CU$xfY;)Lio/grpc/internal/uZ5;

    move-result-object v1

    iget v2, p0, Lio/grpc/internal/CU$xfY$xfY;->cD:I

    invoke-interface {v1, v2}, Lio/grpc/internal/uZ5;->j(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_1

    :try_start_2
    invoke-virtual {v0}, LZwk/XSt;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v1

    if-eqz v0, :cond_0

    :try_start_3
    invoke-virtual {v0}, LZwk/XSt;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    iget-object v1, p0, Lio/grpc/internal/CU$xfY$xfY;->x:Lio/grpc/internal/CU$xfY;

    invoke-interface {v1, v0}, Lio/grpc/internal/nAU$A;->x(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
