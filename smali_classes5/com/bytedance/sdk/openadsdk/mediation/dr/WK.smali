.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/dr/WK$WK;
    }
.end annotation


# static fields
.field public static volatile Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

.field public static volatile WK:Landroid/content/Context;

.field public static volatile cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/WK<",
            "Lcom/bytedance/sdk/openadsdk/mediation/stp/WK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Kn()Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/WK;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/WK<",
            "Lcom/bytedance/sdk/openadsdk/mediation/stp/WK;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/WK;

    if-nez v0, :cond_1

    const-class v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/WK;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/Kn;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/WK;

    :cond_0
    monitor-exit v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/cq/WK;

    return-object v0
.end method

.method public static WK()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK(Landroid/content/Context;)V

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK:Landroid/content/Context;

    return-object v0
.end method

.method public static declared-synchronized WK(Landroid/content/Context;)V
    .locals 3

    const-class v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK:Landroid/content/Context;

    if-nez v0, :cond_2

    const-class v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK$WK;->WK()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK$WK;->WK()Landroid/app/Application;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK:Landroid/content/Context;

    if-eqz v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    return-void

    :catchall_0
    :cond_0
    if-eqz p0, :cond_1

    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK:Landroid/content/Context;

    :cond_1
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_2
    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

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
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    return-object v0
.end method
