.class public final Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;
.super Lcom/vega/infrastructure/base/BaseActivity;

# interfaces
.implements Lcom/vega/infrastructure/koin/AndroidScopeProxyComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$Companion;,
        Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic x0:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/ImageView;

.field public C:Landroidx/constraintlayout/widget/Group;

.field public D:Landroid/widget/CheckBox;

.field public E:Landroid/view/View;

.field public F:Landroidx/recyclerview/widget/RecyclerView;

.field public G:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public H:Landroid/view/View;

.field public I:Lcom/vega/theme/text/VegaTextView;

.field public J:Landroid/widget/ImageView;

.field public K:Landroid/view/View;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/ImageView;

.field public N:Landroid/view/View;

.field public final O:Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter;

.field public P:Lcom/vega/theme/text/VegaTextView;

.field public Q:Landroid/view/View;

.field public R:Landroid/view/View;

.field public S:Lcom/vega/ui/widget/AILoadingAnimBallView;

.field public T:Landroidx/cardview/widget/CardView;

.field public U:Landroid/view/TextureView;

.field public V:Landroid/view/View;

.field public W:Landroid/view/View;

.field public X:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public Y:Landroid/widget/ImageView;

.field public Z:Lcom/vega/ui/widget/SliderSeekbarView;

.field public a0:Lcom/vega/theme/text/VegaTextView;

.field public b0:Lcom/vega/theme/text/VegaTextView;

.field public c0:Landroid/widget/ImageView;

.field public d0:Lcom/vega/theme/text/VegaTextView;

.field public e0:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;

.field public f0:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;

.field public g0:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;

.field public h0:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;

.field public i0:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

.field public j0:Lcom/vega/theme/text/VegaTextView;

.field public k0:Landroid/widget/LinearLayout;

.field public l0:Landroid/view/View;

.field public m0:Lcom/vega/theme/text/VegaTextView;

.field public n0:Landroid/widget/FrameLayout;

.field public o0:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;

.field public s0:Z

.field public final t0:LX/4Rq;

.field public final u0:LX/4SA;

.field public final v:Lkotlin/Lazy;

.field public final v0:LX/4Rv;

.field public final w:I

.field public final w0:Lkotlin/Lazy;

.field public x:Z

.field public final y:Lkotlin/Lazy;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/base/BaseActivity;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->v:Lkotlin/Lazy;

    const v0, 0x7f0c0070

    iput v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->w:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->x:Z

    sget-object v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$isAITranslateProcessOptConfigEnable$2;->e:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$isAITranslateProcessOptConfigEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->y:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter;

    invoke-direct {v1}, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter;-><init>()V

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$sourceLanAdapter$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$sourceLanAdapter$1$1;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    iput-object v0, v1, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter;->j:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->O:Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter;

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$viewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$viewModel$2;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->p0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$businessFunction$2;->e:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$businessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->q0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$loginService$2;->e:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->r0:Lkotlin/Lazy;

    new-instance v0, LX/4Rq;

    invoke-direct {v0, p0}, LX/4Rq;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    iput-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->t0:LX/4Rq;

    new-instance v0, LX/4SA;

    invoke-direct {v0, p0}, LX/4SA;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    iput-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->u0:LX/4SA;

    new-instance v0, LX/4Rv;

    invoke-direct {v0, p0}, LX/4Rv;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    iput-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->v0:LX/4Rv;

    invoke-static {p0}, Lcom/vega/infrastructure/koin/ActivityExKt;->a(Landroidx/activity/ComponentActivity;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->w0:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_aitranslator_activity_AITranslatorMainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static com_vega_edit_aitranslator_activity_AITranslatorMainActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static z1(Lcom/vega/ui/dialog/CommonDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyFb9BEhxaKQdI0KQynjrskiR4CydU4S3XzJ0MJI+2lwjFzjBTLJvrfoC4jHqve"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/CommonDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method


# virtual methods
.method public final B1()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->INVOKEVIRTUAL_com_vega_edit_aitranslator_activity_AITranslatorMainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity_id"

    :try_start_0
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    :goto_1
    return-object v1

    :cond_0
    move-object v1, v0

    goto :goto_1
.end method

.method public final C1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->r6()Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->K0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->L0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->K0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_0
.end method

.method public final E1()Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction;

    return-object v0
.end method

.method public final F()Lorg/koin/core/scope/Scope;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->o5()Lcom/vega/infrastructure/koin/ScopeProxy;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/infrastructure/koin/ScopeProxy;->a:Lorg/koin/core/scope/Scope;

    return-object v0
.end method

.method public final F1()Z
    .locals 2

    invoke-static {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->INVOKEVIRTUAL_com_vega_edit_aitranslator_activity_AITranslatorMainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "router_from_activity"

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_0
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    return-object v0
.end method

.method public final H1()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final I1(Z)V
    .locals 7

    iget-object v5, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->l0:Landroid/view/View;

    if-eqz v5, :cond_0

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    const/4 v4, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    iget-object v3, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->l0:Landroid/view/View;

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v4, v1, v0

    const/4 v0, 0x1

    aput v6, v1, v0

    invoke-static {v3, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x118

    :goto_1
    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v0, Lcom/vega/ui/util/CubicBezierInterpolator;->f:Lcom/vega/ui/util/CubicBezierInterpolator$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/util/CubicBezierInterpolator;->g:Lcom/vega/ui/util/CubicBezierInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$maskToggleShow$1$2;

    invoke-direct {v0, v5, p1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$maskToggleShow$1$2;-><init>(Landroid/view/View;Z)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0xc8

    goto :goto_1

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final J1(Lcom/vega/gallery/local/MediaData;Lcom/vega/container/session/core/ISession;ZJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/vega/container/session/core/ISession;",
            "ZJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$preInsertVideo$1;

    if-eqz v0, :cond_2

    move-object v9, v3

    check-cast v9, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$preInsertVideo$1;

    iget v2, v9, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$preInsertVideo$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$preInsertVideo$1;->s:I

    :goto_0
    iget-object v3, v9, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$preInsertVideo$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v9, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$preInsertVideo$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;->a:Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;

    iput v0, v9, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$preInsertVideo$1;->s:I

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-wide v7, p4

    invoke-virtual/range {v3 .. v9}, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;->b(Lcom/vega/gallery/local/MediaData;Lcom/vega/container/session/core/ISession;ZJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v9, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$preInsertVideo$1;

    invoke-direct {v9, p0, v3}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$preInsertVideo$1;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final K1()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$refreshTaskListEntry$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$refreshTaskListEntry$1;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final L1(Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;)Z
    .locals 4

    iget-object v0, p1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;->d:Lcom/vega/edit/base/ai/AITranslatorTaskException;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/vega/edit/base/ai/AITranslatorTaskException;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    const/4 v2, 0x0

    if-nez v3, :cond_1

    :cond_0
    :goto_1
    return v2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, -0x61e69

    if-ne v1, v0, :cond_2

    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->M1()V

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, -0x62338

    if-ne v1, v0, :cond_0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final M1()V
    .locals 11

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;

    new-instance v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showRetryDialog$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showRetryDialog$1;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    new-instance v1, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showRetryDialog$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showRetryDialog$2;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showRetryDialog$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showRetryDialog$3;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    invoke-direct {v7, p0, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f122c0a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->l(Ljava/lang/String;)V

    const v0, 0x7f122ee9

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->j(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyFb9BEhxaKQdI0KQynjrskiR4CydU4S3XzJ0MJI+2lwjFzjBTLJvrfoC4jHqve"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v5, "com/vega/ui/dialog/ConfirmCancelCloseDialog"

    const-string v6, "show"

    const-string v9, "void"

    const v4, 0x493e0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v2, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->w6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v1}, Lcom/vega/edit/base/utils/AITranslationReporter;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->show()V

    goto :goto_0
.end method

.method public final N1()V
    .locals 2

    sget-object v0, Lcom/vega/edit/base/utils/AITranslatorTimelineUtil;->a:Lcom/vega/edit/base/utils/AITranslatorTimelineUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/edit/base/utils/AITranslatorTimelineUtil;->d(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ui/dialog/CommonDialog$Builder;

    invoke-direct {v1}, Lcom/vega/ui/dialog/CommonDialog$Builder;-><init>()V

    const v0, 0x7f122918

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/CommonDialog$Builder;->d(Ljava/lang/String;)V

    const v0, 0x7f122920

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/CommonDialog$Builder;->b(Ljava/lang/String;)V

    const v0, 0x7f12291d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/CommonDialog$Builder;->c(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showTranslatorFailDialog$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showTranslatorFailDialog$1;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, p0}, Lcom/vega/ui/dialog/CommonDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/CommonDialog;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->z1(Lcom/vega/ui/dialog/CommonDialog;)V

    return-void
.end method

.method public final O1()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_1
    const/4 v2, 0x1

    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->p6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->I:Lcom/vega/theme/text/VegaTextView;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    const-string v0, "tvApply"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    if-eqz v5, :cond_9

    const/high16 v0, -0x1000000

    :goto_3
    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->J:Landroid/widget/ImageView;

    if-nez v1, :cond_5

    const-string v0, "ivApply"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    if-eqz v5, :cond_8

    const v0, 0x7f0816e5

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->K:Landroid/view/View;

    if-nez v0, :cond_7

    const-string v0, "viewApplyShadow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    if-eqz v5, :cond_6

    const v0, 0x7f0806e0

    :goto_6
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_6
    const v0, 0x7f0806e1

    goto :goto_6

    :cond_7
    move-object v2, v0

    goto :goto_5

    :cond_8
    const v0, 0x7f0816ec

    goto :goto_4

    :cond_9
    const-string v0, "#331B3D5F"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final P1(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$updatePlayMedia$1;

    if-eqz v0, :cond_6

    move-object v4, p3

    check-cast v4, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$updatePlayMedia$1;

    iget v2, v4, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$updatePlayMedia$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$updatePlayMedia$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$updatePlayMedia$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$updatePlayMedia$1;->t:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_7

    iget-object p1, v4, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$updatePlayMedia$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/ve/data/VideoMetaDataInfo;

    iget v0, v3, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->E6(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->o0:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->c:Landroidx/cardview/widget/CardView;

    new-instance v0, LX/4SL;

    invoke-direct {v0, v3, v4, v2}, LX/4SL;-><init>(IILcom/vega/edit/aitranslator/AITranslatorMainPlayer;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    int-to-float v1, v3

    int-to-float v0, v4

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->g0:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;

    if-nez v0, :cond_3

    const-string v0, "translationLanguageSpinner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    float-to-double v3, v1

    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-virtual {v6, v5}, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->setListMode(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v6, v0

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$updatePlayMedia$videoInfo$1;

    invoke-direct {v0, p1, v6}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$updatePlayMedia$videoInfo$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v4, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$updatePlayMedia$1;->q:Ljava/lang/Object;

    iput v5, v4, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$updatePlayMedia$1;->t:I

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_5
    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_1

    :cond_6
    new-instance v4, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$updatePlayMedia$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$updatePlayMedia$1;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lcom/vega/edit/base/utils/AITranslatorTimelineUtil;->a:Lcom/vega/edit/base/utils/AITranslatorTimelineUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/vega/edit/base/utils/AITranslatorTimelineUtil;->d:Z

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q:Z

    if-nez v0, :cond_0

    const v0, 0x7f01005b

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->w:I

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o5()Lcom/vega/infrastructure/koin/ScopeProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->w0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/infrastructure/koin/ScopeProxy;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 20

    move-object/from16 v10, p0

    move/from16 v2, p2

    move-object/from16 v1, p3

    move/from16 v3, p1

    invoke-super {v10, v3, v2, v1}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3e9

    if-ne v3, v0, :cond_5

    const/4 v0, -0x1

    if-ne v2, v0, :cond_5

    const-string v2, ""

    if-eqz v1, :cond_0

    const-string v0, "key_record_path"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v2

    if-eqz v1, :cond_2

    :cond_1
    const-string v0, "key_record_text"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v2

    :cond_3
    sget-object v0, Lcom/vega/infrastructure/util/AppLanguageUtils;->a:Lcom/vega/infrastructure/util/AppLanguageUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/infrastructure/util/AppLanguageUtils;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/edit/base/aitranslation/helper/AITranslatorHelper;->a:Lcom/vega/edit/base/aitranslation/helper/AITranslatorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/aitranslation/helper/AITranslatorHelper;->INVOKEVIRTUAL_com_vega_edit_base_aitranslation_helper_AITranslatorHelper_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    new-instance v2, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    const/4 v4, 0x0

    sget-object v0, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->a:Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    move-object v9, v4

    invoke-direct/range {v2 .. v9}, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v14

    new-instance v7, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;

    const/4 v9, 0x1

    move-object v8, v2

    move v11, v3

    move v12, v3

    move-object v13, v4

    invoke-direct/range {v7 .. v13}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;-><init>(Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;ZLcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;ZZLkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->H1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->x1()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onConfigurationChanged$1$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onConfigurationChanged$1$1;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/4S5;

    invoke-direct {v0, p0}, LX/4S5;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/4S7;

    invoke-direct {v0, p0}, LX/4S7;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/4S9;

    invoke-direct {v0, p0}, LX/4S9;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/4S3;

    invoke-direct {v0, p0}, LX/4S3;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/4SJ;

    invoke-direct {v0, p0}, LX/4SJ;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/4SI;

    invoke-direct {v0, p0}, LX/4SI;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->z:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onCreate$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$onCreate$1;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q:Z

    if-nez v0, :cond_1

    const v1, 0x7f01005a

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 11

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    sget-object v1, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    const-string v2, "show"

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->p6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q6()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->w6()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->x6()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->z:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->v6()Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->x:Z

    const/16 v10, 0x40

    invoke-static/range {v1 .. v10}, Lcom/vega/edit/base/utils/AITranslationReporter;->c(Lcom/vega/edit/base/utils/AITranslationReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->K1()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->com_vega_edit_aitranslator_activity_AITranslatorMainActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 22

    const-string v3, ""

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p0

    invoke-virtual {v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v1

    invoke-static {v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->INVOKEVIRTUAL_com_vega_edit_aitranslator_activity_AITranslatorMainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A6(Landroid/content/Intent;)V

    const v0, 0x7f09308a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->z:Landroid/view/View;

    const v0, 0x7f093c7c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "aiTranslatorTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->v:Z

    if-eqz v0, :cond_4

    const v0, 0x7f122959

    :goto_0
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f091946

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->E:Landroid/view/View;

    const v0, 0x7f093148

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->F:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f091929

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->C:Landroidx/constraintlayout/widget/Group;

    const v0, 0x7f092058

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->B:Landroid/widget/ImageView;

    const-wide/16 v0, 0x258

    if-eqz v6, :cond_1

    new-instance v5, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$1;

    invoke-direct {v5, v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$1;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    invoke-static {v6, v0, v1, v5}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v6, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_3

    :goto_1
    iget-object v6, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_2

    :goto_2
    iget-object v8, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->O:Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter;

    invoke-virtual {v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->u6()Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/AITranslatorLanguageEntity;

    invoke-virtual {v5}, Lcom/lemon/lv/config/AITranslatorLanguageEntity;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iget-object v5, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->O:Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_2

    :cond_3
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v5, v11}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_1

    :cond_4
    const v0, 0x7f122903

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v8, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter;->i:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v8, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter;->i:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const v5, 0x7f090b60

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v5, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v5, 0x7f09065a

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v5, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$3;

    invoke-direct {v5, v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$3;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    invoke-static {v6, v0, v1, v5}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v6, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->E:Landroid/view/View;

    if-eqz v6, :cond_7

    new-instance v5, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$4;

    invoke-direct {v5, v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$4;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    invoke-static {v6, v0, v1, v5}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    const v5, 0x7f091d8a

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->M:Landroid/widget/ImageView;

    if-eqz v6, :cond_8

    sget-object v5, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f0816c6

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_8
    iget-object v6, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->M:Landroid/widget/ImageView;

    if-eqz v6, :cond_9

    new-instance v5, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$5;

    invoke-direct {v5, v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$5;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    invoke-static {v6, v0, v1, v5}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_9
    const v5, 0x7f090b72

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->N:Landroid/view/View;

    if-eqz v6, :cond_a

    new-instance v5, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$6;

    invoke-direct {v5, v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$6;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    invoke-static {v6, v0, v1, v5}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_a
    const v5, 0x7f093d84

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/theme/text/VegaTextView;

    iput-object v6, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->P:Lcom/vega/theme/text/VegaTextView;

    if-eqz v6, :cond_b

    new-instance v5, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$7;

    invoke-direct {v5, v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$7;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    invoke-static {v6, v0, v1, v5}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_b
    const v5, 0x7f094573

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_18

    :goto_4
    const v5, 0x7f090b74

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->H:Landroid/view/View;

    new-instance v5, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$8;

    invoke-direct {v5, v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$8;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    invoke-static {v6, v5}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v5, 0x7f090b91

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->Q:Landroid/view/View;

    const-string v7, "taskList"

    new-instance v5, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$9;

    invoke-direct {v5, v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$9;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    invoke-static {v6, v5}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v5, 0x7f09441e

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->c0:Landroid/widget/ImageView;

    if-eqz v6, :cond_c

    new-instance v5, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$10;

    invoke-direct {v5, v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$10;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    invoke-static {v6, v0, v1, v5}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v6, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->Q:Landroid/view/View;

    if-nez v6, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_d
    invoke-virtual {v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v5

    iget-boolean v5, v5, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q:Z

    invoke-static {v6, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    const v5, 0x7f091e56

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->R:Landroid/view/View;

    const v5, 0x7f09053e

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/ui/widget/AILoadingAnimBallView;

    iput-object v6, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->S:Lcom/vega/ui/widget/AILoadingAnimBallView;

    const-string v10, "animTaskList"

    if-nez v6, :cond_e

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_e
    const/4 v5, 0x0

    invoke-virtual {v6, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    const v5, 0x7f093c80

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/theme/text/VegaTextView;

    iput-object v6, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->I:Lcom/vega/theme/text/VegaTextView;

    if-nez v6, :cond_f

    const-string v5, "tvApply"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_f
    invoke-virtual {v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v5

    iget-boolean v5, v5, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q:Z

    if-eqz v5, :cond_17

    const v5, 0x7f12291a

    :goto_5
    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x7f091d7c

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->J:Landroid/widget/ImageView;

    const v5, 0x7f09446a

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->K:Landroid/view/View;

    const v5, 0x7f093dd0

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->L:Landroid/widget/TextView;

    const v5, 0x7f092569

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->A:Landroid/view/View;

    if-eqz v6, :cond_10

    sget-object v5, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v5

    invoke-static {v5, v6}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_10
    const v5, 0x7f090ad7

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/CheckBox;

    iput-object v5, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->D:Landroid/widget/CheckBox;

    const v5, 0x7f09441a

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/cardview/widget/CardView;

    iput-object v5, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->T:Landroidx/cardview/widget/CardView;

    const v5, 0x7f09441c

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/TextureView;

    iput-object v5, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->U:Landroid/view/TextureView;

    const v5, 0x7f0905cc

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->V:Landroid/view/View;

    const v5, 0x7f090b98

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->W:Landroid/view/View;

    const v5, 0x7f090b8e

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v5, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->X:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v5, 0x7f090e7f

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->Y:Landroid/widget/ImageView;

    const v5, 0x7f093302

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/ui/widget/SliderSeekbarView;

    iput-object v5, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->Z:Lcom/vega/ui/widget/SliderSeekbarView;

    const v5, 0x7f093f19

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/theme/text/VegaTextView;

    iput-object v5, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->a0:Lcom/vega/theme/text/VegaTextView;

    const v5, 0x7f094289

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/theme/text/VegaTextView;

    iput-object v5, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->b0:Lcom/vega/theme/text/VegaTextView;

    const v5, 0x7f0935f3

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;

    iput-object v5, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->e0:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;

    const v5, 0x7f0935f4

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;

    iput-object v5, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->g0:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;

    const v5, 0x7f0915cf

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/FrameLayout;

    iput-object v5, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->n0:Landroid/widget/FrameLayout;

    const v5, 0x7f09411e

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/theme/text/VegaTextView;

    iput-object v5, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->m0:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v5, :cond_16

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->h()Z

    move-result v6

    :goto_6
    iput-boolean v6, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->x:Z

    iget-object v5, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->D:Landroid/widget/CheckBox;

    if-nez v5, :cond_15

    :goto_7
    invoke-virtual {v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v6

    iget-boolean v5, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->x:Z

    invoke-virtual {v6, v5}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->D6(Z)V

    iget-object v6, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->D:Landroid/widget/CheckBox;

    if-eqz v6, :cond_11

    new-instance v5, LX/4Rt;

    invoke-direct {v5, v11}, LX/4Rt;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    invoke-virtual {v6, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_11
    const v5, 0x7f092320

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    iput-object v5, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->k0:Landroid/widget/LinearLayout;

    const v5, 0x7f092586

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->l0:Landroid/view/View;

    if-eqz v6, :cond_12

    new-instance v5, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$12;

    invoke-direct {v5, v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$12;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    invoke-static {v6, v0, v1, v5}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_12
    iget-object v6, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->k0:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_13

    new-instance v5, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$13;

    invoke-direct {v5, v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$13;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    invoke-static {v6, v0, v1, v5}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_13
    const v0, 0x7f093d4e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->d0:Lcom/vega/theme/text/VegaTextView;

    iget-object v7, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->e0:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;

    const-string v8, "oriLanguageSpinner"

    if-nez v7, :cond_14

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_14
    new-instance v0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;

    invoke-direct {v0, v7}, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;-><init>(Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;)V

    iput-object v0, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->f0:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;

    invoke-static {v7, v0}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$14$1;

    invoke-direct {v0, v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$14$1;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    invoke-virtual {v7, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->setItemClickCallback(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->u6()Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AITranslatorLanguageEntity;

    new-instance v1, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorLanguageEntity;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageItem;-><init>(Ljava/lang/String;Landroidx/lifecycle/LiveData;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-virtual {v5, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto/16 :goto_7

    :cond_16
    const/4 v6, 0x1

    goto/16 :goto_6

    :cond_17
    const v5, 0x7f122902

    goto/16 :goto_5

    :cond_18
    invoke-virtual {v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v5

    iget-boolean v5, v5, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q:Z

    invoke-static {v6, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_4

    :cond_19
    invoke-virtual {v7, v6}, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->c(Ljava/util/List;)V

    invoke-virtual {v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->s6()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->u6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AITranslatorLanguageEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorLanguageEntity;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    :goto_a
    invoke-virtual {v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->u6()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/config/AITranslatorLanguageEntity;

    iget-object v0, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->f0:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;

    if-nez v0, :cond_1a

    const-string v0, "oriLanguageSpinnerViewLifeCycle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1a
    invoke-virtual {v0, v5}, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;->f(I)V

    invoke-virtual {v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->C6(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v1

    if-eqz v6, :cond_48

    invoke-virtual {v6}, Lcom/lemon/lv/config/AITranslatorLanguageEntity;->b()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v1, v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->B6(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lcom/lemon/lv/config/AITranslatorLanguageEntity;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_45

    :cond_1b
    :goto_c
    iget-object v1, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->O:Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter;

    iget v0, v1, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter;->k:I

    iput v5, v1, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter;->k:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1c
    iget-object v1, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->g0:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;

    const-string v7, "translationLanguageSpinner"

    if-nez v1, :cond_1d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1d
    new-instance v0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;-><init>(Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;)V

    iput-object v0, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->h0:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    const v0, 0x7f090207

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    iput-object v1, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->i0:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    const-string v5, "aiTranslatorLoadingView"

    if-nez v1, :cond_1e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1e
    sget-object v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$16;->e:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$16;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->i0:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    if-nez v1, :cond_1f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1f
    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$17;

    invoke-direct {v0, v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$17;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->setBackListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->i0:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    if-nez v1, :cond_20

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_20
    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$18;

    invoke-direct {v0, v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$18;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->setMinimizeListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->i0:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    if-nez v1, :cond_21

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_21
    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$19;

    invoke-direct {v0, v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$19;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->setBeforeMinimizeListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->i0:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    if-nez v1, :cond_22

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_22
    iget-object v0, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->S:Lcom/vega/ui/widget/AILoadingAnimBallView;

    if-nez v0, :cond_23

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_23
    invoke-virtual {v1, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->setTaskListEntryView(Landroid/view/View;)V

    const v0, 0x7f093c7b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->j0:Lcom/vega/theme/text/VegaTextView;

    const-string v4, "aiTranslatorTips"

    if-nez v0, :cond_24

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_24
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lcom/vega/edit/base/aitranslation/helper/AITranslatorHelper;->a:Lcom/vega/edit/base/aitranslation/helper/AITranslatorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/edit/base/aitranslation/helper/AITranslatorHelper;->a(Landroid/app/Activity;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v1, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->j0:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_25

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_25
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->j0:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_26

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_26
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v10, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

    invoke-virtual {v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v12

    iget-object v13, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->T:Landroidx/cardview/widget/CardView;

    if-nez v13, :cond_27

    const-string v0, "videoContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v13, v2

    :cond_27
    iget-object v14, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->U:Landroid/view/TextureView;

    if-nez v14, :cond_28

    const-string v0, "videoContent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v14, v2

    :cond_28
    iget-object v15, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->V:Landroid/view/View;

    if-nez v15, :cond_29

    const-string v0, "audioPlaceHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v15, v2

    :cond_29
    iget-object v5, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->W:Landroid/view/View;

    if-nez v5, :cond_2a

    const-string v0, "videoController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_2a
    iget-object v4, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->Y:Landroid/widget/ImageView;

    if-nez v4, :cond_2b

    const-string v0, "videoPlayBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2b
    iget-object v6, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->X:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v6, :cond_2c

    const-string v0, "clSeekBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_2c
    iget-object v3, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->Z:Lcom/vega/ui/widget/SliderSeekbarView;

    if-nez v3, :cond_2d

    const-string v0, "seekBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2d
    iget-object v1, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->a0:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_2e

    const-string v0, "currTime"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2e
    iget-object v0, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->b0:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_2f

    const-string v0, "totalTime"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2f
    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v21}, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;Landroidx/cardview/widget/CardView;Landroid/view/TextureView;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/widget/SliderSeekbarView;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;)V

    iput-object v10, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->o0:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

    invoke-virtual {v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q:Z

    if-nez v0, :cond_44

    new-instance v1, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$20;

    invoke-direct {v1, v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$20;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$21;

    invoke-direct {v0, v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$21;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    invoke-virtual {v11, v1, v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->v1(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_30
    :goto_d
    iget-object v0, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q:Z

    if-nez v0, :cond_40

    iget-object v0, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->d0:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_31

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_31
    iget-object v0, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->e0:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;

    if-nez v0, :cond_32

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_32
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->k0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_33

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_33
    iget-object v1, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->L:Landroid/widget/TextView;

    if-nez v1, :cond_3f

    :goto_e
    iget-object v3, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->L:Landroid/widget/TextView;

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_3e

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_3d

    :goto_f
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_34
    invoke-virtual {v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3c

    iget-object v0, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->C:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_35

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_35
    :goto_10
    invoke-virtual {v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q:Z

    if-nez v0, :cond_36

    invoke-virtual {v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->u1()V

    :cond_36
    invoke-static {v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->INVOKEVIRTUAL_com_vega_edit_aitranslator_activity_AITranslatorMainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_ai_translator_material_path"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_37

    :goto_11
    return-void

    :cond_37
    new-instance v12, Lcom/vega/gallery/local/MediaData;

    const/4 v13, 0x1

    invoke-static {v14}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    int-to-long v0, v0

    :goto_12
    sget-object v3, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v14}, Lcom/vega/core/utils/FileUtils;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x20

    move-object v15, v14

    move-object/from16 v21, v2

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v21}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12}, Lcom/vega/gallery/BaseMediaData;->getRealDimen()Landroid/util/Size;

    move-result-object v6

    iget-object v5, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->o0:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

    if-eqz v5, :cond_38

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v3

    iget-object v1, v5, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->c:Landroidx/cardview/widget/CardView;

    new-instance v0, LX/4SL;

    invoke-direct {v0, v4, v3, v5}, LX/4SL;-><init>(IILcom/vega/edit/aitranslator/AITranslatorMainPlayer;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_38
    invoke-virtual {v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v1

    invoke-virtual {v12}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->E6(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->g0:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;

    if-nez v0, :cond_3a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_13
    float-to-double v5, v1

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    cmpl-double v0, v5, v3

    if-lez v0, :cond_39

    const/4 v0, 0x0

    :goto_14
    invoke-virtual {v2, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->setListMode(I)V

    goto :goto_11

    :cond_39
    const/4 v0, 0x1

    goto :goto_14

    :cond_3a
    move-object v2, v0

    goto :goto_13

    :cond_3b
    const-wide/16 v0, 0x0

    goto :goto_12

    :cond_3c
    invoke-virtual {v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_35

    iget-object v0, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->C:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_35

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_10

    :cond_3d
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto/16 :goto_f

    :cond_3e
    move-object v1, v2

    goto/16 :goto_f

    :cond_3f
    const v0, 0x7f1229d5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :cond_40
    iget-object v0, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->d0:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_41

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_41
    iget-object v0, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->e0:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;

    if-nez v0, :cond_42

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_42
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->k0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_43

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_43
    iget-object v0, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->C:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_35

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_10

    :cond_44
    invoke-virtual {v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->x:Z

    if-eqz v0, :cond_30

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$22;

    invoke-direct {v0, v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$22;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    invoke-virtual {v11, v0, v2}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->v1(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :cond_45
    iget-object v1, v11, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->m0:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_46

    goto/16 :goto_c

    :cond_46
    if-eqz v6, :cond_47

    invoke-virtual {v6}, Lcom/lemon/lv/config/AITranslatorLanguageEntity;->a()Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_c

    :cond_47
    move-object v0, v2

    goto :goto_15

    :cond_48
    move-object v0, v2

    goto/16 :goto_b

    :cond_49
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_9

    :cond_4a
    const/4 v5, -0x1

    goto/16 :goto_a
.end method

.method public final r1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final u1()V
    .locals 7

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v5, p0

    invoke-virtual {v5}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q:Z

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;->a:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

    :goto_0
    invoke-virtual {v5}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->E1()Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction;

    move-result-object v1

    new-instance v3, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$checkCreditModeValid$1;

    invoke-direct {v3, v5}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$checkCreditModeValid$1;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    new-instance v4, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$checkCreditModeValid$2;

    invoke-direct {v4, v5, v2}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$checkCreditModeValid$2;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;)V

    invoke-virtual {v5}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->r6()Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction;->R3(Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;)V

    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->v:Z

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;->b:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;->c:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

    goto :goto_0
.end method

.method public final v1(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/api/LoginService;

    new-instance v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$checkLoginAndDo$1;

    invoke-direct {v2, p1, p2}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$checkLoginAndDo$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x4

    const-string v0, "ai_translation"

    invoke-static {v3, p0, v0, v2, v1}, Lcom/vega/core/api/LoginService$DefaultImpls;->b(Lcom/vega/core/api/LoginService;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method

.method public final x1()V
    .locals 12

    iget-object v2, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    new-instance v3, Landroid/view/animation/TranslateAnimation;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    move v6, v4

    move v7, v5

    move v8, v4

    move v9, v5

    move v10, v4

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    sget-object v0, Lcom/vega/ui/util/CubicBezierInterpolator;->f:Lcom/vega/ui/util/CubicBezierInterpolator$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/util/CubicBezierInterpolator;->g:Lcom/vega/ui/util/CubicBezierInterpolator;

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$closeLanguagePage$1$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$closeLanguagePage$1$1$1;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->I1(Z)V

    return-void
.end method

.method public final y1()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->i0:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    if-nez v0, :cond_0

    const-string v0, "aiTranslatorLoadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->p:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->g:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->u0:LX/4SA;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->p:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->p:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->v0:LX/4Rv;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method
