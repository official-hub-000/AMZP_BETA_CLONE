.class public Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;
.super Ljava/lang/Object;


# static fields
.field public static volatile gActivityCallback:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public static volatile renderThreadTid:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/bytedance/common/jato/JatoNativeLoader;->loadLibrary()Z

    const/4 v0, -0x1

    sput v0, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->renderThreadTid:I

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->gActivityCallback:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native fetchRenderThreadTid()V
.end method

.method public static getRThreadTid()I
    .locals 1

    sget v0, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->renderThreadTid:I

    if-gez v0, :cond_0

    invoke-static {}, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->getRenderThreadTid()I

    move-result v0

    sput v0, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->renderThreadTid:I

    :cond_0
    sget v0, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->renderThreadTid:I

    return v0
.end method

.method public static native getRenderThreadTid()I
.end method

.method public static init(ZZ)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->nativeInit(Z)I

    invoke-static {}, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->fetchRenderThreadTid()V

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/bytedance/common/jato/boost/sched/ThreadPrioProtector;->nativeInit()V

    :cond_0
    return-void
.end method

.method public static native nativeInit(Z)I
.end method

.method public static native nativeResetPriority(I)I
.end method

.method public static native nativeSetPriority(II)I
.end method

.method public static declared-synchronized promoteRenderThread(Landroid/app/Application;I)V
    .locals 2

    const-class v1, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;

    monitor-enter v1

    :try_start_0
    sget v0, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->renderThreadTid:I

    if-gez v0, :cond_0

    invoke-static {}, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->getRenderThreadTid()I

    move-result v0

    sput v0, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->renderThreadTid:I

    :cond_0
    sget v0, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->renderThreadTid:I

    if-lez v0, :cond_1

    sget v0, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->renderThreadTid:I

    nop

    invoke-static {v0, p1}, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->nativeSetPriority(II)I

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->gActivityCallback:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-nez v0, :cond_2

    new-instance v0, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2$1;

    invoke-direct {v0, p1, p0}, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2$1;-><init>(ILandroid/app/Application;)V

    sput-object v0, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->gActivityCallback:Landroid/app/Application$ActivityLifecycleCallbacks;

    sget-object v0, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->gActivityCallback:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static resetPriority()V
    .locals 1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    nop

    invoke-static {v0}, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->nativeResetPriority(I)I

    return-void
.end method

.method public static resetPriority(I)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->nativeResetPriority(I)I

    return-void
.end method

.method public static declared-synchronized resetRenderThread()V
    .locals 2

    const-class v1, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;

    monitor-enter v1

    :try_start_0
    sget v0, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->renderThreadTid:I

    if-lez v0, :cond_0

    sget v0, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->renderThreadTid:I

    nop

    invoke-static {v0}, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->nativeResetPriority(I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static setPriority(I)V
    .locals 1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    nop

    invoke-static {v0, p0}, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->nativeSetPriority(II)I

    return-void
.end method

.method public static setPriority(II)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/common/jato/boost/sched/PriorityManagerV2;->nativeSetPriority(II)I

    return-void
.end method
