.class public Lcom/bytedance/sysoptimizer/GetUidOpt;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nStart(I)V
.end method

.method public static start(Landroid/content/Context;I)V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/sysoptimizer/SysOptimizer;->loadOptimizerLibrary(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    const/4 v0, 0x2

    if-gt p1, v0, :cond_0

    if-nez p1, :cond_1

    new-instance p0, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;

    invoke-direct {p0}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->c:Z

    invoke-virtual {p0}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->a()Lcom/bytedance/shadowhook/ShadowHook$Config;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/shadowhook/ShadowHook;->init(Lcom/bytedance/shadowhook/ShadowHook$Config;)I

    :goto_0
    invoke-static {p1}, Lcom/bytedance/sysoptimizer/GetUidOpt;->nStart(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/android/bytehook/ByteHook;->init()I

    goto :goto_0
.end method
