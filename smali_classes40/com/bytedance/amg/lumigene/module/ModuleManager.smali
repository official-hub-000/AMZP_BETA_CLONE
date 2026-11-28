.class public final Lcom/bytedance/amg/lumigene/module/ModuleManager;
.super Ljava/lang/Object;


# instance fields
.field public kryptonModule:Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;

.field public serviceManager:LX/02C;

.field public subModuleArray:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/bytedance/amg/lumigene/module/ILumiGeneModule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02C;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/module/ModuleManager;->serviceManager:LX/02C;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/bytedance/amg/lumigene/module/ModuleManager;->subModuleArray:Ljava/util/Vector;

    new-instance v1, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/ModuleManager;->serviceManager:LX/02C;

    invoke-direct {v1, v0}, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;-><init>(LX/02C;)V

    iput-object v1, p0, Lcom/bytedance/amg/lumigene/module/ModuleManager;->kryptonModule:Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;

    return-void
.end method


# virtual methods
.method public final getKryptonJS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/ModuleManager;->kryptonModule:Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->getRemoteJS()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getServiceManager()LX/02C;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/ModuleManager;->serviceManager:LX/02C;

    return-object v0
.end method

.method public final onExit()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/ModuleManager;->subModuleArray:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/lumigene/module/ILumiGeneModule;

    invoke-interface {v0}, Lcom/bytedance/amg/lumigene/module/ILumiGeneModule;->onExit()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/ModuleManager;->subModuleArray:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/lumigene/module/ILumiGeneModule;

    invoke-interface {v0}, Lcom/bytedance/amg/lumigene/module/ILumiGeneModule;->onPause()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/ModuleManager;->subModuleArray:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/lumigene/module/ILumiGeneModule;

    invoke-interface {v0}, Lcom/bytedance/amg/lumigene/module/ILumiGeneModule;->onResume()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/ModuleManager;->subModuleArray:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    iget-object v2, p0, Lcom/bytedance/amg/lumigene/module/ModuleManager;->subModuleArray:Ljava/util/Vector;

    new-instance v1, Lcom/bytedance/amg/lumigene/module/SystemModule;

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/ModuleManager;->serviceManager:LX/02C;

    invoke-direct {v1, v0}, Lcom/bytedance/amg/lumigene/module/SystemModule;-><init>(LX/02C;)V

    invoke-virtual {v2, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/bytedance/amg/lumigene/module/ModuleManager;->subModuleArray:Ljava/util/Vector;

    new-instance v1, Lcom/bytedance/amg/lumigene/module/FileModule;

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/ModuleManager;->serviceManager:LX/02C;

    invoke-direct {v1, v0}, Lcom/bytedance/amg/lumigene/module/FileModule;-><init>(LX/02C;)V

    invoke-virtual {v2, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/ModuleManager;->subModuleArray:Ljava/util/Vector;

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/ModuleManager;->kryptonModule:Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/ModuleManager;->subModuleArray:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/lumigene/module/ILumiGeneModule;

    invoke-interface {v0}, Lcom/bytedance/amg/lumigene/module/ILumiGeneModule;->onStart()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final receiveRemoteJSBuffer([BLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lkotlin/jvm/functions/Function1<",
            "-[B",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/ModuleManager;->kryptonModule:Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->receiveRemoteBuffer([BLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final screenshot()Lcom/bytedance/amg/lumigene/api/ScreenShotData;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/ModuleManager;->kryptonModule:Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->screenshot()Lcom/bytedance/amg/lumigene/api/ScreenShotData;

    move-result-object v0

    return-object v0
.end method

.method public final setServiceManager(LX/02C;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/module/ModuleManager;->serviceManager:LX/02C;

    return-void
.end method
