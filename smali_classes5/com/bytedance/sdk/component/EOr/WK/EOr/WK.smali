.class public Lcom/bytedance/sdk/component/EOr/WK/EOr/WK;
.super Ljava/lang/Object;


# static fields
.field public static volatile WK:Lcom/bytedance/sdk/component/EOr/WK/EOr/Kn;


# direct methods
.method public static WK()Lcom/bytedance/sdk/component/EOr/WK/EOr/Kn;
    .locals 5

    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/EOr/WK;->WK:Lcom/bytedance/sdk/component/EOr/WK/EOr/Kn;

    if-nez v0, :cond_1

    const-class v4, Lcom/bytedance/sdk/component/EOr/WK/EOr/Kn;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/EOr/WK;->WK:Lcom/bytedance/sdk/component/EOr/WK/EOr/Kn;

    if-nez v0, :cond_0

    new-instance v3, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->EOr()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/component/EOr/WK/EOr/EOr;

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->EOr()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/EOr;-><init>(Landroid/content/Context;)V

    invoke-direct {v3, v2, v1}, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/EOr/WK/EOr/Rgg;)V

    sput-object v3, Lcom/bytedance/sdk/component/EOr/WK/EOr/WK;->WK:Lcom/bytedance/sdk/component/EOr/WK/EOr/Kn;

    :cond_0
    monitor-exit v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/EOr/WK;->WK:Lcom/bytedance/sdk/component/EOr/WK/EOr/Kn;

    return-object v0
.end method
