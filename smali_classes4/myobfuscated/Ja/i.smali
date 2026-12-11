.class public abstract Lmyobfuscated/Ja/i;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljavax/net/ssl/X509TrustManager;

.field public static final b:Lmyobfuscated/Ja/h;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static f:Lmyobfuscated/JE/a;

.field public static final g:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 59

    const-string v1, "Error loading from \"/com/dropbox/core/trusted-certs.raw\""

    const-string v2, "Couldn\'t initialize KeyStore"

    :try_start_0
    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    const/4 v3, 0x0

    new-array v4, v3, [C

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v4}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_9

    const-class v2, Lmyobfuscated/Ja/i;

    const-string v4, "/com/dropbox/core/trusted-certs.raw"

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_2

    :try_start_1
    invoke-static {v0, v2}, Lmyobfuscated/Ja/i;->c(Ljava/security/KeyStore;Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lcom/dropbox/core/http/SSLConfig$LoadException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget v1, Lmyobfuscated/Na/c;->a:I

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :try_start_3
    const-string v1, "X509"

    invoke-static {v1}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v1
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    invoke-virtual {v1, v0}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V
    :try_end_4
    .catch Ljava/security/KeyStoreException; {:try_start_4 .. :try_end_4} :catch_3

    invoke-virtual {v1}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    aget-object v1, v0, v3

    instance-of v4, v1, Ljavax/net/ssl/X509TrustManager;

    if-eqz v4, :cond_0

    check-cast v1, Ljavax/net/ssl/X509TrustManager;

    sput-object v1, Lmyobfuscated/Ja/i;->a:Ljavax/net/ssl/X509TrustManager;

    new-array v0, v2, [Ljavax/net/ssl/TrustManager;

    aput-object v1, v0, v3

    :try_start_5
    const-string v1, "TLS"

    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v1
    :try_end_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-virtual {v1, v5, v0, v5}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    :try_end_6
    .catch Ljava/security/KeyManagementException; {:try_start_6 .. :try_end_6} :catch_1

    new-instance v0, Lmyobfuscated/Ja/h;

    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/Ja/h;-><init>(Ljavax/net/ssl/SSLSocketFactory;)V

    sput-object v0, Lmyobfuscated/Ja/i;->b:Lmyobfuscated/Ja/h;

    const-string v0, "TLSv1.2"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ja/i;->c:[Ljava/lang/String;

    const-string v0, "TLSv1.1"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ja/i;->d:[Ljava/lang/String;

    const-string v0, "TLSv1"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ja/i;->e:[Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    const-string v57, "AES128-SHA256"

    const-string v58, "AES128-SHA"

    const-string v2, "SSL_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    const-string v3, "SSL_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    const-string v4, "SSL_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    const-string v5, "SSL_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    const-string v6, "SSL_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    const-string v7, "SSL_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    const-string v8, "SSL_ECDHE_RSA_WITH_RC4_128_SHA"

    const-string v9, "SSL_DHE_RSA_WITH_AES_256_GCM_SHA384"

    const-string v10, "SSL_DHE_RSA_WITH_AES_256_CBC_SHA256"

    const-string v11, "SSL_DHE_RSA_WITH_AES_256_CBC_SHA"

    const-string v12, "SSL_DHE_RSA_WITH_AES_128_GCM_SHA256"

    const-string v13, "SSL_DHE_RSA_WITH_AES_128_CBC_SHA256"

    const-string v14, "SSL_DHE_RSA_WITH_AES_128_CBC_SHA"

    const-string v15, "SSL_RSA_WITH_AES_256_GCM_SHA384"

    const-string v16, "SSL_RSA_WITH_AES_256_CBC_SHA256"

    const-string v17, "SSL_RSA_WITH_AES_256_CBC_SHA"

    const-string v18, "SSL_RSA_WITH_AES_128_GCM_SHA256"

    const-string v19, "SSL_RSA_WITH_AES_128_CBC_SHA256"

    const-string v20, "SSL_RSA_WITH_AES_128_CBC_SHA"

    const-string v21, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    const-string v22, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    const-string v23, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    const-string v24, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    const-string v25, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    const-string v26, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    const-string v27, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    const-string v28, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    const-string v29, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    const-string v30, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    const-string v31, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    const-string v32, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    const-string v33, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    const-string v34, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    const-string v35, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    const-string v36, "TLS_RSA_WITH_AES_256_CBC_SHA"

    const-string v37, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    const-string v38, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    const-string v39, "TLS_RSA_WITH_AES_128_CBC_SHA"

    const-string v40, "ECDHE-RSA-AES256-GCM-SHA384"

    const-string v41, "ECDHE-RSA-AES256-SHA384"

    const-string v42, "ECDHE-RSA-AES256-SHA"

    const-string v43, "ECDHE-RSA-AES128-GCM-SHA256"

    const-string v44, "ECDHE-RSA-AES128-SHA256"

    const-string v45, "ECDHE-RSA-AES128-SHA"

    const-string v46, "ECDHE-RSA-RC4-SHA"

    const-string v47, "DHE-RSA-AES256-GCM-SHA384"

    const-string v48, "DHE-RSA-AES256-SHA256"

    const-string v49, "DHE-RSA-AES256-SHA"

    const-string v50, "DHE-RSA-AES128-GCM-SHA256"

    const-string v51, "DHE-RSA-AES128-SHA256"

    const-string v52, "DHE-RSA-AES128-SHA"

    const-string v53, "AES256-GCM-SHA384"

    const-string v54, "AES256-SHA256"

    const-string v55, "AES256-SHA"

    const-string v56, "AES128-GCM-SHA256"

    filled-new-array/range {v2 .. v58}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lmyobfuscated/Ja/i;->g:Ljava/util/HashSet;

    return-void

    :catch_1
    move-exception v0

    const-string v1, "Couldn\'t initialize SSLContext"

    invoke-static {v0, v1}, Lmyobfuscated/K20/j;->A(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    const-string v1, "Couldn\'t create SSLContext"

    invoke-static {v0, v1}, Lmyobfuscated/K20/j;->A(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "TrustManager not of type X509: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "More than 1 TrustManager created."

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :catch_3
    move-exception v0

    const-string v1, "Unable to initialize TrustManagerFactory with key store"

    invoke-static {v0, v1}, Lmyobfuscated/K20/j;->A(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v0

    const-string v1, "Unable to create TrustManagerFactory"

    invoke-static {v0, v1}, Lmyobfuscated/K20/j;->A(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_5
    move-exception v0

    :try_start_7
    invoke-static {v0, v1}, Lmyobfuscated/K20/j;->A(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_6
    move-exception v0

    invoke-static {v0, v1}, Lmyobfuscated/K20/j;->A(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_7
    move-exception v0

    invoke-static {v0, v1}, Lmyobfuscated/K20/j;->A(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_0
    sget v1, Lmyobfuscated/Na/c;->a:I

    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    throw v0

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Couldn\'t find resource \"/com/dropbox/core/trusted-certs.raw\""

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :catch_9
    move-exception v0

    goto :goto_1

    :catch_a
    move-exception v0

    goto :goto_2

    :catch_b
    move-exception v0

    goto :goto_3

    :catch_c
    move-exception v0

    goto :goto_4

    :goto_1
    invoke-static {v0, v2}, Lmyobfuscated/K20/j;->A(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_2
    invoke-static {v0, v2}, Lmyobfuscated/K20/j;->A(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_3
    invoke-static {v0, v2}, Lmyobfuscated/K20/j;->A(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_4
    invoke-static {v0, v2}, Lmyobfuscated/K20/j;->A(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static a(Ljavax/net/ssl/SSLSocket;)V
    .locals 10

    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    const/4 v7, 0x1

    if-ge v3, v1, :cond_3

    aget-object v8, v0, v3

    const-string v9, "TLSv1.2"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    move v4, v7

    goto :goto_1

    :cond_0
    const-string v9, "TLSv1.1"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    const-string v9, "TLSv1"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v6, v7

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    sget-object v0, Lmyobfuscated/Ja/i;->c:[Ljava/lang/String;

    goto :goto_2

    :cond_4
    if-eqz v5, :cond_5

    sget-object v0, Lmyobfuscated/Ja/i;->d:[Ljava/lang/String;

    goto :goto_2

    :cond_5
    if-eqz v6, :cond_9

    sget-object v0, Lmyobfuscated/Ja/i;->e:[Ljava/lang/String;

    :goto_2
    invoke-virtual {p0, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Ja/i;->f:Lmyobfuscated/JE/a;

    if-eqz v1, :cond_6

    iget-object v3, v1, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    invoke-static {v3, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v0, v1, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    goto :goto_4

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    sget-object v3, Lmyobfuscated/Ja/i;->g:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v0

    :goto_3
    if-ge v2, v4, :cond_8

    aget-object v5, v0, v2

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    new-instance v2, Lmyobfuscated/JE/a;

    invoke-direct {v2, v7, v0, v1}, Lmyobfuscated/JE/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lmyobfuscated/Ja/i;->f:Lmyobfuscated/JE/a;

    move-object v0, v1

    :goto_4
    invoke-virtual {p0, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    return-void

    :cond_9
    new-instance p0, Ljavax/net/ssl/SSLException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Socket\'s available protocols doesn\'t overlap with our allowed protocols: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/Na/d;->a:Ljava/nio/charset/Charset;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v3, ""

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lmyobfuscated/Na/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/security/cert/CertificateFactory;Ljava/io/InputStream;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/io/DataInputStream;

    invoke-direct {v1, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 p1, 0x2800

    new-array v2, p1, [B

    :goto_0
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result p0

    if-gez p0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Lcom/dropbox/core/http/SSLConfig$LoadException;

    const-string p1, "Found data after after zero-length header."

    invoke-direct {p0, p1, v4}, Lcom/dropbox/core/http/SSLConfig$LoadException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    if-gt v3, p1, :cond_2

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljava/io/DataInputStream;->readFully([BII)V

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v2, v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-virtual {p0, v5}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v3

    check-cast v3, Ljava/security/cert/X509Certificate;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/dropbox/core/http/SSLConfig$LoadException;

    const-string p1, "Invalid length for certificate entry: "

    invoke-static {p1, v3}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v4}, Lcom/dropbox/core/http/SSLConfig$LoadException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static c(Ljava/security/KeyStore;Ljava/io/InputStream;)V
    .locals 3

    const-string v0, "Error loading certificate: "

    :try_start_0
    const-string v1, "X.509"

    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v1, p1}, Lmyobfuscated/Ja/i;->b(Ljava/security/cert/CertificateFactory;Ljava/io/InputStream;)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/cert/X509Certificate;

    invoke-virtual {v1}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v2

    invoke-virtual {v2}, Ljavax/security/auth/x500/X500Principal;->getName()Ljava/lang/String;

    move-result-object v2

    :try_start_2
    invoke-virtual {p0, v2, v1}, Ljava/security/KeyStore;->setCertificateEntry(Ljava/lang/String;Ljava/security/cert/Certificate;)V
    :try_end_2
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/dropbox/core/http/SSLConfig$LoadException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/dropbox/core/http/SSLConfig$LoadException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lcom/dropbox/core/http/SSLConfig$LoadException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/dropbox/core/http/SSLConfig$LoadException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    const-string p1, "Couldn\'t initialize X.509 CertificateFactory"

    invoke-static {p0, p1}, Lmyobfuscated/K20/j;->A(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method
