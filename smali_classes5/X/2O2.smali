.class public final synthetic LX/2O2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2O2;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/2O2;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;

    nop

    invoke-virtual {v5}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardViewHolder;->q0()V

    iget-object v4, v5, Lcom/vega/nextfeed/card/NextItemViewHolder;->f:Lcom/vega/nextfeed/core/model/NextModel;

    instance-of v0, v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardParams;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardParams;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardDiversionReporter;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardDiversionReporter;

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardParams;->g:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "close"

    const-string v1, "no_draw"

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardDiversionReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardParams;->g:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;->g(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/nextfeed/card/NextItemViewHolder;->l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardParams;->f:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-static {v1, v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->h(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->P(Ljava/lang/String;)V

    goto :goto_0
.end method
