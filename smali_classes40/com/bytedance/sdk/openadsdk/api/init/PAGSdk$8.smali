.class public final Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$8;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;->EOr(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/InitConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Landroid/content/Context;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/InitConfig;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/InitConfig;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$8;->WK:Lcom/bytedance/sdk/openadsdk/InitConfig;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$8;->Kn:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$8;->WK:Lcom/bytedance/sdk/openadsdk/InitConfig;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/InitConfig;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/SuC;->WK(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$8;->Kn:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$8;->WK:Lcom/bytedance/sdk/openadsdk/InitConfig;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/InitConfig;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/cN/cq;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->WK()Lcom/bytedance/sdk/openadsdk/qRR/WK;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->Kn()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/utils/EHY;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/NP;->WK()I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->WK(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$8;->Kn:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$8;->WK:Lcom/bytedance/sdk/openadsdk/InitConfig;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/InitConfig;->isSupportMultiProcess()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/dr;->WK(Landroid/content/Context;Z)V

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/EHY$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EHY;->Kn()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/DL/cq;->WK()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$8$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$8$1;-><init>(Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$8;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/jb/WK;->WK(Lcom/bytedance/sdk/openadsdk/jb/WK$WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$8;->Kn:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->cq(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->dr:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/MG/Kn/be;->Kn()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->FGk()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK;->WK(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->WK()Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;

    move-result-object v0

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->vAJ()Z

    move-result v0

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->vAJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Kn()V

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->MB()V

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->DL()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$8;->Kn:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGInitHelper;->maybeAsyncInitTask(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;->getBiddingToken()Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/bytedance/sdk/component/stp/EOr;->WK(Z)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/EHY/Kn/WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/EHY/Kn/WK;-><init>()V

    invoke-static {v0}, Lcom/bytedance/sdk/component/stp/EOr;->WK(Lcom/bytedance/sdk/component/stp/cq;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$8;->Kn:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->WK(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$8;->Kn:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->gtt(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$8;->Kn:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->QfK(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/WK;->WK()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/dr;->WK()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->dr()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$8;->Kn:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->QfK(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK()V

    nop

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;->dr()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/DL/cq;->Kn()V

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/dr/WK$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/dr/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/dr/WK;->Kn()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->Kn()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/stp/cq/cq;->WK(Landroid/os/Handler;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$8$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$8$2;-><init>(Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$8;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/Kn;->WK(Lcom/bytedance/sdk/component/utils/Kn$WK;)V

    return-void
.end method
