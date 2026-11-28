.class public final Lcom/bytedance/platform/godzilla/memopt/MemSponge$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Runtime;->totalMemory()J

    invoke-virtual {v4}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    invoke-virtual {v4}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/bytedance/platform/godzilla/memopt/MemSpongeHelper;->setCurrentHeapSize(J)I

    const-wide/16 v0, 0x0

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method
