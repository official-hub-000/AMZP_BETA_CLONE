.class public final Lcom/vega/feedx/nativefeed/feedlist/card/TemplateCard;
.super Lcom/vega/nextfeed/card/AbsCard;


# instance fields
.field public final a:Lcom/vega/feedx/nativefeed/action/CategoryScene;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/nextfeed/card/AbsCard;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateCard;->a:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Lcom/vega/nextfeed/card/NextItemViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0dcd

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateCard;->a:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;-><init>(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    return-object v1
.end method

.method public final b(Lcom/vega/nextfeed/core/model/NextModel;)Z
    .locals 4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "is NextTemplateCardParams "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    instance-of v1, p1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TemplateCard"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "isTemplateWrapperSurvey "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getSurvey()Lcom/vega/feedx/main/bean/Survey;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyExtKt;->d(Lcom/vega/feedx/main/bean/Survey;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getSurvey()Lcom/vega/feedx/main/bean/Survey;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyExtKt;->d(Lcom/vega/feedx/main/bean/Survey;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()I
    .locals 1

    const/16 v0, 0x3e8

    return v0
.end method
