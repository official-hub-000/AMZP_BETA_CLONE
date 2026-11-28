.class public final Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;
.super Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;


# static fields
.field public static final synthetic S:I


# instance fields
.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:I


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;->P:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;->Q:Lkotlin/Lazy;

    const v0, 0x7f121ea6

    iput v0, p0, Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;->R:I

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 6

    invoke-super {p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->U()Landroid/view/View;

    move-result-object v5

    iget-object v4, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    new-instance v1, Lcom/vega/edit/hierarchical/view/CenterLayoutManager;

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/hierarchical/view/CenterLayoutManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v3, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

    iget-object v2, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->i0()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner$selectItem$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner$selectItem$1;-><init>(Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;)V

    invoke-direct {v3, v2, v4, v1, v0}, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->t:Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/ItemTouchHelper;

    new-instance v0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;-><init>(Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;)V

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->E:Landroid/widget/RadioGroup;

    if-eqz v1, :cond_1

    new-instance v0, LX/4N3;

    invoke-direct {v0, p0}, LX/4N3;-><init>(Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    :cond_1
    return-object v5
.end method

.method public final X()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;->t0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->u:Z

    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->Z()V

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;->t0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->u:Z

    return-void
.end method

.method public final h0()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner$checkDock$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner$checkDock$1;-><init>(Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;)V

    return-object v0
.end method

.method public final j0()I
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;->R:I

    return v0
.end method

.method public final p0()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner$selectItem$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner$selectItem$1;-><init>(Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;)V

    return-object v0
.end method

.method public final s0()V
    .locals 5

    invoke-super {p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->s0()V

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;->t0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner$initViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner$initViewModel$1;-><init>(Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;)V

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->l0()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;->t0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->k0()J

    move-result-wide v1

    const-string v0, "text_sticker"

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->u6(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t0()Lcom/vega/libsticker/viewmodel/StickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-object v0
.end method
