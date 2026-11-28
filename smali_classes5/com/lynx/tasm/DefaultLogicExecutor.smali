.class public Lcom/lynx/tasm/DefaultLogicExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/ILynxLogicExecutor;


# instance fields
.field public final mInitLock:Ljava/lang/Object;

.field public mLynxViewGroupRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/group/ILynxViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mRuntime:Lcom/lynx/tasm/LynxBackgroundRuntime;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/DefaultLogicExecutor;->mInitLock:Ljava/lang/Object;

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/lynx/tasm/DefaultLogicExecutor;->mLynxViewGroupRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/group/ILynxViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/DefaultLogicExecutor;->mInitLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/DefaultLogicExecutor;->mLynxViewGroupRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private initLynxBackgroundRuntimeIfNeeded(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 7

    const-string v5, "/logic.js"

    iget-object v0, p0, Lcom/lynx/tasm/DefaultLogicExecutor;->mRuntime:Lcom/lynx/tasm/LynxBackgroundRuntime;

    if-nez v0, :cond_6

    iget-object v3, p0, Lcom/lynx/tasm/DefaultLogicExecutor;->mInitLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/DefaultLogicExecutor;->mRuntime:Lcom/lynx/tasm/LynxBackgroundRuntime;

    if-nez v0, :cond_5

    const-string v0, "LogicExecutor.Init"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/DefaultLogicExecutor;->mLynxViewGroupRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lynx/tasm/group/ILynxViewGroup;

    if-nez v6, :cond_0

    const-string v1, "DefaultLogicExecutor"

    const-string v0, "LynxViewGroup not found"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_0
    invoke-interface {v6}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getLynxRuntimeOptions()Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    move-result-object v2

    invoke-interface {v6}, Lcom/lynx/tasm/group/ILynxViewGroup;->getTemplateBundleNonBlocking()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v4

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    if-nez p1, :cond_2

    :cond_1
    const-string v1, "DefaultLogicExecutor"

    const-string v0, "init LynxBackgroundRuntime failed."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_2
    const-string v1, "LynxEmbeddedModule"

    const-class v0, Lcom/lynx/jsbridge/LynxEmbeddedModule;

    invoke-virtual {v2, v1, v0, v6}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v1, Lcom/lynx/tasm/LynxBackgroundRuntime;

    invoke-interface {v6}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->isDebuggable()Z

    move-result v0

    invoke-direct {v1, p1, v2, v0}, Lcom/lynx/tasm/LynxBackgroundRuntime;-><init>(Landroid/content/Context;Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;Z)V

    iput-object v1, p0, Lcom/lynx/tasm/DefaultLogicExecutor;->mRuntime:Lcom/lynx/tasm/LynxBackgroundRuntime;

    const-string v2, "/logic.js"

    invoke-virtual {v4}, Lcom/lynx/tasm/TemplateBundle;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    iget-object v1, p0, Lcom/lynx/tasm/DefaultLogicExecutor;->mRuntime:Lcom/lynx/tasm/LynxBackgroundRuntime;

    const-string v0, "/app-service.js"

    invoke-virtual {v1, v2, v4, v0}, Lcom/lynx/tasm/LynxBackgroundRuntime;->evaluateTemplateBundle(Ljava/lang/String;Lcom/lynx/tasm/TemplateBundle;Ljava/lang/String;)V

    const-string v0, "LogicExecutor.Init"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    :cond_5
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    :goto_0
    return-void
.end method

.method private processEvent(Lcom/lynx/tasm/LynxView;Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 6

    const-string v0, "method"

    invoke-interface {p2, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    const-string v4, "LogicExecutor.OnLynxEvent"

    const-string v1, "name"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v0}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const-string v0, "sendGlobalEvent"

    if-ne v5, v0, :cond_2

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "params"

    invoke-interface {p2, v0}, Lcom/lynx/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v1

    check-cast v1, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxView;->getLynxViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    iget-object v0, p0, Lcom/lynx/tasm/DefaultLogicExecutor;->mRuntime:Lcom/lynx/tasm/LynxBackgroundRuntime;

    invoke-virtual {v0, v2, v1}, Lcom/lynx/tasm/LynxBackgroundRuntime;->sendGlobalEvent(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    :goto_0
    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    const-string v2, "args"

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->TemplateData:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_4

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/ReadableMap;->getTemplateData(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushTemplateData(Lcom/lynx/tasm/TemplateData;)V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/lynx/tasm/LynxView;->getLynxViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    iget-object v1, p0, Lcom/lynx/tasm/DefaultLogicExecutor;->mRuntime:Lcom/lynx/tasm/LynxBackgroundRuntime;

    const-string v0, "embeddedModule"

    invoke-virtual {v1, v0, v5, v3}, Lcom/lynx/tasm/LynxBackgroundRuntime;->callFunction(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    goto :goto_0

    :cond_4
    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Map:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_3

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-virtual {v3, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushMap(Lcom/lynx/react/bridge/WritableMap;)V

    goto :goto_1
.end method


# virtual methods
.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/DefaultLogicExecutor;->mRuntime:Lcom/lynx/tasm/LynxBackgroundRuntime;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/DefaultLogicExecutor;->mRuntime:Lcom/lynx/tasm/LynxBackgroundRuntime;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntime;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/DefaultLogicExecutor;->mRuntime:Lcom/lynx/tasm/LynxBackgroundRuntime;

    :cond_0
    return-void
.end method

.method public init(Lcom/lynx/tasm/group/ILynxViewGroup;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/DefaultLogicExecutor;->mLynxViewGroupRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public onLynxEvent(Lcom/lynx/tasm/LynxView;Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1

    const-string v0, "method"

    invoke-interface {p2, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/DefaultLogicExecutor;->initLynxBackgroundRuntimeIfNeeded(Lcom/lynx/tasm/behavior/LynxContext;)V

    iget-object v0, p0, Lcom/lynx/tasm/DefaultLogicExecutor;->mRuntime:Lcom/lynx/tasm/LynxBackgroundRuntime;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/DefaultLogicExecutor;->processEvent(Lcom/lynx/tasm/LynxView;Lcom/lynx/react/bridge/ReadableMap;)V

    return-void
.end method
