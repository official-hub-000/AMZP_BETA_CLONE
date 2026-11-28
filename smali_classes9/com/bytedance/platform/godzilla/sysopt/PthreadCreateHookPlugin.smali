.class public Lcom/bytedance/platform/godzilla/sysopt/PthreadCreateHookPlugin;
.super Lcom/bytedance/platform/godzilla/plugin/BasePlugin;


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "PthreadCreateHookPlugin"

    return-object v0
.end method

.method public final c(Landroid/app/Application;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/platform/godzilla/sysopt/PthreadCreateHook;->start(I)V

    return-void
.end method
