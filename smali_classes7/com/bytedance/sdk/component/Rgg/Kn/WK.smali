.class public Lcom/bytedance/sdk/component/Rgg/Kn/WK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Rgg/dr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/Rgg/dr<",
        "Lcom/bytedance/sdk/component/Rgg/Kn/cq;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private WK(Ljava/net/HttpURLConnection;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/HttpURLConnection;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static com_bytedance_sdk_component_Rgg_Kn_WK_java_net_URL_openConnection(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URLConnection;
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()Ljava/net/URLConnection;"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x61a80

    const-string v4, "java/net/URL"

    const-string v5, "openConnection"

    const-string v8, "java.net.URLConnection"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URLConnection;

    return-object v0

    :cond_0
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Kn(Lcom/bytedance/sdk/component/Rgg/Rgg;)Lcom/bytedance/sdk/component/Rgg/Kn/cq;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/Rgg/Rgg;",
            ")",
            "Lcom/bytedance/sdk/component/Rgg/Kn/cq<",
            "[B>;"
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v6, 0x0

    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/Rgg;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAy24aa5SxDOrf7TSEKS6TN020NQ=="

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/Rgg/Kn/WK;->com_bytedance_sdk_component_Rgg_Kn_WK_java_net_URL_openConnection(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URLConnection;

    move-result-object v7

    check-cast v7, Ljava/net/HttpURLConnection;

    const-string v0, "GET"

    invoke-virtual {v7, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v0, 0x1388

    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v7}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    const/16 v0, 0x400
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-array v3, v0, [B

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v5, v3}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v3, v6, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    const/16 v6, 0xc8

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/Rgg;->Kn()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v7}, Lcom/bytedance/sdk/component/Rgg/Kn/WK;->WK(Ljava/net/HttpURLConnection;)Ljava/util/Map;

    move-result-object v2
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    invoke-static {v5}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    invoke-static {v4}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    const-string v1, "success"

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v3, v2

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v3, v2

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v4, v2

    goto :goto_7

    :catch_4
    move-exception v0

    move-object v3, v2

    goto :goto_1

    :catch_5
    move-exception v0

    move-object v3, v2

    goto :goto_3

    :catch_6
    move-exception v0

    move-object v5, v2

    move-object v3, v2

    :goto_1
    move-object v4, v2

    :goto_2
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_7
    move-exception v0

    move-object v5, v2

    move-object v3, v2

    :goto_3
    move-object v4, v2

    :goto_4
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_5
    invoke-static {v5}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    invoke-static {v4}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    :goto_6
    new-instance v0, Lcom/bytedance/sdk/component/Rgg/Kn/cq;

    invoke-direct {v0, v6, v3, v1, v2}, Lcom/bytedance/sdk/component/Rgg/Kn/cq;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :catchall_1
    move-exception v0

    :goto_7
    move-object v2, v5

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v4, v2

    :goto_8
    invoke-static {v2}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    invoke-static {v4}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    throw v0
.end method

.method public synthetic WK(Lcom/bytedance/sdk/component/Rgg/Rgg;)Lcom/bytedance/sdk/component/Rgg/EOr;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/Rgg/Kn/WK;->Kn(Lcom/bytedance/sdk/component/Rgg/Rgg;)Lcom/bytedance/sdk/component/Rgg/Kn/cq;

    move-result-object v0

    return-object v0
.end method
