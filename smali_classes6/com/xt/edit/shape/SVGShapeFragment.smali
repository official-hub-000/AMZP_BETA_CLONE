.class public final Lcom/xt/edit/shape/SVGShapeFragment;
.super Lcom/xt/edit/fragment/EditNavTabFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/shape/SVGShapeFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public l:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

.field public m:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

.field public n:Lcom/xt/edit/shape/report/ShapeReportImpl;

.field public o:Lcom/xt/edit/shape/PickColorLogic;

.field public p:Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;

.field public final q:Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter;

.field public final r:Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter;

.field public final s:Lcom/xt/edit/shape/SVGShapeFragment$callback$1;

.field public final t:Lcom/xt/edit/shape/SVGShapeFragment$colorSelectListener$1;

.field public final u:Lcom/xt/edit/shape/SVGShapeFragment$groupEventCallback$1;

.field public final v:Lcom/xt/edit/shape/SVGShapeFragment$pagerEventCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/shape/SVGShapeFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/shape/SVGShapeFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;-><init>()V

    new-instance v0, Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter;

    invoke-direct {v0}, Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment;->q:Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter;

    new-instance v0, Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter;

    invoke-direct {v0}, Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment;->r:Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter;

    new-instance v0, Lcom/xt/edit/shape/SVGShapeFragment$callback$1;

    invoke-direct {v0}, Lcom/xt/edit/shape/SVGShapeFragment$callback$1;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment;->s:Lcom/xt/edit/shape/SVGShapeFragment$callback$1;

    new-instance v0, Lcom/xt/edit/shape/SVGShapeFragment$colorSelectListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/shape/SVGShapeFragment$colorSelectListener$1;-><init>(Lcom/xt/edit/shape/SVGShapeFragment;)V

    iput-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment;->t:Lcom/xt/edit/shape/SVGShapeFragment$colorSelectListener$1;

    new-instance v0, Lcom/xt/edit/shape/SVGShapeFragment$groupEventCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/shape/SVGShapeFragment$groupEventCallback$1;-><init>(Lcom/xt/edit/shape/SVGShapeFragment;)V

    iput-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment;->u:Lcom/xt/edit/shape/SVGShapeFragment$groupEventCallback$1;

    new-instance v0, Lcom/xt/edit/shape/SVGShapeFragment$pagerEventCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/shape/SVGShapeFragment$pagerEventCallback$1;-><init>(Lcom/xt/edit/shape/SVGShapeFragment;)V

    iput-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment;->v:Lcom/xt/edit/shape/SVGShapeFragment$pagerEventCallback$1;

    return-void
.end method


# virtual methods
.method public final c4()F
    .locals 3

    invoke-virtual {p0}, Lcom/xt/edit/shape/SVGShapeFragment;->q4()Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->f()I

    move-result v2

    invoke-virtual {p0}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-float v1, v2

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070513

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    add-float/2addr v1, v0

    :goto_0
    return v1

    :cond_0
    const/16 v0, 0x135

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v1, v0

    goto :goto_0
.end method

.method public final f4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 27

    const-string v6, ""

    move-object/from16 v8, p1

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c158e

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p2

    invoke-static {v8, v0, v1, v5, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iput-object v0, v7, Lcom/xt/edit/shape/SVGShapeFragment;->p:Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;

    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->o4()Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->o4()Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;

    move-result-object v1

    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->I(Lcom/xt/edit/shape/SVGShapeFragmentViewModel;)V

    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->s:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iput-boolean v3, v7, Lcom/xt/edit/fragment/EditNavTabFragment;->i:Z

    :cond_0
    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v10

    iget-object v0, v7, Lcom/xt/edit/shape/SVGShapeFragment;->s:Lcom/xt/edit/shape/SVGShapeFragment$callback$1;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v10, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$init$1;

    invoke-direct {v1, v10}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$init$1;-><init>(Lcom/xt/edit/shape/SVGShapeFragmentViewModel;)V

    new-instance v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v9, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v10, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_11

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->k0()Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->l:Lcom/xt/retouch/effect/api/shape/ISvgShapeProvider;

    invoke-virtual {v10}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->q6()Lcom/xt/retouch/effect/api/shape/ISvgShapeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/shape/ISvgShapeProvider;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->u:Landroidx/lifecycle/LiveData;

    iget-boolean v0, v10, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->s:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a:Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$loadData$1;

    invoke-direct {v1, v10}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$loadData$1;-><init>(Lcom/xt/edit/shape/SVGShapeFragmentViewModel;)V

    new-instance v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v9, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v2, v10, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$loadData$2;

    invoke-direct {v1, v10}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$loadData$2;-><init>(Lcom/xt/edit/shape/SVGShapeFragmentViewModel;)V

    new-instance v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v9, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v10}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    sget-object v9, Lcom/retouch/layermanager/api/layer/LayerType;->q:Lcom/retouch/layermanager/api/layer/LayerType;

    iget-object v0, v10, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->x:Lcom/xt/edit/shape/SVGShapeFragmentViewModel$layerPosObserver$1;

    invoke-virtual {v1, v9, v0}, Lcom/xt/edit/CoreConsoleViewModel;->l6(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerGestureStepObserver;)V

    invoke-virtual {v7}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v10

    iget-object v1, v7, Lcom/xt/edit/fragment/EditNavTabFragment;->j:Lcom/xt/retouch/edit/base/model/ChangeBy;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/edit/base/model/ChangeBy;->e:Lcom/xt/retouch/edit/base/model/ChangeBy;

    if-ne v1, v0, :cond_3

    invoke-virtual {v10}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/edit/shape/logic/SVGApplyLogic;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->e(Ljava/lang/Integer;)V

    :cond_2
    invoke-virtual {v10}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v10}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->Q7(Ljava/lang/Integer;)Z

    :cond_3
    invoke-virtual {v10}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->Y6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    instance-of v0, v2, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-eqz v0, :cond_10

    if-eqz v2, :cond_10

    invoke-virtual {v10}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v1

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->e(Ljava/lang/Integer;)V

    :goto_1
    invoke-virtual {v10}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v10}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->s6()V

    :cond_4
    :goto_2
    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->o4()Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->E:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v7, Lcom/xt/edit/shape/SVGShapeFragment;->q:Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter;->k:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v7, Lcom/xt/edit/shape/SVGShapeFragment;->q:Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter;

    iget-object v0, v7, Lcom/xt/edit/shape/SVGShapeFragment;->u:Lcom/xt/edit/shape/SVGShapeFragment$groupEventCallback$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter;->l:Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter$ShapeGroupClickCallback;

    iget-object v0, v7, Lcom/xt/edit/shape/SVGShapeFragment;->q:Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->o4()Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;

    move-result-object v0

    iget-object v10, v0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->H:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_e

    :goto_3
    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->o4()Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v10

    iget-object v0, v7, Lcom/xt/edit/shape/SVGShapeFragment;->t:Lcom/xt/edit/shape/SVGShapeFragment$colorSelectListener$1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/edit/base/ColorAdapter;

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/ColorAdapter;-><init>(Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;)V

    iput-object v1, v10, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->n:Lcom/xt/retouch/edit/base/ColorAdapter;

    sget-object v0, Lcom/xt/edit/shape/logic/ShapeColorRepository;->a:Lcom/xt/edit/shape/logic/ShapeColorRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/edit/shape/logic/ShapeColorRepository;->a(Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/ColorAdapter;->Z(Lcom/xt/retouch/edit/base/ColorAdapter;Ljava/util/List;)V

    iput v3, v1, Lcom/xt/retouch/edit/base/ColorAdapter;->n:I

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->n:Lcom/xt/retouch/edit/base/ColorAdapter;

    if-eqz v1, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/edit/base/ColorAdapter;->l:Ljava/lang/Integer;

    :cond_5
    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->o4()Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->C:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->getColorView()Lcom/xt/retouch/edit/base/view/ColorView;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/xt/retouch/edit/base/view/ColorView;->setRingColor(I)V

    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->n:Lcom/xt/retouch/edit/base/ColorAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    iget-object v15, v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->n:Lcom/xt/retouch/edit/base/ColorAdapter;

    const-string v16, "pickColorLogic"

    if-eqz v15, :cond_6

    iget-object v14, v7, Lcom/xt/edit/shape/SVGShapeFragment;->o:Lcom/xt/edit/shape/PickColorLogic;

    if-eqz v14, :cond_d

    :goto_4
    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->o4()Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;

    move-result-object v0

    iget-object v13, v0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->C:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->o4()Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;

    move-result-object v0

    iget-object v11, v0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v10, v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->o4()Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->y:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->o4()Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->o4()Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->A:Landroidx/fragment/app/FragmentContainerView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v23, v15

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v8

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    invoke-virtual/range {v17 .. v26}, Lcom/xt/edit/shape/PickColorLogic;->c(Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;Landroidx/lifecycle/LifecycleOwner;Landroid/view/LayoutInflater;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Lcom/xt/retouch/edit/base/ColorAdapter;Landroidx/lifecycle/MutableLiveData;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentContainerView;)V

    :cond_6
    invoke-virtual {v7}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->y:Lcom/xt/edit/shape/SVGShapeFragmentViewModel$svgTransform$1;

    invoke-virtual {v1, v9, v0}, Lcom/xt/edit/CoreConsoleViewModel;->I7(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerTransform;)V

    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->o4()Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->x:Landroid/widget/FrameLayout;

    new-instance v0, LX/1a0;

    invoke-direct {v0, v7}, LX/1a0;-><init>(Lcom/xt/edit/shape/SVGShapeFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v2

    iget-object v1, v2, Lcom/xt/edit/shape/logic/SVGApplyLogic;->d:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v1, :cond_c

    :goto_5
    iget-object v0, v2, Lcom/xt/edit/shape/logic/SVGApplyLogic;->n:Lcom/xt/edit/shape/logic/SVGApplyLogic$layerURObserver$1;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUndoRedoManager;->d(Lcom/xt/edit/api/UndoRedoObserver;)V

    invoke-virtual {v7}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v5, v0}, Lcom/xt/edit/CoreConsoleViewModel;->V7(Lcom/xt/edit/CoreConsoleViewModel;ZI)V

    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/shape/SVGShapeFragment$initObserver$1;

    invoke-direct {v1, v7}, Lcom/xt/edit/shape/SVGShapeFragment$initObserver$1;-><init>(Lcom/xt/edit/shape/SVGShapeFragment;)V

    new-instance v0, Lcom/xt/edit/shape/SVGShapeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/shape/SVGShapeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/shape/SVGShapeFragment$initObserver$2;

    invoke-direct {v1, v7}, Lcom/xt/edit/shape/SVGShapeFragment$initObserver$2;-><init>(Lcom/xt/edit/shape/SVGShapeFragment;)V

    new-instance v0, Lcom/xt/edit/shape/SVGShapeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/shape/SVGShapeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->o4()Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->H:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/shape/SVGShapeFragment$initObserver$3;

    invoke-direct {v1, v7}, Lcom/xt/edit/shape/SVGShapeFragment$initObserver$3;-><init>(Lcom/xt/edit/shape/SVGShapeFragment;)V

    new-instance v0, Lcom/xt/edit/shape/SVGShapeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/shape/SVGShapeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/shape/SVGShapeFragment$initObserver$4;

    invoke-direct {v1, v7}, Lcom/xt/edit/shape/SVGShapeFragment$initObserver$4;-><init>(Lcom/xt/edit/shape/SVGShapeFragment;)V

    new-instance v0, Lcom/xt/edit/shape/SVGShapeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/shape/SVGShapeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/shape/SVGShapeFragment$initObserver$5;

    invoke-direct {v1, v7}, Lcom/xt/edit/shape/SVGShapeFragment$initObserver$5;-><init>(Lcom/xt/edit/shape/SVGShapeFragment;)V

    new-instance v0, Lcom/xt/edit/shape/SVGShapeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/shape/SVGShapeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    if-nez v12, :cond_a

    :cond_7
    :goto_6
    iget-object v0, v7, Lcom/xt/edit/shape/SVGShapeFragment;->o:Lcom/xt/edit/shape/PickColorLogic;

    if-eqz v0, :cond_9

    move-object v4, v0

    :goto_7
    iput-boolean v3, v4, Lcom/xt/edit/shape/PickColorLogic;->m:Z

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/shape/SVGShapeFragment$getChildView$1;

    invoke-direct {v0, v7}, Lcom/xt/edit/shape/SVGShapeFragment$getChildView$1;-><init>(Lcom/xt/edit/shape/SVGShapeFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_8
    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    iput-boolean v5, v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->s:Z

    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->o4()Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_9
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->o4()Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;

    move-result-object v0

    iget-object v8, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v8, Landroid/view/ViewGroup;

    if-nez v8, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->q4()Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    move-result-object v9

    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->o4()Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->F:Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v13

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v0

    move-object v14, v1

    move-object v11, v2

    move-object v10, v8

    invoke-virtual/range {v9 .. v15}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->i(Landroid/view/ViewGroup;Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;Landroid/content/Context;Landroidx/navigation/NavController;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v7}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/shape/SVGShapeFragment$subscribeUI$5;

    invoke-direct {v0, v7}, Lcom/xt/edit/shape/SVGShapeFragment$subscribeUI$5;-><init>(Lcom/xt/edit/shape/SVGShapeFragment;)V

    iput-object v0, v1, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->v:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :cond_c
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto/16 :goto_5

    :cond_d
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v14, v4

    goto/16 :goto_4

    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/xt/edit/shape/SVGShapeFragment;->r:Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    iput-object v2, v1, Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter;->k:Landroid/content/Context;

    iget-object v1, v7, Lcom/xt/edit/shape/SVGShapeFragment;->r:Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter;

    iget-object v0, v7, Lcom/xt/edit/shape/SVGShapeFragment;->v:Lcom/xt/edit/shape/SVGShapeFragment$pagerEventCallback$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter;->p:Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter$ShapePagerEventCallback;

    iget-object v0, v7, Lcom/xt/edit/shape/SVGShapeFragment;->r:Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter;

    invoke-virtual {v10, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/xt/edit/shape/SVGShapeFragment$subscribeUI$2$1;

    invoke-direct {v0, v7}, Lcom/xt/edit/shape/SVGShapeFragment$subscribeUI$2$1;-><init>(Lcom/xt/edit/shape/SVGShapeFragment;)V

    invoke-virtual {v10, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    goto/16 :goto_3

    :cond_f
    iget-object v0, v10, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v10, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v10}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->e(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_11
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final l4()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/shape/SVGShapeFragment;->o4()Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->y:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final m4()Ljava/lang/String;
    .locals 1

    const-string v0, "normal_edit"

    return-object v0
.end method

.method public final n4()Ljava/lang/String;
    .locals 1

    const-string v0, "shape"

    return-object v0
.end method

.method public final o4()Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment;->p:Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/shape/SVGShapeFragment;->o4()Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->H:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v5

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment;->r:Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter;

    iget-object v1, v0, Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter;->o:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :try_start_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v4

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$ScrollStatus;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v1, v0

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-direct {v2, v5, v4, v1}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$ScrollStatus;-><init>(III)V

    iput-object v2, v3, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->m:Lcom/xt/edit/shape/SVGShapeFragmentViewModel$ScrollStatus;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    invoke-super {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->onDestroyView()V

    iget-object v3, p0, Lcom/xt/edit/shape/SVGShapeFragment;->o:Lcom/xt/edit/shape/PickColorLogic;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    :goto_2
    iget-object v1, v3, Lcom/xt/edit/shape/PickColorLogic;->a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    if-eqz v1, :cond_2

    :goto_3
    iget-object v0, v3, Lcom/xt/edit/shape/PickColorLogic;->p:Lcom/xt/edit/shape/PickColorLogic$imageTouchListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->W6(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/edit/CoreConsoleViewModel;->w1:Z

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->b1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->v:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/xt/edit/shape/SVGShapeFragment;->q4()Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->z:Z

    invoke-virtual {p0}, Lcom/xt/edit/shape/SVGShapeFragment;->r4()Lcom/xt/edit/shape/report/ShapeReportImpl;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/edit/shape/report/ShapeReportImpl;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, Lcom/xt/edit/shape/report/ShapeReportImpl;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v1}, Lcom/xt/edit/shape/report/ShapeReportImpl;->b()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "shape"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->ya(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_3

    :cond_3
    const-string v0, "pickColorLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/edit/shape/SVGShapeFragment;->o4()Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1a5;

    invoke-direct {v0, p0}, LX/1a5;-><init>(Lcom/xt/edit/shape/SVGShapeFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment;->l:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Lcom/xt/edit/shape/edit/SvgEditPanelLogic;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment;->m:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "shapeEditPanelLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4()Lcom/xt/edit/shape/report/ShapeReportImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment;->n:Lcom/xt/edit/shape/report/ShapeReportImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "shapeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
