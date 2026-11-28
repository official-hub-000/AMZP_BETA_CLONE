.class public final Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewStateMonitorClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule$Companion;,
        Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule$MethodHandler;
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule$Companion;

.field public static final f:Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

.field public static final g:Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

.field public static final h:Lcom/lynx/react/bridge/WritableMap;

.field public static final i:Lcom/lynx/react/bridge/WritableMap;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule$MethodHandler;

.field public final c:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lkotlin/Pair<",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->e:Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule$Companion;

    new-instance v0, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

    invoke-direct {v0}, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;-><init>()V

    const-string v6, "errorCode"

    const/4 v5, 0x0

    invoke-virtual {v0, v6, v5}, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    const-string v4, "errorMessage"

    const-string v3, "success"

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->f:Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

    new-instance v0, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

    invoke-direct {v0}, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;-><init>()V

    const/4 v2, -0x1

    invoke-virtual {v0, v6, v2}, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    const-string v1, "bad parameters"

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->g:Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

    invoke-static {}, Lcom/lynx/jsbridge/Arguments;->createMap()Lcom/lynx/react/bridge/WritableMap;

    move-result-object v0

    invoke-interface {v0, v6, v5}, Lcom/lynx/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    invoke-interface {v0, v4, v3}, Lcom/lynx/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->h:Lcom/lynx/react/bridge/WritableMap;

    invoke-static {}, Lcom/lynx/jsbridge/Arguments;->createMap()Lcom/lynx/react/bridge/WritableMap;

    move-result-object v0

    invoke-interface {v0, v6, v2}, Lcom/lynx/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    invoke-interface {v0, v4, v1}, Lcom/lynx/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->i:Lcom/lynx/react/bridge/WritableMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule$MethodHandler;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->b:Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule$MethodHandler;

    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x200

    invoke-direct {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->c:Ljava/util/Queue;

    instance-of v0, p1, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;

    invoke-virtual {p1, p0}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;->setViewStateMonitorClient(Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewStateMonitorClient;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->f()Lcom/lynx/tasm/LynxView;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->d:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->h()V

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->h()V

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->h()V

    return-void
.end method

.method public final d(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->b:Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule$MethodHandler;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule$MethodHandler;->onMethodInvoked(Ljava/lang/Object;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final e()Lcom/lynx/tasm/LynxView;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->d:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :cond_0
    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/lynx/tasm/LynxView;

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->f()Lcom/lynx/tasm/LynxView;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final f()Lcom/lynx/tasm/LynxView;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;->getView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->a:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;->getContainerId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->a:Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/lynx/tasm/LynxView;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public final varargs g(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->d(Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->c:Ljava/util/Queue;

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final h()V
    .locals 2

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->c:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->c:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->d(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method
