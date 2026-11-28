.class public final Lcom/google/api/client/http/apache/ApacheHttpRequest;
.super Lcom/google/api/client/http/LowLevelHttpRequest;


# instance fields
.field public final e:Lorg/apache/http/client/HttpClient;

.field public final f:Lorg/apache/http/client/methods/HttpRequestBase;


# direct methods
.method public constructor <init>(Lorg/apache/http/client/HttpClient;Lorg/apache/http/client/methods/HttpRequestBase;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/api/client/http/LowLevelHttpRequest;-><init>()V

    iput-object p1, p0, Lcom/google/api/client/http/apache/ApacheHttpRequest;->e:Lorg/apache/http/client/HttpClient;

    iput-object p2, p0, Lcom/google/api/client/http/apache/ApacheHttpRequest;->f:Lorg/apache/http/client/methods/HttpRequestBase;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/api/client/http/apache/ApacheHttpRequest;->f:Lorg/apache/http/client/methods/HttpRequestBase;

    invoke-virtual {v0, p1, p2}, Lorg/apache/http/message/AbstractHttpMessage;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Lcom/google/api/client/http/LowLevelHttpResponse;
    .locals 7

    iget-object v0, p0, Lcom/google/api/client/http/LowLevelHttpRequest;->d:Lcom/google/api/client/util/StreamingContent;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/api/client/http/apache/ApacheHttpRequest;->f:Lorg/apache/http/client/methods/HttpRequestBase;

    instance-of v3, v0, Lorg/apache/http/HttpEntityEnclosingRequest;

    const/4 v6, 0x1

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v0}, Lorg/apache/http/client/methods/HttpRequestBase;->getRequestLine()Lorg/apache/http/RequestLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/RequestLine;->getMethod()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    if-eqz v3, :cond_2

    new-instance v5, Lcom/google/api/client/http/apache/ContentEntity;

    iget-wide v1, p0, Lcom/google/api/client/http/LowLevelHttpRequest;->a:J

    iget-object v0, p0, Lcom/google/api/client/http/LowLevelHttpRequest;->d:Lcom/google/api/client/util/StreamingContent;

    invoke-direct {v5, v1, v2, v0}, Lcom/google/api/client/http/apache/ContentEntity;-><init>(JLcom/google/api/client/util/StreamingContent;)V

    iget-object v0, p0, Lcom/google/api/client/http/LowLevelHttpRequest;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lorg/apache/http/entity/AbstractHttpEntity;->setContentEncoding(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/api/client/http/LowLevelHttpRequest;->c:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lorg/apache/http/entity/AbstractHttpEntity;->setContentType(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/google/api/client/http/LowLevelHttpRequest;->a:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v5, v6}, Lorg/apache/http/entity/AbstractHttpEntity;->setChunked(Z)V

    :cond_0
    iget-object v0, p0, Lcom/google/api/client/http/apache/ApacheHttpRequest;->f:Lorg/apache/http/client/methods/HttpRequestBase;

    check-cast v0, Lorg/apache/http/HttpEntityEnclosingRequest;

    invoke-interface {v0, v5}, Lorg/apache/http/HttpEntityEnclosingRequest;->setEntity(Lorg/apache/http/HttpEntity;)V

    :cond_1
    new-instance v2, Lcom/google/api/client/http/apache/ApacheHttpResponse;

    iget-object v1, p0, Lcom/google/api/client/http/apache/ApacheHttpRequest;->f:Lorg/apache/http/client/methods/HttpRequestBase;

    iget-object v0, p0, Lcom/google/api/client/http/apache/ApacheHttpRequest;->e:Lorg/apache/http/client/HttpClient;

    invoke-interface {v0, v1}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/google/api/client/http/apache/ApacheHttpResponse;-><init>(Lorg/apache/http/client/methods/HttpRequestBase;Lorg/apache/http/HttpResponse;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Apache HTTP client does not support %s requests with content."

    invoke-static {v0, v2}, Lcom/google/common/base/Strings;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(II)V
    .locals 3

    iget-object v0, p0, Lcom/google/api/client/http/apache/ApacheHttpRequest;->f:Lorg/apache/http/client/methods/HttpRequestBase;

    invoke-virtual {v0}, Lorg/apache/http/message/AbstractHttpMessage;->getParams()Lorg/apache/http/params/HttpParams;

    move-result-object v2

    int-to-long v0, p1

    invoke-static {v2, v0, v1}, Lorg/apache/http/conn/params/ConnManagerParams;->setTimeout(Lorg/apache/http/params/HttpParams;J)V

    invoke-static {v2, p1}, Lorg/apache/http/params/HttpConnectionParams;->setConnectionTimeout(Lorg/apache/http/params/HttpParams;I)V

    invoke-static {v2, p2}, Lorg/apache/http/params/HttpConnectionParams;->setSoTimeout(Lorg/apache/http/params/HttpParams;I)V

    return-void
.end method
