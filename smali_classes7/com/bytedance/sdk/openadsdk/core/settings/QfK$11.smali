.class public Lcom/bytedance/sdk/openadsdk/core/settings/QfK$11;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/QfK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final Kn:Ljava/lang/Runnable;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/settings/QfK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/QfK;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$11;->WK:Lcom/bytedance/sdk/openadsdk/core/settings/QfK;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$11$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$11$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/QfK$11;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$11;->Kn:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/settings/QfK$11;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$11;->Kn:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$11$2;

    const-string v0, "setting_receiver"

    invoke-direct {v1, p0, v0, p2}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$11$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/QfK$11;Ljava/lang/String;Landroid/content/Intent;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->Kn(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method
