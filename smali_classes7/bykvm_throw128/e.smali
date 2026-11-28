.class public Lbykvm_throw128/e;
.super Ljava/lang/Object;


# direct methods
.method public static a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/msdk/util/ToolUtils;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    iget-object v0, v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->d:Ljava/lang/String;

    return-object v0
.end method
