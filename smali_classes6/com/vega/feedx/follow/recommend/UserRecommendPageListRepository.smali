.class public final Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository;
.super Lcom/vega/feedx/base/repository/BasePayloadListRepository;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/base/repository/BasePayloadListRepository<",
        "Lcom/vega/feedx/main/bean/RecommendUser;",
        "Lcom/vega/feedx/main/model/UserRecommendPageListState;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lcom/vega/feedx/main/datasource/UserRecommendPageListFetcher;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/datasource/UserRecommendPageListFetcher;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/base/repository/BasePayloadListRepository;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository;->e:Lcom/vega/feedx/main/datasource/UserRecommendPageListFetcher;

    sget-object v3, Lcom/vega/feedx/main/datasource/AuthorRecommendListCache;->a:Lcom/vega/feedx/main/datasource/AuthorRecommendListCache;

    sget-object v2, Lcom/bytedance/jedi/model/merge/MergeStrategy;->a:Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion;

    sget-object v1, Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository$1;->e:Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository$1;

    new-instance v0, Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository$2;-><init>(Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;

    move-result-object v0

    invoke-virtual {p0, p1, v3, v0}, Lcom/vega/feedx/base/repository/BaseRepository;->c(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/AbstractCache;Lcom/bytedance/jedi/model/merge/MergeStrategy;)V

    return-void
.end method


# virtual methods
.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/main/model/UserRecommendPageListState;",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/RecommendUser;",
            ">;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository$doLoadMore$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository$doLoadMore$1;-><init>(Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository;)V

    return-object v0
.end method

.method public final f()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/main/model/UserRecommendPageListState;",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/RecommendUser;",
            ">;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository$doRefresh$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository$doRefresh$1;-><init>(Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository;)V

    return-object v0
.end method

.method public final g()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/main/model/UserRecommendPageListState;",
            "Lio/reactivex/Observable<",
            "Lcom/bytedance/jedi/model/datasource/Optional<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/RecommendUser;",
            ">;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;>;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository$observeList$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository$observeList$1;-><init>(Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository;)V

    return-object v0
.end method
