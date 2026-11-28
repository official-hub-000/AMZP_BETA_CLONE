.class public final synthetic LX/2No;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

.field public final synthetic b:Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2No;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iput-object p2, p0, LX/2No;->b:Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/2No;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iget-object v2, p0, LX/2No;->b:Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f094475

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    if-eq v0, v2, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->V:LX/2Nm;

    if-eqz v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
