.class public Lcom/bytedance/sdk/openadsdk/utils/SuC;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/oem/WK;


# static fields
.field public static Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

.field public static final WK:Lcom/bytedance/sdk/openadsdk/utils/SuC;

.field public static cq:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/SuC;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/utils/SuC;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/SuC;->WK:Lcom/bytedance/sdk/openadsdk/utils/SuC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Kn()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/SuC;->cq:Z

    return-void
.end method

.method public static WK()V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/SuC;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/SuC;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->WK()V

    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/SuC;->cq:Z

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Cl()Lcom/bytedance/sdk/openadsdk/core/model/MG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/MG;->be()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sput-object p0, Lcom/bytedance/sdk/openadsdk/utils/SuC;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Gs:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/SuC;->WK:Lcom/bytedance/sdk/openadsdk/utils/SuC;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->WK(Lcom/bytedance/sdk/openadsdk/oem/WK;)V

    goto :goto_0
.end method

.method public static synthetic cq()Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/SuC;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    return-object v0
.end method

.method public static synthetic dr()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/SuC;->cq:Z

    return v0
.end method


# virtual methods
.method public WK(Ljava/lang/String;I)V
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/SuC;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->cq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/SuC$1;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/utils/SuC$1;-><init>(Lcom/bytedance/sdk/openadsdk/utils/SuC;I)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
