.class public final Lbytekn/foundation/concurrent/executor/AsyncExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Lbytekn/foundation/concurrent/executor/ExecutorService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbytekn/foundation/concurrent/executor/AsyncExecutor$Companion;
    }
.end annotation


# instance fields
.field public final a:Lbytekn/foundation/concurrent/scheduler/Scheduler$Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbytekn/foundation/concurrent/executor/AsyncExecutor$Companion;

    invoke-direct {v0}, Lbytekn/foundation/concurrent/executor/AsyncExecutor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lbytekn/foundation/concurrent/scheduler/SchedulersKt;->b:Lbytekn/foundation/concurrent/lock/AtomicReference;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lbytekn/foundation/concurrent/lock/AtomicReference;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbytekn/foundation/concurrent/scheduler/Scheduler;

    invoke-interface {v0}, Lbytekn/foundation/concurrent/scheduler/Scheduler;->a()Lbytekn/foundation/concurrent/scheduler/Scheduler$Executor;

    move-result-object v0

    iput-object v0, p0, Lbytekn/foundation/concurrent/executor/AsyncExecutor;->a:Lbytekn/foundation/concurrent/scheduler/Scheduler$Executor;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lbytekn/foundation/concurrent/executor/AsyncExecutor;->a:Lbytekn/foundation/concurrent/scheduler/Scheduler$Executor;

    new-instance v2, Lbytekn/foundation/concurrent/executor/AsyncExecutor$execute$1;

    invoke-direct {v2, p1}, Lbytekn/foundation/concurrent/executor/AsyncExecutor$execute$1;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1, v2}, Lbytekn/foundation/concurrent/scheduler/Scheduler$Executor;->a(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final shutdown()V
    .locals 1

    iget-object v0, p0, Lbytekn/foundation/concurrent/executor/AsyncExecutor;->a:Lbytekn/foundation/concurrent/scheduler/Scheduler$Executor;

    invoke-interface {v0}, Lbytekn/foundation/concurrent/scheduler/Scheduler$Executor;->cancel()V

    return-void
.end method
