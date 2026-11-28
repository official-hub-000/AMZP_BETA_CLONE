.class public final Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPagerLayout$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/InterceptTouchEventHook;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPagerLayout$3;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPagerLayout$3;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->M4()Lcom/vega/ui/BaseFragment2;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/main/ui/preview/view/AdFeedPreviewContainerFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/feedx/main/ui/preview/view/AdFeedPreviewContainerFragment;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/view/AdFeedPreviewContainerFragment;->x0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/host/IAdsFeedInfoPreviewAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/feedx/main/ui/preview/quick/host/IAdsFeedInfoPreviewAbility;->E1(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->M4()Lcom/vega/ui/BaseFragment2;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/main/ui/preview/view/AdFeedPreviewContainerFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/feedx/main/ui/preview/view/AdFeedPreviewContainerFragment;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/view/AdFeedPreviewContainerFragment;->x0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/host/IAdsFeedInfoPreviewAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/vega/feedx/main/ui/preview/quick/host/IAdsFeedInfoPreviewAbility;->A1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    return v3
.end method
