.class public final Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;
.super Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$Companion;,
        Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$CutoutType;,
        Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic H:I


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/widget/ImageView;

.field public final E:Landroidx/lifecycle/ViewModelLazy;

.field public final F:Landroidx/lifecycle/ViewModelLazy;

.field public final G:Lkotlin/Lazy;

.field public final x:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

.field public y:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$CutoutType;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->x:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    sget-object v0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$CutoutType;->b:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$CutoutType;

    iput-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->y:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$CutoutType;

    const-class v0, Lcom/xt/edit/texttoimg/prompt/InputPromptViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->E:Landroidx/lifecycle/ViewModelLazy;

    new-instance v2, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v2}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$special$$inlined$viewModels$default$2;-><init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$special$$inlined$viewModels$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v4}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v1, v4}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v0, p0, v4}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->F:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$eventReporter$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$eventReporter$2;-><init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->G:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A4()Lcom/xt/edit/texttoimg/prompt/InputPromptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->E:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/texttoimg/prompt/InputPromptViewModel;

    return-object v0
.end method

.method public final B4(Z)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->x:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    iget-object v1, v0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->d:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->d0(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final C4()V
    .locals 4

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->y:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$CutoutType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v0, 0x7f123f91

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/xt/retouch/baseui/ToastUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    return-void

    :cond_0
    const v0, 0x7f123f9a

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final Z3()I
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07037d

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final f4()I
    .locals 2

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v1, v0

    :goto_0
    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final h4()V
    .locals 2

    invoke-super {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->h4()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->B4(Z)V

    iget-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->x:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    iget-object v0, v0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->f:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$ICutoutListener;

    invoke-interface {v0}, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$ICutoutListener;->onCancel()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method public final k4()V
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->x:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    iget-object v1, v0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->g:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$NoOpAction;

    sget-object v0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$NoOpAction;->a:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$NoOpAction;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->w6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->h4()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$handleConfirm$1;

    invoke-direct {v3, p0, v1}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$handleConfirm$1;-><init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final l4()V
    .locals 2

    invoke-super {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->l4()V

    iget-object v1, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->D:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method

.method public final n4(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->z4()Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutReporter;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->y:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$CutoutType;

    iget-object v2, v0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$CutoutType;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "adjust_brush"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutReporter;->b(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o4()V
    .locals 10

    iget-object v2, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g:Lcom/xt/retouch/baseui/view/BrushSizeSliderBubble;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->a4()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->d(Lcom/xt/retouch/baseui/view/SliderBubble;I)V

    :cond_0
    iget-object v2, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->f:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->a4()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v1

    new-instance v3, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/4 v4, 0x0

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v6

    const-wide/16 v7, 0x0

    const/16 v9, 0x1d

    move v5, v4

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v1, v2, v3}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    :cond_1
    return-void
.end method

.method public final p4()V
    .locals 2

    invoke-super {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->p4()V

    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->f:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setStyle(I)V

    :cond_0
    return-void
.end method

.method public final q4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c136b

    const/4 v5, 0x0

    invoke-virtual {p1, v0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->d:Landroid/view/View;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0903ed

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v4, v0

    :goto_0
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v6, v2, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f091a9b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1NY;

    invoke-direct {v0, p0}, LX/1NY;-><init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09462f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/1Na;

    invoke-direct {v0}, LX/1Na;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f094649

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v5}, Lcom/xt/retouch/edit/base/view/EditSliderView;->setCircleColor(I)V

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->f:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0903ec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->C:Landroid/view/View;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09464c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->k:Landroid/view/View;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09464b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->l:Landroid/view/View;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09466f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->m:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09466e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->n:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f094637

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BrushSizeSliderBubble;

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g:Lcom/xt/retouch/baseui/view/BrushSizeSliderBubble;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f094636

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/DisplayPenView;

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->r:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->b()V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f094632

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->A:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->A4()Lcom/xt/edit/texttoimg/prompt/InputPromptViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/texttoimg/prompt/InputPromptViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$initPromptContainer$1;

    invoke-direct {v1, p0}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$initPromptContainer$1;-><init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;)V

    new-instance v0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->A4()Lcom/xt/edit/texttoimg/prompt/InputPromptViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/edit/texttoimg/prompt/InputPromptViewModel;->k6(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->A:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const-string v0, "promptText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    new-instance v0, LX/1Nj;

    invoke-direct {v0, p0}, LX/1Nj;-><init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f094631

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->B:Landroid/view/View;

    new-instance v0, LX/1NX;

    invoke-direct {v0, p0}, LX/1NX;-><init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f093f11

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->z:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->y4()Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditViewModel;

    move-result-object v1

    iget-object v4, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->z:Landroid/widget/TextView;

    if-nez v4, :cond_3

    const-string v0, "creditLabel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditViewModel;->l6()Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditAPI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditAPI;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v4, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_5
    invoke-virtual {p0}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->y4()Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditViewModel;

    move-result-object v1

    const-string v2, "show"

    const-string v0, "remove"

    invoke-virtual {v1, v2, v0, v3}, Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditViewModel;->m6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->y4()Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditViewModel;

    move-result-object v1

    const-string v0, "repaint"

    invoke-virtual {v1, v2, v0, v3}, Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditViewModel;->m6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f091aca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->D:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    new-instance v0, LX/1NZ;

    invoke-direct {v0, p0}, LX/1NZ;-><init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final r4()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v2

    const/4 v0, 0x3

    iput v0, v2, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->m:I

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0607db

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    iput v0, v2, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->w:I

    const/16 v1, 0x32

    iput v1, v2, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->p:I

    iput v1, v2, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->q:I

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->s6()Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;

    move-result-object v0

    iput v1, v0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->g:I

    new-instance v0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$initViewModel$1$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$initViewModel$1$1;-><init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;)V

    iput-object v0, v2, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->u:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1NW;

    invoke-direct {v0, p0}, LX/1NW;-><init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->z6(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->x:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    iget-object v2, v0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->a:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$initViewModel$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$initViewModel$2;-><init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;)V

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->c(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final s4()V
    .locals 3

    invoke-super {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->s4()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->B4(Z)V

    iget-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->x:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    iget-object v2, v0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->a:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$onEnter$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$onEnter$1;-><init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;)V

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->c(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final t4()V
    .locals 2

    invoke-super {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->t4()V

    invoke-virtual {p0}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->A4()Lcom/xt/edit/texttoimg/prompt/InputPromptViewModel;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/xt/edit/texttoimg/prompt/InputPromptViewModel;->k6(Ljava/lang/String;)V

    return-void
.end method

.method public final u4()V
    .locals 3

    invoke-super {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->u4()V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f094634

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f094635

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    new-instance v0, LX/1NU;

    invoke-direct {v0, p0, v2, v1}, LX/1NU;-><init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    new-instance v0, LX/1NV;

    invoke-direct {v0, p0, v1, v2}, LX/1NV;-><init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final y4()Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->F:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditViewModel;

    return-object v0
.end method

.method public final z4()Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutReporter;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutReporter;

    return-object v0
.end method
