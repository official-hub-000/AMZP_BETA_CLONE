.class public final Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer$Companion;,
        Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer$HtmlFetchApi;,
        Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer$NanoServer;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/feedx/lynx/handler/app2web/BearerToken;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer$NanoServer;

.field public d:Lkotlinx/coroutines/Job;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/lynx/handler/app2web/BearerToken;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/lynx/handler/app2web/BearerToken;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->a:Lcom/vega/feedx/lynx/handler/app2web/BearerToken;

    iput-object p2, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->e:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static a(Lfi/iki/elonen/NanoHTTPD$Response$Status;Ljava/lang/String;Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$Response;
    .locals 0

    invoke-static {p0, p1, p2}, Lfi/iki/elonen/NanoHTTPD;->b(Lfi/iki/elonen/NanoHTTPD$Response$Status;Ljava/lang/String;Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$Response;

    move-result-object p2

    const-string p1, "Access-Control-Allow-Origin"

    const-string p0, "*"

    invoke-virtual {p2, p1, p0}, Lfi/iki/elonen/NanoHTTPD$Response;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Access-Control-Allow-Methods"

    const-string p0, "GET, POST, OPTIONS"

    invoke-virtual {p2, p1, p0}, Lfi/iki/elonen/NanoHTTPD$Response;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Access-Control-Allow-Headers"

    const-string p0, "Content-Type"

    invoke-virtual {p2, p1, p0}, Lfi/iki/elonen/NanoHTTPD$Response;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Cache-Control"

    const-string p0, "no-cache, no-store, must-revalidate"

    invoke-virtual {p2, p1, p0}, Lfi/iki/elonen/NanoHTTPD$Response;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Pragma"

    const-string p0, "no-cache"

    invoke-virtual {p2, p1, p0}, Lfi/iki/elonen/NanoHTTPD$Response;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Expires"

    const-string p0, "0"

    invoke-virtual {p2, p1, p0}, Lfi/iki/elonen/NanoHTTPD$Response;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v4, "App2Web_WebServer"

    const/4 v7, 0x0

    :try_start_0
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-class v0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer$HtmlFetchApi;

    invoke-static {v2, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createSsService(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer$HtmlFetchApi;

    if-nez v5, :cond_1

    const-string v0, "fetchHtmlContent: failed to create SsService"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :goto_1
    return-object v7

    :cond_1
    const/4 v0, 0x1

    new-array v3, v0, [Lcom/bytedance/retrofit2/client/Header;

    new-instance v2, Lcom/bytedance/retrofit2/client/Header;

    const-string v1, "User-Agent"

    const-string v0, "Mozilla/5.0"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    aput-object v2, v3, v1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v1, v6, v0}, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer$HtmlFetchApi;->fetchHtml(ZLjava/lang/String;Ljava/util/List;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v7, v0

    :cond_2
    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchHtmlContent error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7
.end method

.method public static c(Lfi/iki/elonen/NanoHTTPD$Response$Status;Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$Response;
    .locals 1

    const-string v0, "application/json"

    invoke-static {p0, v0, p1}, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->a(Lfi/iki/elonen/NanoHTTPD$Response$Status;Ljava/lang/String;Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$Response;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final d()Z
    .locals 12

    const-string v5, "  - TTL: "

    const-string v2, "WebServer started successfully on port: "

    const-string v3, "App2Web_WebServer"

    const-string v0, "========== startServer START =========="

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer$NanoServer;

    invoke-direct {v1, p0}, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer$NanoServer;-><init>(Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;)V

    invoke-virtual {v1}, Lfi/iki/elonen/NanoHTTPD;->e()V

    iput-object v1, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->c:Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer$NanoServer;

    iget-object v0, v1, Lfi/iki/elonen/NanoHTTPD;->c:Ljava/net/ServerSocket;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lfi/iki/elonen/NanoHTTPD;->c:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->f:I

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->d:Lkotlinx/coroutines/Job;

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1, v0, v4, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v6, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->e:Lkotlinx/coroutines/CoroutineScope;

    const/4 v7, 0x0

    new-instance v9, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer$startTTLTimer$1;

    invoke-direct {v9, p0, v0}, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer$startTTLTimer$1;-><init>(Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->d:Lkotlinx/coroutines/Job;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->a:Lcom/vega/feedx/lynx/handler/app2web/BearerToken;

    iget-wide v0, v0, Lcom/vega/feedx/lynx/handler/app2web/BearerToken;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "========== startServer SUCCESS =========="

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v0, "Failed to get server port"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "========== startServer FAILED =========="

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to start WebServer: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "========== startServer ERROR =========="

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v4, 0x0

    :goto_2
    return v4
.end method

.method public final e()V
    .locals 5

    const-string v0, "stopServer called"

    const-string v4, "App2Web_WebServer"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->d:Lkotlinx/coroutines/Job;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v3, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->d:Lkotlinx/coroutines/Job;

    :try_start_0
    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->c:Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer$NanoServer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfi/iki/elonen/NanoHTTPD;->f()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stopServer error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iput-object v3, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->c:Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer$NanoServer;

    const-string v0, "WebServer stopped"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
