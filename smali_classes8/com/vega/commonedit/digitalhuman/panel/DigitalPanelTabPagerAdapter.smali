.class public Lcom/vega/commonedit/digitalhuman/panel/DigitalPanelTabPagerAdapter;
.super Lcom/vega/ui/viewholder/AbsAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ui/viewholder/AbsAdapter<",
        "Lcom/vega/commonedit/digitalhuman/panel/DigitalPanelVideHolder;",
        "Lcom/vega/commonedit/digitalhuman/panel/PageInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/viewholder/AbsAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/DigitalPanelTabPagerAdapter;->k:Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;

    return-void
.end method


# virtual methods
.method public final a0(I)Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;
    .locals 3

    iget-object v0, p0, Lcom/vega/ui/viewholder/AbsAdapter;->j:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/commonedit/digitalhuman/panel/DigitalPanelVideHolder;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/commonedit/digitalhuman/panel/DigitalPanelVideHolder;

    if-nez v1, :cond_2

    :cond_1
    return-object v2

    :cond_2
    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/DigitalPanelVideHolder;->f:Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;

    return-object v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/DigitalPanelTabPagerAdapter;->k:Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;

    iget-object v1, p0, Lcom/vega/ui/viewholder/AbsAdapter;->i:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/commonedit/digitalhuman/panel/PageInfo;->a:I

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x64

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/DigitalPanelTabPagerAdapter;->k:Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;

    invoke-virtual {v0, p2, p1}, Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;->m(ILandroid/view/ViewGroup;)Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;

    move-result-object v3

    new-instance v2, Lcom/vega/commonedit/digitalhuman/panel/DigitalPanelVideHolder;

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->c:Landroid/view/View;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :cond_1
    invoke-direct {v2, v1, v3}, Lcom/vega/commonedit/digitalhuman/panel/DigitalPanelVideHolder;-><init>(Landroid/view/View;Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;)V

    return-object v2
.end method
