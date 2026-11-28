.class public final Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService;

.field public static b:Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService;

    invoke-direct {v0}, Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService;-><init>()V

    sput-object v0, Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService;->a:Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/feedx/lynx/handler/app2web/BearerToken;I)Ljava/lang/String;
    .locals 5

    iget-object v2, p0, Lcom/vega/feedx/lynx/handler/app2web/BearerToken;->c:Ljava/lang/String;

    const-string v4, ""

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService$sha256$1;->e:Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService$sha256$1;

    invoke-static {v1, v4, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SHA256 error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "App2Web_OpenBrowser"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/app2web/BearerToken;->b:Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "domain"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v2, "login.us.capcut.com"

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "nonce="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "UTF-8"

    invoke-static {v4, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/app2web/BearerToken;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&domain="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&port="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&client_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ce6e0706-99fd-49af-9133-d692fe61ec55"

    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_2
    new-instance v1, Ljava/net/URL;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/app2web/BearerToken;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const-string v2, "/"

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "http://localhost:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    :try_start_0
    sget-object v0, Lcom/lemon/clipmonetize/Commerce;->p:Lcom/lemon/clipmonetize/Commerce;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/infra/di/ExportDIContainer;->b()Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;->p()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const-string v4, ""

    :cond_0
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "process"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "status"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v1, "cost_time"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "error_code"

    invoke-static {v0, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v0, "error_msg"

    invoke-static {v0, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v1, "payment_channel"

    const-string v0, "external"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const-string v0, "iap_region"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "us_external_pay"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_1
    if-nez v4, :cond_0

    goto :goto_1
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v8, "WebServer started on port "

    const-string v10, "Bearer token obtained, token length="

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService$prepareLoginStateUrl$1;

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService$prepareLoginStateUrl$1;

    iget v2, v12, Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService$prepareLoginStateUrl$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService$prepareLoginStateUrl$1;->u:I

    :goto_0
    iget-object v5, v12, Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService$prepareLoginStateUrl$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v1, v12, Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService$prepareLoginStateUrl$1;->u:I

    const/4 v3, 0x0

    const/4 v9, 0x1

    const-string v0, "App2Web_OpenBrowser"

    if-eqz v1, :cond_2

    if-ne v1, v9, :cond_1

    iget-wide v6, v12, Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService$prepareLoginStateUrl$1;->r:J

    iget-wide v1, v12, Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService$prepareLoginStateUrl$1;->q:J

    goto :goto_1

    :cond_0
    new-instance v12, Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService$prepareLoginStateUrl$1;

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v3}, Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService$prepareLoginStateUrl$1;-><init>(Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "prepareLoginStateUrl start"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService$prepareLoginStateUrl$bearerToken$1;

    move-object/from16 v13, p1

    invoke-direct {v4, v13, v3}, Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService$prepareLoginStateUrl$bearerToken$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-wide v1, v12, Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService$prepareLoginStateUrl$1;->q:J

    iput-wide v6, v12, Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService$prepareLoginStateUrl$1;->r:J

    iput v9, v12, Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService$prepareLoginStateUrl$1;->u:I

    invoke-static {v5, v4, v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_3

    goto/16 :goto_2

    :goto_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/vega/feedx/lynx/handler/app2web/BearerToken;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v6

    if-nez v5, :cond_4

    const-string v4, "Bearer token request failed"

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "request_bearer_token"

    const-string v14, "fail"

    const-string v15, "token_null"

    const-string v16, "Bearer token is null"

    invoke-static/range {v11 .. v16}, Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v5, Lcom/vega/feedx/lynx/handler/app2web/BearerToken;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "request_bearer_token"

    const-string v14, "success"

    const-string v15, ""

    move-object/from16 v16, v15

    invoke-static/range {v11 .. v16}, Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService;->b:Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;

    if-eqz v6, :cond_5

    const-string v4, "Stopping current web server..."

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->e()V

    sput-object v3, Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService;->b:Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;

    const-string v4, "Current web server stopped"

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v6, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;

    sget-object v4, Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService$prepareLoginStateUrl$webServer$1;->e:Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService$prepareLoginStateUrl$webServer$1;

    invoke-direct {v6, v5, v4}, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;-><init>(Lcom/vega/feedx/lynx/handler/app2web/BearerToken;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->d()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v9

    sput-object v6, Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService;->b:Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;

    iget v6, v6, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->f:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "start_local_server"

    const-string v14, "success"

    const-string v15, ""

    move-object/from16 v16, v15

    invoke-static/range {v11 .. v16}, Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService;->a(Lcom/vega/feedx/lynx/handler/app2web/BearerToken;I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "Login state URL prepared"

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_3

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v9

    const-string v4, "Failed to start web server"

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "start_local_server"

    const-string v8, "fail"

    const-string v9, "start_failed"

    const-string v10, "Failed to start web server"

    invoke-static/range {v5 .. v10}, Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    return-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "prepareLoginStateUrl error: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v7, "prepare_login_url"

    const-string v8, "fail"

    const-string v9, "exception"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    const-string v10, "unknown"

    :cond_7
    invoke-static/range {v5 .. v10}, Lcom/vega/feedx/lynx/handler/app2web/CommerceOpenBrowserService;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-object v3
.end method
