.class public Lcom/bytedance/sdk/openadsdk/utils/cN;
.super Ljava/lang/Object;


# direct methods
.method public static WK(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/component/utils/KC;->WK(Landroid/content/Context;J)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const-string v0, "mobile"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "5g"

    goto :goto_0

    :cond_1
    const-string v0, "4g"

    goto :goto_0

    :cond_2
    const-string v0, "wifi"

    goto :goto_0

    :cond_3
    const-string v0, "3g"

    goto :goto_0

    :cond_4
    const-string v0, "2g"

    goto :goto_0
.end method
