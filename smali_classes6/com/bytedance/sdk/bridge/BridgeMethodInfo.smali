.class public Lcom/bytedance/sdk/bridge/BridgeMethodInfo;
.super Ljava/lang/Object;


# instance fields
.field public final mBridgeMethodName:Ljava/lang/String;

.field public final mBridgeParamInfos:[Lcom/bytedance/sdk/bridge/BridgeParamInfo;

.field public final mMethod:Ljava/lang/reflect/Method;

.field public mMethodPrivilege:Ljava/lang/String;

.field public final mSyncType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/bytedance/sdk/bridge/BridgeParamInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->mMethod:Ljava/lang/reflect/Method;

    iput-object p2, p0, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->mBridgeMethodName:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->mMethodPrivilege:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->mSyncType:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->mBridgeParamInfos:[Lcom/bytedance/sdk/bridge/BridgeParamInfo;

    return-void
.end method


# virtual methods
.method public getBridgeMethodName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->mBridgeMethodName:Ljava/lang/String;

    return-object v0
.end method

.method public getMethod()Ljava/lang/reflect/Method;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->mMethod:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method public getMethodPrivilege()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->mMethodPrivilege:Ljava/lang/String;

    return-object v0
.end method

.method public getParamInfos()[Lcom/bytedance/sdk/bridge/BridgeParamInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->mBridgeParamInfos:[Lcom/bytedance/sdk/bridge/BridgeParamInfo;

    return-object v0
.end method

.method public getSyncType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->mSyncType:Ljava/lang/String;

    return-object v0
.end method

.method public setMethodPrivilege(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->mMethodPrivilege:Ljava/lang/String;

    return-void
.end method
