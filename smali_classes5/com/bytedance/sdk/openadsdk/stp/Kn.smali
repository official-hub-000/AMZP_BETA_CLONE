.class public Lcom/bytedance/sdk/openadsdk/stp/Kn;
.super Ljava/lang/Object;


# direct methods
.method public static WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/stp/cq;
    .locals 1

    const-string v0, "net"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/stp/dr;->WK:Lcom/bytedance/sdk/openadsdk/stp/cq;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
