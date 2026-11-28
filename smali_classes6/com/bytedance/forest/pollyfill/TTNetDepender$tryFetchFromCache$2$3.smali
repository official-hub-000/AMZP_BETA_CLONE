.class public final Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/forest/model/HttpResponseCache;

.field public final synthetic f:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/bytedance/forest/model/Response;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/HttpResponseCache;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;Ljava/util/Map;Lcom/bytedance/forest/model/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/HttpResponseCache;",
            "Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/forest/model/Response;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$3;->e:Lcom/bytedance/forest/model/HttpResponseCache;

    iput-object p2, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$3;->f:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    iput-object p3, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$3;->g:Ljava/util/Map;

    iput-object p4, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$3;->h:Lcom/bytedance/forest/model/Response;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$3;->e:Lcom/bytedance/forest/model/HttpResponseCache;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/HttpResponseCache;->d()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v5, Lcom/bytedance/forest/pollyfill/TTNetDepender;->a:Lcom/bytedance/forest/pollyfill/TTNetDepender;

    iget-object v1, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$3;->e:Lcom/bytedance/forest/model/HttpResponseCache;

    iget-object v0, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$3;->f:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, Lcom/bytedance/forest/pollyfill/TTNetDepender;->g(Lcom/bytedance/forest/model/HttpResponseCache;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;Lcom/bytedance/forest/model/FetchTask;)Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$3;->g:Ljava/util/Map;

    iget-object v1, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$3;->e:Lcom/bytedance/forest/model/HttpResponseCache;

    iget-object v0, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$3;->h:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/forest/pollyfill/TTNetDepender;->k(Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;Ljava/util/Map;Lcom/bytedance/forest/model/HttpResponseCache;Lcom/bytedance/forest/model/Response;)V

    iget-object v0, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$3;->h:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$3;->h:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->isCache()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->a()V

    goto :goto_0

    :cond_3
    iget-boolean v0, v3, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->d:Z

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->a()V

    iget-object v1, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$3;->e:Lcom/bytedance/forest/model/HttpResponseCache;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/model/HttpResponseCache;->c(Z)V

    sget-object v4, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const/4 v3, 0x0

    const/4 v2, 0x4

    const-string v1, "TTNetDepender"

    const-string v0, "response does not support cache"

    invoke-static {v4, v1, v0, v3, v2}, Lcom/bytedance/forest/utils/LogUtils;->i(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;ZI)I

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$3;->h:Lcom/bytedance/forest/model/Response;

    :try_start_0
    new-instance v1, Lcom/bytedance/forest/model/provider/ForestBuffer;

    iget-object v0, v3, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->f:Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse$dataProvider$1;

    invoke-direct {v1, v0, v2, v4}, Lcom/bytedance/forest/model/provider/ForestBuffer;-><init>(Lcom/bytedance/forest/model/provider/DataProvider;Lcom/bytedance/forest/model/Response;Ljava/io/InputStream;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v4, Lcom/bytedance/forest/model/provider/ForestBuffer;

    if-nez v4, :cond_6

    goto :goto_0

    :cond_5
    move-object v4, v1

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$2$3;->h:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v4, v0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->r(Lcom/bytedance/forest/model/Response;)V

    :try_start_1
    sget-object v1, Lcom/bytedance/forest/model/HttpResponseCache;->j:Lcom/bytedance/forest/model/HttpResponseCache$Companion;

    new-instance v0, Lcom/bytedance/forest/model/provider/ForestDataProvider;

    invoke-direct {v0, v4}, Lcom/bytedance/forest/model/provider/ForestDataProvider;-><init>(Lcom/bytedance/forest/model/provider/DataProvider;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/forest/model/HttpResponseCache$Companion;->b(Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;Lcom/bytedance/forest/model/provider/ForestDataProvider;)Lcom/bytedance/forest/model/HttpResponseCache;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->c:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    iget-object v0, v0, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->f:Lcom/bytedance/forest/model/structure/ForestConcurrentStack;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/model/HttpResponseCache;->b(Lcom/bytedance/forest/model/structure/ForestConcurrentStack;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
