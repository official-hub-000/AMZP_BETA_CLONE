.class Lio/grpc/internal/sKo$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/sKo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lio/grpc/internal/sKo;


# direct methods
.method constructor <init>(Lio/grpc/internal/sKo;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/sKo$xfY;->j:Lio/grpc/internal/sKo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/sKo$xfY;->j:Lio/grpc/internal/sKo;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/sKo$xfY;->j:Lio/grpc/internal/sKo;

    invoke-static {v1}, Lio/grpc/internal/sKo;->hUw(Lio/grpc/internal/sKo;)Lio/grpc/internal/sKo$XSt;

    move-result-object v1

    sget-object v2, Lio/grpc/internal/sKo$XSt;->X:Lio/grpc/internal/sKo$XSt;

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lio/grpc/internal/sKo$xfY;->j:Lio/grpc/internal/sKo;

    invoke-static {v1, v2}, Lio/grpc/internal/sKo;->j(Lio/grpc/internal/sKo;Lio/grpc/internal/sKo$XSt;)Lio/grpc/internal/sKo$XSt;

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lio/grpc/internal/sKo$xfY;->j:Lio/grpc/internal/sKo;

    invoke-static {v0}, Lio/grpc/internal/sKo;->cD(Lio/grpc/internal/sKo;)Lio/grpc/internal/sKo$h;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/internal/sKo$h;->j()V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
