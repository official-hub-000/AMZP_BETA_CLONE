.class public final Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity;
.super Lcom/xt/retouch/basearchitect/component/RetouchActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity$Companion;
    }
.end annotation


# static fields
.field public static final u:Ljava/lang/String; = "KyohZzcnZjcpPSAmKy1iOionPCwiLjx9ICQ8PSYwZgHELIOS0tOTs6KwMpLCsxKSYnGT02LiA+LCEwLQQvPSYlITE1"

.field public static final v:Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity$Companion;


# instance fields
.field public r:Lcom/xt/retouch/settings/api/haptic/HapticFeedbackPreferenceRouterData;
    .annotation runtime Lcom/xt/retouch/basearchitect/router/RetouchRouterInject;
    .end annotation
.end field

.field public s:Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceViewModel;

.field public t:Lcom/xt/retouch/settings/databinding/XtActivityHapticFeedbackPreferenceBinding;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity;->v:Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;-><init>()V

    return-void
.end method

.method public static com_xt_retouch_settings_haptic_HapticFeedbackPreferenceActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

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

.method public static synthetic p1(Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity;Landroid/widget/RadioGroup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity;->u1(Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity;Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method public static final u1(Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity;Landroid/widget/RadioGroup;I)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity;->t1()Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceViewModel;

    move-result-object v1

    const v0, 0x7f092dad

    if-ne p2, v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->j6(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity;->t:Lcom/xt/retouch/settings/databinding/XtActivityHapticFeedbackPreferenceBinding;

    if-nez v0, :cond_1

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object v1, v0, Lcom/xt/retouch/settings/databinding/XtActivityHapticFeedbackPreferenceBinding;->u:Landroid/widget/RadioGroup;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xt/retouch/util/ViewExtensionKt;->f(Landroid/view/View;)V

    return-void

    :cond_2
    const v0, 0x7f092dae

    if-ne p2, v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->j6(I)V

    goto :goto_0

    :cond_3
    const v0, 0x7f092daf

    if-ne p2, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->j6(I)V

    goto :goto_0
.end method

.method public static final v1(Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final z1()V
    .locals 3

    sget-object v1, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/StatusBarUtils;->j(Landroid/view/Window;)V

    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lcom/xt/retouch/util/StatusBarUtils;->k(Landroid/app/Activity;IZ)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c130f

    invoke-static {p0, v0}, Landroidx/databinding/DataBindingUtil;->d(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/xt/retouch/settings/databinding/XtActivityHapticFeedbackPreferenceBinding;

    invoke-virtual {v2, p0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity;->t1()Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceViewModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/settings/databinding/XtActivityHapticFeedbackPreferenceBinding;->I(Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceViewModel;)V

    iget-object v0, v2, Lcom/xt/retouch/settings/databinding/XtActivityHapticFeedbackPreferenceBinding;->y:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v1, v0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1kg;

    invoke-direct {v0, p0}, LX/1kg;-><init>(Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/xt/retouch/settings/databinding/XtActivityHapticFeedbackPreferenceBinding;->u:Landroid/widget/RadioGroup;

    new-instance v0, LX/1kh;

    invoke-direct {v0, p0}, LX/1kh;-><init>(Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity;->t:Lcom/xt/retouch/settings/databinding/XtActivityHapticFeedbackPreferenceBinding;

    invoke-direct {p0}, Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity;->z1()V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity;->com_xt_retouch_settings_haptic_HapticFeedbackPreferenceActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity;)V

    return-void
.end method

.method public final r1()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

    return-void
.end method

.method public final s1()Lcom/xt/retouch/settings/api/haptic/HapticFeedbackPreferenceRouterData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity;->r:Lcom/xt/retouch/settings/api/haptic/HapticFeedbackPreferenceRouterData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "routerData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t1()Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity;->s:Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x1(Lcom/xt/retouch/settings/api/haptic/HapticFeedbackPreferenceRouterData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity;->r:Lcom/xt/retouch/settings/api/haptic/HapticFeedbackPreferenceRouterData;

    return-void
.end method

.method public final y1(Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceActivity;->s:Lcom/xt/retouch/settings/haptic/HapticFeedbackPreferenceViewModel;

    return-void
.end method
