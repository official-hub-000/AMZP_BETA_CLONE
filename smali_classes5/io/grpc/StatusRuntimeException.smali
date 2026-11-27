.class public Lio/grpc/StatusRuntimeException;
.super Ljava/lang/RuntimeException;


# instance fields
.field private final cD:Lio/grpc/x;

.field private final j:Lio/grpc/soy;

.field private final x:Z


# direct methods
.method public constructor <init>(Lio/grpc/soy;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/soy;Lio/grpc/x;)V

    return-void
.end method

.method public constructor <init>(Lio/grpc/soy;Lio/grpc/x;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/soy;Lio/grpc/x;Z)V

    return-void
.end method

.method constructor <init>(Lio/grpc/soy;Lio/grpc/x;Z)V
    .locals 2

    invoke-static {p1}, Lio/grpc/soy;->H(Lio/grpc/soy;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lio/grpc/soy;->db()Ljava/lang/Throwable;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lio/grpc/StatusRuntimeException;->j:Lio/grpc/soy;

    iput-object p2, p0, Lio/grpc/StatusRuntimeException;->cD:Lio/grpc/x;

    iput-boolean p3, p0, Lio/grpc/StatusRuntimeException;->x:Z

    invoke-virtual {p0}, Lio/grpc/StatusRuntimeException;->fillInStackTrace()Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public declared-synchronized fillInStackTrace()Ljava/lang/Throwable;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/grpc/StatusRuntimeException;->x:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v0, p0

    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final hUw()Lio/grpc/soy;
    .locals 1

    iget-object v0, p0, Lio/grpc/StatusRuntimeException;->j:Lio/grpc/soy;

    return-object v0
.end method
