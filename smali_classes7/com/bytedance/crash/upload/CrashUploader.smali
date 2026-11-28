.class public Lcom/bytedance/crash/upload/CrashUploader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/upload/CrashUploader$CompressType;
    }
.end annotation


# static fields
.field public static a:Lcom/bytedance/crash/upload/IRequestIntercept;

.field public static b:Lcom/bytedance/crash/upload/IRequestPermission;

.field public static c:Lcom/bytedance/crash/service/IHttpUrlConnectionInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;[BZ)Lcom/bytedance/crash/upload/Response;
    .locals 6

    move-object v3, p0

    if-eqz v3, :cond_4

    if-eqz p1, :cond_4

    array-length v1, p1

    const/16 v0, 0x80

    const/4 v5, 0x0

    if-le v1, v0, :cond_0

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x2000

    invoke-direct {v2, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, v2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/zip/GZIPOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/zip/DeflaterOutputStream;->close()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/bytedance/crash/util/NpthLog;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Ljava/util/zip/DeflaterOutputStream;->close()V

    move-object p1, v5

    :goto_0
    const-string v5, "gzip"

    if-nez p1, :cond_0

    new-instance v1, Lcom/bytedance/crash/upload/Response;

    const/16 v0, 0xca

    invoke-direct {v1, v0}, Lcom/bytedance/crash/upload/Response;-><init>(I)V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Ljava/util/zip/DeflaterOutputStream;->close()V

    throw v0

    :cond_0
    move p2, p2

    if-eqz p2, :cond_3

    sget-object v0, Lcom/bytedance/crash/config/RuntimeConfig;->d:Lcom/bytedance/crash/IEncrypt;

    invoke-interface {v0, p1}, Lcom/bytedance/crash/IEncrypt;->encrypt([B)[B

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "?"

    invoke-virtual {v3, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tt_data=a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string p0, "POST"

    const/4 p1, 0x1

    invoke-static/range {v3 .. v8}, Lcom/bytedance/crash/upload/CrashUploader;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZZ)Lcom/bytedance/crash/upload/Response;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "&"

    invoke-virtual {v3, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v4, p1

    goto :goto_2

    :cond_4
    new-instance v1, Lcom/bytedance/crash/upload/Response;

    const/16 v0, 0xc9

    invoke-direct {v1, v0}, Lcom/bytedance/crash/upload/Response;-><init>(I)V

    return-object v1
.end method

.method public static b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZZ)Lcom/bytedance/crash/upload/Response;
    .locals 10

    const/16 v5, 0xcf

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/upload/CrashUploader;->a:Lcom/bytedance/crash/upload/IRequestIntercept;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    invoke-interface {v0}, Lcom/bytedance/crash/upload/IRequestIntercept;->a()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    :try_start_2
    const-string v0, "TLS"

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    invoke-virtual {v0, v2, v2, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->b(Ljava/net/URL;)J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-gez v0, :cond_1

    new-instance v1, Lcom/bytedance/crash/upload/Response;

    const/16 v0, 0xd5

    invoke-direct {v1, v0}, Lcom/bytedance/crash/upload/Response;-><init>(I)V

    return-object v1

    :cond_1
    if-lez v0, :cond_2

    new-instance v1, Lcom/bytedance/crash/upload/Response;

    const/16 v0, 0xd6

    invoke-direct {v1, v0}, Lcom/bytedance/crash/upload/Response;-><init>(I)V

    return-object v1

    :cond_2
    sget-object v7, Lcom/bytedance/crash/NpthNetworkApi;->a:Lcom/bytedance/crash/service/IHttpService;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    const-string v9, "gzip"

    const-string v8, "Content-Encoding"

    const-string v4, "Accept-Encoding"

    const-string v3, "application/octet-stream;tt-data=a"

    const-string v1, "application/json; charset=utf-8"

    const-string v0, "Content-Type"

    if-eqz v7, :cond_7

    :try_start_4
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    if-eqz p5, :cond_3

    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz p2, :cond_4

    invoke-virtual {v6, v8, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v6, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_5

    invoke-interface {v7, p0, v6, p1}, Lcom/bytedance/crash/service/IHttpService;->a(Ljava/lang/String;Ljava/util/Map;[B)Landroid/util/Pair;

    move-result-object v4

    goto :goto_1

    :cond_5
    invoke-interface {v7, p0, v6}, Lcom/bytedance/crash/service/IHttpService;->doGet(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v4

    :goto_1
    if-nez v4, :cond_6

    new-instance v0, Lcom/bytedance/crash/upload/Response;

    invoke-direct {v0}, Lcom/bytedance/crash/upload/Response;-><init>()V

    return-object v0

    :cond_6
    new-instance v3, Lcom/bytedance/crash/upload/Response;

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [B

    invoke-direct {v3, v1, v0}, Lcom/bytedance/crash/upload/Response;-><init>(I[B)V

    return-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :try_start_5
    new-instance v0, Lcom/bytedance/crash/upload/Response;

    invoke-direct {v0}, Lcom/bytedance/crash/upload/Response;-><init>()V

    return-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :cond_7
    :try_start_6
    sget-object v7, Lcom/bytedance/crash/NpthNetworkApi;->c:Lcom/bytedance/crash/service/INetworkCallback;

    if-eqz v7, :cond_8

    invoke-interface {v7}, Lcom/bytedance/crash/service/INetworkCallback;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :cond_8
    :try_start_7
    invoke-static {v6}, Lcom/bytedance/crash/upload/CrashUploader;->e(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    invoke-virtual {v7, p4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    if-eqz p5, :cond_9

    invoke-virtual {v7, v0, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v7, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-eqz p2, :cond_a

    invoke-virtual {v7, v8, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v7, v4, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, p3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-eqz p1, :cond_b

    array-length v0, p1

    if-lez v0, :cond_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    new-instance v1, Ljava/io/DataOutputStream;

    invoke-virtual {v7}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    move-object v2, v1

    goto :goto_3

    :catchall_5
    move-exception v0

    :goto_3
    :try_start_b
    invoke-static {v2}, Lcom/bytedance/crash/util/FileSystemUtils;->a(Ljava/io/Closeable;)V

    throw v0

    :goto_4
    invoke-static {v1}, Lcom/bytedance/crash/util/FileSystemUtils;->a(Ljava/io/Closeable;)V

    :cond_b
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    new-instance v4, Lcom/bytedance/crash/upload/Response;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lcom/bytedance/crash/upload/Response;-><init>(I)V

    iput v1, v4, Lcom/bytedance/crash/upload/Response;->b:I

    invoke-virtual {v7}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/crash/upload/Response;->e:Ljava/util/Map;

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_c

    invoke-static {v7}, Lcom/bytedance/crash/upload/CrashUploader;->d(Ljava/net/HttpURLConnection;)[B

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    new-instance v1, Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v2, v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    :try_start_d
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/bytedance/crash/upload/Response;->b(Lorg/json/JSONObject;)V

    iput-object v3, v4, Lcom/bytedance/crash/upload/Response;->d:[B

    invoke-static {v6, v4}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->t(Ljava/net/URL;Lcom/bytedance/crash/upload/Response;)V

    goto :goto_5

    :cond_c
    invoke-static {v6, v4}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->t(Ljava/net/URL;Lcom/bytedance/crash/upload/Response;)V

    iput v5, v4, Lcom/bytedance/crash/upload/Response;->a:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :goto_5
    :try_start_e
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    :catch_0
    return-object v4

    :catchall_7
    move-object v2, v7

    :catchall_8
    :try_start_f
    new-instance v0, Lcom/bytedance/crash/upload/Response;

    invoke-direct {v0, v5}, Lcom/bytedance/crash/upload/Response;-><init>(I)V

    if-eqz v2, :cond_d
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :try_start_10
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    :catch_1
    :cond_d
    return-object v0

    :catchall_9
    move-exception v0

    if-eqz v2, :cond_e

    :try_start_11
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    :catch_2
    :cond_e
    throw v0
.end method

.method public static c(ILjava/lang/String;)Lcom/bytedance/crash/upload/Response;
    .locals 3

    new-instance v2, Lcom/bytedance/crash/upload/Response;

    invoke-direct {v2, p0}, Lcom/bytedance/crash/upload/Response;-><init>(I)V

    const/16 v0, 0xc8

    const/16 v1, 0xcf

    if-eq p0, v0, :cond_0

    iput v1, v2, Lcom/bytedance/crash/upload/Response;->a:I

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput v1, v2, Lcom/bytedance/crash/upload/Response;->a:I

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/crash/upload/Response;->b(Lorg/json/JSONObject;)V

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/crash/upload/Response;->d:[B

    return-object v2
.end method

.method public static d(Ljava/net/HttpURLConnection;)[B
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gzip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v1, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v1}, Lcom/bytedance/crash/upload/HttpOutputStream;->a(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v1}, Lcom/bytedance/crash/util/IoUtil;->a(Ljava/io/Closeable;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, v3

    :goto_0
    :try_start_5
    invoke-static {v1}, Lcom/bytedance/crash/util/IoUtil;->a(Ljava/io/Closeable;)V

    throw v0

    :cond_0
    invoke-static {v2}, Lcom/bytedance/crash/upload/HttpOutputStream;->a(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_1
    invoke-static {v2}, Lcom/bytedance/crash/util/FileSystemUtils;->a(Ljava/io/Closeable;)V

    return-object v0

    :catchall_2
    move-exception v0

    move-object v3, v2

    goto :goto_2

    :catchall_3
    move-exception v0

    :goto_2
    invoke-static {v3}, Lcom/bytedance/crash/util/FileSystemUtils;->a(Ljava/io/Closeable;)V

    throw v0

    :catch_0
    move-object v2, v3

    :catch_1
    invoke-static {v2}, Lcom/bytedance/crash/util/FileSystemUtils;->a(Ljava/io/Closeable;)V

    return-object v3
.end method

.method public static e(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 11

    sget-object v0, Lcom/bytedance/crash/upload/CrashUploader;->c:Lcom/bytedance/crash/service/IHttpUrlConnectionInterceptor;

    if-nez v0, :cond_1

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()Ljava/net/URLConnection;"

    const-string v0, "dzBzEgAjS8/YVFkiQFyHdNRwud8ncmy08WTbVgKhwOdnM/qDRAZsow=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x61a80

    const-string v5, "java/net/URL"

    const-string v6, "openConnection"

    const-string v9, "java.net.URLConnection"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URLConnection;

    :goto_0
    check-cast v0, Ljava/net/HttpURLConnection;

    :goto_1
    return-object v0

    :cond_0
    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/bytedance/crash/service/IHttpUrlConnectionInterceptor;->a()Ljava/net/HttpURLConnection;

    move-result-object v0

    goto :goto_1
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)Z
    .locals 15

    move-object/from16 v14, p3

    sget-object v1, Lcom/bytedance/crash/NpthNetworkApi;->a:Lcom/bytedance/crash/service/IHttpService;

    const/4 v12, -0x1

    const-string v11, "npth"

    const-string v10, "scene"

    const-string v9, "logtype"

    const-string v8, "errno"

    const-string v7, "process_name"

    const-string v6, "Android"

    const-string v5, "os"

    const-string v4, "device_id"

    const-string v0, "aid"

    const-string v3, "alog"

    const/4 v2, 0x0

    move-object/from16 v13, p4

    move-object p0, p0

    move-object/from16 p1, p1

    if-eqz v1, :cond_3

    :try_start_0
    invoke-interface {v1, p0, v2}, Lcom/bytedance/crash/service/IHttpService;->b(Ljava/lang/String;Z)Lcom/bytedance/crash/upload/network/MultipartUtilityService;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v13}, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->b(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->f()Landroid/util/Pair;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return v2

    :cond_3
    :try_start_1
    sget-object v1, Lcom/bytedance/crash/NpthNetworkApi;->c:Lcom/bytedance/crash/service/INetworkCallback;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/bytedance/crash/service/INetworkCallback;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    :try_start_2
    new-instance v1, Lcom/bytedance/crash/upload/HttpMultipart;

    invoke-direct {v1, p0, v2}, Lcom/bytedance/crash/upload/HttpMultipart;-><init>(Ljava/lang/String;Z)V

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0, v2}, Lcom/bytedance/crash/upload/HttpMultipart;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p1

    invoke-virtual {v1, v4, v0, v2}, Lcom/bytedance/crash/upload/HttpMultipart;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v5, v6, v2}, Lcom/bytedance/crash/upload/HttpMultipart;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v7, v13, v2}, Lcom/bytedance/crash/upload/HttpMultipart;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/crash/upload/HttpMultipart;->d(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v5}, Lcom/bytedance/crash/upload/HttpMultipart;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v3}, Lcom/bytedance/crash/upload/HttpMultipart;->f(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v1}, Lcom/bytedance/crash/upload/HttpMultipart;->g()Lcom/bytedance/crash/upload/Response;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/crash/upload/Response;->c:Lorg/json/JSONObject;

    if-nez v0, :cond_7

    return v2

    :cond_7
    invoke-virtual {v0, v8, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_8

    const/4 v0, 0x1

    return v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_8
    return v2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return v2
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/bytedance/crash/upload/Response;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)",
            "Lcom/bytedance/crash/upload/Response;"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/16 v3, 0xcf

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->b(Ljava/net/URL;)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_1

    new-instance v1, Lcom/bytedance/crash/upload/Response;

    const/16 v0, 0xd5

    invoke-direct {v1, v0}, Lcom/bytedance/crash/upload/Response;-><init>(I)V

    return-object v1

    :cond_1
    if-lez v0, :cond_2

    new-instance v1, Lcom/bytedance/crash/upload/Response;

    const/16 v0, 0xd6

    invoke-direct {v1, v0}, Lcom/bytedance/crash/upload/Response;-><init>(I)V

    return-object v1

    :cond_2
    sget-object v6, Lcom/bytedance/crash/NpthNetworkApi;->a:Lcom/bytedance/crash/service/IHttpService;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v5, "json"

    const-string v4, "have_dump=true&encrypt=true"

    const/4 v2, 0x1

    if-eqz v6, :cond_4

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    sget-object v0, Lcom/bytedance/crash/config/RuntimeConfig;->d:Lcom/bytedance/crash/IEncrypt;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/bytedance/crash/IEncrypt;->encrypt([B)[B

    move-result-object v1

    invoke-static {p1, v4}, Lcom/bytedance/crash/upload/UploaderUrl;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-interface {v6, v4, v2}, Lcom/bytedance/crash/service/IHttpService;->b(Ljava/lang/String;Z)Lcom/bytedance/crash/upload/network/MultipartUtilityService;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->d([B)V

    invoke-virtual {v0, p3}, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->e(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->f()Landroid/util/Pair;

    move-result-object v2

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/crash/upload/CrashUploader;->c(ILjava/lang/String;)Lcom/bytedance/crash/upload/Response;

    move-result-object v1

    goto :goto_2

    :cond_3
    const-string v0, "have_dump=true"

    invoke-static {p1, v0}, Lcom/bytedance/crash/upload/UploaderUrl;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    :try_start_2
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->t(Ljava/net/URL;Lcom/bytedance/crash/upload/Response;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-object v1

    :catch_0
    :try_start_3
    new-instance v0, Lcom/bytedance/crash/upload/Response;

    invoke-direct {v0, v3}, Lcom/bytedance/crash/upload/Response;-><init>(I)V

    return-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_4
    :try_start_4
    sget-object v0, Lcom/bytedance/crash/NpthNetworkApi;->c:Lcom/bytedance/crash/service/INetworkCallback;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/crash/service/INetworkCallback;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_5
    :try_start_5
    new-instance v1, Lcom/bytedance/crash/upload/HttpMultipart;

    invoke-static {p1, v4}, Lcom/bytedance/crash/upload/UploaderUrl;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/crash/upload/HttpMultipart;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v5, p2, v2}, Lcom/bytedance/crash/upload/HttpMultipart;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, p3}, Lcom/bytedance/crash/upload/HttpMultipart;->c(Ljava/util/List;)V

    invoke-virtual {v1, p0}, Lcom/bytedance/crash/upload/HttpMultipart;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/crash/upload/HttpMultipart;->g()Lcom/bytedance/crash/upload/Response;

    move-result-object v0

    return-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    new-instance v0, Lcom/bytedance/crash/upload/Response;

    invoke-direct {v0, v3}, Lcom/bytedance/crash/upload/Response;-><init>(I)V

    return-object v0
.end method

.method public static h(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/crash/util/JSONUtils;->g(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lcom/bytedance/crash/upload/CrashUploader;->a(Ljava/lang/String;[BZ)Lcom/bytedance/crash/upload/Response;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/crash/upload/Response;->a()Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/crash/util/NpthLog;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    return v0
.end method

.method public static varargs i(Ljava/lang/String;Ljava/lang/String;[Ljava/io/File;)Z
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p2, v1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "ensure_zip"

    invoke-static {v0, p0, p1, v3}, Lcom/bytedance/crash/upload/CrashUploader;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/bytedance/crash/upload/Response;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/crash/upload/Response;->a()Z

    move-result v0

    return v0
.end method

.method public static j(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const-string v5, "raphael"

    sget-object v0, Lcom/bytedance/crash/NpthNetworkApi;->a:Lcom/bytedance/crash/service/IHttpService;

    const/4 v4, 0x1

    const-string v2, "header"

    const-string v1, "data"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1, v3}, Lcom/bytedance/crash/service/IHttpService;->b(Ljava/lang/String;Z)Lcom/bytedance/crash/upload/network/MultipartUtilityService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p3}, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p2}, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    invoke-virtual {v0}, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->f()Landroid/util/Pair;

    return v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v3

    :cond_0
    :try_start_1
    sget-object v0, Lcom/bytedance/crash/NpthNetworkApi;->c:Lcom/bytedance/crash/service/INetworkCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/crash/service/INetworkCallback;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    :try_start_2
    new-instance v0, Lcom/bytedance/crash/upload/HttpMultipart;

    invoke-direct {v0, p1, v3}, Lcom/bytedance/crash/upload/HttpMultipart;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1, p3, v3}, Lcom/bytedance/crash/upload/HttpMultipart;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2, p2, v3}, Lcom/bytedance/crash/upload/HttpMultipart;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, p0}, Lcom/bytedance/crash/upload/HttpMultipart;->b(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    invoke-virtual {v0, v5}, Lcom/bytedance/crash/upload/HttpMultipart;->f(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v0}, Lcom/bytedance/crash/upload/HttpMultipart;->g()Lcom/bytedance/crash/upload/Response;

    move-result-object v2

    iget-object v1, v2, Lcom/bytedance/crash/upload/Response;->c:Lorg/json/JSONObject;

    if-nez v1, :cond_2

    return v3

    :cond_2
    const-string v0, "message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/crash/upload/Response;->toString()Ljava/lang/String;

    return v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    :cond_3
    return v4

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    return v3
.end method
