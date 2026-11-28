.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder$surveyOptionAdapter$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feelgoodapi/model/Option;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder$surveyOptionAdapter$2$1;->e:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lcom/vega/feelgoodapi/model/Option;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder$surveyOptionAdapter$2$1;->e:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/nextfeed/card/NextItemViewHolder;->l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_0

    iget-object v5, v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder;->q:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;

    if-eqz v5, :cond_0

    new-instance v2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyAction;

    const-string v3, "select_option"

    iget-object v4, v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardViewHolder;->m:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-direct/range {v2 .. v7}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyAction;-><init>(Ljava/lang/String;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;Lcom/vega/feelgoodapi/model/Option;I)V

    invoke-virtual {v2, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
