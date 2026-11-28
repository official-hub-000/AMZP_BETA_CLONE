.class public Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/tools/prefetch/INetworkExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HttpResponse"
.end annotation


# instance fields
.field public body:[B

.field public bodyString:Ljava/lang/String;

.field public cached:I

.field public extra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public headerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public statusCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->statusCode:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->cached:I

    return-void
.end method

.method private final getBody()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->bodyString:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->body:[B

    if-nez v2, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->bodyString:Ljava/lang/String;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->setBodyString(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static synthetic getBody$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final fromJSONObject$prefetch_release(Lorg/json/JSONObject;)Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;

    invoke-direct {v2}, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;-><init>()V

    const-string v0, "headers"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->setHeaderMap(Ljava/util/Map;)V

    const-string v0, "body"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->setBodyString(Ljava/lang/String;)V

    const-string v0, "status_code"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->setStatusCode(I)V

    const-string v0, "extra"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_1
    invoke-virtual {v2, v1}, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->setExtra(Ljava/util/Map;)V

    return-object v2

    :cond_0
    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/UtilKt;->d(Lorg/json/JSONObject;)Ljava/util/SortedMap;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/UtilKt;->d(Lorg/json/JSONObject;)Ljava/util/SortedMap;

    move-result-object v0

    goto :goto_0
.end method

.method public final getBody()[B
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->body:[B

    return-object v0
.end method

.method public final getBodyString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->bodyString:Ljava/lang/String;

    return-object v0
.end method

.method public final getCached()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->cached:I

    return v0
.end method

.method public final getExtra()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->extra:Ljava/util/Map;

    return-object v0
.end method

.method public final getFormattedJSONObject(Z)Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->getBody()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_3

    :goto_2
    invoke-direct {p0}, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->getBody()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_3
    const-string v0, "raw"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "headers"

    invoke-virtual {p0}, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->getHeaderMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/UtilKt;->b(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cached"

    invoke-virtual {p0}, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->getCached()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "status_code"

    invoke-virtual {p0}, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->getStatusCode()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_5
    return-object v2

    :cond_3
    sget-object v0, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Format json error."

    invoke-static {v0, v1}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5
.end method

.method public final getHeaderMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->headerMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getStatusCode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->statusCode:I

    return v0
.end method

.method public final setBody([B)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->body:[B

    return-void
.end method

.method public final setBodyString(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->bodyString:Ljava/lang/String;

    return-void
.end method

.method public final setCached(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->cached:I

    return-void
.end method

.method public final setExtra(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->extra:Ljava/util/Map;

    return-void
.end method

.method public final setHeaderMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->headerMap:Ljava/util/Map;

    return-void
.end method

.method public final setStatusCode(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->statusCode:I

    return-void
.end method

.method public final toJSONObject$prefetch_release()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->getHeaderMap()Ljava/util/Map;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v1, v2

    :goto_0
    const-string v0, "headers"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "body"

    invoke-direct {p0}, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->getBody()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "status_code"

    invoke-virtual {p0}, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->getStatusCode()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->getExtra()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_1
    const-string v0, "extra"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3

    :cond_0
    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/UtilKt;->b(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/UtilKt;->b(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0
.end method
