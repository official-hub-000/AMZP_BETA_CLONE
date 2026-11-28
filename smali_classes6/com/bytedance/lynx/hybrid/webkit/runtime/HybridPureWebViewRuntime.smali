.class public Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridPureWebViewRuntime;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;


# instance fields
.field public a:Lcom/bytedance/lynx/hybrid/protocol/HybridConfigServiceProtocol;

.field public b:Lcom/bytedance/lynx/hybrid/protocol/HybridBridgeServiceProtocol;

.field public c:Lcom/bytedance/lynx/hybrid/protocol/HybridResourceServiceProtocol;

.field public d:Lcom/bytedance/lynx/hybrid/protocol/HybridGlobalPropsServiceProtocol;

.field public e:Lcom/bytedance/lynx/hybrid/protocol/HybridNavigationServiceProtocol;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/protocol/PureHybridConfigServiceProtocol;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/webkit/protocol/PureHybridConfigServiceProtocol;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridPureWebViewRuntime;->a:Lcom/bytedance/lynx/hybrid/protocol/HybridConfigServiceProtocol;

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/protocol/PureWebViewBridgeServiceProtocol;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/webkit/protocol/PureWebViewBridgeServiceProtocol;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridPureWebViewRuntime;->b:Lcom/bytedance/lynx/hybrid/protocol/HybridBridgeServiceProtocol;

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/protocol/PureWebViewResourceServiceProtocol;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/webkit/protocol/PureWebViewResourceServiceProtocol;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridPureWebViewRuntime;->c:Lcom/bytedance/lynx/hybrid/protocol/HybridResourceServiceProtocol;

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/protocol/PureWebViewGlobalPropsServiceProtocol;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/webkit/protocol/PureWebViewGlobalPropsServiceProtocol;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridPureWebViewRuntime;->d:Lcom/bytedance/lynx/hybrid/protocol/HybridGlobalPropsServiceProtocol;

    return-void
.end method


# virtual methods
.method public final allowJumpOutAppByNavigation()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final allowPureSendEvent()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getBridgeServiceProtocol()Lcom/bytedance/lynx/hybrid/protocol/HybridBridgeServiceProtocol;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridPureWebViewRuntime;->b:Lcom/bytedance/lynx/hybrid/protocol/HybridBridgeServiceProtocol;

    return-object v0
.end method

.method public final getGlobalPropsServiceProtocol()Lcom/bytedance/lynx/hybrid/protocol/HybridGlobalPropsServiceProtocol;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridPureWebViewRuntime;->d:Lcom/bytedance/lynx/hybrid/protocol/HybridGlobalPropsServiceProtocol;

    return-object v0
.end method

.method public final getHybridConfigServiceProtocol()Lcom/bytedance/lynx/hybrid/protocol/HybridConfigServiceProtocol;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridPureWebViewRuntime;->a:Lcom/bytedance/lynx/hybrid/protocol/HybridConfigServiceProtocol;

    return-object v0
.end method

.method public final getResourceServiceProtocol()Lcom/bytedance/lynx/hybrid/protocol/HybridResourceServiceProtocol;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridPureWebViewRuntime;->c:Lcom/bytedance/lynx/hybrid/protocol/HybridResourceServiceProtocol;

    return-object v0
.end method

.method public final getWebViewNavigationServiceProtocol()Lcom/bytedance/lynx/hybrid/protocol/HybridNavigationServiceProtocol;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridPureWebViewRuntime;->e:Lcom/bytedance/lynx/hybrid/protocol/HybridNavigationServiceProtocol;

    return-object v0
.end method

.method public final isPure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "pure"

    return-object v0
.end method

.method public final setBridgeServiceProtocol(Lcom/bytedance/lynx/hybrid/protocol/HybridBridgeServiceProtocol;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridPureWebViewRuntime;->b:Lcom/bytedance/lynx/hybrid/protocol/HybridBridgeServiceProtocol;

    return-void
.end method

.method public final setGlobalPropsServiceProtocol(Lcom/bytedance/lynx/hybrid/protocol/HybridGlobalPropsServiceProtocol;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridPureWebViewRuntime;->d:Lcom/bytedance/lynx/hybrid/protocol/HybridGlobalPropsServiceProtocol;

    return-void
.end method

.method public final setHybridConfigServiceProtocol(Lcom/bytedance/lynx/hybrid/protocol/HybridConfigServiceProtocol;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridPureWebViewRuntime;->a:Lcom/bytedance/lynx/hybrid/protocol/HybridConfigServiceProtocol;

    return-void
.end method

.method public final setResourceServiceProtocol(Lcom/bytedance/lynx/hybrid/protocol/HybridResourceServiceProtocol;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridPureWebViewRuntime;->c:Lcom/bytedance/lynx/hybrid/protocol/HybridResourceServiceProtocol;

    return-void
.end method

.method public final setWebViewNavigationServiceProtocol(Lcom/bytedance/lynx/hybrid/protocol/HybridNavigationServiceProtocol;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridPureWebViewRuntime;->e:Lcom/bytedance/lynx/hybrid/protocol/HybridNavigationServiceProtocol;

    return-void
.end method
