.class public abstract Lcom/bytedance/sdk/xbridge/registry/core/AbsCompatXBridgeMethod;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;


# instance fields
.field public bridgeContext:Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccess()Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;
    .locals 1

    invoke-static {p0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$DefaultImpls;->getAccess(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;)Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;

    move-result-object v0

    return-object v0
.end method

.method public getCompatibility()Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;->Compatible:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;

    return-object v0
.end method

.method public final getSDKContext()Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/AbsCompatXBridgeMethod;->bridgeContext:Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    return-object v0
.end method

.method public getUseOriginalResult()Z
    .locals 1

    invoke-static {p0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$DefaultImpls;->getUseOriginalResult(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;)Z

    move-result v0

    return v0
.end method

.method public provideParamModel()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$DefaultImpls;->provideParamModel(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public provideResultModel()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$DefaultImpls;->provideResultModel(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public setBridgeContext(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core/AbsCompatXBridgeMethod;->bridgeContext:Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public setProviderFactory(Lcom/bytedance/sdk/xbridge/registry/core/model/context/XContextProviderFactory;)V
    .locals 0

    return-void
.end method

.method public shouldUseOriginalData(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$DefaultImpls;->shouldUseOriginalData(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;)Z

    move-result v0

    return v0
.end method
