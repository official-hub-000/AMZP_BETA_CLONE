.class public final Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2;
.super Landroidx/recyclerview/widget/RecyclerView;


# instance fields
.field public a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2$sizeSelectListener$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2$sizeSelectListener$1;-><init>(Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2;

    invoke-direct {v0, p1}, Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2;->l:Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2$SizeItemEventListener;

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final f()V
    .locals 5

    iget-boolean v0, p0, Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2;->b:Z

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2;->a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->k:Lcom/xt/retouch/gallery/api/IGalleryReport;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/gallery/api/IGalleryReport;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v0, v4, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->n:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    move-object v3, v0

    :goto_1
    new-instance v1, Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2$addObserver$1$1;

    invoke-direct {v1, p0, v4}, Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2$addObserver$1$1;-><init>(Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2;Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V

    new-instance v0, Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2;->b:Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "galleryReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0
.end method

.method public final g(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getGalleryActivityViewModel2()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2;->a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    return-object v0
.end method

.method public final setGalleryActivityViewModel2(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/xt/retouch/gallery/refactor/adapter/SizeAdapter2;->k:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    :cond_0
    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2;->a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    return-void
.end method
