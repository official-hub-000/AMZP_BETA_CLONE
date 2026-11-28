.class public final Lcom/lm/components/lynx/bridge/handler/LynxOwnerBridge;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lm/components/lynx/widget/ILynxViewOwner;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/widget/ILynxViewOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lm/components/lynx/bridge/handler/LynxOwnerBridge;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final changeLoading(ZLjava/lang/String;Z)V
    .locals 3
    .param p1    # Z
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "hidden"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "background"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "interactive"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "view.toggleLoading"
    .end annotation

    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "receive jsb [view.toggleLoading] hidden= "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  background = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  interactive = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LynxOwnerBridge"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/ability/HLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/handler/LynxOwnerBridge;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/widget/ILynxViewOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1, p3}, Lcom/lm/components/lynx/widget/ILynxViewOwner;->v0(Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 2
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "view.close"
    .end annotation

    sget-object v0, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LynxOwnerBridge"

    const-string v0, "receive jsb [view.close]"

    invoke-static {v1, v0}, Lcom/lm/components/lynx/ability/HLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/handler/LynxOwnerBridge;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lm/components/lynx/widget/ILynxViewOwner;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/lm/components/lynx/widget/ILynxViewOwner;->close(Z)V

    :cond_0
    return-void
.end method

.method public final closeAndOpen(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "url"
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "data"
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "extra_report"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "view.closeAndOpen"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "receive jsb [view.closeAndOpen] url = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LynxOwnerBridge"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/ability/HLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v1}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->c()Lcom/vega/lynx/HybridLynxModule$commonJSBProcessor$1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/lynx/HybridLynxModule$commonJSBProcessor$1;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->c()Lcom/vega/lynx/HybridLynxModule$commonJSBProcessor$1;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/lynx/HybridLynxModule$commonJSBProcessor$1;->m(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, Lcom/lm/components/lynx/bridge/handler/LynxOwnerBridge;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lm/components/lynx/widget/ILynxViewOwner;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/lm/components/lynx/widget/ILynxViewOwner;->close(Z)V

    :cond_1
    return-void
.end method
