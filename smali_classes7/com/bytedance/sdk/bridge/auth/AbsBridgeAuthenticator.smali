.class public abstract Lcom/bytedance/sdk/bridge/auth/AbsBridgeAuthenticator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/bridge/IBridgeAuthenticator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/bridge/IBridgeAuthenticator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public chain:Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain;

    invoke-direct {v0}, Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/bridge/auth/AbsBridgeAuthenticator;->chain:Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain;

    return-void
.end method


# virtual methods
.method public add(Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilter;)Lcom/bytedance/sdk/bridge/auth/AbsBridgeAuthenticator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilter<",
            "TT;>;)",
            "Lcom/bytedance/sdk/bridge/auth/AbsBridgeAuthenticator<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/auth/AbsBridgeAuthenticator;->chain:Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain;->addFilter(Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilter;)Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain;

    return-object p0
.end method

.method public auth(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/bytedance/sdk/bridge/BridgeMethodInfo;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/bridge/auth/AbsBridgeAuthenticator;->authFilters(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;)Z

    move-result v0

    return v0
.end method

.method public authFilters(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/bytedance/sdk/bridge/BridgeMethodInfo;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/auth/AbsBridgeAuthenticator;->chain:Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain;->doAuthFilter(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;)Z

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/auth/AbsBridgeAuthenticator;->chain:Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain;->resetIndex()V

    return v1
.end method
