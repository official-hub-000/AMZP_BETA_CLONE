.class public Lcom/bytedance/sdk/openadsdk/mediation/stp/dr;
.super Ljava/lang/Object;


# static fields
.field public static Kn:J = 0x0L

.field public static WK:I = -0x1

.field public static cq:Z


# direct methods
.method public static Kn(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/dr;->WK(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/NP;->WK(I)I

    move-result p0

    return p0
.end method

.method public static WK(Landroid/content/Context;)I
    .locals 5

    sget v1, Lcom/bytedance/sdk/openadsdk/mediation/stp/dr;->WK:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/dr;->Kn:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    sget v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/dr;->WK:I

    return v0

    :cond_0
    if-nez p0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object p0

    :cond_1
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-static {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/NP;->Kn(Landroid/content/Context;Landroid/net/ConnectivityManager;)I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/dr;->WK:I

    invoke-static {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/NP;->WK(Landroid/content/Context;Landroid/net/ConnectivityManager;)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/dr;->cq:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/dr;->Kn:J

    sget v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/dr;->WK:I

    return v0
.end method

.method public static cq(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/dr;->WK(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/NP;->Kn(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static dr(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/dr;->WK(Landroid/content/Context;)I

    sget-boolean p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/dr;->cq:Z

    return p0
.end method
