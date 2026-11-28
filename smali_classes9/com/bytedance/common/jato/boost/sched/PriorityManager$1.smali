.class public final Lcom/bytedance/common/jato/boost/sched/PriorityManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/jato/boost/sched/PriorityManager;->promoteRenderThread(Landroid/app/Application;Ljava/util/concurrent/ExecutorService;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$application:Landroid/app/Application;

.field public final synthetic val$priority:I

.field public final synthetic val$singleThreadExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/util/concurrent/ExecutorService;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/jato/boost/sched/PriorityManager$1;->val$application:Landroid/app/Application;

    iput-object p2, p0, Lcom/bytedance/common/jato/boost/sched/PriorityManager$1;->val$singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    iput p3, p0, Lcom/bytedance/common/jato/boost/sched/PriorityManager$1;->val$priority:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/common/jato/boost/sched/PriorityManager$1;->val$application:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v1, p0, Lcom/bytedance/common/jato/boost/sched/PriorityManager$1;->val$singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bytedance/common/jato/boost/sched/PriorityManager$1$1;

    invoke-direct {v0, p0}, Lcom/bytedance/common/jato/boost/sched/PriorityManager$1$1;-><init>(Lcom/bytedance/common/jato/boost/sched/PriorityManager$1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
