.class public final Lcom/vega/feedx/main/datasource/FeedPageListFetcher$fetchTutorialFeed$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/main/api/PageListResponseData;",
        ">;",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/main/api/PageListResponseData;",
        ">;",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/main/api/PageListResponseData;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher$fetchTutorialFeed$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$fetchTutorialFeed$1$1;

    invoke-direct {v0}, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$fetchTutorialFeed$1$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$fetchTutorialFeed$1$1;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher$fetchTutorialFeed$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/core/net/Response;

    check-cast v1, Lcom/vega/core/net/Response;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v6, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getServerTime()J

    move-result-wide v15

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/api/PageListResponseData;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v10, 0x77

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    invoke-static/range {v2 .. v11}, Lcom/vega/feedx/main/api/PageListResponseData;->copy$default(Lcom/vega/feedx/main/api/PageListResponseData;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;Lcom/vega/feedx/main/bean/MixAdRsp;ILjava/lang/Object;)Lcom/vega/feedx/main/api/PageListResponseData;

    move-result-object v14

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v17

    new-instance v11, Lcom/vega/core/net/Response;

    const/16 v19, 0x20

    move-object/from16 v18, v3

    move-object/from16 v20, v3

    invoke-direct/range {v11 .. v20}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method
