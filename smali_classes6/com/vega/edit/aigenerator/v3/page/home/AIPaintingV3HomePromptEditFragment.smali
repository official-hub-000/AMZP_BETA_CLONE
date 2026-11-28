.class public Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;

# interfaces
.implements Lcom/vega/edit/aigenerator/v3/base/AIPaintingV3BasePage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$Companion;
    }
.end annotation


# static fields
.field public static final p:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$Companion;


# instance fields
.field public c:Z

.field public d:Ljava/lang/Boolean;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public i:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;

.field public j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

.field public k:Landroid/view/View$OnClickListener;

.field public final l:Lkotlin/Lazy;

.field public m:Landroid/view/View;

.field public n:Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;

.field public o:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->p:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v1, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->e:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->f:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$textWatcher$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$textWatcher$2;-><init>(Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$onlyGenerate$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$onlyGenerate$2;-><init>(Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3(Z)V
    .locals 10

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->d:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v3, 0x7f080694

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->d:Ljava/lang/Boolean;

    if-nez v0, :cond_e

    :cond_0
    const v2, 0x7f080693

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->d:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->d:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    :cond_1
    const v3, 0x7f080693

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->i:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2, v3}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->f(II)Landroid/animation/AnimatorSet;

    move-result-object v8

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->a4()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_7

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    :goto_2
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v3, [Landroid/animation/Animator;

    aput-object v5, v0, v6

    aput-object v8, v0, v7

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    if-eqz p1, :cond_6

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    :goto_3
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->d:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    const-string v2, "viewBinding"

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_3
    invoke-interface {v0}, Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;->b()Lcom/vega/theme/VegaEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-interface {v9}, Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;->b()Lcom/vega/theme/VegaEditText;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    move-object v9, v0

    goto :goto_4

    :cond_6
    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AigcStyle;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v1

    :goto_5
    sget-object v0, Lcom/lemon/lv/config/AiPaintingConstants;->a:Lcom/lemon/lv/config/AiPaintingConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/lv/config/AiPaintingConstants;->b(Ljava/lang/String;)Z

    move-result v5

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->d:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v5, :cond_b

    :cond_8
    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    :goto_6
    new-instance v0, LX/1HF;

    invoke-direct {v0, p0}, LX/1HF;-><init>(Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->d:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v5, :cond_a

    :cond_9
    new-array v0, v3, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    :goto_7
    new-instance v0, LX/1HG;

    invoke-direct {v0, p0}, LX/1HG;-><init>(Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$sliderAnimator$alphaAnimator$1$2;

    invoke-direct {v0, p0, v5}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$sliderAnimator$alphaAnimator$1$2;-><init>(Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;Z)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v3, [Landroid/animation/Animator;

    aput-object v2, v0, v6

    aput-object v1, v0, v7

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto/16 :goto_2

    :cond_a
    new-array v0, v3, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    goto :goto_7

    :cond_b
    new-array v0, v3, [F

    fill-array-data v0, :array_3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    goto :goto_6

    :cond_c
    move-object v1, v9

    goto :goto_5

    :cond_d
    move-object v8, v9

    goto/16 :goto_1

    :cond_e
    const v2, 0x7f080694

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x42780000    # 62.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x42780000    # 62.0f
        0x0
    .end array-data
.end method

.method public final Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    return-object v0
.end method

.method public final a4()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c4(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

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
    const-string v0, "edit_prompt"

    invoke-static {v2, v0, p1, v1}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->h(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final close(Z)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    const-string v4, "viewBinding"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-interface {v0}, Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;->e()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->c:Z

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->d:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->k:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-interface {v0}, Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_7

    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0100bf

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$close$1$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$close$1$1;-><init>(Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;Z)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->G0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->o:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "edit_prompt"

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->c4(Ljava/lang/String;)V

    :cond_6
    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->a4()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->z7(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1

    :cond_8
    const-string v0, "generate"

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->c4(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onBackPressed -> isInputMode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->d:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIPaintingV3HomePromptEditFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->d:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    const/4 v3, 0x0

    const-string v2, "viewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-interface {v0}, Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;->b()Lcom/vega/theme/VegaEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v3}, Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;->getBottomView()Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->close(Z)V

    const/4 v0, 0x1

    return v0

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 23

    const-string v0, ""

    move-object/from16 v14, p1

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->m:Landroid/view/View;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->a4()Z

    move-result v9

    const v5, 0x7f091707

    const v4, 0x7f091706

    const v7, 0x7f091705

    const v3, 0x7f091704

    const v6, 0x7f091703

    const v8, 0x7f091702

    const v10, 0x7f091701

    const v11, 0x7f091249

    const-string v2, "Missing required view with ID: "

    const v1, 0x7f0907ae

    const/4 v12, 0x0

    move-object/from16 v13, p2

    if-eqz v9, :cond_2

    const v9, 0x7f0c04c6

    invoke-virtual {v14, v9, v13, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    invoke-static {v1, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-static {v11, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v10, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/vega/ui/AlphaButton;

    if-eqz v14, :cond_a

    invoke-static {v8, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    if-eqz v15, :cond_9

    invoke-static {v6, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/richtext/LVRichEditText;

    if-eqz v6, :cond_8

    invoke-static {v3, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_7

    invoke-static {v7, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_6

    invoke-static {v4, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonSlider;

    if-eqz v7, :cond_5

    invoke-static {v5, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/theme/text/VegaTextView;

    if-eqz v5, :cond_4

    const v1, 0x7f092244

    invoke-static {v1, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;->a(Landroid/view/View;)Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;

    move-result-object v21

    const v1, 0x7f092ca5

    invoke-static {v1, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_3

    const v1, 0x7f093a78

    invoke-static {v1, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_d

    const v1, 0x7f094174

    invoke-static {v1, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v11, Lcom/vega/edit/video/databinding/FragmentAiPaintingPromptFloatBinding;

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v22, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v22}, Lcom/vega/edit/video/databinding/FragmentAiPaintingPromptFloatBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/vega/ui/AlphaButton;Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;Lcom/vega/ui/richtext/LVRichEditText;Landroid/widget/TextView;Landroid/view/View;Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonSlider;Lcom/vega/theme/text/VegaTextView;Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;Landroid/widget/LinearLayout;)V

    new-instance v1, Lcom/vega/edit/aigenerator/v3/page/home/FloatPromptEditViews;

    invoke-direct {v1, v11}, Lcom/vega/edit/aigenerator/v3/page/home/FloatPromptEditViews;-><init>(Lcom/vega/edit/video/databinding/FragmentAiPaintingPromptFloatBinding;)V

    iput-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    :goto_0
    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    if-nez v0, :cond_1

    const-string v0, "viewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-interface {v0}, Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_2
    const v9, 0x7f0c04c5

    invoke-virtual {v14, v9, v13, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    invoke-static {v1, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_17

    invoke-static {v11, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v10, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/vega/ui/AlphaButton;

    if-eqz v14, :cond_14

    invoke-static {v8, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    if-eqz v15, :cond_13

    invoke-static {v6, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/theme/VegaEditText;

    if-eqz v6, :cond_12

    invoke-static {v3, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_11

    invoke-static {v7, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_10

    invoke-static {v4, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonSlider;

    if-eqz v4, :cond_f

    invoke-static {v5, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/theme/text/VegaTextView;

    if-eqz v5, :cond_16

    const v1, 0x7f092244

    invoke-static {v1, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-static {v7}, Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;->a(Landroid/view/View;)Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;

    move-result-object v21

    const v1, 0x7f09256f

    invoke-static {v1, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_17

    const v1, 0x7f092ca5

    invoke-static {v1, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v11, Lcom/vega/edit/video/databinding/FragmentAiPaintingHomePromptEditV3Binding;

    check-cast v12, Landroid/widget/LinearLayout;

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v21}, Lcom/vega/edit/video/databinding/FragmentAiPaintingHomePromptEditV3Binding;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lcom/vega/ui/AlphaButton;Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;Lcom/vega/theme/VegaEditText;Landroid/widget/TextView;Landroid/view/View;Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonSlider;Lcom/vega/theme/text/VegaTextView;Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;)V

    new-instance v1, Lcom/vega/edit/aigenerator/v3/page/home/HomePromptEditViews;

    invoke-direct {v1, v11}, Lcom/vega/edit/aigenerator/v3/page/home/HomePromptEditViews;-><init>(Lcom/vega/edit/video/databinding/FragmentAiPaintingHomePromptEditV3Binding;)V

    iput-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    goto/16 :goto_0

    :cond_3
    const v1, 0x7f092ca5

    goto :goto_1

    :cond_4
    const v1, 0x7f091707

    goto :goto_1

    :cond_5
    const v1, 0x7f091706

    goto :goto_1

    :cond_6
    const v1, 0x7f091705

    goto :goto_1

    :cond_7
    const v1, 0x7f091704

    goto :goto_1

    :cond_8
    const v1, 0x7f091703

    goto :goto_1

    :cond_9
    const v1, 0x7f091702

    goto :goto_1

    :cond_a
    const v1, 0x7f091701

    goto :goto_1

    :cond_b
    const v1, 0x7f091249

    goto :goto_1

    :cond_c
    const v1, 0x7f092244

    :cond_d
    :goto_1
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    const v1, 0x7f092ca5

    goto :goto_2

    :cond_f
    const v1, 0x7f091706

    goto :goto_2

    :cond_10
    const v1, 0x7f091705

    goto :goto_2

    :cond_11
    const v1, 0x7f091704

    goto :goto_2

    :cond_12
    const v1, 0x7f091703

    goto :goto_2

    :cond_13
    const v1, 0x7f091702

    goto :goto_2

    :cond_14
    const v1, 0x7f091701

    goto :goto_2

    :cond_15
    const v1, 0x7f091249

    goto :goto_2

    :cond_16
    const v1, 0x7f091707

    :cond_17
    :goto_2
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->d:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->Y3(Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->d:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-string v1, "AIPaintingV3HomePromptEditFragment"

    const-string v0, "onViewCreated"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1Ii;

    invoke-direct {v0}, LX/1Ii;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    const/4 v8, 0x0

    const-string v7, "viewBinding"

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_0
    invoke-interface {v0}, Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;->c()Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1
    invoke-interface {v0}, Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;->b()Lcom/vega/theme/VegaEditText;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$textWatcher$2$1;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getExtendedPaddingBottom()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v0, v0, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_2
    invoke-interface {v0}, Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;->c()Lcom/vega/theme/text/VegaTextView;

    move-result-object v1

    const v0, 0x7f122831

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->a4()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_3
    invoke-interface {v0}, Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;->getBottomView()Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->getBottomSetting()Landroid/view/View;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0xc

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->getBottomGenerate()Landroid/view/View;

    move-result-object v5

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v5, v4, v3, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->D(Landroid/view/View;IIII)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->a4()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_5
    invoke-interface {v0}, Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;->g()Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonSlider;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_7
    invoke-interface {v0}, Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;->a()Lcom/vega/ui/AlphaButton;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initListener$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initListener$1;-><init>(Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;Landroid/view/View;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    if-nez v0, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_8
    invoke-interface {v0}, Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;->b()Lcom/vega/theme/VegaEditText;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$textWatcher$2$1;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    if-nez v0, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_9
    invoke-interface {v0}, Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;->g()Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonSlider;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initListener$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initListener$2;-><init>(Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonSlider;->b:Lcom/vega/ui/BubbleSliderView;

    invoke-virtual {v0, v1}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v3, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_14

    :goto_0
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    if-nez v0, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_a
    invoke-interface {v0}, Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;->d()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initObserver$1;-><init>(Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initObserver$2;

    invoke-direct {v1, v5, p0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initObserver$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->a4()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->c:Z

    if-eqz v0, :cond_e

    :cond_c
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->G0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    if-nez v0, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_d
    invoke-interface {v0}, Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;->b()Lcom/vega/theme/VegaEditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v1, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->o:Ljava/lang/String;

    :cond_e
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initObserver$3;-><init>(Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initObserver$4;-><init>(Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->t0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initObserver$5;-><init>(Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v4, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    if-nez v0, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_f
    invoke-interface {v0}, Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;->getBottomView()Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initController$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initController$1;-><init>(Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initController$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initController$2;-><init>(Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;)V

    invoke-direct {v4, p0, v3, v1, v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->i:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->h()V

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->g()V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AigcStyle;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->C()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_10
    :goto_1
    const/4 v3, 0x0

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    if-nez v0, :cond_12

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-interface {v8}, Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;->getBottomView()Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->getBottomSetting()Landroid/view/View;

    move-result-object v1

    if-nez v3, :cond_11

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->a4()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v2, 0x1

    :cond_11
    invoke-static {v1, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->m:Landroid/view/View;

    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->c4(Ljava/lang/String;)V

    return-void

    :cond_12
    move-object v8, v0

    goto :goto_3

    :sswitch_0
    const-string v0, "image_text_prompt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_1

    :sswitch_1
    const-string v0, "image_or_text_prompt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_1

    :sswitch_2
    const-string v0, "tail_file_upload_or_prompt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_1

    :sswitch_3
    const-string v0, "tail_prompt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_13
    const/4 v3, 0x1

    goto :goto_2

    :cond_14
    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initKeyboardObserve$1;

    invoke-direct {v0, p0, v4}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initKeyboardObserve$1;-><init>(Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v3, v1, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->d(Lcom/vega/ui/util/KeyboardStatusObserver;Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6d5163ca -> :sswitch_2
        -0x544b7842 -> :sswitch_1
        -0x2c7ad42e -> :sswitch_0
        0x118ea833 -> :sswitch_3
    .end sparse-switch
.end method
