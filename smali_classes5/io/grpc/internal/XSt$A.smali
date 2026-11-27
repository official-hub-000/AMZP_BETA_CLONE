.class Lio/grpc/internal/XSt$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/XSt;->ojl(Lio/grpc/internal/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/XSt;

.field final synthetic j:Lio/grpc/internal/f;


# direct methods
.method constructor <init>(Lio/grpc/internal/XSt;Lio/grpc/internal/f;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/XSt$A;->cD:Lio/grpc/internal/XSt;

    iput-object p2, p0, Lio/grpc/internal/XSt$A;->j:Lio/grpc/internal/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/XSt$A;->cD:Lio/grpc/internal/XSt;

    invoke-static {v0}, Lio/grpc/internal/XSt;->hUw(Lio/grpc/internal/XSt;)Lio/grpc/internal/nAU;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/XSt$A;->j:Lio/grpc/internal/f;

    invoke-virtual {v0, v1}, Lio/grpc/internal/nAU;->ojl(Lio/grpc/internal/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lio/grpc/internal/XSt$A;->cD:Lio/grpc/internal/XSt;

    invoke-static {v1}, Lio/grpc/internal/XSt;->cD(Lio/grpc/internal/XSt;)Lio/grpc/internal/V;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/grpc/internal/V;->x(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lio/grpc/internal/XSt$A;->cD:Lio/grpc/internal/XSt;

    invoke-static {v0}, Lio/grpc/internal/XSt;->hUw(Lio/grpc/internal/XSt;)Lio/grpc/internal/nAU;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/nAU;->close()V

    return-void
.end method
