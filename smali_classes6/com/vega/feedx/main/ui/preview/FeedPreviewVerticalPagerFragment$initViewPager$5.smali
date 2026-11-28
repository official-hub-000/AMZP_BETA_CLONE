.class public final Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$5;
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
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$5;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$5;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->p()V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$5;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->a0:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
