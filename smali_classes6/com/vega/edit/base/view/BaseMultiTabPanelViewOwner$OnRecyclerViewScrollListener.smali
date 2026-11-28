.class public final Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$OnRecyclerViewScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OnRecyclerViewScrollListener"
.end annotation


# instance fields
.field public final b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public final synthetic d:Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$OnRecyclerViewScrollListener;->d:Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    iput-object p2, p0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$OnRecyclerViewScrollListener;->b:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$OnRecyclerViewScrollListener;->c:Z

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    if-eq p2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$OnRecyclerViewScrollListener;->c:Z

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$OnRecyclerViewScrollListener;->c:Z

    goto :goto_0
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$OnRecyclerViewScrollListener;->c:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$OnRecyclerViewScrollListener;->d:Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->i0()Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;->c0(II)V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$OnRecyclerViewScrollListener;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
