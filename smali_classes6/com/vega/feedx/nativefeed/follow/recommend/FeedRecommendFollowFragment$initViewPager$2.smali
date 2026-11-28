.class public final synthetic Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$initViewPager$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feedx/main/bean/RecommendUser;",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    const-string v4, "onTemplateClick"

    const-string v5, "onTemplateClick(Lcom/vega/feedx/main/bean/RecommendUser;Lcom/vega/feedx/main/bean/FeedItem;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p2

    check-cast p1, Lcom/vega/feedx/main/bean/RecommendUser;

    check-cast v8, Lcom/vega/feedx/main/bean/FeedItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->m:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/RecommendUser;->getTemplateList()Ljava/util/List;

    move-result-object v2

    const-string v3, "0"

    const/4 v4, 0x0

    const-string v6, "0"

    const/16 v7, 0x40

    move v5, v4

    invoke-static/range {v1 .. v7}, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->d(Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;I)V

    :cond_0
    iget-object v7, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->m:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    if-eqz v7, :cond_1

    const-string v9, "0"

    const/4 v10, 0x0

    const/16 v12, 0x3f8

    move-object v11, v10

    invoke-static/range {v7 .. v12}, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->b(Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Boolean;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
