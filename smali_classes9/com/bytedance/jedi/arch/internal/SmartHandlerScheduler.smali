.class public final Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler;
.super Lio/reactivex/Scheduler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler$HandlerWorker;,
        Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler$ScheduledRunnable;
    }
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lio/reactivex/Scheduler;-><init>()V

    iput-object p1, p0, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler;->a:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler;->b:Z

    return-void
.end method


# virtual methods
.method public final createWorker()Lio/reactivex/Scheduler$Worker;
    .locals 3

    new-instance v2, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler$HandlerWorker;

    iget-object v1, p0, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler;->a:Landroid/os/Handler;

    iget-boolean v0, p0, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler;->b:Z

    invoke-direct {v2, v1, v0}, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler$HandlerWorker;-><init>(Landroid/os/Handler;Z)V

    return-object v2
.end method

.method public final scheduleDirect(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onSchedule(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    new-instance v3, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler$ScheduledRunnable;

    iget-object v0, p0, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler;->a:Landroid/os/Handler;

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler$ScheduledRunnable;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;Z)V

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler$ScheduledRunnable;->run()V

    return-object v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/bytedance/jedi/arch/internal/SmartHandlerScheduler;->a:Landroid/os/Handler;

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v3
.end method
