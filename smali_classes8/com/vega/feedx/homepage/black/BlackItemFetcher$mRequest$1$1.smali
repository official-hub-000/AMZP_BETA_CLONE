.class public final Lcom/vega/feedx/homepage/black/BlackItemFetcher$mRequest$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/BResponse<",
        "Lkotlin/Unit;",
        ">;",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/bean/SimpleItemResponseData<",
        "Lcom/vega/feedx/main/bean/Author;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/api/AuthorItemRequestData;

.field public final synthetic f:Lcom/vega/feedx/main/bean/Author;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/api/AuthorItemRequestData;Lcom/vega/feedx/main/bean/Author;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/homepage/black/BlackItemFetcher$mRequest$1$1;->e:Lcom/vega/feedx/main/api/AuthorItemRequestData;

    iput-object p2, p0, Lcom/vega/feedx/homepage/black/BlackItemFetcher$mRequest$1$1;->f:Lcom/vega/feedx/main/bean/Author;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/core/net/BResponse;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/core/net/BResponse;->getErrCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v1}, Lcom/vega/core/net/BResponse;->getMessage()Ljava/lang/String;

    move-result-object v36

    new-instance v0, Lcom/vega/feedx/bean/SimpleItemResponseData;

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/feedx/homepage/black/BlackItemFetcher$mRequest$1$1;->e:Lcom/vega/feedx/main/api/AuthorItemRequestData;

    iget-object v3, v1, Lcom/vega/feedx/main/api/AuthorItemRequestData;->d:Lcom/vega/feedx/main/bean/Author;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v8

    const/4 v12, 0x6

    move v9, v9

    move-object v10, v6

    move v11, v9

    move-object v13, v6

    invoke-static/range {v8 .. v13}, Lcom/vega/feedx/main/bean/RelationInfo;->copy$default(Lcom/vega/feedx/main/bean/RelationInfo;ILcom/vega/feedx/main/bean/Statistics;ZILjava/lang/Object;)Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v17

    iget-object v1, v2, Lcom/vega/feedx/homepage/black/BlackItemFetcher$mRequest$1$1;->f:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Author;->getNextBlockStatus()I

    move-result v23

    const v33, 0xffbefff

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move v12, v9

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v9

    move-object/from16 v34, v6

    invoke-static/range {v3 .. v34}, Lcom/vega/feedx/main/bean/Author;->copy$default(Lcom/vega/feedx/main/bean/Author;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/vega/feedx/bean/SimpleItemResponseData;-><init>(Lcom/vega/feedx/bean/BaseRefreshableItem;)V

    new-instance v34, Lcom/vega/core/net/Response;

    const-wide/16 v38, 0x0

    const/16 v42, 0x30

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v43, v6

    move-object/from16 v37, v0

    invoke-direct/range {v34 .. v43}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v34
.end method
