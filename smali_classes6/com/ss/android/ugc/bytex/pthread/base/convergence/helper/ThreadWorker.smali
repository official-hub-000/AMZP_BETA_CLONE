.class public final Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ThreadWorker;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Thread;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final delegate:Ljava/lang/Thread;

.field public final skipSetPriority:Z


# direct methods
.method public constructor <init>(Ljava/lang/Thread;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Thread;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Thread;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ThreadWorker;->delegate:Ljava/lang/Thread;

    iput-boolean p2, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ThreadWorker;->skipSetPriority:Z

    iput-object p3, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ThreadWorker;->callback:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Thread;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ThreadWorker;-><init>(Ljava/lang/Thread;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string v4, ""

    sget-object v6, Lcom/ss/android/ugc/bytex/pthread/base/convergence/SuperThreadPool;->INSTANCE:Lcom/ss/android/ugc/bytex/pthread/base/convergence/SuperThreadPool;

    invoke-virtual {v6}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/SuperThreadPool;->getThreadLifecycleObserver()Lcom/ss/android/ugc/bytex/pthread/base/convergence/external/ThreadLifecycleObserver;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ThreadWorker;->delegate:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v5

    :try_start_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/SuperThreadPool;->getEnableSyncThreadName()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/SuperThreadPool;->getOnlySetJavaThreadName()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ReflectHelper;->INSTANCE:Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ReflectHelper;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ThreadWorker;->delegate:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ReflectHelper;->setThreadName(Ljava/lang/Thread;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ThreadWorker;->skipSetPriority:Z

    if-nez v0, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/SuperThreadPool;->getEnablePriority()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    if-eq v0, v5, :cond_2

    invoke-virtual {v2, v5}, Ljava/lang/Thread;->setPriority(I)V

    goto :goto_1

    :cond_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ThreadWorker;->delegate:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ThreadWorker;->delegate:Ljava/lang/Thread;

    invoke-interface {v3, v2, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/external/ThreadLifecycleObserver;->onAttach(Ljava/lang/Thread;Ljava/lang/Thread;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ThreadWorker;->callback:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ThreadLocalCleaner;->INSTANCE:Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ThreadLocalCleaner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ThreadLocalCleaner;->clear()V

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ThreadWorker;->delegate:Ljava/lang/Thread;

    invoke-interface {v3, v2, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/external/ThreadLifecycleObserver;->onDetach(Ljava/lang/Thread;Ljava/lang/Thread;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ThreadLocalCleaner;->INSTANCE:Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ThreadLocalCleaner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ThreadLocalCleaner;->clear()V

    if-eqz v3, :cond_5

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/helper/ThreadWorker;->delegate:Ljava/lang/Thread;

    invoke-interface {v3, v2, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/external/ThreadLifecycleObserver;->onDetach(Ljava/lang/Thread;Ljava/lang/Thread;)V

    :cond_5
    throw v1
.end method
