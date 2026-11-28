.class public final Lcom/lynx/lepus/LynxLepusModule$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/lepus/LynxLepusModule;->b(Ljava/lang/String;Ljava/lang/Object;Lcom/lynx/tasm/core/LynxEngineProxy;Lcom/lynx/jsbridge/LynxModuleFactory;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Lcom/lynx/react/bridge/ReadableMap;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lcom/lynx/react/bridge/ReadableMap;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/lepus/LynxLepusModule$1;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/lynx/lepus/LynxLepusModule$1;->b:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/lynx/lepus/LynxLepusModule$1;->c:Lcom/lynx/react/bridge/ReadableMap;

    iput-object p4, p0, Lcom/lynx/lepus/LynxLepusModule$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/lynx/lepus/LynxLepusModule$1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/jsbridge/LynxModuleWrapper;

    iget-object v0, p0, Lcom/lynx/lepus/LynxLepusModule$1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/core/LynxEngineProxy;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/lynx/lepus/LynxLepusModule$1;->c:Lcom/lynx/react/bridge/ReadableMap;

    iget-object v0, p0, Lcom/lynx/lepus/LynxLepusModule$1;->d:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, Lcom/lynx/lepus/LynxLepusModule;->a(Lcom/lynx/jsbridge/LynxModuleWrapper;Lcom/lynx/tasm/core/LynxEngineProxy;Lcom/lynx/react/bridge/ReadableMap;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const-string v1, "LynxLepusModule"

    const-string v0, "triggerLepusBridgeAsync failed, LynxModule or LynxEngine has been released."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
