.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->attach(Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $container:Landroid/widget/FrameLayout;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$2;->$container:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 6

    const/4 v4, 0x1

    if-ne p1, v4, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    iput p1, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->lastPageScrollAction:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->viewPager:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselViewPager;->resumeSnapHelper()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v3, 0x2

    const/4 v2, 0x0

    if-nez p1, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    iget v0, v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->lastPageScrollAction:I

    if-ne v0, v4, :cond_2

    iput p1, v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->lastPageScrollAction:I

    :cond_2
    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->isProgrammaticScroll:Z

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->firedInThisIdle:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->isHintPageVisible()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    iget v0, v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->hintState:I

    if-ne v0, v3, :cond_4

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->isProgrammaticScroll:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->firedInThisIdle:Z

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->callback:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$Callback;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$Callback;->onLeftSlideHintJump()V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->firedInThisIdle:Z

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->adapter:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$2;->$container:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    move-object v2, v1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_5
    if-le v5, v4, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    add-int/lit8 v0, v5, -0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$2$onPageScrollStateChanged$1$1;

    invoke-direct {v0, v3, v5}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$2$onPageScrollStateChanged$1$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_6
    move-object v1, v2

    goto :goto_1

    :cond_7
    if-ne p1, v3, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->autoSlide:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->isProgrammaticScroll:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->isHintPageVisible()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    iget v0, v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->hintState:I

    if-ne v0, v3, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->callback:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$Callback;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$Callback;->onLeftSlideHintJump()V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->adapter:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-le v3, v4, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    add-int/lit8 v0, v3, -0x2

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$2$onPageScrollStateChanged$2$1;

    invoke-direct {v0, v2, v3}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$2$onPageScrollStateChanged$2$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0
.end method

.method public onPageScrolled(IFI)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->adapter:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->lastHintLeft:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int v2, v1, v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->lastHintLeft:Ljava/lang/Integer;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    iput v2, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->lastScrollDx:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->dotIndicator:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselIndicatorSync;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselIndicatorSync;->onDrag(I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->updateHintState()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onPageSelected(I)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageSelected position:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhotoCarouselController"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->dotIndicator:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselIndicatorSync;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/CarouselIndicatorSync;->onSnap(I)V

    :cond_0
    return-void
.end method

.method public onPageSelectedOnScrollStateIdle(IZ)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageSelectedOnScrollStateIdle position:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isFirstDispatch:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhotoCarouselController"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->onPageSelectedOnScrollStateIdle(IZ)V

    return-void
.end method
