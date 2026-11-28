.class public final Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel$followItem$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/bean/SimpleItemResponseData<",
        "Lcom/vega/feedx/main/bean/Author;",
        ">;",
        "Lcom/vega/feedx/bean/SimpleItemResponseData<",
        "Lcom/vega/feedx/main/bean/Author;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/bean/SimpleItemResponseData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/bean/SimpleItemResponseData<",
            "Lcom/vega/feedx/main/bean/Author;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/bean/SimpleItemResponseData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/bean/SimpleItemResponseData<",
            "Lcom/vega/feedx/main/bean/Author;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel$followItem$1$1;->e:Lcom/vega/feedx/bean/SimpleItemResponseData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    const-string v3, ""

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel$followItem$1$1;->e:Lcom/vega/feedx/bean/SimpleItemResponseData;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/vega/feedx/bean/SimpleItemResponseData;->a:Lcom/vega/feedx/bean/BaseItem;

    check-cast v5, Lcom/vega/feedx/main/bean/Author;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel$followItem$1$1;->e:Lcom/vega/feedx/bean/SimpleItemResponseData;

    iget-object v0, v0, Lcom/vega/feedx/bean/SimpleItemResponseData;->a:Lcom/vega/feedx/bean/BaseItem;

    check-cast v0, Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v19

    const v35, 0xfffefff

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move v14, v11

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v24, v8

    move/from16 v25, v11

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move-object/from16 v36, v8

    invoke-static/range {v5 .. v36}, Lcom/vega/feedx/main/bean/Author;->copy$default(Lcom/vega/feedx/main/bean/Author;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v2

    iget-object v1, v1, Lcom/vega/feedx/bean/SimpleItemResponseData;->b:Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/bean/SimpleItemResponseData;

    invoke-direct {v0, v2, v1}, Lcom/vega/feedx/bean/SimpleItemResponseData;-><init>(Lcom/vega/feedx/bean/BaseItem;Lcom/vega/feedx/bean/SceneBlockDetailGroup;)V

    return-object v4
.end method
