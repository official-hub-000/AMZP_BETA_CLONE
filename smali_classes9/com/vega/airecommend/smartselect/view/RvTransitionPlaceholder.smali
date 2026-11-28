.class public final Lcom/vega/airecommend/smartselect/view/RvTransitionPlaceholder;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;

.field public final b:Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;

    invoke-direct {v0}, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;-><init>()V

    iput-object v0, p0, Lcom/vega/airecommend/smartselect/view/RvTransitionPlaceholder;->a:Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;

    new-instance v5, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;

    invoke-direct {v5}, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;-><init>()V

    iput-object v5, p0, Lcom/vega/airecommend/smartselect/view/RvTransitionPlaceholder;->b:Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;

    invoke-virtual {p0, v0}, Lcom/vega/airecommend/smartselect/view/RvTransitionPlaceholder;->a(Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x50

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v5}, Lcom/vega/airecommend/smartselect/view/RvTransitionPlaceholder;->a(Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lcom/vega/airecommend/smartselect/SmartSelectStage;->c:Lcom/vega/airecommend/smartselect/SmartSelectStage;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/airecommend/smartselect/view/RvTransitionPlaceholder;->b(Lcom/vega/airecommend/smartselect/SmartSelectStage;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 4

    new-instance v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v2, Lcom/vega/airecommend/smartselect/view/GridLayoutItemDecoration;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/airecommend/smartselect/view/GridLayoutItemDecoration;-><init>(II)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-object v3
.end method

.method public final b(Lcom/vega/airecommend/smartselect/SmartSelectStage;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/airecommend/smartselect/SmartSelectStage;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x3

    new-array v4, v0, [Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    new-instance v0, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    const/4 v3, 0x0

    const/16 v2, 0xf

    invoke-direct {v0, v3, v2}, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;-><init>(Lcom/vega/gallery/local/MediaData;I)V

    aput-object v0, v4, v5

    new-instance v0, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    invoke-direct {v0, v3, v2}, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;-><init>(Lcom/vega/gallery/local/MediaData;I)V

    aput-object v0, v4, v1

    new-instance v1, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    invoke-direct {v1, v3, v2}, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;-><init>(Lcom/vega/gallery/local/MediaData;I)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_1
    iget-object v1, p0, Lcom/vega/airecommend/smartselect/view/RvTransitionPlaceholder;->a:Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v1, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;->i:Ljava/util/List;

    iput-object p1, v1, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;->j:Lcom/vega/airecommend/smartselect/SmartSelectStage;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/view/RvTransitionPlaceholder;->b:Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;->i:Ljava/util/List;

    iput-object p1, v0, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;->j:Lcom/vega/airecommend/smartselect/SmartSelectStage;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
