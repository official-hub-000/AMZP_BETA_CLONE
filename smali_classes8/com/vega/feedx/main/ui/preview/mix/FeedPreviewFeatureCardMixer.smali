.class public final Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewFeatureCardMixer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewListMixer;


# instance fields
.field public final a:Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewFeatureCardMixer;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;

    const-string v0, "feature_card"

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewFeatureCardMixer;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixContext;)Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixStepResult;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewFeatureCardMixer;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;

    iget-object v1, p1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixContext;->c:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixContext;->b:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;->c(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixContext;->b:Ljava/util/List;

    if-eq v3, v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->w:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_2

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v4, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRecord;

    iget-object v5, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewFeatureCardMixer;->b:Ljava/lang/String;

    const-string v6, "insert"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->w:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const-string v9, "feed_feature_card"

    invoke-direct/range {v4 .. v9}, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_1
    new-instance v1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixStepResult;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v2, v0}, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixStepResult;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-object v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    goto :goto_1
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewFeatureCardMixer;->b:Ljava/lang/String;

    return-object v0
.end method
