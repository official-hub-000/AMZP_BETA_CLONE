.class public Lcom/bytedance/sysoptimizer/NpthDlBugReverseOpt;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nStart()V
.end method

.method public static start(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sysoptimizer/SysOptimizer;->loadOptimizerLibrary(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/NpthDlBugReverseOpt;->nStart()V

    :cond_0
    return-void
.end method
