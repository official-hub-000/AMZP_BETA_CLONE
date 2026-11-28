.class public final Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment$Companion;
    }
.end annotation


# instance fields
.field public c:Lcom/vega/libcutsame/databinding/LayoutEarlyEnterLoadBinding;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v2, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0b36

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v1, 0x7f091357

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0923c4

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/theme/text/VegaTextView;

    if-eqz v5, :cond_0

    const v1, 0x7f09241f

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v6, :cond_0

    const v1, 0x7f092fd1

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/theme/text/VegaTextView;

    if-eqz v7, :cond_0

    const v1, 0x7f09368a

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v8, :cond_0

    new-instance v3, Lcom/vega/libcutsame/databinding/LayoutEarlyEnterLoadBinding;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v8}, Lcom/vega/libcutsame/databinding/LayoutEarlyEnterLoadBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/theme/text/VegaTextView;Lcom/airbnb/lottie/LottieAnimationView;Lcom/vega/theme/text/VegaTextView;Lcom/vega/ui/widget/StateViewGroupLayout;)V

    iput-object v3, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment;->c:Lcom/vega/libcutsame/databinding/LayoutEarlyEnterLoadBinding;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment;->c:Lcom/vega/libcutsame/databinding/LayoutEarlyEnterLoadBinding;

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;

    iget-object v2, v0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;->e:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment$initObserves$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment$initObserves$1;-><init>(Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment;->c:Lcom/vega/libcutsame/databinding/LayoutEarlyEnterLoadBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/LayoutEarlyEnterLoadBinding;->d:Lcom/vega/theme/text/VegaTextView;

    new-instance v0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment$initView$1;-><init>(Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment;)V

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment;->c:Lcom/vega/libcutsame/databinding/LayoutEarlyEnterLoadBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/LayoutEarlyEnterLoadBinding;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method
