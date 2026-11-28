.class public Lcom/bytedance/sdk/openadsdk/component/reward/stp$3;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/stp;->WK(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/component/reward/stp;

.field public final synthetic WK:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/stp;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp$3;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/stp;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp$3;->WK:I

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;->WK()Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp$3;->WK:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp$3;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->Rgg:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp$3;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->Rgg:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr;-><init>(Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;->WK(I)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/IListenerManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/bytedance/sdk/openadsdk/IListenerManager;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp$3;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->stp:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/IListenerManager;->registerRewardVideoListener(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/IRewardAdInteractionListener;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "TTRewardVideoAdImpl"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
