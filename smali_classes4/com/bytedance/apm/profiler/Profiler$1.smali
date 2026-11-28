.class public Lcom/bytedance/apm/profiler/Profiler$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 1

    invoke-static {}, Landroid/os/Process;->myPid()I

    const/4 v0, 0x0

    throw v0
.end method
