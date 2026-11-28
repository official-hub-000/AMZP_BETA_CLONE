.class public final LX/4Yc;
.super LX/4Yu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4YX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic m:LX/4YX;


# direct methods
.method public constructor <init>(LX/4YX;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/4Yc;->m:LX/4YX;

    invoke-direct {p0}, LX/4Yu;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    new-instance v1, Ljava/net/SocketTimeoutException;

    const-string v0, "timeout"

    invoke-direct {v1, v0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_0
    return-object v1
.end method

.method public final l()V
    .locals 7

    iget-object v1, p0, LX/4Yc;->m:LX/4YX;

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->g:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v1, v0}, LX/4YX;->e(Lokhttp3/internal/http2/ErrorCode;)V

    iget-object v0, p0, LX/4Yc;->m:LX/4YX;

    iget-object v4, v0, LX/4YX;->b:LX/4YU;

    monitor-enter v4

    :try_start_0
    iget-wide v5, v4, LX/4YU;->p:J

    iget-wide v2, v4, LX/4YU;->o:J

    cmp-long v0, v5, v2

    if-gez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :cond_0
    :try_start_1
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/4YU;->o:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const v0, 0x3b9aca00

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/4YU;->q:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    iget-object v3, v4, LX/4YU;->i:LX/4ac;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, LX/4YU;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ping"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/4Yl;

    invoke-direct {v2, v0, v4}, LX/4Yl;-><init>(Ljava/lang/String;LX/4YU;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/4ac;->d(LX/4ah;J)V

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final m()V
    .locals 1

    invoke-virtual {p0}, LX/4Yu;->j()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/4Yu;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
