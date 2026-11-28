.class public final Lcom/vega/image/edit/template/view/detail/AdjustableSpeedPagerSnapHelper;
.super Landroidx/recyclerview/widget/PagerSnapHelper;


# instance fields
.field public a:F

.field public b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/PagerSnapHelper;-><init>()V

    const/high16 v0, 0x41c80000    # 25.0f

    iput v0, p0, Lcom/vega/image/edit/template/view/detail/AdjustableSpeedPagerSnapHelper;->a:F

    return-void
.end method


# virtual methods
.method public final attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/template/view/detail/AdjustableSpeedPagerSnapHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final createScroller(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/template/view/detail/AdjustableSpeedPagerSnapHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/PagerSnapHelper;->createScroller(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller$ScrollVectorProvider;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/template/view/detail/AdjustableSpeedPagerSnapHelper$createScroller$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/image/edit/template/view/detail/AdjustableSpeedPagerSnapHelper$createScroller$1;-><init>(Lcom/vega/image/edit/template/view/detail/AdjustableSpeedPagerSnapHelper;Landroid/content/Context;)V

    return-object v0
.end method
