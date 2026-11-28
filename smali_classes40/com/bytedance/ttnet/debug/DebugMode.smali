.class public Lcom/bytedance/ttnet/debug/DebugMode;
.super Ljava/lang/Object;


# static fields
.field public static TTNET_DEBUG_MODE:Ljava/lang/String; = "ttnet_debug_mode"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isOpenDebugMode()Z
    .locals 2

    sget-object v1, Lcom/bytedance/ttnet/TTNetInit$ENV;->RELEASE:Lcom/bytedance/ttnet/TTNetInit$ENV;

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEnv()Lcom/bytedance/ttnet/TTNetInit$ENV;

    move-result-object v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static openIfDebug(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/ttnet/debug/DebugMode;->isOpenDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/bytedance/ttnet/debug/DebugMode;->TTNET_DEBUG_MODE:Ljava/lang/String;

    const-string v0, "debug_mode close"

    invoke-static {p0, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/bytedance/ttnet/debug/DebugMode;->run(Landroid/content/Context;)V

    return-void
.end method

.method public static openLogger()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/bytedance/common/utility/Logger;->setLogLevel(I)V

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->getLogLevel()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/retrofit2/RetrofitLogger;->setLogLevel(I)V

    return-void
.end method

.method public static run(Landroid/content/Context;)V
    .locals 2

    sget-object v1, Lcom/bytedance/ttnet/debug/DebugMode;->TTNET_DEBUG_MODE:Ljava/lang/String;

    const-string v0, "debug_mode open"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/ttnet/debug/DebugSetting;->isLogOpen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/ttnet/debug/DebugMode;->openLogger()V

    :cond_0
    return-void
.end method

.method public static x86Support()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/ttnet/debug/DebugMode;->isOpenDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ttnet/debug/DebugSetting;->isX86Support(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method
