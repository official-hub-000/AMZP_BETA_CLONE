.class public final Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter$initObserve$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/ui/middle/FeedPageStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter$initObserve$2;->e:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/feedx/main/ui/middle/FeedPageStatus;->c:Lcom/vega/feedx/main/ui/middle/FeedPageStatus;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter$initObserve$2;->e:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object v0, Lcom/vega/feedx/main/ui/middle/FeedPageStatus;->d:Lcom/vega/feedx/main/ui/middle/FeedPageStatus;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter$initObserve$2;->e:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;

    iget-boolean v0, v1, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->a()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter$initObserve$2;->e:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
