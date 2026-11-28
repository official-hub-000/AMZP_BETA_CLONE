.class public final LX/4YT;
.super LX/4ah;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX/4YV;->headers(ZIILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LX/4YU;

.field public final synthetic b:LX/4YX;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/4YU;LX/4YX;)V
    .locals 1

    iput-object p2, p0, LX/4YT;->a:LX/4YU;

    iput-object p3, p0, LX/4YT;->b:LX/4YX;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/4ah;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final runOnce()J
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/4YT;->a:LX/4YU;

    iget-object v1, v0, LX/4YU;->b:LX/4Y6;

    iget-object v0, p0, LX/4YT;->b:LX/4YX;

    invoke-virtual {v1, v0}, LX/4Y6;->b(LX/4YX;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/4Zy;->a:LX/4Zy;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Http2Connection.Listener failure for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/4YT;->a:LX/4YU;

    iget-object v0, v0, LX/4YU;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v1, v0, v3}, LX/4Zy;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    :try_start_1
    iget-object v1, p0, LX/4YT;->b:LX/4YX;

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->c:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v1, v0, v3}, LX/4YX;->c(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
