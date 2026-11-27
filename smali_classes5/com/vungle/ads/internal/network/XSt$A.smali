.class public final Lcom/vungle/ads/internal/network/XSt$A;
.super Lokhttp3/ResponseBody;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/network/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private final delegate:Lokhttp3/ResponseBody;

.field private final delegateSource:Lj9/cY;

.field private thrownException:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lokhttp3/ResponseBody;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/XSt$A;->delegate:Lokhttp3/ResponseBody;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lj9/cY;

    move-result-object p1

    new-instance v0, Lcom/vungle/ads/internal/network/XSt$A$xfY;

    invoke-direct {v0, p0, p1}, Lcom/vungle/ads/internal/network/XSt$A$xfY;-><init>(Lcom/vungle/ads/internal/network/XSt$A;Lj9/cY;)V

    invoke-static {v0}, Lj9/BM;->x(Lj9/PA;)Lj9/cY;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/internal/network/XSt$A;->delegateSource:Lj9/cY;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/XSt$A;->delegate:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    return-void
.end method

.method public contentLength()J
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/network/XSt$A;->delegate:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/XSt$A;->delegate:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public final getThrownException()Ljava/io/IOException;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/XSt$A;->thrownException:Ljava/io/IOException;

    return-object v0
.end method

.method public final setThrownException(Ljava/io/IOException;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/network/XSt$A;->thrownException:Ljava/io/IOException;

    return-void
.end method

.method public source()Lj9/cY;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/XSt$A;->delegateSource:Lj9/cY;

    return-object v0
.end method

.method public final throwIfCaught()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/vungle/ads/internal/network/XSt$A;->thrownException:Ljava/io/IOException;

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v0
.end method
