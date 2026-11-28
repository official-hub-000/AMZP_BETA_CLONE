.class public Lcom/bytedance/crash/upload/HttpMultipart;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/net/HttpURLConnection;

.field public final c:Lcom/bytedance/crash/diagnose/NpthMonitor$Event;

.field public final d:Lcom/bytedance/crash/upload/HttpOutputStream;

.field public final e:Lcom/bytedance/crash/IEncrypt;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "AAA"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/crash/upload/HttpMultipart;->a:Ljava/lang/String;

    :try_start_0
    const-string v0, "TLS"

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/crash/upload/CrashUploader;->e(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/crash/upload/HttpMultipart;->b:Ljava/net/HttpURLConnection;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    const-string v0, "POST"

    invoke-virtual {v2, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "multipart/form-data; boundary="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/crash/upload/HttpMultipart;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Content-Type"

    invoke-virtual {v2, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v1, "Content-Encoding"

    const-string v0, "gzip"

    invoke-virtual {v2, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_1
    sget-object v0, Lcom/bytedance/crash/NpthNetworkApi;->b:Lcom/bytedance/crash/service/IRequestHeaderProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/crash/service/IRequestHeaderProvider;->getHeader()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/crash/upload/HttpMultipart;->b:Ljava/net/HttpURLConnection;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    new-instance v1, Lcom/bytedance/crash/upload/HttpOutputStream;

    iget-object v0, p0, Lcom/bytedance/crash/upload/HttpMultipart;->b:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {v1, v0, p2}, Lcom/bytedance/crash/upload/HttpOutputStream;-><init>(Ljava/io/OutputStream;Z)V

    iput-object v1, p0, Lcom/bytedance/crash/upload/HttpMultipart;->d:Lcom/bytedance/crash/upload/HttpOutputStream;

    sget-object v0, Lcom/bytedance/crash/config/RuntimeConfig;->d:Lcom/bytedance/crash/IEncrypt;

    iput-object v0, p0, Lcom/bytedance/crash/upload/HttpMultipart;->e:Lcom/bytedance/crash/IEncrypt;

    new-instance v1, Lcom/bytedance/crash/diagnose/NpthMonitor$Event;

    const-string v0, "crash_upload_size"

    invoke-direct {v1, v0}, Lcom/bytedance/crash/diagnose/NpthMonitor$Event;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/crash/upload/HttpMultipart;->c:Lcom/bytedance/crash/diagnose/NpthMonitor$Event;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 5

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v4, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    const/16 v0, 0x2000

    new-array v3, v0, [B

    :goto_0
    invoke-virtual {v4, v3}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/crash/upload/HttpMultipart;->d:Lcom/bytedance/crash/upload/HttpOutputStream;

    iget-object v1, v0, Lcom/bytedance/crash/upload/HttpOutputStream;->a:Ljava/io/OutputStream;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    iget-object v0, p0, Lcom/bytedance/crash/upload/HttpMultipart;->d:Lcom/bytedance/crash/upload/HttpOutputStream;

    iget-object v1, v0, Lcom/bytedance/crash/upload/HttpOutputStream;->a:Ljava/io/OutputStream;

    const-string v0, "\r\n"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public final b(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/crash/upload/HttpMultipart;->d:Lcom/bytedance/crash/upload/HttpOutputStream;

    iget-object v0, v0, Lcom/bytedance/crash/upload/HttpOutputStream;->b:Lcom/bytedance/crash/upload/HttpOutputStream$CountableOutputStream;

    iget-wide v2, v0, Lcom/bytedance/crash/upload/HttpOutputStream$CountableOutputStream;->a:J

    const/4 v1, 0x0

    const-string v0, "file"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/crash/upload/HttpMultipart;->d(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/crash/upload/HttpMultipart;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    iget-object v5, p0, Lcom/bytedance/crash/upload/HttpMultipart;->c:Lcom/bytedance/crash/diagnose/NpthMonitor$Event;

    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/Object;

    const-string v1, "file_size"

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/bytedance/crash/upload/HttpMultipart;->d:Lcom/bytedance/crash/upload/HttpOutputStream;

    iget-object v0, v0, Lcom/bytedance/crash/upload/HttpOutputStream;->b:Lcom/bytedance/crash/upload/HttpOutputStream$CountableOutputStream;

    iget-wide v0, v0, Lcom/bytedance/crash/upload/HttpOutputStream$CountableOutputStream;->a:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    iget-object v0, v5, Lcom/bytedance/crash/diagnose/NpthMonitor$Event;->b:Lorg/json/JSONObject;

    invoke-static {v0, v4}, Lcom/bytedance/crash/util/JSONUtils;->a(Lorg/json/JSONObject;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 11

    iget-object v0, p0, Lcom/bytedance/crash/upload/HttpMultipart;->d:Lcom/bytedance/crash/upload/HttpOutputStream;

    iget-object v0, v0, Lcom/bytedance/crash/upload/HttpOutputStream;->b:Lcom/bytedance/crash/upload/HttpOutputStream$CountableOutputStream;

    iget-wide v2, v0, Lcom/bytedance/crash/upload/HttpOutputStream$CountableOutputStream;->a:J

    const-string v0, "file"

    const/4 v4, 0x0

    invoke-virtual {p0, v0, v4}, Lcom/bytedance/crash/upload/HttpMultipart;->d(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/crash/upload/HttpMultipart;->d:Lcom/bytedance/crash/upload/HttpOutputStream;

    iget-object v1, v0, Lcom/bytedance/crash/upload/HttpOutputStream;->a:Ljava/io/OutputStream;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    :try_start_0
    new-instance v9, Ljava/util/zip/ZipOutputStream;

    invoke-direct {v9, v1}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, Ljava/util/zip/ZipEntry;

    const-string v0, "/"

    invoke-direct {v1, v0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_0

    :cond_2
    new-array v7, v6, [Ljava/io/File;

    aput-object v1, v7, v10

    :cond_3
    array-length v5, v7

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_0

    aget-object v1, v7, v4

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9}, Lcom/bytedance/crash/util/FileUtils;->j(Ljava/io/File;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v4, v9

    :goto_2
    invoke-static {v4}, Lcom/bytedance/crash/util/FileSystemUtils;->a(Ljava/io/Closeable;)V

    throw v0

    :cond_4
    invoke-static {v9}, Lcom/bytedance/crash/util/FileSystemUtils;->a(Ljava/io/Closeable;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/crash/upload/HttpMultipart;->d:Lcom/bytedance/crash/upload/HttpOutputStream;

    iget-object v1, v0, Lcom/bytedance/crash/upload/HttpOutputStream;->a:Ljava/io/OutputStream;

    const-string v0, "\r\n"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v5, p0, Lcom/bytedance/crash/upload/HttpMultipart;->c:Lcom/bytedance/crash/diagnose/NpthMonitor$Event;

    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/Object;

    const-string v0, "file_size"

    aput-object v0, v4, v10

    iget-object v0, p0, Lcom/bytedance/crash/upload/HttpMultipart;->d:Lcom/bytedance/crash/upload/HttpOutputStream;

    iget-object v0, v0, Lcom/bytedance/crash/upload/HttpOutputStream;->b:Lcom/bytedance/crash/upload/HttpOutputStream$CountableOutputStream;

    iget-wide v0, v0, Lcom/bytedance/crash/upload/HttpOutputStream$CountableOutputStream;->a:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v6

    iget-object v0, v5, Lcom/bytedance/crash/diagnose/NpthMonitor$Event;->b:Lorg/json/JSONObject;

    invoke-static {v0, v4}, Lcom/bytedance/crash/util/JSONUtils;->a(Lorg/json/JSONObject;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "--"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/crash/upload/HttpMultipart;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\r\nContent-Disposition: form-data; name=\""

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"; filename=\""

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\""

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const-string v0, "; "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=\""

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v0, "\r\nContent-Transfer-Encoding: binary\r\n\r\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/bytedance/crash/upload/HttpMultipart;->d:Lcom/bytedance/crash/upload/HttpOutputStream;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/crash/upload/HttpOutputStream;->a:Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/crash/upload/HttpMultipart;->d:Lcom/bytedance/crash/upload/HttpOutputStream;

    iget-object v0, v0, Lcom/bytedance/crash/upload/HttpOutputStream;->b:Lcom/bytedance/crash/upload/HttpOutputStream$CountableOutputStream;

    iget-wide v2, v0, Lcom/bytedance/crash/upload/HttpOutputStream$CountableOutputStream;->a:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "--"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/crash/upload/HttpMultipart;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\r\nContent-Disposition: form-data; name=\""

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"\r\nContent-Type: text/plain; charset=UTF-8\r\n\r\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/crash/upload/HttpMultipart;->d:Lcom/bytedance/crash/upload/HttpOutputStream;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lcom/bytedance/crash/upload/HttpOutputStream;->a:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    if-eqz p3, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/crash/upload/HttpMultipart;->e:Lcom/bytedance/crash/IEncrypt;

    invoke-interface {v0, v1}, Lcom/bytedance/crash/IEncrypt;->encrypt([B)[B

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/bytedance/crash/upload/HttpMultipart;->d:Lcom/bytedance/crash/upload/HttpOutputStream;

    iget-object v0, v0, Lcom/bytedance/crash/upload/HttpOutputStream;->a:Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    iget-object v1, p0, Lcom/bytedance/crash/upload/HttpMultipart;->d:Lcom/bytedance/crash/upload/HttpOutputStream;

    const-string v0, "\r\n"

    iget-object v1, v1, Lcom/bytedance/crash/upload/HttpOutputStream;->a:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object v5, p0, Lcom/bytedance/crash/upload/HttpMultipart;->c:Lcom/bytedance/crash/diagnose/NpthMonitor$Event;

    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/Object;

    const-string v0, "_size"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/bytedance/crash/upload/HttpMultipart;->d:Lcom/bytedance/crash/upload/HttpOutputStream;

    iget-object v0, v0, Lcom/bytedance/crash/upload/HttpOutputStream;->b:Lcom/bytedance/crash/upload/HttpOutputStream$CountableOutputStream;

    iget-wide v0, v0, Lcom/bytedance/crash/upload/HttpOutputStream$CountableOutputStream;->a:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    iget-object v0, v5, Lcom/bytedance/crash/diagnose/NpthMonitor$Event;->b:Lorg/json/JSONObject;

    invoke-static {v0, v4}, Lcom/bytedance/crash/util/JSONUtils;->a(Lorg/json/JSONObject;[Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\r\n--"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/crash/upload/HttpMultipart;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "--\r\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/crash/upload/HttpMultipart;->d:Lcom/bytedance/crash/upload/HttpOutputStream;

    iget-object v1, v0, Lcom/bytedance/crash/upload/HttpOutputStream;->a:Ljava/io/OutputStream;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v1, p0, Lcom/bytedance/crash/upload/HttpMultipart;->d:Lcom/bytedance/crash/upload/HttpOutputStream;

    iget-boolean v0, v1, Lcom/bytedance/crash/upload/HttpOutputStream;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/crash/upload/HttpOutputStream;->a:Ljava/io/OutputStream;

    check-cast v0, Lcom/bytedance/crash/upload/HttpOutputStream$ZipOutputStream;

    invoke-virtual {v0}, Lcom/bytedance/crash/upload/HttpOutputStream$ZipOutputStream;->h()V

    invoke-virtual {v0}, Lcom/bytedance/crash/upload/HttpOutputStream$ZipOutputStream;->d()V

    :goto_0
    iget-object v3, p0, Lcom/bytedance/crash/upload/HttpMultipart;->c:Lcom/bytedance/crash/diagnose/NpthMonitor$Event;

    const/4 v5, 0x2

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "data_type"

    aput-object v0, v2, v1

    const/4 v4, 0x1

    aput-object p1, v2, v4

    iget-object v0, v3, Lcom/bytedance/crash/diagnose/NpthMonitor$Event;->a:Lorg/json/JSONObject;

    invoke-static {v0, v2}, Lcom/bytedance/crash/util/JSONUtils;->a(Lorg/json/JSONObject;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/bytedance/crash/upload/HttpMultipart;->c:Lcom/bytedance/crash/diagnose/NpthMonitor$Event;

    new-array v2, v5, [Ljava/lang/Object;

    const-string v0, "total_size"

    aput-object v0, v2, v1

    iget-object v0, p0, Lcom/bytedance/crash/upload/HttpMultipart;->d:Lcom/bytedance/crash/upload/HttpOutputStream;

    iget-object v0, v0, Lcom/bytedance/crash/upload/HttpOutputStream;->b:Lcom/bytedance/crash/upload/HttpOutputStream$CountableOutputStream;

    iget-wide v0, v0, Lcom/bytedance/crash/upload/HttpOutputStream$CountableOutputStream;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v4

    iget-object v0, v3, Lcom/bytedance/crash/diagnose/NpthMonitor$Event;->b:Lorg/json/JSONObject;

    invoke-static {v0, v2}, Lcom/bytedance/crash/util/JSONUtils;->a(Lorg/json/JSONObject;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/crash/upload/HttpMultipart;->c:Lcom/bytedance/crash/diagnose/NpthMonitor$Event;

    invoke-virtual {v0}, Lcom/bytedance/crash/diagnose/NpthMonitor$Event;->a()V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/bytedance/crash/upload/HttpOutputStream;->a:Ljava/io/OutputStream;

    check-cast v0, Lcom/bytedance/crash/upload/HttpOutputStream$WithoutCloseOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Lcom/bytedance/crash/upload/HttpOutputStream$WithoutCloseOutputStream;->d()V

    goto :goto_0
.end method

.method public final g()Lcom/bytedance/crash/upload/Response;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/crash/upload/HttpMultipart;->b:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    iget-object v0, p0, Lcom/bytedance/crash/upload/HttpMultipart;->b:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    new-instance v3, Lcom/bytedance/crash/upload/Response;

    invoke-direct {v3, v1}, Lcom/bytedance/crash/upload/Response;-><init>(I)V

    const/16 v0, 0xc8

    const/16 v4, 0xcf

    if-ne v1, v0, :cond_1

    new-instance v2, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    iget-object v0, p0, Lcom/bytedance/crash/upload/HttpMultipart;->b:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    iget-object v0, p0, Lcom/bytedance/crash/upload/HttpMultipart;->b:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_1

    :cond_1
    iput v4, v3, Lcom/bytedance/crash/upload/Response;->a:I

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput v4, v3, Lcom/bytedance/crash/upload/Response;->a:I

    :goto_3
    invoke-virtual {v3, v1}, Lcom/bytedance/crash/upload/Response;->b(Lorg/json/JSONObject;)V

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/crash/upload/HttpMultipart;->b:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->t(Ljava/net/URL;Lcom/bytedance/crash/upload/Response;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/crash/upload/Response;->d:[B

    return-object v3
.end method
