.class public final Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository$requestActual$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/follow/RelationData;",
        ">;",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/bean/SimpleItemResponseData<",
        "Lcom/vega/feedx/main/bean/Author;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/api/AuthorItemRequestData;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/api/AuthorItemRequestData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository$requestActual$1;->e:Lcom/vega/feedx/main/api/AuthorItemRequestData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/core/net/Response;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getServerTime()J

    move-result-wide v41

    new-instance v5, Lcom/vega/feedx/bean/SimpleItemResponseData;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository$requestActual$1;->e:Lcom/vega/feedx/main/api/AuthorItemRequestData;

    iget-object v6, v0, Lcom/vega/feedx/main/api/AuthorItemRequestData;->d:Lcom/vega/feedx/main/bean/Author;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/follow/RelationData;

    invoke-virtual {v0}, Lcom/vega/feedx/follow/RelationData;->getRelation()I

    move-result v3

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository$requestActual$1;->e:Lcom/vega/feedx/main/api/AuthorItemRequestData;

    iget-object v0, v0, Lcom/vega/feedx/main/api/AuthorItemRequestData;->d:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getStatistics()Lcom/vega/feedx/main/bean/Statistics;

    move-result-object v13

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/quick/repository/FeedFollowRepository$requestActual$1;->e:Lcom/vega/feedx/main/api/AuthorItemRequestData;

    iget-object v0, v0, Lcom/vega/feedx/main/api/AuthorItemRequestData;->d:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getStatistics()Lcom/vega/feedx/main/bean/Statistics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Statistics;->getFollowerCount()J

    move-result-wide v16

    sget-object v1, Lcom/vega/feedx/bean/RelationType;->b:Lcom/vega/feedx/bean/RelationType$Companion;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/follow/RelationData;

    invoke-virtual {v0}, Lcom/vega/feedx/follow/RelationData;->getRelation()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/bean/RelationType$Companion;->a(I)Lcom/vega/feedx/bean/RelationType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/bean/RelationType;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    int-to-long v0, v0

    add-long v16, v16, v0

    const/16 v18, 0x1

    move-wide v14, v7

    move-object/from16 v19, v9

    invoke-static/range {v13 .. v19}, Lcom/vega/feedx/main/bean/Statistics;->copy$default(Lcom/vega/feedx/main/bean/Statistics;JJILjava/lang/Object;)Lcom/vega/feedx/main/bean/Statistics;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/follow/RelationData;

    invoke-virtual {v0}, Lcom/vega/feedx/follow/RelationData;->getHasFollowedAweme()Z

    move-result v0

    invoke-virtual {v4, v3, v1, v0}, Lcom/vega/feedx/main/bean/RelationInfo;->copy(ILcom/vega/feedx/main/bean/Statistics;Z)Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v20

    const v36, 0xfffefff

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move v15, v12

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move-object/from16 v25, v9

    move/from16 v26, v12

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move/from16 v30, v12

    move/from16 v31, v12

    move/from16 v32, v12

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    move-object/from16 v37, v9

    invoke-static/range {v6 .. v37}, Lcom/vega/feedx/main/bean/Author;->copy$default(Lcom/vega/feedx/main/bean/Author;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/vega/feedx/bean/SimpleItemResponseData;-><init>(Lcom/vega/feedx/bean/BaseRefreshableItem;)V

    new-instance v37, Lcom/vega/core/net/Response;

    const/16 v45, 0x30

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v46, v9

    move-object/from16 v40, v5

    invoke-direct/range {v37 .. v46}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v37

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method
