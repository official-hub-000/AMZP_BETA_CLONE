.class public final Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;
.super Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;


# instance fields
.field public final d:Lkotlin/Lazy;

.field public e:Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;

.field public f:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/edit/video/view/OutPaintingRatioItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;-><init>()V

    new-instance v2, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;->d:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final Y3()I
    .locals 1

    const v0, 0x7f0c0680

    return v0
.end method

.method public final a4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    return-object v0
.end method

.method public final c4()V
    .locals 15

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    const-string v2, "ratioRecyclerView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    if-gt v3, v2, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;->e:Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;->i:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/view/OutPaintingRatioItem;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v5, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v7, "ai_expand"

    iget-object v0, v1, Lcom/vega/edit/video/view/OutPaintingRatioItem;->c:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_3

    const/16 v0, 0x9

    if-eq v4, v0, :cond_2

    iget-object v9, v1, Lcom/vega/edit/video/view/OutPaintingRatioItem;->b:Ljava/lang/String;

    :goto_2
    const-string v13, "image_expand_ai"

    const-string v6, "item_show"

    const-string v8, "none"

    const-string v10, ""

    const-string v11, "edit,none,none"

    const-string v12, "ai_expand"

    const/16 v14, 0x10

    invoke-static/range {v5 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->t(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eq v3, v2, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const-string v9, "5.8\""

    goto :goto_2

    :cond_3
    const-string v9, "customize"

    goto :goto_2

    :cond_4
    move-object v4, v0

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final initView(Landroid/view/View;)V
    .locals 9

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092dcb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;

    const/16 v0, 0xb

    new-array v6, v0, [Lcom/vega/edit/video/view/OutPaintingRatioItem;

    new-instance v7, Lcom/vega/edit/video/view/OutPaintingRatioItem;

    const v0, 0x7f12234a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;->n:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    const v1, 0x7f082afe

    const-string v0, "fit"

    invoke-direct {v7, v3, v0, v2, v1}, Lcom/vega/edit/video/view/OutPaintingRatioItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;I)V

    const/4 v5, 0x0

    aput-object v7, v6, v5

    new-instance v7, Lcom/vega/edit/video/view/OutPaintingRatioItem;

    const v0, 0x7f122349

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;->d:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    const v1, 0x7f081404

    const-string v0, "free"

    invoke-direct {v7, v3, v0, v2, v1}, Lcom/vega/edit/video/view/OutPaintingRatioItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;I)V

    const/4 v0, 0x1

    aput-object v7, v6, v0

    new-instance v3, Lcom/vega/edit/video/view/OutPaintingRatioItem;

    sget-object v2, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;->e:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    const v1, 0x7f081507

    const-string v0, "9:16"

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/vega/edit/video/view/OutPaintingRatioItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;I)V

    const/4 v0, 0x2

    aput-object v3, v6, v0

    new-instance v3, Lcom/vega/edit/video/view/OutPaintingRatioItem;

    sget-object v2, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;->i:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    const v1, 0x7f0814f2

    const-string v0, "16:9"

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/vega/edit/video/view/OutPaintingRatioItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;I)V

    const/4 v0, 0x3

    aput-object v3, v6, v0

    new-instance v3, Lcom/vega/edit/video/view/OutPaintingRatioItem;

    sget-object v2, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;->g:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    const v1, 0x7f082aef

    const-string v0, "1:1"

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/vega/edit/video/view/OutPaintingRatioItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;I)V

    const/4 v0, 0x4

    aput-object v3, v6, v0

    new-instance v3, Lcom/vega/edit/video/view/OutPaintingRatioItem;

    sget-object v2, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;->h:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    const v1, 0x7f082af9

    const-string v0, "4:3"

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/vega/edit/video/view/OutPaintingRatioItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;I)V

    const/4 v0, 0x5

    aput-object v3, v6, v0

    new-instance v3, Lcom/vega/edit/video/view/OutPaintingRatioItem;

    sget-object v2, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;->j:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    const v1, 0x7f0814f8

    const-string v0, "2:1"

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/vega/edit/video/view/OutPaintingRatioItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;I)V

    const/4 v0, 0x6

    aput-object v3, v6, v0

    new-instance v7, Lcom/vega/edit/video/view/OutPaintingRatioItem;

    sget-object v3, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;->m:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    const v2, 0x7f082afa

    const-string v1, "5.8\""

    const-string v0, "1.125:2.436"

    invoke-direct {v7, v1, v0, v3, v2}, Lcom/vega/edit/video/view/OutPaintingRatioItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;I)V

    const/4 v0, 0x7

    aput-object v7, v6, v0

    new-instance v3, Lcom/vega/edit/video/view/OutPaintingRatioItem;

    sget-object v2, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;->k:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    const v1, 0x7f082af1

    const-string v0, "2.35:1"

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/vega/edit/video/view/OutPaintingRatioItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;I)V

    const/16 v0, 0x8

    aput-object v3, v6, v0

    new-instance v3, Lcom/vega/edit/video/view/OutPaintingRatioItem;

    sget-object v2, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;->f:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    const v1, 0x7f082af6

    const-string v0, "3:4"

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/vega/edit/video/view/OutPaintingRatioItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;I)V

    const/16 v0, 0x9

    aput-object v3, v6, v0

    new-instance v3, Lcom/vega/edit/video/view/OutPaintingRatioItem;

    sget-object v2, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;->l:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    const v1, 0x7f082aed

    const-string v0, "1.85:1"

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/vega/edit/video/view/OutPaintingRatioItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;I)V

    const/16 v0, 0xa

    aput-object v3, v6, v0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$initView$1;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;)V

    invoke-direct {v4, v1, v0}, Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;-><init>(Ljava/util/List;Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$initView$1;)V

    iput-object v4, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;->e:Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;

    iget-object v4, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    const-string v2, "ratioRecyclerView"

    if-nez v4, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_0
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;->e:Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$initView$2;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;->a4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$initObservers$1;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;->a4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$initObservers$2;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;->c4()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
