.class public final Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$Companion;,
        Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final i:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$Companion;


# instance fields
.field public final a:Landroidx/lifecycle/ViewModelLazy;

.field public b:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

.field public c:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

.field public d:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelSubMontageBinding;

.field public final e:Lkotlin/Lazy;

.field public final f:LX/1UY;

.field public final g:LX/1UX;

.field public final h:LX/1Ua;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->i:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    const-class v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->a:Landroidx/lifecycle/ViewModelLazy;

    sget-object v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$listAdapter$2;->e:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$listAdapter$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->e:Lkotlin/Lazy;

    new-instance v0, LX/1UY;

    invoke-direct {v0, p0}, LX/1UY;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->f:LX/1UY;

    new-instance v0, LX/1UX;

    invoke-direct {v0, p0}, LX/1UX;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->g:LX/1UX;

    new-instance v0, LX/1Ua;

    invoke-direct {v0, p0}, LX/1Ua;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->h:LX/1Ua;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->b:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "businessFunctionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;

    return-object v0
.end method

.method public final a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->a:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c137e

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-static {v1, v0, v3, v8, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelSubMontageBinding;

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->d:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelSubMontageBinding;

    const-string v7, "binding"

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v6, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelSubMontageBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-direct {v5, v2, v0, v1, v8}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->Z3()Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$initView$1$1$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$initView$1$1$1;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;->k:Lcom/xt/retouch/business/jigsaw/adapter/MontageItemEventListener;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0703ad

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->d(I)I

    move-result v1

    new-instance v0, Lcom/xt/retouch/baseui/recycler/SameSpacingItemDecoration;

    invoke-direct {v0, v1}, Lcom/xt/retouch/baseui/recycler/SameSpacingItemDecoration;-><init>(I)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->Z3()Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawDataConverter;->a:Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawDataConverter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawDataConverter;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->Z3()Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->h:LX/1Ua;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->f:LX/1UY;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->g:LX/1UX;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->d:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelSubMontageBinding;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->f:LX/1UY;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->g:LX/1UX;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->h:LX/1Ua;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$onResume$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$onResume$1;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->d:Lcom/xt/retouch/baseui/view/SlidingConstraintLayout$RecyclerViewProxy;

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->E:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;->a()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;

    move-result-object v2

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->a:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    sget-object v1, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->Z3()Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;

    move-result-object v1

    iget v0, v2, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->b:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;->W(I)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->Z3()Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;

    move-result-object v2

    iget v1, v2, Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;->i:I

    const/4 v0, -0x1

    iput v0, v2, Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;->i:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0
.end method
