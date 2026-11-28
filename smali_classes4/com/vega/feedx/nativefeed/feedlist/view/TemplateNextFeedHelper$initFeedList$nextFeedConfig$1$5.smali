.class public final Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$5;
.super Lcom/vega/nextfeed/FeedCardPerfListener;


# instance fields
.field public final synthetic b:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$5;->b:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    invoke-direct {p0}, Lcom/vega/nextfeed/FeedCardPerfListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$5;->b:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    const-string v0, "recommend_key"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$5;->b:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "category_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$5;->b:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-static {v1, v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->d(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "category_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
