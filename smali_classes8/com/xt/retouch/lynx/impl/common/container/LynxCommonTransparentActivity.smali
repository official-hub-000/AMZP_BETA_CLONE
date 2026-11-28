.class public final Lcom/xt/retouch/lynx/impl/common/container/LynxCommonTransparentActivity;
.super Lcom/xt/retouch/lynx/impl/common/container/LynxCommonActivity;


# static fields
.field public static final s:Ljava/lang/String; = "KyohZzcnZjcpPSAmKy1iJTY9MGslJD8/ZiYjJCI8JmsvJiEnHELIOSKSwiLD19BDwiMQw8JSgjJxshKSs/OS4hLSs4CCwnITMlPTY="


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/lynx/impl/common/container/LynxCommonActivity;-><init>()V

    return-void
.end method

.method public static com_xt_retouch_lynx_impl_common_container_LynxCommonTransparentActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/lynx/impl/common/container/LynxCommonTransparentActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/lynx/impl/common/container/LynxCommonActivity;->onStop()V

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
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/lynx/impl/common/container/LynxCommonActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/lynx/impl/common/container/LynxCommonActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/lynx/impl/common/container/LynxCommonActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/lynx/impl/common/container/LynxCommonActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/lynx/impl/common/container/LynxCommonActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/xt/retouch/lynx/impl/common/container/LynxCommonTransparentActivity;->com_xt_retouch_lynx_impl_common_container_LynxCommonTransparentActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/lynx/impl/common/container/LynxCommonTransparentActivity;)V

    return-void
.end method

.method public final p1()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/lynx/impl/common/container/LynxCommonActivity;->onStop()V

    return-void
.end method
