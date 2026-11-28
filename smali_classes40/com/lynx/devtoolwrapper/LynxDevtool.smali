.class public Lcom/lynx/devtoolwrapper/LynxDevtool;
.super Ljava/lang/Object;


# static fields
.field public static c:Lcom/lynx/tasm/service/ILynxDevToolService;


# instance fields
.field public a:Lcom/lynx/devtoolwrapper/ILynxLogBox;

.field public b:Lcom/lynx/tasm/base/PageReloadHelper;

.field public mOwner:Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwnerNG;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxView;Lcom/lynx/tasm/LynxTemplateRender;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lcom/lynx/tasm/LynxTemplateRender;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxBaseContext;->getContext()Landroid/content/Context;

    invoke-virtual {p0, p1, p2, p3}, Lcom/lynx/devtoolwrapper/LynxDevtool;->g(Lcom/lynx/tasm/LynxView;Lcom/lynx/tasm/LynxTemplateRender;Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1}, Lcom/lynx/devtoolwrapper/LynxDevtool;->g(Lcom/lynx/tasm/LynxView;Lcom/lynx/tasm/LynxTemplateRender;Z)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lynx/tasm/LynxView;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->mOwner:Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwnerNG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;->attach()V

    :cond_0
    return-void
.end method

.method public final b(Lcom/lynx/tasm/LynxView;Lcom/lynx/tasm/LynxTemplateRender;)V
    .locals 3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->mOwner:Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwnerNG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;->attach()V

    :cond_0
    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->b:Lcom/lynx/tasm/base/PageReloadHelper;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->b:Lcom/lynx/tasm/base/PageReloadHelper;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/base/PageReloadHelper;->attach(Lcom/lynx/tasm/LynxView;)V

    :cond_1
    iget-object v1, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->mOwner:Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwnerNG;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/lynx/tasm/LynxDevToolDelegateImpl;

    invoke-direct {v0, p2}, Lcom/lynx/tasm/LynxDevToolDelegateImpl;-><init>(Lcom/lynx/tasm/LynxTemplateRender;)V

    invoke-interface {v1}, Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;->l()V

    :cond_2
    invoke-virtual {p2}, Lcom/lynx/tasm/LynxTemplateRender;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0, v0, v2, v1}, Lcom/lynx/devtoolwrapper/LynxDevtool;->u(FII)V

    return-void
.end method

.method public final c(Lcom/lynx/tasm/behavior/LynxUIOwner;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->mOwner:Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwnerNG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;->m()V

    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->mOwner:Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwnerNG;

    invoke-interface {v0}, Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;->e()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->mOwner:Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwnerNG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;->n()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->mOwner:Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwnerNG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->mOwner:Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwnerNG;

    const-string v1, "LynxDevtool"

    const-string v0, "mOwner = null"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final f()Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwnerNG;
    .locals 1

    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->mOwner:Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwnerNG;

    return-object v0
.end method

.method public final g(Lcom/lynx/tasm/LynxView;Lcom/lynx/tasm/LynxTemplateRender;Z)V
    .locals 5

    const-string v3, "LynxDevtool"

    const-string v2, "devtoolEnabled:"

    const-string v0, "Initialize LynxDevtool, lynxDebugEnabled:"

    const-string v4, "LynxDevtool initialized"

    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isLynxDebugEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isLynxDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isDevtoolEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", logBoxEnabled:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isLogBoxEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", debuggable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxDevToolService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/service/ILynxDevToolService;

    sput-object v0, Lcom/lynx/devtoolwrapper/LynxDevtool;->c:Lcom/lynx/tasm/service/ILynxDevToolService;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isDevtoolEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    sget-object v0, Lcom/lynx/devtoolwrapper/LynxDevtool;->c:Lcom/lynx/tasm/service/ILynxDevToolService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p3}, Lcom/lynx/tasm/service/ILynxDevToolService;->createInspectorOwner(Lcom/lynx/tasm/LynxView;Z)Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwnerNG;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->mOwner:Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwnerNG;

    if-eqz v0, :cond_1

    const-string v0, "owner init"

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isLogBoxEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lynx/devtoolwrapper/LynxDevtool;->c:Lcom/lynx/tasm/service/ILynxDevToolService;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/lynx/tasm/service/ILynxDevToolService;->createLogBox(Lcom/lynx/devtoolwrapper/LynxDevtool;)Lcom/lynx/devtoolwrapper/ILynxLogBox;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->a:Lcom/lynx/devtoolwrapper/ILynxLogBox;

    const-string v0, "LogBox init"

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/lynx/tasm/LynxTemplateRender;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0, v0, v2, v1}, Lcom/lynx/devtoolwrapper/LynxDevtool;->u(FII)V

    :cond_3
    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->mOwner:Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwnerNG;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->a:Lcom/lynx/devtoolwrapper/ILynxLogBox;

    if-eqz v0, :cond_5

    :cond_4
    new-instance v0, Lcom/lynx/tasm/base/PageReloadHelper;

    invoke-direct {v0, p1}, Lcom/lynx/tasm/base/PageReloadHelper;-><init>(Lcom/lynx/tasm/LynxView;)V

    iput-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->b:Lcom/lynx/tasm/base/PageReloadHelper;

    :cond_5
    iget-object v1, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->mOwner:Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwnerNG;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/lynx/tasm/LynxDevToolDelegateImpl;

    invoke-direct {v0, p2}, Lcom/lynx/tasm/LynxDevToolDelegateImpl;-><init>(Lcom/lynx/tasm/LynxTemplateRender;)V

    invoke-interface {v1}, Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;->l()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "failed to init LynxDevtool: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->mOwner:Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwnerNG;

    iput-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->a:Lcom/lynx/devtoolwrapper/ILynxLogBox;

    iput-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->b:Lcom/lynx/tasm/base/PageReloadHelper;

    :cond_6
    :goto_0
    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->mOwner:Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwnerNG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;->p()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->mOwner:Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwnerNG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;->i()V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->mOwner:Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwnerNG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;->a()V

    :cond_0
    return-void
.end method

.method public final k(Lcom/lynx/tasm/TemplateData;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->mOwner:Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwnerNG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;->g()V

    :cond_0
    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->b:Lcom/lynx/tasm/base/PageReloadHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/base/PageReloadHelper;->onGlobalPropsUpdated(Lcom/lynx/tasm/TemplateData;)V

    :cond_1
    return-void
.end method

.method public final l([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->b:Lcom/lynx/tasm/base/PageReloadHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lynx/tasm/base/PageReloadHelper;->loadFromLocalFile([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->a:Lcom/lynx/devtoolwrapper/ILynxLogBox;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lynx/devtoolwrapper/ILynxLogBox;->a()V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->mOwner:Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwnerNG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;->onPageUpdate()V

    :cond_0
    return-void
.end method

.method public final n(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->mOwner:Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwnerNG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;->b()V

    :cond_0
    return-void
.end method

.method public final o(Lcom/lynx/jsbridge/LynxModuleFactory;)V
    .locals 4

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isLynxDebugEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/lynx/devtoolwrapper/LynxDevtool;->c:Lcom/lynx/tasm/service/ILynxDevToolService;

    const-string v3, "LynxDevtool"

    if-nez v0, :cond_1

    const-string v0, "sDevToolService is null"

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v0}, Lcom/lynx/tasm/service/ILynxDevToolService;->getDevToolSetModuleClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v2}, Lcom/lynx/jsbridge/LynxModuleFactory;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    const-string v0, "register LynxDevToolSetModule!"

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/lynx/devtoolwrapper/LynxDevtool;->c:Lcom/lynx/tasm/service/ILynxDevToolService;

    invoke-interface {v0}, Lcom/lynx/tasm/service/ILynxDevToolService;->getDevToolWebSocketModuleClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v2}, Lcom/lynx/jsbridge/LynxModuleFactory;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    const-string v0, "register LynxWebSocketModule!"

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/lynx/devtoolwrapper/LynxDevtool;->c:Lcom/lynx/tasm/service/ILynxDevToolService;

    invoke-interface {v0}, Lcom/lynx/tasm/service/ILynxDevToolService;->getLynxTrailModule()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v2}, Lcom/lynx/jsbridge/LynxModuleFactory;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    const-string v0, "register LynxTrailModule!"

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->mOwner:Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwnerNG;

    if-eqz v0, :cond_5

    const-string v0, "owner onRegisterModule"

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->mOwner:Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwnerNG;

    invoke-interface {v0}, Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwnerNG;->d()V

    :cond_5
    return-void
.end method

.method public final p(Landroid/view/InputEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->mOwner:Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwnerNG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;->f()V

    :cond_0
    return-void
.end method

.method public final q(J)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->mOwner:Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwnerNG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;->k()V

    :cond_0
    return-void
.end method

.method public final r(Lcom/lynx/tasm/TemplateData;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->mOwner:Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwnerNG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;->r()V

    :cond_0
    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->b:Lcom/lynx/tasm/base/PageReloadHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/base/PageReloadHelper;->onTemplateDataUpdated(Lcom/lynx/tasm/TemplateData;)V

    :cond_1
    return-void
.end method

.method public final s(Lcom/lynx/tasm/TemplateData;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->mOwner:Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwnerNG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;->j()V

    :cond_0
    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->b:Lcom/lynx/tasm/base/PageReloadHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/base/PageReloadHelper;->onTemplateDataReset(Lcom/lynx/tasm/TemplateData;)V

    :cond_1
    return-void
.end method

.method public final t(Lcom/lynx/tasm/LynxError;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->a:Lcom/lynx/devtoolwrapper/ILynxLogBox;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/devtoolwrapper/ILynxLogBox;->c()V

    :cond_0
    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->mOwner:Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwnerNG;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;->h()V

    :cond_1
    return-void
.end method

.method public final u(FII)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevtool;->mOwner:Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwnerNG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;->q()V

    :cond_0
    return-void
.end method
