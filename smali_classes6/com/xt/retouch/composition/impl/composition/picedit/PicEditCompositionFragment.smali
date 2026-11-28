.class public Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment;
.super Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;


# static fields
.field public static final synthetic y:I


# instance fields
.field public final v:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

.field public w:Lcom/xt/retouch/composition/impl/composition/picedit/PicCompositionViewModel;

.field public x:Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;-><init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;I)V

    iput-object p1, p0, Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment;->v:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    return-void
.end method


# virtual methods
.method public final A4()Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment;->x:Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c14e8

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-static {v1, v0, v3, v7, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment;->x:Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment;->A4()Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment;->w:Lcom/xt/retouch/composition/impl/composition/picedit/PicCompositionViewModel;

    const-string v2, "picViewModel"

    if-eqz v0, :cond_4

    :goto_0
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->f:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment;->A4()Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment;->w:Lcom/xt/retouch/composition/impl/composition/picedit/PicCompositionViewModel;

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v1, v0}, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->I(Lcom/xt/retouch/composition/impl/composition/CropViewModel;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->t4()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment;->A4()Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;

    move-result-object v6

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->f:Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;

    const/4 v1, 0x1

    iput-boolean v1, v5, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->E:Z

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment;->A4()Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->y:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->setPicEditMode(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment;->A4()Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->y:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment;->A4()Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->s4(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, v6, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->u:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    sget-object v0, Lcom/xt/view/util/ResUtils;->a:Lcom/xt/view/util/ResUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/view/util/ResUtils;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->z:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v6, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, v6, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment$initView$lambda$14$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, v5, v6}, Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment$initView$lambda$14$$inlined$doOnPreDraw$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    iget-object v1, v6, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->D:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    new-instance v0, LX/1ow;

    invoke-direct {v0}, LX/1ow;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v6, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->D:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment$initView$1$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment$initView$1$3;-><init>(Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;->setOnInterceptListener(Lcom/xt/retouch/baseui/view/InterceptConstraintLayout$OnInterceptListener;)V

    iget-object v1, v6, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1oh;

    invoke-direct {v0, p0}, LX/1oh;-><init>(Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v6, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->x:Landroid/widget/FrameLayout;

    new-instance v0, LX/1oi;

    invoke-direct {v0, p0}, LX/1oi;-><init>(Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v6, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->v:Landroid/widget/FrameLayout;

    new-instance v0, LX/1oj;

    invoke-direct {v0, p0}, LX/1oj;-><init>(Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v6, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->w:Landroid/widget/FrameLayout;

    new-instance v0, LX/1oF;

    invoke-direct {v0, p0}, LX/1oF;-><init>(Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v6, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->E:Lcom/xt/retouch/baseui/view/ItemView;

    new-instance v0, LX/1oK;

    invoke-direct {v0, v6, p0}, LX/1oK;-><init>(Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v6, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->G:Lcom/xt/retouch/baseui/view/ItemView;

    new-instance v0, LX/1oL;

    invoke-direct {v0, v6, p0}, LX/1oL;-><init>(Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->j4()V

    iget-object v0, v6, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->I:Lcom/example/composition_impl/databinding/XtLayoutBusinessRevolvePanelBinding;

    iget-object v1, v0, Lcom/example/composition_impl/databinding/XtLayoutBusinessRevolvePanelBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    new-instance v0, LX/1oS;

    invoke-direct {v0, v6, p0}, LX/1oS;-><init>(Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->I:Lcom/example/composition_impl/databinding/XtLayoutBusinessRevolvePanelBinding;

    iget-object v1, v0, Lcom/example/composition_impl/databinding/XtLayoutBusinessRevolvePanelBinding;->u:Lcom/xt/retouch/baseui/view/ItemView;

    new-instance v0, LX/1oT;

    invoke-direct {v0, v6, p0}, LX/1oT;-><init>(Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->I:Lcom/example/composition_impl/databinding/XtLayoutBusinessRevolvePanelBinding;

    iget-object v1, v0, Lcom/example/composition_impl/databinding/XtLayoutBusinessRevolvePanelBinding;->y:Lcom/xt/retouch/baseui/view/ItemView;

    new-instance v0, LX/1oQ;

    invoke-direct {v0, v6, p0}, LX/1oQ;-><init>(Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->I:Lcom/example/composition_impl/databinding/XtLayoutBusinessRevolvePanelBinding;

    iget-object v1, v0, Lcom/example/composition_impl/databinding/XtLayoutBusinessRevolvePanelBinding;->x:Lcom/xt/retouch/baseui/view/ItemView;

    new-instance v0, LX/1oR;

    invoke-direct {v0, v6, p0}, LX/1oR;-><init>(Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->y:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->getErrorEvent()Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment$initView$1$14;

    invoke-direct {v1, p0}, Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment$initView$1$14;-><init>(Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment;)V

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v6, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->y:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    iget-object v1, v6, Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->b0:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->b0:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/1os;

    invoke-direct {v0, v2}, LX/1os;-><init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment$initView$1$16;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment$initView$1$16;-><init>(Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->h:Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    if-eqz v0, :cond_2

    move-object v3, v0

    :goto_2
    new-instance v2, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;

    sget-object v1, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->l:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    sget-object v0, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;->a:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;-><init>(Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/adjust/api/IEditEventDistribute;->a(Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ta(Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;)V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment;->v:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->z0()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/picedit/PicEditCompositionFragment;->A4()Lcom/example/composition_impl/databinding/XtLayoutFragmentPicCompositionBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_2
    const-string v0, "editEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final p4(Z)F
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0703de

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    return v0
.end method
