.class public final Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/clone/ui/CloneFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/clone/ui/CloneFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/clone/ui/CloneFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;->a:Lcom/xt/retouch/clone/ui/CloneFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;->a:Lcom/xt/retouch/clone/ui/CloneFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->s4()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;->a:Lcom/xt/retouch/clone/ui/CloneFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->t4()V

    return-void
.end method

.method public final c()Lcom/xt/retouch/baseui/view/InterceptConstraintLayout2;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;->a:Lcom/xt/retouch/clone/ui/CloneFragment;

    iget-object v0, v0, Lcom/xt/retouch/clone/ui/CloneFragment;->s:Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09308a

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout2;

    return-object v0
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;->a:Lcom/xt/retouch/clone/ui/CloneFragment;

    iget-object v0, v0, Lcom/xt/retouch/clone/ui/CloneFragment;->s:Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    iget-object v5, v0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->u:Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;

    iget-object v4, p0, Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;->a:Lcom/xt/retouch/clone/ui/CloneFragment;

    iget-object v1, v4, Lcom/xt/retouch/clone/ui/CloneFragment;->q:Lcom/xt/retouch/baseui/view/BubbleManager;

    const-string v3, "bubbleManager"

    if-eqz v1, :cond_3

    :goto_0
    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->A:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->b(Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v1, v4, Lcom/xt/retouch/clone/ui/CloneFragment;->q:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v1, :cond_2

    :goto_1
    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->b(Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v0, v4, Lcom/xt/retouch/clone/ui/CloneFragment;->q:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v0, :cond_1

    move-object v6, v0

    :goto_2
    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->b(Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/baseui/view/SliderView;)V

    return-void

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0
.end method

.method public final e(Lcom/xt/retouch/clone/adapter/CloneItemListAdapter;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;->a:Lcom/xt/retouch/clone/ui/CloneFragment;

    iget-object v0, v0, Lcom/xt/retouch/clone/ui/CloneFragment;->s:Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;

    const/4 v5, 0x0

    const-string v4, "binding"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->z:Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBinding;

    iget-object v3, v0, Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;->a:Lcom/xt/retouch/clone/ui/CloneFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;->a:Lcom/xt/retouch/clone/ui/CloneFragment;

    iget-object v0, v0, Lcom/xt/retouch/clone/ui/CloneFragment;->s:Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->z:Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBinding;

    iget-object v0, v0, Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    :cond_1
    move-object v5, v0

    goto :goto_0
.end method

.method public final f()Lcom/xt/retouch/baseui/view/BaseImageView;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;->a:Lcom/xt/retouch/clone/ui/CloneFragment;

    iget-object v0, v0, Lcom/xt/retouch/clone/ui/CloneFragment;->s:Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->u:Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;

    iget-object v1, v0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final g(ILcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;->a:Lcom/xt/retouch/clone/ui/CloneFragment;

    iget-object v0, v0, Lcom/xt/retouch/clone/ui/CloneFragment;->s:Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v2, v0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->u:Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->A:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/baseui/view/SliderView;->setDefaultPosition(I)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/baseui/view/SliderView;->setDefaultPosition(I)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/baseui/view/SliderView;->setDefaultPosition(I)V

    goto :goto_0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;->a:Lcom/xt/retouch/clone/ui/CloneFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;->a:Lcom/xt/retouch/clone/ui/CloneFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final h()Lcom/xt/retouch/baseui/view/BaseImageView;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;->a:Lcom/xt/retouch/clone/ui/CloneFragment;

    iget-object v0, v0, Lcom/xt/retouch/clone/ui/CloneFragment;->s:Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->u:Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;

    iget-object v1, v0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final i(Lcom/xt/retouch/clone/logic/CloneSlideLogic$mainSliderChangeListener$1;Lcom/xt/retouch/clone/logic/CloneSlideLogic$hardnessSliderChangeListener$1;Lcom/xt/retouch/clone/logic/CloneSlideLogic$sizeSliderChangeListener$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;->a:Lcom/xt/retouch/clone/ui/CloneFragment;

    iget-object v0, v0, Lcom/xt/retouch/clone/ui/CloneFragment;->s:Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->u:Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;

    iget-object v0, v1, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->A:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v0, v1, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, p3}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v0, v1, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, p2}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    return-void
.end method

.method public final j()Lcom/xt/retouch/clone/ui/CloneDottedView;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;->a:Lcom/xt/retouch/clone/ui/CloneFragment;

    iget-object v0, v0, Lcom/xt/retouch/clone/ui/CloneFragment;->s:Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->x:Lcom/xt/retouch/clone/ui/CloneDottedView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final k()Lcom/xt/retouch/edit/base/view/DisplayPenView;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;->a:Lcom/xt/retouch/clone/ui/CloneFragment;

    iget-object v0, v0, Lcom/xt/retouch/clone/ui/CloneFragment;->s:Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->y:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;->a:Lcom/xt/retouch/clone/ui/CloneFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;->a:Lcom/xt/retouch/clone/ui/CloneFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1$initBackPressedDispatcher$1;

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;->a:Lcom/xt/retouch/clone/ui/CloneFragment;

    invoke-direct {v1, v0, p0}, Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1$initBackPressedDispatcher$1;-><init>(Lcom/xt/retouch/clone/ui/CloneFragment;Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;)V

    invoke-virtual {v3, v2, v1}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_0
    return-void
.end method
