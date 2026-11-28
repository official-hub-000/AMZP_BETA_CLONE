.class public final Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;Lcom/vega/feedx/main/ui/preview/view/InitParams;)Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/feedx/main/ui/preview/view/InitParams;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->j:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq v1, v0, :cond_0

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/info/FeedInfoPreviewFragmentUS;

    invoke-direct {v0, p0, p1}, Lcom/vega/feedx/main/ui/preview/view/info/FeedInfoPreviewFragmentUS;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;Lcom/vega/feedx/main/ui/preview/view/InitParams;)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;

    invoke-direct {v0, p0, p1}, Lcom/vega/feedx/main/ui/preview/view/info/AdFeedInfoPreviewFragment;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;Lcom/vega/feedx/main/ui/preview/view/InitParams;)V

    goto :goto_0
.end method
