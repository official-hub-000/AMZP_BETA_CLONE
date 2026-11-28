.class public Lcom/bytedance/helios/sdk/LifecycleMonitor$3;
.super Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/helios/sdk/LifecycleMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/helios/sdk/LifecycleMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/helios/sdk/LifecycleMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/helios/sdk/LifecycleMonitor$3;->a:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/bytedance/helios/sdk/LifecycleMonitor$3;->a:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    const-string v0, "onFragmentCreate"

    invoke-virtual {v1, p2, v0}, Lcom/bytedance/helios/sdk/LifecycleMonitor;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public final onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    iget-object v1, p0, Lcom/bytedance/helios/sdk/LifecycleMonitor$3;->a:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    const-string v0, "onFragmentDestroy"

    invoke-virtual {v1, p2, v0}, Lcom/bytedance/helios/sdk/LifecycleMonitor;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public final onFragmentPaused(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentPaused(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    iget-object v1, p0, Lcom/bytedance/helios/sdk/LifecycleMonitor$3;->a:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    const-string v0, "onFragmentPause"

    invoke-virtual {v1, p2, v0}, Lcom/bytedance/helios/sdk/LifecycleMonitor;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public final onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    iget-object v1, p0, Lcom/bytedance/helios/sdk/LifecycleMonitor$3;->a:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    const-string v0, "onFragmentResume"

    invoke-virtual {v1, p2, v0}, Lcom/bytedance/helios/sdk/LifecycleMonitor;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public final onFragmentStarted(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentStarted(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    iget-object v1, p0, Lcom/bytedance/helios/sdk/LifecycleMonitor$3;->a:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    const-string v0, "onFragmentStart"

    invoke-virtual {v1, p2, v0}, Lcom/bytedance/helios/sdk/LifecycleMonitor;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public final onFragmentStopped(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentStopped(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    iget-object v1, p0, Lcom/bytedance/helios/sdk/LifecycleMonitor$3;->a:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    const-string v0, "onFragmentStop"

    invoke-virtual {v1, p2, v0}, Lcom/bytedance/helios/sdk/LifecycleMonitor;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method
