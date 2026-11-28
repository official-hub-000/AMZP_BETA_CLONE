.class public Lcom/bytedance/sdk/ttadn/ec;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/z5;
    .locals 1

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->canQueryAllPackages(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/ttadn/w3;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/ttadn/w3;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/ttadn/t0;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/ttadn/t0;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)V

    goto :goto_0
.end method
