.class public final Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher$mRequest$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher;->c()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/api/FeedItemRequestData;",
        "Lio/reactivex/Observable<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/bean/SimpleItemResponseData<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/feedx/main/api/FeedItemRequestData;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lcom/vega/feedx/main/api/FeedItemRequestData;->j:Z

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher;->b:Lcom/vega/feedx/api/FeedApiService;

    invoke-virtual {p1}, Lcom/vega/feedx/main/api/FeedItemRequestData;->d()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/api/FeedApiService;->fetchFeedItemsByIds(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    :goto_0
    sget-object v1, Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher$mRequest$1$1;->e:Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher$mRequest$1$1;

    new-instance v0, LX/2KK;

    invoke-direct {v0, v1}, LX/2KK;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v4, p1, Lcom/vega/feedx/main/api/FeedItemRequestData;->k:Ljava/lang/String;

    if-nez v4, :cond_1

    sget-object v0, Lcom/vega/feedx/util/FeedCookieManager;->a:Lcom/vega/feedx/util/FeedCookieManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/util/FeedCookieManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    const-string v1, "feed_cookie"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v3, Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher;->b:Lcom/vega/feedx/api/FeedApiService;

    invoke-virtual {p1}, Lcom/vega/feedx/main/api/FeedItemRequestData;->d()Lcom/vega/core/net/TypedJson;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ttnet/http/RequestContext;

    invoke-direct {v1}, Lcom/bytedance/ttnet/http/RequestContext;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->bypassCookie:Z

    iput-boolean v0, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->isCustomizedCookie:Z

    invoke-interface {v3, v2, v1, v4}, Lcom/vega/feedx/api/FeedApiService;->fetchFeedItemsByIds(Lcom/vega/core/net/TypedJson;Ljava/lang/Object;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v1, v3, Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher;->b:Lcom/vega/feedx/api/FeedApiService;

    invoke-virtual {p1}, Lcom/vega/feedx/main/api/FeedItemRequestData;->d()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/api/FeedApiService;->fetchFeedItemsByIds(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    goto :goto_0
.end method
