.class public final LX/4Yh;
.super LX/4ah;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX/4YV;->ping(ZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LX/4YU;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/4YU;II)V
    .locals 1

    iput-object p2, p0, LX/4Yh;->a:LX/4YU;

    iput p3, p0, LX/4Yh;->b:I

    iput p4, p0, LX/4Yh;->c:I

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/4ah;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final runOnce()J
    .locals 5

    iget-object v4, p0, LX/4Yh;->a:LX/4YU;

    iget v3, p0, LX/4Yh;->b:I

    iget v2, p0, LX/4Yh;->c:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v4, LX/4YU;->y:LX/4YW;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3, v2}, LX/4YW;->h(ZII)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->c:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v4, v0, v0, v1}, LX/4YU;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
