.class public final Lcom/bytedance/lynx/hybrid/info/net/NetworkAdapter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/info/net/NetworkAdapter$Companion;,
        Lcom/bytedance/lynx/hybrid/info/net/NetworkAdapter$Api;,
        Lcom/bytedance/lynx/hybrid/info/net/NetworkAdapter$Method;
    }
.end annotation


# static fields
.field public static final b:Lcom/bytedance/lynx/hybrid/info/net/NetworkAdapter$Companion;


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/info/net/NetworkAdapter$Companion;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/info/net/NetworkAdapter$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/info/net/NetworkAdapter;->b:Lcom/bytedance/lynx/hybrid/info/net/NetworkAdapter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/bytedance/lynx/hybrid/info/net/NetworkAdapter;->a:Ljava/util/ArrayList;

    new-instance v2, Lcom/bytedance/retrofit2/client/Header;

    const-string v1, "Content-Type"

    const-string v0, "application/json"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 5

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/16 v0, 0x800

    new-array v2, v0, [C

    :goto_1
    invoke-virtual {v3, v2}, Ljava/io/Reader;->read([C)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/info/net/NetworkAdapter$Method;Ljava/util/List;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/info/api/IRequestCallback$Response;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/info/net/NetworkAdapter$Method;",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/lynx/hybrid/info/api/IRequestCallback$Response;"
        }
    .end annotation

    const-string v6, "send request NULL_SS_RESPONSE_ERROR, url:"

    new-instance v3, Lcom/bytedance/lynx/hybrid/info/api/IRequestCallback$Response;

    invoke-direct {v3}, Lcom/bytedance/lynx/hybrid/info/api/IRequestCallback$Response;-><init>()V

    sget-object v2, Lcom/bytedance/hybrid/spark/security/utils/SparkSecurityUtils;->a:Lcom/bytedance/hybrid/spark/security/utils/SparkSecurityUtils;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "hybridInfo/"

    move-object/from16 v4, p6

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "origin_url"

    const-string v8, ""

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p1

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;->b:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    :goto_0
    sget-object v1, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;->e:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionChannel;->c:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionChannel;

    invoke-direct {v9, v2, v1, v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;-><init>(Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionChannel;)V

    const-string v0, "URL"

    invoke-static {v9, v0, v7}, Lcom/bytedance/hybrid/spark/security/utils/SparkSecurityUtils;->b(Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hybrid_channel"

    invoke-static {v9, v0, v5}, Lcom/bytedance/hybrid/spark/security/utils/SparkSecurityUtils;->b(Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source_location"

    const-string v0, "com.bytedance.lynx.hybrid.info.net.NetworkAdapter.request"

    invoke-static {v9, v1, v0}, Lcom/bytedance/hybrid/spark/security/utils/SparkSecurityUtils;->b(Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-eqz v10, :cond_3

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v9, v4, v1}, Lcom/bytedance/hybrid/spark/security/utils/SparkSecurityUtils;->b(Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v4, "x-metasec-webview-dataflow-id"

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v8

    :cond_2
    invoke-static {v9, v4, v1}, Lcom/bytedance/hybrid/spark/security/utils/SparkSecurityUtils;->b(Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getEnable()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    move-object v11, v7

    :goto_2
    const/16 v4, 0x3a

    goto :goto_4

    :cond_4
    :try_start_0
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v5

    :cond_5
    check-cast v1, Landroid/net/Uri;

    if-nez v1, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/bytedance/hybrid/spark/security/utils/SparkSecurityUtils;->a:Lcom/bytedance/hybrid/spark/security/utils/SparkSecurityUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/bytedance/hybrid/spark/security/utils/SparkSecurityUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/security/utils/SparkSecurityUtils;->c:Landroidx/collection/LruCache;

    invoke-virtual {v0, v4, v9}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "sss-network-channel"

    invoke-virtual {v1, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;->c:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    goto/16 :goto_0

    :cond_8
    sget-object v2, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;->d:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    goto/16 :goto_0

    :goto_4
    :try_start_2
    sget-object v0, Lcom/bytedance/lynx/hybrid/info/HybridInfoService;->a:Lcom/bytedance/lynx/hybrid/info/HybridInfoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/info/HybridInfoService;->a()Lcom/bytedance/lynx/hybrid/info/api/IRetrofit;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/info/api/IRetrofit;->create()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/lynx/hybrid/info/net/NetworkAdapter$Api;

    new-instance v14, Lcom/bytedance/ttnet/http/RequestContext;

    invoke-direct {v14}, Lcom/bytedance/ttnet/http/RequestContext;-><init>()V

    const-wide/16 v0, 0x1388

    iput-wide v0, v14, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->protect_timeout:J

    sget-object v0, Lcom/bytedance/lynx/hybrid/info/net/NetworkAdapter$Method;->b:Lcom/bytedance/lynx/hybrid/info/net/NetworkAdapter$Method;

    move-object/from16 v1, p2

    if-ne v1, v0, :cond_9

    new-instance v15, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    const-string v9, "application/x-www-form-urlencoded; charset=UTF-8"

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v2, [Ljava/lang/String;

    invoke-direct {v15, v9, v1, v0}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    move-object/from16 v16, p3

    move-object/from16 v12, p4

    invoke-interface/range {v10 .. v16}, Lcom/bytedance/lynx/hybrid/info/net/NetworkAdapter$Api;->send(Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Object;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    goto :goto_5

    :cond_9
    sget-object v0, Lcom/bytedance/lynx/hybrid/info/net/NetworkAdapter$Method;->a:Lcom/bytedance/lynx/hybrid/info/net/NetworkAdapter$Method;

    if-ne v1, v0, :cond_e
    :try_end_2
    .catch Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/info/net/NetworkAdapter;->a:Ljava/util/ArrayList;

    invoke-interface {v10, v11, v0, v2, v14}, Lcom/bytedance/lynx/hybrid/info/net/NetworkAdapter$Api;->send(Ljava/lang/String;Ljava/util/List;ZLjava/lang/Object;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v8

    if-eqz v8, :cond_d

    sget-object v0, Lcom/bytedance/lynx/hybrid/info/net/NetworkAdapter;->b:Lcom/bytedance/lynx/hybrid/info/net/NetworkAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/bytedance/lynx/hybrid/info/net/NetworkAdapter$Companion;->a(Lcom/bytedance/retrofit2/SsResponse;)V

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/lynx/hybrid/info/api/IRequestCallback$Response;->b:Ljava/lang/Integer;

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v1

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_b

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_b

    iput-boolean v13, v3, Lcom/bytedance/lynx/hybrid/info/api/IRequestCallback$Response;->a:Z

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/info/net/NetworkAdapter;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/lynx/hybrid/info/api/IRequestCallback$Response;->d:Ljava/lang/String;

    goto :goto_8

    :cond_a
    move-object v0, v5

    goto :goto_6

    :cond_b
    iput-boolean v2, v3, Lcom/bytedance/lynx/hybrid/info/api/IRequestCallback$Response;->a:Z

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/info/net/NetworkAdapter;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/lynx/hybrid/info/api/IRequestCallback$Response;->c:Ljava/lang/String;

    goto :goto_8

    :cond_c
    move-object v0, v5

    goto :goto_7

    :goto_8
    return-object v3

    :cond_d
    const-string v0, "EMPTY RESPONSE"

    iput-object v0, v3, Lcom/bytedance/lynx/hybrid/info/api/IRequestCallback$Response;->c:Ljava/lang/String;

    const/16 v0, -0x2ee0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/lynx/hybrid/info/api/IRequestCallback$Response;->b:Ljava/lang/Integer;

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0, v1, v5}, Lcom/bytedance/lynx/hybrid/info/util/Logger;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid method"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catch Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v5

    goto/16 :goto_e

    :catch_0
    move-exception v6

    goto :goto_9

    :catch_1
    move-exception v5

    goto :goto_c

    :catch_2
    move-exception v5

    goto/16 :goto_d

    :catch_3
    move-exception v6

    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getStatusCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/lynx/hybrid/info/api/IRequestCallback$Response;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/lynx/hybrid/info/api/IRequestCallback$Response;->b:Ljava/lang/Integer;

    :try_start_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getRequestInfo()Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->responseHeaders:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_b
    check-cast v5, Lorg/json/JSONObject;

    if-eqz v5, :cond_11

    const-string v1, "x-tt-logid"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_f

    :cond_f
    move-object v5, v1

    goto :goto_b

    :cond_10
    const-string v1, "X-Tt-Logid"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_f

    :catch_4
    move-exception v5

    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",-12002"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/lynx/hybrid/info/api/IRequestCallback$Response;->c:Ljava/lang/String;

    const/16 v0, -0x2ee2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/lynx/hybrid/info/api/IRequestCallback$Response;->b:Ljava/lang/Integer;

    goto :goto_f

    :catch_5
    move-exception v5

    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;->getStatusCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/lynx/hybrid/info/api/IRequestCallback$Response;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/lynx/hybrid/info/api/IRequestCallback$Response;->b:Ljava/lang/Integer;

    goto :goto_f

    :catchall_4
    move-exception v5

    :goto_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "send request unknown error, url:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1, v5}, Lcom/bytedance/lynx/hybrid/info/util/Logger;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/lynx/hybrid/info/api/IRequestCallback$Response;->c:Ljava/lang/String;

    const/16 v0, -0x2ee1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/lynx/hybrid/info/api/IRequestCallback$Response;->b:Ljava/lang/Integer;

    :cond_11
    :goto_f
    iput-boolean v2, v3, Lcom/bytedance/lynx/hybrid/info/api/IRequestCallback$Response;->a:Z

    return-object v3
.end method
