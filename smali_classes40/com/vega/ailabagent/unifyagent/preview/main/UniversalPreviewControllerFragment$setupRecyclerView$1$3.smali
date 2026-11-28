.class public final Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$setupRecyclerView$1$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;

.field public final synthetic d:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$setupRecyclerView$1$3;->c:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$setupRecyclerView$1$3;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$setupRecyclerView$1$3;->b:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$setupRecyclerView$1$3;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$setupRecyclerView$1$3;->b:Z

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$setupRecyclerView$1$3;->c:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;->u:Landroidx/recyclerview/widget/LinearSnapHelper;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$setupRecyclerView$1$3;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/SnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$setupRecyclerView$1$3;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$setupRecyclerView$1$3;->c:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;->n4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->p6(I)V

    goto :goto_0
.end method
