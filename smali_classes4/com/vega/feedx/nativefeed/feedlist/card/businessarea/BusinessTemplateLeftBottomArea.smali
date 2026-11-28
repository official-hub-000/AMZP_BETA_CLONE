.class public final Lcom/vega/feedx/nativefeed/feedlist/card/businessarea/BusinessTemplateLeftBottomArea;
.super Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;-><init>(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;Ljava/lang/Integer;Lcom/vega/nextfeed/context/ITemplateFeedContext;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->h:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-nez v0, :cond_0

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->h:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    :cond_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->p:[Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getUsage()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/feedx/util/LongExKt;->b(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->d(Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->i:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateLeftBottomArea;->i:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
