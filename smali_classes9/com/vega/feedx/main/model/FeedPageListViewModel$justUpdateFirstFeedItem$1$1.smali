.class public final Lcom/vega/feedx/main/model/FeedPageListViewModel$justUpdateFirstFeedItem$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/FeedPageListState;",
        "Lcom/vega/feedx/main/model/FeedPageListState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic f:Lcom/vega/feedx/main/model/FeedPageListState;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/model/FeedPageListState;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$justUpdateFirstFeedItem$1$1;->e:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p2, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$justUpdateFirstFeedItem$1$1;->f:Lcom/vega/feedx/main/model/FeedPageListState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/feedx/main/model/FeedPageListState;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/feedx/main/model/FeedPageListViewModel$justUpdateFirstFeedItem$1$1;->e:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isMediumVideo()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "55900000001"

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_0
    iget-object v0, v1, Lcom/vega/feedx/main/model/FeedPageListViewModel$justUpdateFirstFeedItem$1$1;->f:Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v12, v0, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    const/4 v13, 0x0

    iget-object v0, v1, Lcom/vega/feedx/main/model/FeedPageListViewModel$justUpdateFirstFeedItem$1$1;->e:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isMediumVideo()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/config/Constants;->c()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->b()Lcom/vega/feedx/config/TikTokAnchorABTestNew;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/TikTokAnchorABTestNew;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v14, 0x1

    :goto_1
    const-wide/16 v15, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/16 v28, 0x1ffd

    move/from16 v17, v13

    move-object/from16 v18, v3

    move/from16 v19, v13

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move/from16 v22, v13

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-wide/from16 v26, v15

    move-object/from16 v29, v3

    invoke-static/range {v12 .. v29}, Lcom/vega/feedx/main/model/ListExtra;->copy$default(Lcom/vega/feedx/main/model/ListExtra;ZZJILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/vega/feedx/main/model/ListExtra;

    move-result-object v10

    iget-object v14, v1, Lcom/vega/feedx/main/model/FeedPageListViewModel$justUpdateFirstFeedItem$1$1;->e:Lcom/vega/feedx/main/bean/FeedItem;

    const/16 v32, -0x1443

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v12, v11

    move-object v13, v3

    move-object v15, v3

    move/from16 v16, v11

    move-object/from16 v17, v3

    move/from16 v18, v11

    move-object/from16 v19, v3

    move/from16 v20, v11

    move-object/from16 v21, v3

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v24, v3

    move/from16 v25, v11

    move-object/from16 v26, v3

    move/from16 v27, v11

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move/from16 v31, v11

    invoke-static/range {v2 .. v32}, Lcom/vega/feedx/main/model/FeedPageListState;->g(Lcom/vega/feedx/main/model/FeedPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Ljava/lang/String;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/model/ListParams;Lcom/vega/feedx/main/model/ListExtra;ZZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;ZZLjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZI)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    const-string v0, "10001"

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_0
.end method
