.class public final Lcom/vega/feedx/main/datasource/AuthorItemInfoFetcher$mRequest$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Ljava/lang/Void;",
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

    iput-object p1, p0, Lcom/vega/feedx/main/datasource/AuthorItemInfoFetcher$mRequest$1$1;->e:Lcom/vega/feedx/main/api/AuthorItemRequestData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/core/net/Response;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getServerTime()J

    move-result-wide v37

    new-instance v1, Lcom/vega/feedx/bean/SimpleItemResponseData;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/feedx/main/datasource/AuthorItemInfoFetcher$mRequest$1$1;->e:Lcom/vega/feedx/main/api/AuthorItemRequestData;

    iget-object v2, v3, Lcom/vega/feedx/main/api/AuthorItemRequestData;->f:Lcom/vega/feedx/information/UpdateType;

    sget-object v0, Lcom/vega/feedx/information/UpdateType;->e:Lcom/vega/feedx/information/UpdateType;

    if-ne v2, v0, :cond_0

    iget-object v2, v3, Lcom/vega/feedx/main/api/AuthorItemRequestData;->d:Lcom/vega/feedx/main/bean/Author;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->getAvatarUrlL()Ljava/lang/String;

    move-result-object v12

    const v32, 0xffffeff

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move v11, v8

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v21, v5

    move/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move-object/from16 v33, v5

    invoke-static/range {v2 .. v33}, Lcom/vega/feedx/main/bean/Author;->copy$default(Lcom/vega/feedx/main/bean/Author;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    :goto_0
    const/16 v39, 0x0

    invoke-direct {v1, v0}, Lcom/vega/feedx/bean/SimpleItemResponseData;-><init>(Lcom/vega/feedx/bean/BaseRefreshableItem;)V

    new-instance v33, Lcom/vega/core/net/Response;

    const/16 v41, 0x30

    move-object/from16 v40, v39

    move-object/from16 v42, v39

    move-object/from16 v36, v1

    invoke-direct/range {v33 .. v42}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v33

    :cond_0
    iget-object v0, v3, Lcom/vega/feedx/main/api/AuthorItemRequestData;->d:Lcom/vega/feedx/main/bean/Author;

    goto :goto_0
.end method
