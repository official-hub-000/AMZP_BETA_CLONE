.class public final synthetic Lcom/vega/feedx/main/repository/FeedPageListRepository$doLoadMore$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/repository/FeedPageListRepository;->e()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/FeedPageListState;",
        "Lio/reactivex/Observable<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;+",
        "Lcom/bytedance/jedi/arch/ext/list/Payload;",
        ">;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/feedx/base/repository/BasePayloadListRepository;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/feedx/main/repository/FeedPageListRepository;

    const-string v4, "loadMoreFeedPageListFromRemote"

    const-string v5, "loadMoreFeedPageListFromRemote(Lcom/vega/feedx/main/model/FeedPageListState;)Lio/reactivex/Observable;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/feedx/main/model/FeedPageListState;)Lio/reactivex/Observable;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/model/FeedPageListState;",
            ")",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;>;"
        }
    .end annotation

    const-string v2, ""

    move-object/from16 v1, p1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v5, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/vega/feedx/main/repository/FeedPageListRepository;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "loadMoreFeedPageListFromRemote"

    const-string v4, "FEEDX_LOG"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/model/FeedPageListState;->f(Z)Lcom/vega/feedx/main/api/SimplePageListRequestData;

    move-result-object v3

    iget-object v1, v3, Lcom/vega/feedx/main/api/SimplePageListRequestData;->c:Lcom/vega/feedx/ListType;

    sget-object v0, Lcom/vega/feedx/ListType$LYNX;->a:Lcom/vega/feedx/ListType$LYNX;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->isDraw()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->isTiktokLandingOptPath()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->i()Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, v3, Lcom/vega/feedx/main/api/SimplePageListRequestData;->E:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/config/Constants;->c()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->b()Lcom/vega/feedx/config/TikTokAnchorABTestNew;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/TikTokAnchorABTestNew;->c()Z

    move-result v1

    :goto_0
    new-instance v0, LX/2LZ;

    invoke-direct {v0, v4, v1, v3, v5}, LX/2LZ;-><init>(Ljava/lang/String;ZLcom/vega/feedx/main/api/SimplePageListRequestData;Lcom/vega/feedx/main/repository/FeedPageListRepository;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v1

    :goto_1
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    sget-object v1, Lcom/vega/feedx/main/repository/FeedPageListRepository$loadMoreFeedPageListFromRemote$1$2;->e:Lcom/vega/feedx/main/repository/FeedPageListRepository$loadMoreFeedPageListFromRemote$1$2;

    new-instance v0, LX/2LU;

    invoke-direct {v0, v1}, LX/2LU;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/vega/feedx/config/Constants;->M0:Z

    goto :goto_0

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "[WilsonDebug] loadMoreFeedPageListFromRemote with native"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v5, Lcom/vega/feedx/main/repository/FeedPageListRepository;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    iget-object v4, v3, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    const/4 v11, 0x1

    const/4 v5, 0x0

    const/16 v20, 0x1fdf

    move v6, v5

    move v9, v5

    move-object v12, v10

    move-object v13, v10

    move v14, v5

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-wide/from16 v18, v7

    move-object/from16 v21, v10

    invoke-static/range {v4 .. v21}, Lcom/vega/feedx/main/model/ListExtra;->copy$default(Lcom/vega/feedx/main/model/ListExtra;ZZJILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/vega/feedx/main/model/ListExtra;

    move-result-object v14

    const/16 v17, -0x81

    const/16 v18, 0xff

    move-wide v11, v7

    move-object v13, v10

    move-object v15, v10

    move/from16 v16, v5

    move-object v10, v3

    invoke-static/range {v10 .. v18}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->g(Lcom/vega/feedx/main/api/SimplePageListRequestData;JLjava/lang/String;Lcom/vega/feedx/main/model/ListExtra;Ljava/util/List;ZII)Lcom/vega/feedx/main/api/SimplePageListRequestData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    goto :goto_1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/feedx/main/model/FeedPageListState;

    invoke-virtual {p0, p1}, Lcom/vega/feedx/main/repository/FeedPageListRepository$doLoadMore$1;->a(Lcom/vega/feedx/main/model/FeedPageListState;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method
