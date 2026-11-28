.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;
.super Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$Companion;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public a:Landroid/widget/ProgressBar;

.field public b:Landroid/widget/ImageView;

.field public c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final g:I

.field public h:Landroidx/recyclerview/widget/RecyclerView;

.field public i:Lcom/vega/theme/VegaButton;

.field public j:F

.field public k:Z

.field public l:Landroid/animation/ValueAnimator;

.field public m:F

.field public n:I

.field public o:Z

.field public p:Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    const/16 v0, 0x34

    iput v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->g:I

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$activity$2;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$activity$2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->q:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->b()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->r:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->b()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->s:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->b()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->t:Lkotlin/Lazy;

    return-void
.end method

.method public static i(Landroid/widget/ImageView;F)V
    .locals 8

    new-instance v1, Landroid/view/animation/RotateAnimation;

    const/high16 v0, 0x43340000    # 180.0f

    move v3, p1

    sub-float v2, v3, v0

    const/4 v4, 0x1

    const/high16 v5, 0x3f000000    # 0.5f

    move v6, v4

    move v7, v5

    invoke-direct/range {v1 .. v7}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    invoke-virtual {v1, v4}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method


# virtual methods
.method public final a(FJ)V
    .locals 6

    iget-object v5, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v4, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v2, v1, v0

    aput v3, v1, v4

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/07h;

    invoke-direct {v0, v5}, LX/07h;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final b()Lcom/vega/infrastructure/vm/ViewModelActivity;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-object v0
.end method

.method public final c()Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;

    return-object v0
.end method

.method public final d()V
    .locals 3

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->a:Landroid/widget/ProgressBar;

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-wide/16 v1, 0xc8

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2}, Lcom/vega/ui/util/ViewExKt;->d(Landroid/view/View;J)V

    :cond_0
    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleErrorUi$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleErrorUi$1;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0
.end method

.method public final e()V
    .locals 6

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->a:Landroid/widget/ProgressBar;

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-wide/16 v1, 0xc8

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2}, Lcom/vega/ui/util/ViewExKt;->d(Landroid/view/View;J)V

    :cond_0
    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleFailUi$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleFailUi$1;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->b()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleFail$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleFail$1;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0
.end method

.method public final f()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->a:Landroid/widget/ProgressBar;

    if-nez v1, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->a:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->i:Lcom/vega/theme/VegaButton;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->d:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const v0, 0x7f1209ad

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->g:I

    int-to-float v2, v0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v2, v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->a(FJ)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/4g5;

    invoke-direct {v0, p0}, LX/4g5;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->l:Landroid/animation/ValueAnimator;

    return-void

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x63
    .end array-data
.end method

.method public final g()V
    .locals 6

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->a:Landroid/widget/ProgressBar;

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-wide/16 v1, 0xc8

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2}, Lcom/vega/ui/util/ViewExKt;->d(Landroid/view/View;J)V

    :cond_0
    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleSuccessUi$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleSuccessUi$1;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->b()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleSuccess$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$handleSuccess$1;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0
.end method

.method public final h()V
    .locals 3

    iget v1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->m:F

    const/high16 v0, 0x43340000    # 180.0f

    add-float/2addr v1, v0

    iput v1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->m:F

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->k:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->g:I

    int-to-float v0, v0

    invoke-virtual {p0, v0, v1, v2}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->a(FJ)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->k:Z

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->i:Lcom/vega/theme/VegaButton;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->e:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->m:F

    invoke-static {v1, v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->i(Landroid/widget/ImageView;F)V

    :cond_2
    return-void

    :cond_3
    iget v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->j:F

    invoke-virtual {p0, v0, v1, v2}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->a(FJ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->k:Z

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->i:Lcom/vega/theme/VegaButton;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->l:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->l:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f090b6e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->a:Landroid/widget/ProgressBar;

    const v0, 0x7f0910a6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0938e4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->d:Landroid/widget/TextView;

    const v0, 0x7f09345b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->e:Landroid/widget/ImageView;

    const v0, 0x7f0910a3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0910a4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->b:Landroid/widget/ImageView;

    const v0, 0x7f0910a5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->h:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09066f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaButton;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->i:Lcom/vega/theme/VegaButton;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$initListener$1;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$initListener$1;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$initListener$2;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$initListener$2;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$initListener$3;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$initListener$3;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->n:I

    new-instance v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$onBind$1;

    invoke-direct {v2, p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$onBind$1;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->o:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->o:Z

    :cond_1
    return-void
.end method

.method public final onUnBind()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->n:I

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->p:Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;

    return-void
.end method
