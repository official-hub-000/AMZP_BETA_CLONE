.class public final Lcom/vega/feedx/main/datasource/FeedPageListFetcher$fetchTutorialFeed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/main/api/PageListResponseData;",
        ">;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/main/api/PageListResponseData;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

.field public final synthetic f:Lcom/vega/feedx/main/api/SimplePageListRequestData;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/datasource/FeedPageListFetcher;Lcom/vega/feedx/main/api/SimplePageListRequestData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$fetchTutorialFeed$1;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    iput-object p2, p0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$fetchTutorialFeed$1;->f:Lcom/vega/feedx/main/api/SimplePageListRequestData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/core/net/Response;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getHasMore()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$fetchTutorialFeed$1;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    iget-object v1, v0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher;->c:Lcom/vega/feedx/api/FeedApiService;

    iget-object v0, p0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$fetchTutorialFeed$1;->f:Lcom/vega/feedx/main/api/SimplePageListRequestData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/api/FeedApiService;->fetchTutorialFeedItemsOfUser(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$fetchTutorialFeed$1$1;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher$fetchTutorialFeed$1$1;

    new-instance v0, LX/2MQ;

    invoke-direct {v0, v1}, LX/2MQ;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->zipWith(Lio/reactivex/ObservableSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Observable;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    goto :goto_0
.end method
