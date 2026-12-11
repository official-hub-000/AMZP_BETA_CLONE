.class public abstract Lmyobfuscated/Ha/n;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "/"

    :try_start_0
    new-instance v1, Ljava/net/URI;

    const-string v2, "https"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v0, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "URI creation failed, host="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/Na/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", path="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lmyobfuscated/Na/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lmyobfuscated/K20/j;->A(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public static b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UTF-8 should always be supported"

    const-string v2, "UTF-8"

    const-string v3, "&"

    if-eqz p0, :cond_0

    const-string v4, "locale="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    invoke-static {p0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object p0, v3

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0, v1}, Lmyobfuscated/K20/j;->A(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_0
    const-string p0, ""

    :goto_0
    array-length v4, p1

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_4

    const/4 v4, 0x0

    :goto_1
    array-length v5, p1

    if-ge v4, v5, :cond_3

    aget-object v5, p1, v4

    add-int/lit8 v6, v4, 0x1

    aget-object v6, p1, v6

    if-eqz v5, :cond_2

    if-eqz v6, :cond_1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_1
    invoke-static {v5, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_2

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_2
    invoke-static {v6, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object p0, v3

    goto :goto_2

    :catch_1
    move-exception p0

    invoke-static {p0, v1}, Lmyobfuscated/K20/j;->A(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :catch_2
    move-exception p0

    invoke-static {p0, v1}, Lmyobfuscated/K20/j;->A(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "params["

    const-string v0, "] is null"

    invoke-static {v4, p1, v0}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\'params.length\' is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    const-string v1, "; expecting a multiple of two"

    invoke-static {p1, v1, v0}, Lmyobfuscated/S6/a;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Lmyobfuscated/Ja/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmyobfuscated/Ja/b;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Lmyobfuscated/Ja/b;)Ljava/lang/String;
    .locals 1

    const-string v0, "X-Dropbox-Request-Id"

    invoke-static {p0, v0}, Lmyobfuscated/Ha/n;->c(Lmyobfuscated/Ja/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lmyobfuscated/Ja/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Ja/b;->b:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [B

    goto :goto_1

    :cond_0
    :try_start_0
    sget v2, Lmyobfuscated/Na/c;->a:I

    const/16 v2, 0x4000

    new-array v2, v2, [B

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    :goto_0
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    :try_start_2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :goto_1
    iget p0, p0, Lmyobfuscated/Ja/b;->a:I

    :try_start_3
    sget-object v2, Lmyobfuscated/Na/d;->a:Ljava/nio/charset/Charset;

    array-length v2, v0

    sget-object v3, Lmyobfuscated/Na/d;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v3

    invoke-static {v0, v1, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_3 .. :try_end_3} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/dropbox/core/BadResponseException;

    const-string v2, "Got non-UTF8 response body: "

    const-string v3, ": "

    invoke-static {p0, v2, v3}, Lmyobfuscated/k9/d;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p1, p0}, Lcom/dropbox/core/BadResponseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_1
    :try_start_4
    invoke-virtual {v3, v2, v1, v4}, Ljava/io/OutputStream;->write([BII)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    :try_start_5
    new-instance p1, Lcom/dropbox/core/util/IOUtil$WriteException;

    invoke-direct {p1, p0}, Lcom/dropbox/core/util/IOUtil$WriteException;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_2
    move-exception p0

    new-instance p1, Lcom/dropbox/core/util/IOUtil$ReadException;

    invoke-direct {p1, p0}, Lcom/dropbox/core/util/IOUtil$ReadException;-><init>(Ljava/io/IOException;)V

    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception p0

    new-instance p1, Lcom/dropbox/core/NetworkIOException;

    invoke-direct {p1, p0}, Lcom/dropbox/core/NetworkIOException;-><init>(Ljava/io/IOException;)V

    throw p1
.end method

.method public static f(Lcom/dropbox/core/json/a;Lmyobfuscated/Ja/b;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v0, p1, Lmyobfuscated/Ja/b;->b:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lcom/dropbox/core/json/JsonReadException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v1, Lcom/dropbox/core/json/a;->d:Lcom/fasterxml/jackson/core/JsonFactory;

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/JsonFactory;->createParser(Ljava/io/InputStream;)Lmyobfuscated/He/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/dropbox/core/json/a;->f(Lmyobfuscated/He/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lcom/fasterxml/jackson/core/JsonParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/dropbox/core/json/JsonReadException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_0
    move-exception p0

    :try_start_2
    invoke-static {p0}, Lcom/dropbox/core/json/JsonReadException;->fromJackson(Lcom/fasterxml/jackson/core/JsonProcessingException;)Lcom/dropbox/core/json/JsonReadException;

    move-result-object p0

    throw p0
    :try_end_2
    .catch Lcom/dropbox/core/json/JsonReadException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    new-instance p1, Lcom/dropbox/core/NetworkIOException;

    invoke-direct {p1, p0}, Lcom/dropbox/core/NetworkIOException;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_2
    move-exception p0

    const-string v0, "X-Dropbox-Request-Id"

    invoke-static {p1, v0}, Lmyobfuscated/Ha/n;->c(Lmyobfuscated/Ja/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/dropbox/core/BadResponseException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error in response JSON: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/dropbox/core/json/JsonReadException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1, p0}, Lcom/dropbox/core/BadResponseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static g(Lmyobfuscated/E40/a;Ljava/lang/String;Ljava/lang/String;[BLjava/util/ArrayList;)Lmyobfuscated/Ja/b;
    .locals 2

    invoke-static {p1, p2}, Lmyobfuscated/Ha/n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p4, Lmyobfuscated/Ja/a;

    const-string v0, "User-Agent"

    const-string v1, "Picsart OfficialDropboxJavaSDKv2/3.1.1"

    invoke-direct {p4, v0, v1}, Lmyobfuscated/Ja/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Lmyobfuscated/Ja/a;

    array-length v0, p3

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Content-Length"

    invoke-direct {p4, v1, v0}, Lmyobfuscated/Ja/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    iget-object p0, p0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Ja/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lmyobfuscated/yl0/T;

    invoke-direct {p4}, Lmyobfuscated/yl0/T;-><init>()V

    invoke-virtual {p4, p1}, Lmyobfuscated/yl0/T;->g(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ja/a;

    iget-object v0, p2, Lmyobfuscated/Ja/a;->a:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/Ja/a;->b:Ljava/lang/String;

    invoke-virtual {p4, v0, p2}, Lmyobfuscated/yl0/T;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/facebook/soloader/r;

    invoke-direct {p1, p0, p4}, Lcom/facebook/soloader/r;-><init>(Lmyobfuscated/Ja/f;Lmyobfuscated/yl0/T;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p1, p3}, Lcom/facebook/soloader/r;->z0([B)V

    invoke-virtual {p1}, Lcom/facebook/soloader/r;->G()Lmyobfuscated/Ja/b;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Lcom/facebook/soloader/r;->F()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lcom/facebook/soloader/r;->F()V

    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/dropbox/core/NetworkIOException;

    invoke-direct {p1, p0}, Lcom/dropbox/core/NetworkIOException;-><init>(Ljava/io/IOException;)V

    throw p1
.end method

.method public static h(Lmyobfuscated/Ja/b;)Lcom/dropbox/core/DbxException;
    .locals 8

    const-string v0, "X-Dropbox-Request-Id"

    invoke-static {p0, v0}, Lmyobfuscated/Ha/n;->c(Lmyobfuscated/Ja/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lmyobfuscated/Ja/b;->b:Ljava/io/InputStream;

    iget v3, p0, Lmyobfuscated/Ja/b;->a:I

    const/16 v4, 0x190

    if-eq v3, v4, :cond_a

    const/16 v4, 0x191

    if-eq v3, v4, :cond_9

    const/16 v4, 0x193

    const-string v5, "Bad JSON: "

    move v6, v3

    const/4 v3, 0x0

    if-eq v6, v4, :cond_7

    const/16 v4, 0x1a6

    if-eq v6, v4, :cond_5

    const/16 v1, 0x1ad

    const-string v7, "Invalid value for HTTP header: \"Retry-After\""

    const-string v4, "Retry-After"

    if-eq v6, v1, :cond_3

    const/16 v0, 0x1f4

    if-eq v6, v0, :cond_2

    const/16 v0, 0x1f7

    if-eq v6, v0, :cond_0

    new-instance p0, Lcom/dropbox/core/BadResponseCodeException;

    const-string v0, "unexpected HTTP status code: "

    const-string v1, ": null"

    invoke-static {v6, v0, v1}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0, v6}, Lcom/dropbox/core/BadResponseCodeException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0

    :cond_0
    invoke-static {p0, v4}, Lmyobfuscated/Ha/n;->c(Lmyobfuscated/Ja/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    new-instance v1, Lcom/dropbox/core/RetryException;

    int-to-long v4, p0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v1 .. v6}, Lcom/dropbox/core/RetryException;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-object v1

    :cond_1
    new-instance p0, Lcom/dropbox/core/RetryException;

    invoke-direct {p0, v2, v3}, Lcom/dropbox/core/RetryException;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Lcom/dropbox/core/BadResponseException;

    invoke-direct {p0, v2, v7}, Lcom/dropbox/core/BadResponseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/dropbox/core/ServerException;

    invoke-direct {p0, v2, v3}, Lcom/dropbox/core/ServerException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_3
    :try_start_1
    iget-object v1, p0, Lmyobfuscated/Ja/b;->c:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    const/4 p0, 0x0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    new-instance v1, Lcom/dropbox/core/RateLimitException;

    int-to-long v4, p0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v1 .. v6}, Lcom/dropbox/core/RateLimitException;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-object v1

    :cond_4
    new-instance v1, Lcom/dropbox/core/BadResponseException;

    invoke-static {p0, v0}, Lmyobfuscated/Ha/n;->c(Lmyobfuscated/Ja/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "missing HTTP header \"Retry-After\""

    invoke-direct {v1, p0, v0}, Lcom/dropbox/core/BadResponseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance p0, Lcom/dropbox/core/BadResponseException;

    invoke-direct {p0, v2, v7}, Lcom/dropbox/core/BadResponseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p0

    :cond_5
    :try_start_2
    new-instance p0, Lmyobfuscated/Ha/a;

    sget-object v0, Lmyobfuscated/Ra/b;->b:Lmyobfuscated/Ra/b;

    const/4 v4, 0x0

    invoke-direct {p0, v0, v4}, Lmyobfuscated/Ha/a;-><init>(Lmyobfuscated/Ma/b;I)V

    invoke-virtual {p0, v1}, Lmyobfuscated/Ma/b;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Ha/b;

    iget-object v0, p0, Lmyobfuscated/Ha/b;->b:Lmyobfuscated/Ha/p;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lmyobfuscated/Ha/p;->a:Ljava/lang/String;

    goto :goto_1

    :catch_2
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_6
    :goto_1
    iget-object p0, p0, Lmyobfuscated/Ha/b;->a:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Ra/c;

    new-instance v0, Lcom/dropbox/core/PathRootErrorException;

    invoke-direct {v0, v2, v3, p0}, Lcom/dropbox/core/PathRootErrorException;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Ra/c;)V
    :try_end_2
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    return-object v0

    :catch_3
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/dropbox/core/NetworkIOException;

    invoke-direct {v0, p0}, Lcom/dropbox/core/NetworkIOException;-><init>(Ljava/io/IOException;)V

    throw v0

    :goto_2
    new-instance v0, Lcom/dropbox/core/BadResponseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonProcessingException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1, p0}, Lcom/dropbox/core/BadResponseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    :try_start_3
    new-instance p0, Lmyobfuscated/Ha/a;

    sget-object v0, Lmyobfuscated/Pa/b;->c:Lmyobfuscated/Pa/b;

    const/4 v4, 0x0

    invoke-direct {p0, v0, v4}, Lmyobfuscated/Ha/a;-><init>(Lmyobfuscated/Ma/b;I)V

    invoke-virtual {p0, v1}, Lmyobfuscated/Ma/b;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Ha/b;

    iget-object v0, p0, Lmyobfuscated/Ha/b;->b:Lmyobfuscated/Ha/p;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lmyobfuscated/Ha/p;->a:Ljava/lang/String;

    goto :goto_3

    :catch_4
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_8
    :goto_3
    iget-object p0, p0, Lmyobfuscated/Ha/b;->a:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Pa/c;

    new-instance v0, Lcom/dropbox/core/AccessErrorException;

    invoke-direct {v0, v2, v3, p0}, Lcom/dropbox/core/AccessErrorException;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Pa/c;)V
    :try_end_3
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    return-object v0

    :catch_5
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/dropbox/core/NetworkIOException;

    invoke-direct {v0, p0}, Lcom/dropbox/core/NetworkIOException;-><init>(Ljava/io/IOException;)V

    throw v0

    :goto_4
    new-instance v0, Lcom/dropbox/core/BadResponseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonProcessingException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1, p0}, Lcom/dropbox/core/BadResponseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    invoke-static {p0, v2}, Lmyobfuscated/Ha/n;->e(Lmyobfuscated/Ja/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/dropbox/core/InvalidAccessTokenException;

    invoke-direct {v0, v2, p0}, Lcom/dropbox/core/InvalidAccessTokenException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_a
    invoke-static {p0, v2}, Lmyobfuscated/Ha/n;->e(Lmyobfuscated/Ja/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/dropbox/core/BadRequestException;

    invoke-direct {v0, v2, p0}, Lcom/dropbox/core/BadRequestException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
