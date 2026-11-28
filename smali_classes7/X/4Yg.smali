.class public final LX/4Yg;
.super LX/4ah;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX/4YU;-><init>(LX/4Xw;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LX/4YU;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/4YU;J)V
    .locals 3

    iput-object p2, p0, LX/4Yg;->a:LX/4YU;

    iput-wide p3, p0, LX/4Yg;->b:J

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, LX/4ah;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final runOnce()J
    .locals 8

    iget-object v7, p0, LX/4Yg;->a:LX/4YU;

    monitor-enter v7

    :try_start_0
    iget-object v6, p0, LX/4Yg;->a:LX/4YU;

    iget-wide v1, v6, LX/4YU;->n:J

    iget-wide v4, v6, LX/4YU;->m:J

    cmp-long v0, v1, v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v6, LX/4YU;->m:J

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v7

    if-eqz v0, :cond_1

    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->c:Lokhttp3/internal/http2/ErrorCode;

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v1, v0}, LX/4YU;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    const-wide/16 v0, -0x1

    :goto_1
    return-wide v0

    :cond_1
    :try_start_1
    iget-object v0, v6, LX/4YU;->y:LX/4YW;

    invoke-virtual {v0, v2, v3, v2}, LX/4YW;->h(ZII)V

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->c:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v6, v0, v0, v1}, LX/4YU;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    :goto_2
    iget-wide v0, p0, LX/4Yg;->b:J

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
