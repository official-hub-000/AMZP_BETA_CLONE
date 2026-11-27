.class public final Lcom/vungle/ads/internal/network/F$CU$A;
.super Lokhttp3/RequestBody;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/network/F$CU;->gzip(Lokhttp3/RequestBody;)Lokhttp3/RequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $output:Lj9/XSt;

.field final synthetic $requestBody:Lokhttp3/RequestBody;


# direct methods
.method constructor <init>(Lokhttp3/RequestBody;Lj9/XSt;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/network/F$CU$A;->$requestBody:Lokhttp3/RequestBody;

    iput-object p2, p0, Lcom/vungle/ads/internal/network/F$CU$A;->$output:Lj9/XSt;

    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/network/F$CU$A;->$output:Lj9/XSt;

    invoke-virtual {v0}, Lj9/XSt;->S6()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/F$CU$A;->$requestBody:Lokhttp3/RequestBody;

    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lj9/V;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/network/F$CU$A;->$output:Lj9/XSt;

    invoke-virtual {v0}, Lj9/XSt;->AX()Lj9/c;

    move-result-object v0

    invoke-interface {p1, v0}, Lj9/V;->Z5u(Lj9/c;)Lj9/V;

    return-void
.end method
