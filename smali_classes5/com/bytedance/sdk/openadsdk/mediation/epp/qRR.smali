.class public Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;
.super Ljava/lang/Object;


# static fields
.field public static volatile Kn:Ljava/lang/String;

.field public static volatile WK:Ljava/lang/String;

.field public static volatile cq:Ljava/lang/String;

.field public static volatile dr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized DOZ(Landroid/content/Context;)V
    .locals 4

    const-class v3, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;

    monitor-enter v3

    if-nez p0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_0
    const-string v0, "pagm_device_info"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v2

    const-string v1, "uuid"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->dr:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static declared-synchronized EOr(Landroid/content/Context;)V
    .locals 2

    const-class v1, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->be(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->stp(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->WK()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->Kn()V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->DOZ(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static Kn(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->cq:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class p0, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->cq:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->Kn()V

    :cond_0
    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->cq:Ljava/lang/String;

    return-object v0
.end method

.method public static declared-synchronized Kn()V
    .locals 3

    const-class v2, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;

    monitor-enter v2

    :try_start_0
    sget-wide v0, Landroid/os/Build;->TIME:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->cq:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static Rgg(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static WK(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->WK:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->WK:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->stp(Landroid/content/Context;)V

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->WK:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "1111111111111111"

    return-object v0

    :cond_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public static declared-synchronized WK()V
    .locals 2

    const-class v1, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->cq()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->Kn:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized WK(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-class v2, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;

    monitor-enter v2

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->WK:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "pagm_device_info"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v1

    const-string v0, "did"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->WK:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static be(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static cq()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Eg;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "MIUI-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    :goto_0
    sget-object v0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Eg;->Kn()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "FLYME-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Eg;->SuC()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Eg;->WK(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "EMUI-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static cq(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->dr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->dr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->DOZ(Landroid/content/Context;)V

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->dr:Ljava/lang/String;

    return-object v0
.end method

.method public static dr(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static declared-synchronized stp(Landroid/content/Context;)V
    .locals 4

    const-class v3, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;

    monitor-enter v3

    if-nez p0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->WK:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "pagm_device_info"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v2

    const-string v1, "did"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->WK:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->WK:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->WK(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
