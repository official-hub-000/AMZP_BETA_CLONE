.class public Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall$1;
.super Lokhttp3/RequestBody;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->createRequestBody(Lcom/bytedance/retrofit2/mime/TypedOutput;Lokhttp3/RequestBody;)Lokhttp3/RequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$body:Lcom/bytedance/retrofit2/mime/TypedOutput;

.field public final synthetic val$mediaType:Lokhttp3/MediaType;


# direct methods
.method public constructor <init>(Lokhttp3/MediaType;Lcom/bytedance/retrofit2/mime/TypedOutput;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall$1;->val$mediaType:Lokhttp3/MediaType;

    iput-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall$1;->val$body:Lcom/bytedance/retrofit2/mime/TypedOutput;

    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall$1;->val$body:Lcom/bytedance/retrofit2/mime/TypedOutput;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedOutput;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall$1;->val$mediaType:Lokhttp3/MediaType;

    return-object v0
.end method

.method public writeTo(Lokio/BufferedSink;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall$1;->val$body:Lcom/bytedance/retrofit2/mime/TypedOutput;

    invoke-interface {p1}, Lokio/BufferedSink;->outputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/retrofit2/mime/TypedOutput;->writeTo(Ljava/io/OutputStream;)V

    return-void
.end method
