.class public abstract Lcom/vega/recorder/view/panel/BasePanel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/panel/BasePanel$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public d:Z

.field public e:J

.field public final f:Landroidx/lifecycle/ViewModelLazy;

.field public final g:Lkotlin/Lazy;

.field public h:Landroid/widget/FrameLayout;

.field public i:Landroid/view/View;

.field public j:Z

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/view/panel/BasePanel$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/view/panel/BasePanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/recorder/view/panel/BasePanel;->a:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->b:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->c:I

    const-class v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v2, p1}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lcom/vega/recorder/view/panel/BasePanel$special$$inlined$activityFactoryViewModel$1;->e:Lcom/vega/recorder/view/panel/BasePanel$special$$inlined$activityFactoryViewModel$1;

    const/4 v0, 0x4

    invoke-static {p1, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/panel/BasePanel$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/panel/BasePanel$1;-><init>(Lcom/vega/recorder/view/panel/BasePanel;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v0, Lcom/vega/recorder/view/panel/BasePanel$reportItem$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/panel/BasePanel$reportItem$2;-><init>(Lcom/vega/recorder/view/panel/BasePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->h:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->c:I

    return v0
.end method

.method public final d()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    return-object v0
.end method

.method public final e()Z
    .locals 10

    iget-boolean v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->j:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/vega/recorder/view/panel/BasePanel;->k:Z

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/BasePanel;->c()I

    move-result v0

    const-wide/16 v2, 0x12c

    const/4 v9, 0x2

    if-ne v0, v9, :cond_2

    iget-object v5, p0, Lcom/vega/recorder/view/panel/BasePanel;->h:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_1

    sget-object v4, Lcom/vega/recorder/effect/PanelAnimationHelper;->a:Lcom/vega/recorder/effect/PanelAnimationHelper;

    invoke-static {}, Lcom/vega/recorderservice/utils/ScreenUtils;->a()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    new-instance v0, Lcom/vega/recorder/view/panel/BasePanel$hidePanel$1$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/panel/BasePanel$hidePanel$1$1;-><init>(Lcom/vega/recorder/view/panel/BasePanel;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v5, v0}, Lcom/vega/recorder/effect/PanelAnimationHelper;->a(FJLandroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    iput-boolean v7, p0, Lcom/vega/recorder/view/panel/BasePanel;->j:Z

    return v6

    :cond_2
    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/BasePanel;->a()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ttve/utils/UIUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    div-int/2addr v0, v9

    int-to-float v5, v0

    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, Lcom/ss/android/ttve/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {v4, v5}, Landroid/view/View;->setPivotX(F)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotY(F)V

    new-array v1, v9, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    new-array v1, v9, [F

    fill-array-data v1, :array_1

    const-string v0, "scaleX"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-array v1, v9, [F

    fill-array-data v1, :array_2

    const-string v0, "scaleY"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    new-instance v0, Lcom/vega/recorder/view/panel/BasePanel$animateHide$1$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/panel/BasePanel$animateHide$1$1;-><init>(Lcom/vega/recorder/view/panel/BasePanel;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public f()Z
    .locals 1

    instance-of v0, p0, Lcom/vega/recorder/view/panel/bottom/AdGreenScreenPanel;

    return v0
.end method

.method public abstract g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public abstract h()V
.end method

.method public abstract i()V
.end method

.method public abstract j()V
.end method

.method public abstract k(Landroid/view/ViewGroup;)V
.end method

.method public final l()Landroidx/fragment/app/FragmentActivity;
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final m()Z
    .locals 13

    iget-boolean v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->j:Z

    const/4 v9, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return v9

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->e:J

    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->h:Landroid/widget/FrameLayout;

    const-string v8, ""

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/vega/recorder/view/panel/BasePanel;->h:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/BasePanel;->f()Z

    move-result v0

    const/4 v5, -0x2

    const/4 v4, -0x1

    if-eqz v0, :cond_c

    const/4 v0, -0x1

    :goto_0
    invoke-direct {v1, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->h:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/recorder/view/panel/BasePanel;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/recorder/view/panel/BasePanel;->i:Landroid/view/View;

    iget-object v2, p0, Lcom/vega/recorder/view/panel/BasePanel;->h:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_3

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/BasePanel;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, -0x1

    :cond_2
    invoke-direct {v1, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->h:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/vega/recorder/view/panel/BasePanel;->k(Landroid/view/ViewGroup;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->h:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/BasePanel;->c()I

    move-result v0

    const-wide/16 v2, 0x12c

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-ne v0, v7, :cond_a

    iget-object v5, p0, Lcom/vega/recorder/view/panel/BasePanel;->h:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_6

    iput v9, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    :cond_6
    sget-object v4, Lcom/vega/recorder/effect/PanelAnimationHelper;->a:Lcom/vega/recorder/effect/PanelAnimationHelper;

    invoke-static {}, Lcom/vega/recorderservice/utils/ScreenUtils;->a()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v2, v3}, Lcom/vega/recorder/effect/PanelAnimationHelper;->b(Landroid/view/View;FJ)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, Lcom/vega/recorderapi/base/data/event/ToggleBottomPanelEvent;

    invoke-direct {v0, v9, v6}, Lcom/vega/recorderapi/base/data/event/ToggleBottomPanelEvent;-><init>(ZZ)V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/BasePanel;->j()V

    iput-boolean v6, p0, Lcom/vega/recorder/view/panel/BasePanel;->j:Z

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/BasePanel;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->e:J

    sub-long/2addr v11, v0

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/BasePanel;->b()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "show"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v9

    const-string v0, "panel_name"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v6

    const-string v1, "panel_show_time"

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v7

    const-string v1, "enter_from"

    iget-object v0, v5, Lcom/vega/recorder/util/LvRecordReporter;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-eqz v3, :cond_8

    invoke-interface {v1, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_8
    const-string v0, "camera_effect_time"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    return v6

    :cond_a
    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->h:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_b

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_b

    iput v9, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    :cond_b
    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/BasePanel;->a()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ttve/utils/UIUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    div-int/2addr v0, v7

    int-to-float v5, v0

    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, Lcom/ss/android/ttve/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {v4, v5}, Landroid/view/View;->setPivotX(F)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotY(F)V

    new-array v1, v7, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    new-array v1, v7, [F

    fill-array-data v1, :array_1

    const-string v0, "scaleX"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-array v1, v7, [F

    fill-array-data v1, :array_2

    const-string v0, "scaleY"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v10}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_1

    :cond_c
    const/4 v0, -0x2

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
