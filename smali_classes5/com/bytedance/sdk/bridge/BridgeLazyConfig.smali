.class public Lcom/bytedance/sdk/bridge/BridgeLazyConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/bridge/BridgeLazyConfig$NewAuthRequestModel;,
        Lcom/bytedance/sdk/bridge/BridgeLazyConfig$Builder;
    }
.end annotation


# instance fields
.field public newAuthRequestModel:Lcom/bytedance/sdk/bridge/BridgeLazyConfig$NewAuthRequestModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/bridge/BridgeLazyConfig$NewAuthRequestModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/bridge/BridgeLazyConfig;->newAuthRequestModel:Lcom/bytedance/sdk/bridge/BridgeLazyConfig$NewAuthRequestModel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/bridge/BridgeLazyConfig$NewAuthRequestModel;Lcom/bytedance/sdk/bridge/BridgeLazyConfig$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/bridge/BridgeLazyConfig;-><init>(Lcom/bytedance/sdk/bridge/BridgeLazyConfig$NewAuthRequestModel;)V

    return-void
.end method


# virtual methods
.method public getAccessKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/BridgeLazyConfig;->newAuthRequestModel:Lcom/bytedance/sdk/bridge/BridgeLazyConfig$NewAuthRequestModel;

    iget-object v0, v0, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$NewAuthRequestModel;->accessKey:Ljava/lang/String;

    return-object v0
.end method

.method public getAid()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/BridgeLazyConfig;->newAuthRequestModel:Lcom/bytedance/sdk/bridge/BridgeLazyConfig$NewAuthRequestModel;

    iget v0, v0, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$NewAuthRequestModel;->aid:I

    return v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/BridgeLazyConfig;->newAuthRequestModel:Lcom/bytedance/sdk/bridge/BridgeLazyConfig$NewAuthRequestModel;

    iget-object v0, v0, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$NewAuthRequestModel;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/BridgeLazyConfig;->newAuthRequestModel:Lcom/bytedance/sdk/bridge/BridgeLazyConfig$NewAuthRequestModel;

    iget-object v0, v0, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$NewAuthRequestModel;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getLocalFileUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/BridgeLazyConfig;->newAuthRequestModel:Lcom/bytedance/sdk/bridge/BridgeLazyConfig$NewAuthRequestModel;

    iget-object v0, v0, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$NewAuthRequestModel;->localFileUrl:Ljava/lang/String;

    return-object v0
.end method

.method public isNewAuthRequestEnable()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/BridgeLazyConfig;->newAuthRequestModel:Lcom/bytedance/sdk/bridge/BridgeLazyConfig$NewAuthRequestModel;

    iget-boolean v0, v0, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$NewAuthRequestModel;->newAuthRequestEnable:Z

    return v0
.end method
