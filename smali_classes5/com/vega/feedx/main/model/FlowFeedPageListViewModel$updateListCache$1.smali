.class public final Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$updateListCache$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->E3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/jedi/model/datasource/Optional<",
        "+",
        "Lcom/vega/feedx/main/api/SimplePageListResponseData<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;+",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$updateListCache$1;->e:Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;

    iput-object p2, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$updateListCache$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$updateListCache$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Lcom/bytedance/jedi/model/datasource/Optional;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/datasource/Optional;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    if-nez v4, :cond_0

    new-instance v4, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    const-string v5, "0"

    const/4 v6, 0x1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3ff8

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v4 .. v14}, Lcom/vega/feedx/main/api/SimplePageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/vega/feedx/ItemType;Ljava/lang/String;JII)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "AdService"

    const-string v0, "updateListCache update"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$updateListCache$1;->e:Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;

    iget-object v3, v0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->c:Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;

    iget-object v2, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$updateListCache$1;->f:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v1, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$updateListCache$1;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v14, 0x3ffb

    move-object v10, v7

    move v11, v5

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v4 .. v14}, Lcom/vega/feedx/main/api/SimplePageListResponseData;->a(Lcom/vega/feedx/main/api/SimplePageListResponseData;ZLjava/util/List;Lcom/vega/feedx/ItemType;JLcom/vega/feedx/search/FilterOption;ZLjava/lang/String;Lcom/vega/feedx/search/TopicData;I)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/jedi/model/cache/AbstractCache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
