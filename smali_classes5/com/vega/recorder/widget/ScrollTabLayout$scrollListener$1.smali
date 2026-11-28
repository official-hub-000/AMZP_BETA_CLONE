.class public final Lcom/vega/recorder/widget/ScrollTabLayout$scrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/recorder/widget/ScrollTabLayout;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/widget/ScrollTabLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/widget/ScrollTabLayout$scrollListener$1;->b:Lcom/vega/recorder/widget/ScrollTabLayout;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_6

    iget-object v0, p0, Lcom/vega/recorder/widget/ScrollTabLayout$scrollListener$1;->b:Lcom/vega/recorder/widget/ScrollTabLayout;

    iget-object v0, v0, Lcom/vega/recorder/widget/ScrollTabLayout;->f:Lcom/vega/ui/SmoothLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v6

    iget-object v0, p0, Lcom/vega/recorder/widget/ScrollTabLayout$scrollListener$1;->b:Lcom/vega/recorder/widget/ScrollTabLayout;

    iget-object v0, v0, Lcom/vega/recorder/widget/ScrollTabLayout;->f:Lcom/vega/ui/SmoothLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v5

    iget-object v0, p0, Lcom/vega/recorder/widget/ScrollTabLayout$scrollListener$1;->b:Lcom/vega/recorder/widget/ScrollTabLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v0, p0, Lcom/vega/recorder/widget/ScrollTabLayout$scrollListener$1;->b:Lcom/vega/recorder/widget/ScrollTabLayout;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x1

    if-gt v6, v5, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/widget/ScrollTabLayout$scrollListener$1;->b:Lcom/vega/recorder/widget/ScrollTabLayout;

    iget-object v0, v0, Lcom/vega/recorder/widget/ScrollTabLayout;->f:Lcom/vega/ui/SmoothLinearLayoutManager;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    if-gt v0, v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    if-le v0, v2, :cond_0

    move v4, v6

    :cond_0
    if-eq v6, v5, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/widget/ScrollTabLayout$scrollListener$1;->b:Lcom/vega/recorder/widget/ScrollTabLayout;

    iget-object v0, v0, Lcom/vega/recorder/widget/ScrollTabLayout;->e:Lcom/vega/recorder/widget/ScrollTabAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v3

    if-lt v4, v0, :cond_2

    add-int/lit8 v4, v0, -0x1

    :cond_2
    if-gtz v4, :cond_3

    const/4 v4, 0x1

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SCROLL_STATE_IDLE pos = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScrollTabAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/recorder/widget/ScrollTabLayout$scrollListener$1;->b:Lcom/vega/recorder/widget/ScrollTabLayout;

    iget-object v0, v0, Lcom/vega/recorder/widget/ScrollTabLayout;->e:Lcom/vega/recorder/widget/ScrollTabAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v4, -0x1

    iget-object v1, p0, Lcom/vega/recorder/widget/ScrollTabLayout$scrollListener$1;->b:Lcom/vega/recorder/widget/ScrollTabLayout;

    iget v0, v1, Lcom/vega/recorder/widget/ScrollTabLayout;->h:I

    if-eq v2, v0, :cond_7

    iget-object v1, v1, Lcom/vega/recorder/widget/ScrollTabLayout;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Lcom/vega/recorder/widget/ScrollTabLayout$scrollListener$1;->b:Lcom/vega/recorder/widget/ScrollTabLayout;

    invoke-virtual {v0, v2, v3}, Lcom/vega/recorder/widget/ScrollTabLayout;->b(IZ)V

    :cond_6
    :goto_1
    return-void

    :cond_7
    invoke-virtual {v1, v4}, Lcom/vega/recorder/widget/ScrollTabLayout;->a(I)V

    goto :goto_1
.end method
