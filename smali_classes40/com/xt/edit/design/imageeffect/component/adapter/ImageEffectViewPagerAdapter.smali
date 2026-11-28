.class public final Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter$ImageEffectVpHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:I

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectItemGridDecoration;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput p1, p0, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;->i:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;->k:Ljava/util/List;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;->l:Landroid/util/SparseArray;

    new-instance v0, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectItemGridDecoration;

    invoke-direct {v0}, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectItemGridDecoration;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;->m:Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectItemGridDecoration;

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->b0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final X()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v2, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z(II)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;->l:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-static {v0, v1, p2}, Lcom/xt/retouch/util/ScrollViewUtil;->g(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter$ImageEffectVpHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter$ImageEffectVpHolder;

    iget-object v0, p1, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter$ImageEffectVpHolder;->e:Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;->k:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v0, p1, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter$ImageEffectVpHolder;->d:Lcom/xt/edit/databinding/XtImageEffectViewPagerItemBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtImageEffectViewPagerItemBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter$ImageEffectVpHolder;->d:Lcom/xt/edit/databinding/XtImageEffectViewPagerItemBinding;

    iget-object v6, v0, Lcom/xt/edit/databinding/XtImageEffectViewPagerItemBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p1, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter$ImageEffectVpHolder;->e:Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;

    iget v2, v0, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;->i:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v5, v4, v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p1, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter$ImageEffectVpHolder;->d:Lcom/xt/edit/databinding/XtImageEffectViewPagerItemBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtImageEffectViewPagerItemBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter$ImageEffectVpHolder;->e:Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;->m:Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectItemGridDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, p1, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter$ImageEffectVpHolder;->d:Lcom/xt/edit/databinding/XtImageEffectViewPagerItemBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtImageEffectViewPagerItemBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter$ImageEffectVpHolder;->e:Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;->m:Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectItemGridDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, p1, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter$ImageEffectVpHolder;->d:Lcom/xt/edit/databinding/XtImageEffectViewPagerItemBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtImageEffectViewPagerItemBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p1, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter$ImageEffectVpHolder;->e:Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;

    iget-object v2, v0, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;->l:Landroid/util/SparseArray;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p1, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter$ImageEffectVpHolder;->d:Lcom/xt/edit/databinding/XtImageEffectViewPagerItemBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtImageEffectViewPagerItemBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x7f0c13e8

    const/4 v0, 0x0

    invoke-static {v3, v1, p1, v0, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtImageEffectViewPagerItemBinding;

    new-instance v0, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter$ImageEffectVpHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter$ImageEffectVpHolder;-><init>(Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;Lcom/xt/edit/databinding/XtImageEffectViewPagerItemBinding;)V

    return-object v0
.end method
