.class public final Lcom/bytedance/sdk/xbridge/registry/core/api/IBizNativeStorage$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/xbridge/registry/core/api/IBizNativeStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static tryGetBizStorageItem(Lcom/bytedance/sdk/xbridge/registry/core/api/IBizNativeStorage;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core/api/INativeStorage$DefaultImpls;->tryGetBizStorageItem(Lcom/bytedance/sdk/xbridge/registry/core/api/INativeStorage;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static tryRemoveBizStorageItem(Lcom/bytedance/sdk/xbridge/registry/core/api/IBizNativeStorage;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core/api/INativeStorage$DefaultImpls;->tryRemoveBizStorageItem(Lcom/bytedance/sdk/xbridge/registry/core/api/INativeStorage;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static trySetBizStorageItem(Lcom/bytedance/sdk/xbridge/registry/core/api/IBizNativeStorage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/sdk/xbridge/registry/core/api/INativeStorage$DefaultImpls;->trySetBizStorageItem(Lcom/bytedance/sdk/xbridge/registry/core/api/INativeStorage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
