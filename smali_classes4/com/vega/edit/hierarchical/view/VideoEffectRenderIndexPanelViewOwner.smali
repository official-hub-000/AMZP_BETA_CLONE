.class public final Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner;
.super Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;


# static fields
.field public static final synthetic R:I


# instance fields
.field public final P:Lkotlin/Lazy;

.field public final Q:I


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

    new-instance v0, Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner;->P:Lkotlin/Lazy;

    const v0, 0x7f121e9a

    iput v0, p0, Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner;->Q:I

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 6

    invoke-super {p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->U()Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->p()I

    move-result v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEApplyType;->d:Lcom/vega/middlebridge/swig/LVVEApplyType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEApplyType;->a:I

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->G:Landroid/widget/RadioButton;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->H:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->l0()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->z6(Ljava/lang/String;Z)V

    iput-boolean v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->J:Z

    :cond_2
    iget-object v4, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_3

    new-instance v1, Lcom/vega/edit/hierarchical/view/CenterLayoutManager;

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/hierarchical/view/CenterLayoutManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v3, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

    iget-object v2, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$itemClickListener$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$itemClickListener$1;-><init>(Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner$selectItem$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner$selectItem$1;-><init>(Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner;)V

    invoke-direct {v3, v2, v4, v1, v0}, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->t:Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/ItemTouchHelper;

    new-instance v0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;-><init>(Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;)V

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->E:Landroid/widget/RadioGroup;

    if-eqz v1, :cond_4

    new-instance v0, LX/4N4;

    invoke-direct {v0, p0}, LX/4N4;-><init>(Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    :cond_4
    return-object v5

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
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

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j0()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner;->Q:I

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

    new-instance v0, Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner$selectItem$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner$selectItem$1;-><init>(Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner;)V

    return-object v0
.end method

.method public final s0()V
    .locals 5

    invoke-super {p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->s0()V

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner$initViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner$initViewModel$1;-><init>(Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->l0()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/VideoEffectRenderIndexPanelViewOwner;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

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

    const-string v0, "special_effect"

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->u6(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
