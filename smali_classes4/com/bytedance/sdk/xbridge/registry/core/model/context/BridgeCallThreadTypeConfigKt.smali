.class public final Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeConfigKt;
.super Ljava/lang/Object;


# direct methods
.method public static final threadStringToThreadTypeEnum(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;->valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;->MAIN_THREAD:Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    :goto_0
    return-object v0
.end method
