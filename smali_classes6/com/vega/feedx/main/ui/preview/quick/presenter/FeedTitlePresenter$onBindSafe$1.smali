.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter$onBindSafe$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->u(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter$onBindSafe$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/feedx/FlavorKt;->a()Lcom/vega/feedx/config/CCTemplateDetailOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCTemplateDetailOpt;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter$onBindSafe$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;

    iget-boolean v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->o:Z

    if-nez v0, :cond_5

    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_4

    :goto_0
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->C()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->o:Z

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;->i(Z)V

    :cond_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->o:Z

    :cond_1
    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter$onBindSafe$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;

    iget-boolean v0, v4, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->p:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->o:Z

    const-string v3, "video_title"

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/report/TitleActionParam;

    const-string v0, "close"

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/TitleActionParam;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->e()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v0

    invoke-interface {v0, v2, v3, v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->C(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/feedx/main/report/BaseReportParam;)V

    :goto_2
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter$onBindSafe$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;

    iget-boolean v0, v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->o:Z

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->B(Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/report/TitleActionParam;

    const-string v0, "open"

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/TitleActionParam;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->e()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v0

    invoke-interface {v0, v2, v3, v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->C(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/feedx/main/report/BaseReportParam;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f080a45

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_5
    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_6
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->C()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->o:Z

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;->i(Z)V

    :cond_7
    const/4 v0, 0x0

    goto :goto_1
.end method
