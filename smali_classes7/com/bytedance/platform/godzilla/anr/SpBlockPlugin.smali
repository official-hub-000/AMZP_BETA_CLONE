.class public Lcom/bytedance/platform/godzilla/anr/SpBlockPlugin;
.super Lcom/bytedance/platform/godzilla/plugin/BasePlugin;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/platform/godzilla/plugin/BasePlugin;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "SpPlugin"

    return-object v0
.end method

.method public final c(Landroid/app/Application;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 2

    invoke-static {}, Lcom/bytedance/platform/godzilla/anr/sp/QueuedWorkProxyWrapper;->a()V

    const-string v1, "SpPlugin"

    const-string v0, "start"

    invoke-static {v1, v0}, Lcom/bytedance/platform/godzilla/common/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
