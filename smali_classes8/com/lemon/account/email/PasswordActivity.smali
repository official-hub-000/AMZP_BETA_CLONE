.class public final Lcom/lemon/account/email/PasswordActivity;
.super Lcom/lemon/account/email/EmailBindActivity;


# instance fields
.field public final A:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/lemon/account/email/EmailBindActivity;-><init>()V

    new-instance v3, Lcom/lemon/account/email/PasswordActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v3, p0}, Lcom/lemon/account/email/PasswordActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/email/PasswordActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/PasswordActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/lemon/account/email/PasswordActivity;->A:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lemon_account_email_PasswordActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/account/email/PasswordActivity;)Landroid/content/Intent;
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

.method public static com_lemon_account_email_PasswordActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/lemon/account/email/PasswordActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/lemon/account/email/EmailBindActivity;->onStop()V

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


# virtual methods
.method public final m1()I
    .locals 1

    const v0, 0x7f0c00ad

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/lemon/account/email/EmailBindActivity;->v1()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->a:Z

    invoke-super {p0, p1}, Lcom/lemon/account/email/EmailBindActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/lemon/account/email/EmailBindActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/lemon/account/email/EmailBindActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/lemon/account/email/EmailBindActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/lemon/account/email/EmailBindActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/lemon/account/email/PasswordActivity;->com_lemon_account_email_PasswordActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/lemon/account/email/PasswordActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/email/PasswordActivity;->A:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    invoke-static {p0}, Lcom/lemon/account/email/PasswordActivity;->INVOKEVIRTUAL_com_lemon_account_email_PasswordActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/account/email/PasswordActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->l6(Landroid/content/Intent;)V

    invoke-super {p0, p1}, Lcom/lemon/account/email/EmailBindActivity;->p1(Landroid/view/ViewGroup;)V

    return-void
.end method
