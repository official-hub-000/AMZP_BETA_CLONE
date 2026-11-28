.class public Lcom/bytedance/sdk/openadsdk/component/dr$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/dr;->WK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/component/dr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/dr;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/component/dr;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;->WK()Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/component/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/dr;->dr:Lcom/bytedance/sdk/openadsdk/WK/dr/Kn;

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;->WK(I)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/IListenerManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/bytedance/sdk/openadsdk/IListenerManager;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/component/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/dr;->dr:Lcom/bytedance/sdk/openadsdk/WK/dr/Kn;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK;-><init>(Lcom/bytedance/sdk/openadsdk/WK/dr/Kn;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/component/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/dr;->EOr:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/IListenerManager;->registerAppOpenAdListener(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/IAppOpenAdInteractionListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/component/dr;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/dr;->WK(Lcom/bytedance/sdk/openadsdk/component/dr;Lcom/bytedance/sdk/openadsdk/WK/dr/Kn;)Lcom/bytedance/sdk/openadsdk/WK/dr/Kn;

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "TTAppOpenAdImpl"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
