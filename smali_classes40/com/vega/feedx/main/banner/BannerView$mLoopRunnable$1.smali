.class public final Lcom/vega/feedx/main/banner/BannerView$mLoopRunnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/banner/BannerView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/main/banner/BannerView<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/banner/BannerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/banner/BannerView<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/banner/BannerView$mLoopRunnable$1;->a:Lcom/vega/feedx/main/banner/BannerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, Lcom/vega/feedx/main/banner/BannerView$mLoopRunnable$1;->a:Lcom/vega/feedx/main/banner/BannerView;

    iget-object v0, v1, Lcom/vega/feedx/main/banner/BannerView;->a:Lcom/vega/feedx/main/banner/BannerView$BannerPagerAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/vega/feedx/main/banner/BannerView;->f:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/feedx/main/banner/BannerView;->getMViewPager()Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iput v0, v1, Lcom/vega/feedx/main/banner/BannerView;->b:I

    iget-object v2, p0, Lcom/vega/feedx/main/banner/BannerView$mLoopRunnable$1;->a:Lcom/vega/feedx/main/banner/BannerView;

    iget v0, v2, Lcom/vega/feedx/main/banner/BannerView;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, Lcom/vega/feedx/main/banner/BannerView;->b:I

    iget-object v0, v2, Lcom/vega/feedx/main/banner/BannerView;->a:Lcom/vega/feedx/main/banner/BannerView$BannerPagerAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/banner/BannerView$mLoopRunnable$1;->a:Lcom/vega/feedx/main/banner/BannerView;

    const/4 v2, 0x0

    iput v2, v0, Lcom/vega/feedx/main/banner/BannerView;->b:I

    invoke-virtual {v0}, Lcom/vega/feedx/main/banner/BannerView;->getMViewPager()Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/banner/BannerView$mLoopRunnable$1;->a:Lcom/vega/feedx/main/banner/BannerView;

    iget v0, v0, Lcom/vega/feedx/main/banner/BannerView;->b:I

    invoke-virtual {v1, v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iget-object v0, p0, Lcom/vega/feedx/main/banner/BannerView$mLoopRunnable$1;->a:Lcom/vega/feedx/main/banner/BannerView;

    iget-object v2, v0, Lcom/vega/feedx/main/banner/BannerView;->A:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget v0, v0, Lcom/vega/feedx/main/banner/BannerView;->c:I

    int-to-long v0, v0

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/banner/BannerView$mLoopRunnable$1;->a:Lcom/vega/feedx/main/banner/BannerView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/banner/BannerView;->getMViewPager()Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/banner/BannerView$mLoopRunnable$1;->a:Lcom/vega/feedx/main/banner/BannerView;

    iget v0, v0, Lcom/vega/feedx/main/banner/BannerView;->b:I

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget-object v0, p0, Lcom/vega/feedx/main/banner/BannerView$mLoopRunnable$1;->a:Lcom/vega/feedx/main/banner/BannerView;

    iget-object v2, v0, Lcom/vega/feedx/main/banner/BannerView;->A:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget v0, v0, Lcom/vega/feedx/main/banner/BannerView;->c:I

    int-to-long v0, v0

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    iget-object v2, v1, Lcom/vega/feedx/main/banner/BannerView;->A:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget v0, v1, Lcom/vega/feedx/main/banner/BannerView;->c:I

    int-to-long v0, v0

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
