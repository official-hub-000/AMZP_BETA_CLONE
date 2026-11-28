.class public final Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$exitPreview$onAnimEndCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/ViewGroup;

.field public final synthetic f:Landroid/view/ViewGroup;

.field public final synthetic g:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/ViewGroup;",
            "Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$exitPreview$onAnimEndCallback$1;->e:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$exitPreview$onAnimEndCallback$1;->f:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$exitPreview$onAnimEndCallback$1;->g:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;

    iput-object p4, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$exitPreview$onAnimEndCallback$1;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v1, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->a:Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$exitPreview$onAnimEndCallback$1;->e:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->c(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$exitPreview$onAnimEndCallback$1;->f:Landroid/view/ViewGroup;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$exitPreview$onAnimEndCallback$1;->g:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->b()Lcom/vega/feedx/main/ui/middle/IMiddlePageExtendAbility;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/middle/IMiddlePageExtendAbility;->K(Landroidx/lifecycle/Lifecycle$State;)V

    new-instance v3, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$exitPreview$onAnimEndCallback$1$1;

    iget-object v2, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$exitPreview$onAnimEndCallback$1;->e:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$exitPreview$onAnimEndCallback$1;->g:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$exitPreview$onAnimEndCallback$1;->f:Landroid/view/ViewGroup;

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$exitPreview$onAnimEndCallback$1$1;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$exitPreview$onAnimEndCallback$1;->g:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->b()Lcom/vega/feedx/main/ui/middle/IMiddlePageExtendAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/middle/IMiddlePageExtendAbility;->m0()V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$exitPreview$onAnimEndCallback$1;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
