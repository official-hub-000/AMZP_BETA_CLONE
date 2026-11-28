.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;
    }
.end annotation


# static fields
.field public static Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;

.field public static WK:Landroid/content/Context;

.field public static cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;


# direct methods
.method public static Kn(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "pagm_device_info"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr;->dr()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v1

    const-string v0, "did"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static Kn()Z
    .locals 3

    const-string v1, "pagm_device_info"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr;->dr()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v2

    const-string v1, "did"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static Rgg()Ljava/lang/String;
    .locals 3

    const-string v1, "pagm_device_info"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr;->dr()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v2

    const-string v1, "did"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static WK()V
    .locals 5

    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "sdk_init"

    invoke-direct {v4, v0, v2, v3, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;-><init>(Ljava/lang/String;JI)V

    sput-object v4, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;)V

    return-void
.end method

.method public static WK(JIJJJ)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;

    const-string v0, "sdk_init_end"

    invoke-direct {v1, v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;-><init>(Ljava/lang/String;JI)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;

    iput-wide p3, v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;->WK:J

    iput-wide p5, v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;->Kn:J

    iput-wide p7, v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;->cq:J

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;)V

    return-void
.end method

.method public static WK(Landroid/content/Context;)V
    .locals 0

    sput-object p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr;->WK:Landroid/content/Context;

    return-void
.end method

.method public static synthetic WK(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr;->Kn(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic cq()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr;->Rgg()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static dr()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr;->WK:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
