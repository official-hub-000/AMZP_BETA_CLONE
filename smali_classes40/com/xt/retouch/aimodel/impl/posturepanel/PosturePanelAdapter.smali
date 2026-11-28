.class public final Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter$EventCallBack;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/aimodel/impl/posturepanel/PostureItemHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/impl/data/PostureItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/impl/posturepanel/PostureViewItem;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter$EventCallBack;

.field public m:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/impl/data/PostureItem;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;->i:Landroidx/lifecycle/MutableLiveData;

    iput-object p2, p0, Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;->j:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(Landroidx/lifecycle/MutableLiveData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;->X(Ljava/util/List;)V

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;->m:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter$bindingData$2$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter$bindingData$2$1;-><init>(Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final X(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/impl/data/PostureItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aimodel/impl/data/PostureItem;

    new-instance v0, Lcom/xt/retouch/aimodel/impl/posturepanel/PostureViewItem;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aimodel/impl/posturepanel/PostureViewItem;-><init>(Lcom/xt/retouch/aimodel/impl/data/PostureItem;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/aimodel/impl/posturepanel/PostureViewItem;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/xt/retouch/aimodel/impl/data/PostureItem;

    iget-object v0, v7, Lcom/xt/retouch/aimodel/impl/posturepanel/PostureViewItem;->b:Lcom/xt/retouch/aimodel/impl/data/PostureItem;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/data/PostureItem;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/aimodel/impl/data/PostureItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/xt/retouch/aimodel/impl/posturepanel/PostureViewItem;->b:Lcom/xt/retouch/aimodel/impl/data/PostureItem;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/data/PostureItem;->b()I

    move-result v1

    invoke-virtual {v2}, Lcom/xt/retouch/aimodel/impl/data/PostureItem;->b()I

    move-result v0

    if-ne v1, v0, :cond_2

    if-eqz v3, :cond_1

    iput-boolean v4, v7, Lcom/xt/retouch/aimodel/impl/posturepanel/PostureViewItem;->a:Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 13

    check-cast p1, Lcom/xt/retouch/aimodel/impl/posturepanel/PostureItemHolder;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/aimodel/impl/posturepanel/PostureViewItem;

    iget-object v8, p1, Lcom/xt/retouch/aimodel/impl/posturepanel/PostureItemHolder;->d:Lcom/xt/retouch/aimodel/impl/databinding/XtPanelBaseItemBinding;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    iget-object v0, v8, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ScreenUtils;->b(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v8, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    sget v0, Lcom/xt/retouch/aimodel/impl/posturepanel/PostureItemHolder;->e:I

    mul-int/lit8 v0, v0, 0x3

    sub-int/2addr v1, v0

    sget v0, Lcom/xt/retouch/aimodel/impl/posturepanel/PostureItemHolder;->f:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-double v3, v1

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    div-double/2addr v3, v0

    const-wide v0, 0x3ff531dec0d4c77bL    # 1.3246753246753247

    mul-double/2addr v0, v3

    double-to-int v6, v3

    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    double-to-int v3, v0

    iput v3, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v8, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;->l:Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter$EventCallBack;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/posturepanel/PostureViewItem;->b:Lcom/xt/retouch/aimodel/impl/data/PostureItem;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/data/PostureItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter$EventCallBack;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p1, Lcom/xt/retouch/aimodel/impl/posturepanel/PostureItemHolder;->d:Lcom/xt/retouch/aimodel/impl/databinding/XtPanelBaseItemBinding;

    iget-boolean v0, v2, Lcom/xt/retouch/aimodel/impl/posturepanel/PostureViewItem;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelBaseItemBinding;->I(Ljava/lang/Boolean;)V

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/posturepanel/PostureViewItem;->b:Lcom/xt/retouch/aimodel/impl/data/PostureItem;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/data/PostureItem;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v6

    iget-object v0, p1, Lcom/xt/retouch/aimodel/impl/posturepanel/PostureItemHolder;->d:Lcom/xt/retouch/aimodel/impl/databinding/XtPanelBaseItemBinding;

    iget-object v7, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelBaseItemBinding;->u:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;

    invoke-direct {v8, v1}, Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;-><init>(Ljava/lang/String;)V

    const v0, 0x7f0606ea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x70

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->c(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;I)V

    iget-object v1, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1qv;

    invoke-direct {v0, v2, p0, p2}, LX/1qv;-><init>(Lcom/xt/retouch/aimodel/impl/posturepanel/PostureViewItem;Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    const v2, 0x7f0c156b

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aimodel/impl/databinding/XtPanelBaseItemBinding;

    new-instance v0, Lcom/xt/retouch/aimodel/impl/posturepanel/PostureItemHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/aimodel/impl/posturepanel/PostureItemHolder;-><init>(Lcom/xt/retouch/aimodel/impl/databinding/XtPanelBaseItemBinding;)V

    return-object v0
.end method
