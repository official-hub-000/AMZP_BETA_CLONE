.class public Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/bridge/BridgeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public application:Landroid/content/Context;

.field public bridgeMonitorInterceptor:Lcom/bytedance/sdk/bridge/api/BridgeMonitorInterceptor;

.field public ignoreNameSpace:Ljava/lang/Boolean;

.field public isCompatiblePreLoadWebview:Ljava/lang/Boolean;

.field public isDebug:Ljava/lang/Boolean;

.field public jsCallSuccessCostEnable:Ljava/lang/Boolean;

.field public schema:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;->ignoreNameSpace:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public bridgeMonitorInterceptor(Lcom/bytedance/sdk/bridge/api/BridgeMonitorInterceptor;)Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;->bridgeMonitorInterceptor:Lcom/bytedance/sdk/bridge/api/BridgeMonitorInterceptor;

    return-object p0
.end method

.method public build()Lcom/bytedance/sdk/bridge/BridgeConfig;
    .locals 8

    new-instance v0, Lcom/bytedance/sdk/bridge/BridgeConfig;

    iget-object v1, p0, Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;->isDebug:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;->schema:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;->ignoreNameSpace:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;->jsCallSuccessCostEnable:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;->isCompatiblePreLoadWebview:Ljava/lang/Boolean;

    iget-object v6, p0, Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;->bridgeMonitorInterceptor:Lcom/bytedance/sdk/bridge/api/BridgeMonitorInterceptor;

    iget-object v7, p0, Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;->application:Landroid/content/Context;

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/bridge/BridgeConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/bytedance/sdk/bridge/api/BridgeMonitorInterceptor;Landroid/content/Context;)V

    return-object v0
.end method

.method public isCompatiblePreLoadWebview(Ljava/lang/Boolean;)Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;->isCompatiblePreLoadWebview:Ljava/lang/Boolean;

    return-object p0
.end method

.method public isDebug(Ljava/lang/Boolean;)Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;->isDebug:Ljava/lang/Boolean;

    return-object p0
.end method

.method public jsCallSuccessCostEnable(Ljava/lang/Boolean;)Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;->jsCallSuccessCostEnable:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setApplication(Landroid/content/Context;)Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;->application:Landroid/content/Context;

    return-object p0
.end method

.method public setIgnoreNameSpace(Ljava/lang/Boolean;)Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;->ignoreNameSpace:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setSchema(Ljava/lang/String;)Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;->schema:Ljava/lang/String;

    return-object p0
.end method
