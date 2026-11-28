.class public final Lcom/vega/feedx/follow/AuthorItemFollowAwemeFetcher$mRequest$1$1;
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

    iput-object p1, p0, Lcom/vega/feedx/follow/AuthorItemFollowAwemeFetcher$mRequest$1$1;->e:Lcom/vega/feedx/main/api/AuthorItemRequestData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/core/net/Response;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getServerTime()J

    move-result-wide v39

    new-instance v0, Lcom/vega/feedx/bean/SimpleItemResponseData;

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/vega/feedx/follow/AuthorItemFollowAwemeFetcher$mRequest$1$1;->e:Lcom/vega/feedx/main/api/AuthorItemRequestData;

    iget-object v4, v1, Lcom/vega/feedx/main/api/AuthorItemRequestData;->d:Lcom/vega/feedx/main/bean/Author;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v9

    sget-object v2, Lcom/vega/feedx/bean/RelationType;->b:Lcom/vega/feedx/bean/RelationType$Companion;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/follow/RelationData;

    invoke-virtual {v1}, Lcom/vega/feedx/follow/RelationData;->getRelation()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feedx/bean/RelationType$Companion;->a(I)Lcom/vega/feedx/bean/RelationType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/bean/RelationType;->b()Z

    move-result v12

    const/4 v13, 0x3

    move v10, v10

    move-object v11, v7

    move-object v14, v7

    invoke-static/range {v9 .. v14}, Lcom/vega/feedx/main/bean/RelationInfo;->copy$default(Lcom/vega/feedx/main/bean/RelationInfo;ILcom/vega/feedx/main/bean/Statistics;ZILjava/lang/Object;)Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v18

    const v34, 0xfffefff

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move v13, v10

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move-object/from16 v23, v7

    move/from16 v24, v10

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move-object/from16 v35, v7

    invoke-static/range {v4 .. v35}, Lcom/vega/feedx/main/bean/Author;->copy$default(Lcom/vega/feedx/main/bean/Author;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/vega/feedx/bean/SimpleItemResponseData;-><init>(Lcom/vega/feedx/bean/BaseRefreshableItem;)V

    new-instance v35, Lcom/vega/core/net/Response;

    const/16 v43, 0x30

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v44, v7

    move-object/from16 v38, v0

    invoke-direct/range {v35 .. v44}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v35
.end method
