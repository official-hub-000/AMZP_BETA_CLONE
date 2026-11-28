.class public Lcom/bytedance/sdk/openadsdk/utils/NP;
.super Ljava/lang/Object;


# direct methods
.method public static WK()I
    .locals 5

    const/4 v4, 0x2

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    const-wide/32 v0, 0x2000000

    div-long/2addr v2, v0

    long-to-int v0, v2

    if-gt v0, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x5

    if-lt v0, v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return v4

    :cond_1
    move v4, v0

    goto :goto_0
.end method
