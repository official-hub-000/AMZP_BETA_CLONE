.class public final Lcom/vega/feedx/main/model/FeedCategoryListViewModel$setRecommendUserCategory$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/FeedCategoryListState;",
        "Lcom/vega/feedx/main/model/FeedCategoryListState;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/feedx/main/model/FeedCategoryListState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/Triple;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lcom/vega/feedx/main/bean/FeedTabItemExKt;->b:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    sget-object v0, Lcom/vega/feedx/main/bean/FeedTabItemExKt;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p1, v3, v1, v0}, Lcom/vega/feedx/main/model/FeedCategoryListState;->d(Lcom/vega/feedx/main/model/FeedCategoryListState;Lkotlin/Triple;Lcom/bytedance/jedi/arch/ext/list/ListState;I)Lcom/vega/feedx/main/model/FeedCategoryListState;

    move-result-object v0

    return-object v0
.end method
