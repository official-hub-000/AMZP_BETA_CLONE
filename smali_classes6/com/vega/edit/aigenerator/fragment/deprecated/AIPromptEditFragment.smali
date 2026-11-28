.class public final Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$Companion;
    }
.end annotation


# static fields
.field public static final v:Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$Companion;

.field public static final w:Ljava/lang/String;


# instance fields
.field public q:Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;

.field public r:Landroid/view/View;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->v:Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$Companion;

    const-string v0, "source_from"

    sput-object v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->w:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->s:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->t:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->u:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final close(Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->q:Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;->j:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0100bf

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$close$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$close$1$1;-><init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;->d:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->n4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->n4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->z7(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final n4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    return-object v0
.end method

.method public final o4(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->n4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "adjust"

    invoke-static {v2, v0, p1, v1}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->h(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onBackPressed()Z
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f092a06

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v5, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    const/4 v2, 0x0

    const-string v1, "binding"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->q:Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;->g:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    check-cast v5, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->onBackPressed()Z

    return v4

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    instance-of v0, v5, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->q:Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v2, Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;->g:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    check-cast v5, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGeneratorReferenceBaseFragment;

    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGeneratorReferenceBaseFragment;->onBackPressed()Z

    return v4

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v3}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->close(Z)V

    goto :goto_2

    :cond_4
    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v4

    :goto_2
    return v4
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->r:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0523

    const/4 v0, 0x0

    move-object/from16 v4, p2

    invoke-virtual {v2, v1, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    const v1, 0x7f0905c5

    invoke-static {v1, v7}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/richtext/LVRichEditText;

    const-string v2, "Missing required view with ID: "

    if-eqz v8, :cond_3

    const v1, 0x7f0907de

    invoke-static {v1, v7}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    if-eqz v9, :cond_3

    const v1, 0x7f091249

    invoke-static {v1, v7}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const v1, 0x7f09124c

    invoke-static {v1, v7}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_3

    const v1, 0x7f091a76

    invoke-static {v1, v7}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const v1, 0x7f092244

    invoke-static {v1, v7}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;->a(Landroid/view/View;)Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;

    const v1, 0x7f092886

    invoke-static {v1, v7}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;

    if-eqz v11, :cond_3

    const v1, 0x7f092888

    invoke-static {v1, v7}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    if-eqz v12, :cond_3

    const v1, 0x7f092a06

    invoke-static {v1, v7}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v13, :cond_3

    const v1, 0x7f0934df

    invoke-static {v1, v7}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/vega/ui/AdjustableSliderLayout;

    if-eqz v14, :cond_3

    const v1, 0x7f0934e0

    invoke-static {v1, v7}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const v1, 0x7f0934e1

    invoke-static {v1, v7}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const v1, 0x7f093b71

    invoke-static {v1, v7}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_3

    const v1, 0x7f090670

    invoke-static {v1, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_2

    const v1, 0x7f093b70

    invoke-static {v1, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    move-object v1, v6

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f093b73

    invoke-static {v0, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v15, Lcom/vega/edit/video/databinding/LayoutTopBarBinding;

    invoke-direct {v15, v1, v5, v4}, Lcom/vega/edit/video/databinding/LayoutTopBarBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/view/View;)V

    const v1, 0x7f093b74

    invoke-static {v1, v7}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_3

    new-instance v6, Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v6 .. v16}, Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/richtext/LVRichEditText;Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;Landroid/widget/TextView;Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;Lcom/vega/ui/nested/NestedScrollingRelativeLayout;Landroidx/fragment/app/FragmentContainerView;Lcom/vega/ui/AdjustableSliderLayout;Lcom/vega/edit/video/databinding/LayoutTopBarBinding;Landroid/view/View;)V

    iput-object v6, v3, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->q:Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;

    return-object v7

    :cond_1
    const v1, 0x7f093b73

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->r:Landroid/view/View;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->r:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->q:Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;

    const-string v6, "binding"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;->b:Lcom/vega/ui/richtext/LVRichEditText;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initListener$1;-><init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/richtext/LVRichEditText;->setCustomClickListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->q:Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;->j:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initListener$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initListener$2;-><init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->q:Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;->i:Lcom/vega/edit/video/databinding/LayoutTopBarBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutTopBarBinding;->b:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initListener$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initListener$3;-><init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->q:Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;->i:Lcom/vega/edit/video/databinding/LayoutTopBarBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutTopBarBinding;->c:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initListener$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initListener$4;-><init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->q:Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;->f:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initListener$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initListener$5;-><init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/nested/NestedScrollingRelativeLayout;->setOnLayoutCollapseListener(Lcom/vega/ui/nested/OnLayoutCollapsedListener;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->q:Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;->h:Lcom/vega/ui/AdjustableSliderLayout;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initListener$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initListener$6;-><init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/AdjustableSliderLayout;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->q:Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;->j:Landroid/view/View;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initObserver$1;-><init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->n4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initObserver$2;-><init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->n4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->G0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initObserver$3;-><init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->n4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initObserver$4;-><init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->n4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initObserver$5;-><init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->n4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1Ik;

    invoke-direct {v0, p0}, LX/1Ik;-><init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->n4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->C()Ljava/lang/String;

    move-result-object v5

    const-string v1, "image_or_text_prompt"

    const-string v0, "image_text_prompt"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f1201d3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    :cond_8
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->n4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->G0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    :goto_1
    invoke-virtual {p0, v4}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->p4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->q:Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;

    if-nez v0, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v1, v3, Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;->b:Lcom/vega/ui/richtext/LVRichEditText;

    new-instance v0, LX/1Ij;

    invoke-direct {v0, p0}, LX/1Ij;-><init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->o4(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0100df

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$showWithAnimation$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$showWithAnimation$1$1;-><init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_9
    return-void

    :cond_a
    move-object v3, v0

    goto :goto_2

    :cond_b
    move-object v4, v0

    goto :goto_1

    :cond_c
    const-string v2, "tail_file_upload"

    const-string v1, "tail_file_upload_or_prompt"

    const-string v0, "tail_prompt"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f12178b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    goto :goto_0

    :cond_d
    const v0, 0x7f1200b0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    goto :goto_0
.end method

.method public final p4(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->q:Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;

    const/4 v2, 0x0

    const-string v1, "binding"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;->b:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v0}, Lcom/vega/ui/richtext/LVRichEditText;->getPureTextExceptAttachIcon()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->q:Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;->b:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
