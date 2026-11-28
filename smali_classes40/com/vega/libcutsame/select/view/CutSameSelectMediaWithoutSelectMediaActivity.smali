.class public final Lcom/vega/libcutsame/select/view/CutSameSelectMediaWithoutSelectMediaActivity;
.super Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;-><init>()V

    return-void
.end method

.method public static com_vega_libcutsame_select_view_CutSameSelectMediaWithoutSelectMediaActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/libcutsame/select/view/CutSameSelectMediaWithoutSelectMediaActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;->onStop()V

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
.method public final c2(Lcom/vega/libcutsame/select/viewmodel/PrepareState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;->c2(Lcom/vega/libcutsame/select/viewmodel/PrepareState;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPrepareStateChange: stateChange = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameSelectMedia"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/libcutsame/select/viewmodel/PrepareState;->d:Lcom/vega/libcutsame/select/viewmodel/PrepareState;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/vega/libcutsame/select/viewmodel/PrepareState;->a:Lcom/vega/libcutsame/select/viewmodel/PrepareState;

    if-ne p1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;->onCreate(Landroid/os/Bundle;)V

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090ffb

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    new-instance v1, Lcom/vega/libcutsame/select/view/CutSameSelectMediaWithoutSelectMediaActivity$checkIsJump2PreviewPage$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/CutSameSelectMediaWithoutSelectMediaActivity$checkIsJump2PreviewPage$1;-><init>(Lcom/vega/libcutsame/select/view/CutSameSelectMediaWithoutSelectMediaActivity;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->N1(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/libcutsame/select/view/CutSameSelectMediaWithoutSelectMediaActivity;->com_vega_libcutsame_select_view_CutSameSelectMediaWithoutSelectMediaActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/libcutsame/select/view/CutSameSelectMediaWithoutSelectMediaActivity;)V

    return-void
.end method
