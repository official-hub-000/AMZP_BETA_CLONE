.class public final Lcom/applovin/shadow/okhttp3/ConnectionSpec;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;,
        Lcom/applovin/shadow/okhttp3/ConnectionSpec$Companion;
    }
.end annotation


# static fields
.field public static final APPROVED_CIPHER_SUITES:[Lcom/applovin/shadow/okhttp3/CipherSuite;

.field public static final CLEARTEXT:Lcom/applovin/shadow/okhttp3/ConnectionSpec;

.field public static final COMPATIBLE_TLS:Lcom/applovin/shadow/okhttp3/ConnectionSpec;

.field public static final Companion:Lcom/applovin/shadow/okhttp3/ConnectionSpec$Companion;

.field public static final MODERN_TLS:Lcom/applovin/shadow/okhttp3/ConnectionSpec;

.field public static final RESTRICTED_CIPHER_SUITES:[Lcom/applovin/shadow/okhttp3/CipherSuite;

.field public static final RESTRICTED_TLS:Lcom/applovin/shadow/okhttp3/ConnectionSpec;


# instance fields
.field public final cipherSuitesAsString:[Ljava/lang/String;

.field public final isTls:Z

.field public final supportsTlsExtensions:Z

.field public final tlsVersionsAsString:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v0, Lcom/applovin/shadow/okhttp3/ConnectionSpec$Companion;

    invoke-direct {v0}, Lcom/applovin/shadow/okhttp3/ConnectionSpec$Companion;-><init>()V

    sput-object v0, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->Companion:Lcom/applovin/shadow/okhttp3/ConnectionSpec$Companion;

    const/16 v0, 0x9

    new-array v2, v0, [Lcom/applovin/shadow/okhttp3/CipherSuite;

    sget-object v20, Lcom/applovin/shadow/okhttp3/CipherSuite;->TLS_AES_128_GCM_SHA256:Lcom/applovin/shadow/okhttp3/CipherSuite;

    const/4 v4, 0x0

    aput-object v20, v2, v4

    sget-object v19, Lcom/applovin/shadow/okhttp3/CipherSuite;->TLS_AES_256_GCM_SHA384:Lcom/applovin/shadow/okhttp3/CipherSuite;

    const/4 v6, 0x1

    aput-object v19, v2, v6

    sget-object v18, Lcom/applovin/shadow/okhttp3/CipherSuite;->TLS_CHACHA20_POLY1305_SHA256:Lcom/applovin/shadow/okhttp3/CipherSuite;

    const/4 v7, 0x2

    aput-object v18, v2, v7

    sget-object v17, Lcom/applovin/shadow/okhttp3/CipherSuite;->TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256:Lcom/applovin/shadow/okhttp3/CipherSuite;

    const/16 v16, 0x3

    aput-object v17, v2, v16

    sget-object v15, Lcom/applovin/shadow/okhttp3/CipherSuite;->TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256:Lcom/applovin/shadow/okhttp3/CipherSuite;

    const/4 v8, 0x4

    aput-object v15, v2, v8

    sget-object v14, Lcom/applovin/shadow/okhttp3/CipherSuite;->TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384:Lcom/applovin/shadow/okhttp3/CipherSuite;

    const/4 v13, 0x5

    aput-object v14, v2, v13

    sget-object v12, Lcom/applovin/shadow/okhttp3/CipherSuite;->TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384:Lcom/applovin/shadow/okhttp3/CipherSuite;

    const/4 v11, 0x6

    aput-object v12, v2, v11

    sget-object v10, Lcom/applovin/shadow/okhttp3/CipherSuite;->TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256:Lcom/applovin/shadow/okhttp3/CipherSuite;

    const/4 v5, 0x7

    aput-object v10, v2, v5

    sget-object v3, Lcom/applovin/shadow/okhttp3/CipherSuite;->TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256:Lcom/applovin/shadow/okhttp3/CipherSuite;

    const/16 v1, 0x8

    aput-object v3, v2, v1

    sput-object v2, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->RESTRICTED_CIPHER_SUITES:[Lcom/applovin/shadow/okhttp3/CipherSuite;

    const/16 v0, 0x10

    new-array v9, v0, [Lcom/applovin/shadow/okhttp3/CipherSuite;

    aput-object v20, v9, v4

    aput-object v19, v9, v6

    aput-object v18, v9, v7

    aput-object v17, v9, v16

    aput-object v15, v9, v8

    aput-object v14, v9, v13

    aput-object v12, v9, v11

    aput-object v10, v9, v5

    aput-object v3, v9, v1

    sget-object v1, Lcom/applovin/shadow/okhttp3/CipherSuite;->TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA:Lcom/applovin/shadow/okhttp3/CipherSuite;

    const/16 v0, 0x9

    aput-object v1, v9, v0

    const/16 v1, 0xa

    sget-object v0, Lcom/applovin/shadow/okhttp3/CipherSuite;->TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA:Lcom/applovin/shadow/okhttp3/CipherSuite;

    aput-object v0, v9, v1

    const/16 v1, 0xb

    sget-object v0, Lcom/applovin/shadow/okhttp3/CipherSuite;->TLS_RSA_WITH_AES_128_GCM_SHA256:Lcom/applovin/shadow/okhttp3/CipherSuite;

    aput-object v0, v9, v1

    const/16 v1, 0xc

    sget-object v0, Lcom/applovin/shadow/okhttp3/CipherSuite;->TLS_RSA_WITH_AES_256_GCM_SHA384:Lcom/applovin/shadow/okhttp3/CipherSuite;

    aput-object v0, v9, v1

    const/16 v1, 0xd

    sget-object v0, Lcom/applovin/shadow/okhttp3/CipherSuite;->TLS_RSA_WITH_AES_128_CBC_SHA:Lcom/applovin/shadow/okhttp3/CipherSuite;

    aput-object v0, v9, v1

    const/16 v1, 0xe

    sget-object v0, Lcom/applovin/shadow/okhttp3/CipherSuite;->TLS_RSA_WITH_AES_256_CBC_SHA:Lcom/applovin/shadow/okhttp3/CipherSuite;

    aput-object v0, v9, v1

    const/16 v1, 0xf

    sget-object v0, Lcom/applovin/shadow/okhttp3/CipherSuite;->TLS_RSA_WITH_3DES_EDE_CBC_SHA:Lcom/applovin/shadow/okhttp3/CipherSuite;

    aput-object v0, v9, v1

    sput-object v9, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->APPROVED_CIPHER_SUITES:[Lcom/applovin/shadow/okhttp3/CipherSuite;

    new-instance v1, Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;

    invoke-direct {v1, v6}, Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;-><init>(Z)V

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/applovin/shadow/okhttp3/CipherSuite;

    invoke-virtual {v1, v0}, Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;->cipherSuites([Lcom/applovin/shadow/okhttp3/CipherSuite;)Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;

    new-array v0, v7, [Lcom/applovin/shadow/okhttp3/TlsVersion;

    sget-object v5, Lcom/applovin/shadow/okhttp3/TlsVersion;->TLS_1_3:Lcom/applovin/shadow/okhttp3/TlsVersion;

    aput-object v5, v0, v4

    sget-object v3, Lcom/applovin/shadow/okhttp3/TlsVersion;->TLS_1_2:Lcom/applovin/shadow/okhttp3/TlsVersion;

    aput-object v3, v0, v6

    invoke-virtual {v1, v0}, Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;->tlsVersions([Lcom/applovin/shadow/okhttp3/TlsVersion;)Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;

    invoke-virtual {v1, v6}, Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;->supportsTlsExtensions(Z)Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;

    invoke-virtual {v1}, Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;->build()Lcom/applovin/shadow/okhttp3/ConnectionSpec;

    move-result-object v0

    sput-object v0, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->RESTRICTED_TLS:Lcom/applovin/shadow/okhttp3/ConnectionSpec;

    new-instance v1, Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;

    invoke-direct {v1, v6}, Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;-><init>(Z)V

    array-length v0, v9

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/applovin/shadow/okhttp3/CipherSuite;

    invoke-virtual {v1, v0}, Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;->cipherSuites([Lcom/applovin/shadow/okhttp3/CipherSuite;)Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;

    new-array v0, v7, [Lcom/applovin/shadow/okhttp3/TlsVersion;

    aput-object v5, v0, v4

    aput-object v3, v0, v6

    invoke-virtual {v1, v0}, Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;->tlsVersions([Lcom/applovin/shadow/okhttp3/TlsVersion;)Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;

    invoke-virtual {v1, v6}, Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;->supportsTlsExtensions(Z)Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;

    invoke-virtual {v1}, Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;->build()Lcom/applovin/shadow/okhttp3/ConnectionSpec;

    move-result-object v0

    sput-object v0, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->MODERN_TLS:Lcom/applovin/shadow/okhttp3/ConnectionSpec;

    new-instance v2, Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;

    invoke-direct {v2, v6}, Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;-><init>(Z)V

    array-length v0, v9

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/applovin/shadow/okhttp3/CipherSuite;

    invoke-virtual {v2, v0}, Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;->cipherSuites([Lcom/applovin/shadow/okhttp3/CipherSuite;)Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;

    new-array v1, v8, [Lcom/applovin/shadow/okhttp3/TlsVersion;

    aput-object v5, v1, v4

    aput-object v3, v1, v6

    sget-object v0, Lcom/applovin/shadow/okhttp3/TlsVersion;->TLS_1_1:Lcom/applovin/shadow/okhttp3/TlsVersion;

    aput-object v0, v1, v7

    sget-object v0, Lcom/applovin/shadow/okhttp3/TlsVersion;->TLS_1_0:Lcom/applovin/shadow/okhttp3/TlsVersion;

    aput-object v0, v1, v16

    invoke-virtual {v2, v1}, Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;->tlsVersions([Lcom/applovin/shadow/okhttp3/TlsVersion;)Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;

    invoke-virtual {v2, v6}, Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;->supportsTlsExtensions(Z)Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;

    invoke-virtual {v2}, Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;->build()Lcom/applovin/shadow/okhttp3/ConnectionSpec;

    move-result-object v0

    sput-object v0, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->COMPATIBLE_TLS:Lcom/applovin/shadow/okhttp3/ConnectionSpec;

    new-instance v0, Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;

    invoke-direct {v0, v4}, Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;-><init>(Z)V

    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;->build()Lcom/applovin/shadow/okhttp3/ConnectionSpec;

    move-result-object v0

    sput-object v0, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->CLEARTEXT:Lcom/applovin/shadow/okhttp3/ConnectionSpec;

    return-void
.end method

.method public constructor <init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->isTls:Z

    iput-boolean p2, p0, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->supportsTlsExtensions:Z

    iput-object p3, p0, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->cipherSuitesAsString:[Ljava/lang/String;

    iput-object p4, p0, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->tlsVersionsAsString:[Ljava/lang/String;

    return-void
.end method

.method private final supportedSpec(Ljavax/net/ssl/SSLSocket;Z)Lcom/applovin/shadow/okhttp3/ConnectionSpec;
    .locals 6

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->cipherSuitesAsString:[Ljava/lang/String;

    const-string v4, ""

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->cipherSuitesAsString:[Ljava/lang/String;

    sget-object v0, Lcom/applovin/shadow/okhttp3/CipherSuite;->Companion:Lcom/applovin/shadow/okhttp3/CipherSuite$Companion;

    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/CipherSuite$Companion;->getORDER_BY_NAME$okhttp()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/applovin/shadow/okhttp3/internal/Util;->intersect([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->tlsVersionsAsString:[Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->tlsVersionsAsString:[Ljava/lang/String;

    invoke-static {}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->naturalOrder()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/applovin/shadow/okhttp3/internal/Util;->intersect([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/applovin/shadow/okhttp3/CipherSuite;->Companion:Lcom/applovin/shadow/okhttp3/CipherSuite$Companion;

    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/CipherSuite$Companion;->getORDER_BY_NAME$okhttp()Ljava/util/Comparator;

    move-result-object v1

    const-string v0, "TLS_FALLBACK_SCSV"

    invoke-static {v2, v0, v1}, Lcom/applovin/shadow/okhttp3/internal/Util;->indexOf([Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;)I

    move-result v1

    if-eqz p2, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aget-object v0, v2, v1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lcom/applovin/shadow/okhttp3/internal/Util;->concat([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    :cond_0
    new-instance v1, Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;

    invoke-direct {v1, p0}, Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;-><init>(Lcom/applovin/shadow/okhttp3/ConnectionSpec;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v5

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;->cipherSuites([Ljava/lang/String;)Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;->tlsVersions([Ljava/lang/String;)Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;

    invoke-virtual {v1}, Lcom/applovin/shadow/okhttp3/ConnectionSpec$Builder;->build()Lcom/applovin/shadow/okhttp3/ConnectionSpec;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method


# virtual methods
.method public final -deprecated_cipherSuites()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/applovin/shadow/okhttp3/CipherSuite;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->cipherSuites()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final -deprecated_supportsTlsExtensions()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->supportsTlsExtensions:Z

    return v0
.end method

.method public final -deprecated_tlsVersions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/applovin/shadow/okhttp3/TlsVersion;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->tlsVersions()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final apply$okhttp(Ljavax/net/ssl/SSLSocket;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->supportedSpec(Ljavax/net/ssl/SSLSocket;Z)Lcom/applovin/shadow/okhttp3/ConnectionSpec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->tlsVersions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->tlsVersionsAsString:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->cipherSuites()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->cipherSuitesAsString:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final cipherSuites()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/applovin/shadow/okhttp3/CipherSuite;",
            ">;"
        }
    .end annotation

    iget-object v5, p0, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->cipherSuitesAsString:[Ljava/lang/String;

    if-eqz v5, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    array-length v0, v5

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v5, v2

    sget-object v0, Lcom/applovin/shadow/okhttp3/CipherSuite;->Companion:Lcom/applovin/shadow/okhttp3/CipherSuite$Companion;

    invoke-virtual {v0, v1}, Lcom/applovin/shadow/okhttp3/CipherSuite$Companion;->forJavaName(Ljava/lang/String;)Lcom/applovin/shadow/okhttp3/CipherSuite;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/applovin/shadow/okhttp3/ConnectionSpec;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x1

    if-ne p1, p0, :cond_1

    return v2

    :cond_1
    iget-boolean v1, p0, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->isTls:Z

    check-cast p1, Lcom/applovin/shadow/okhttp3/ConnectionSpec;

    iget-boolean v0, p1, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->isTls:Z

    if-eq v1, v0, :cond_2

    return v3

    :cond_2
    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->cipherSuitesAsString:[Ljava/lang/String;

    iget-object v0, p1, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->cipherSuitesAsString:[Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->tlsVersionsAsString:[Ljava/lang/String;

    iget-object v0, p1, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->tlsVersionsAsString:[Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_4
    iget-boolean v1, p0, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->supportsTlsExtensions:Z

    iget-boolean v0, p1, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->supportsTlsExtensions:Z

    if-eq v1, v0, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->isTls:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->cipherSuitesAsString:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const/16 v0, 0x20f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->tlsVersionsAsString:[Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->supportsTlsExtensions:Z

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    :goto_1
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/16 v1, 0x11

    goto :goto_1
.end method

.method public final isCompatible(Ljavax/net/ssl/SSLSocket;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->isTls:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->tlsVersionsAsString:[Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->naturalOrder()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/applovin/shadow/okhttp3/internal/Util;->hasIntersection([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    iget-object v2, p0, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->cipherSuitesAsString:[Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/applovin/shadow/okhttp3/CipherSuite;->Companion:Lcom/applovin/shadow/okhttp3/CipherSuite$Companion;

    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/CipherSuite$Companion;->getORDER_BY_NAME$okhttp()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/applovin/shadow/okhttp3/internal/Util;->hasIntersection([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final isTls()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->isTls:Z

    return v0
.end method

.method public final supportsTlsExtensions()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->supportsTlsExtensions:Z

    return v0
.end method

.method public final tlsVersions()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/applovin/shadow/okhttp3/TlsVersion;",
            ">;"
        }
    .end annotation

    iget-object v5, p0, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->tlsVersionsAsString:[Ljava/lang/String;

    if-eqz v5, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    array-length v0, v5

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v5, v2

    sget-object v0, Lcom/applovin/shadow/okhttp3/TlsVersion;->Companion:Lcom/applovin/shadow/okhttp3/TlsVersion$Companion;

    invoke-virtual {v0, v1}, Lcom/applovin/shadow/okhttp3/TlsVersion$Companion;->forJavaName(Ljava/lang/String;)Lcom/applovin/shadow/okhttp3/TlsVersion;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->isTls:Z

    if-nez v0, :cond_0

    const-string v0, "ConnectionSpec()"

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ConnectionSpec(cipherSuites="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->cipherSuites()Ljava/util/List;

    move-result-object v0

    const-string v1, "[all enabled]"

    invoke-static {v0, v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tlsVersions="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->tlsVersions()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", supportsTlsExtensions="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/ConnectionSpec;->supportsTlsExtensions:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
