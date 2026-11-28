.class public Lcom/bytedance/sdk/openadsdk/component/reward/EOr;
.super Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;


# instance fields
.field public DL:Z

.field public DOZ:Z

.field public final EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

.field public Rgg:Z

.field public final WK:Landroid/content/Context;

.field public be:Z

.field public final cq:Z

.field public dr:Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;

.field public final stp:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/WK;Z)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->be:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->WK:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->Rgg:Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/jb;->WK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->stp:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->cq:Z

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/component/reward/EOr;)Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->dr:Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;

    return-object p0
.end method

.method private WK(I)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Kn;->cq()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/EOr$3;

    const-string v0, "FullScreen_registerMultiProcessListener"

    invoke-direct {v1, p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/EOr$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/EOr;Ljava/lang/String;I)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->cq(Lcom/bytedance/sdk/component/stp/stp;I)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/EOr;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->be:Z

    return p0
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kht()I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MB()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    const/16 v0, 0x21

    if-eq v2, v0, :cond_1

    const/4 v0, 0x6

    if-eq v2, v0, :cond_1

    const/16 v0, 0x13

    if-eq v2, v0, :cond_1

    const/16 v0, 0xc

    if-eq v2, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v3
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/component/reward/EOr;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->stp:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->Rgg:Z

    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->be:Z

    return-void
.end method

.method public getExtraInfo(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->EOr()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->EOr()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jw()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->EOr()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jw()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "TTFullScreenVideoAdImpl"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMediaExtraInfo()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->EOr()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->EOr()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jw()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->cq:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cache"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPAGRevenueInfo()Lcom/bytedance/sdk/openadsdk/api/model/PAGRevenueInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isReady()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->DL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->EOr()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/rzL;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->DL:Z

    :cond_0
    return-void
.end method

.method public setAdInteractionCallback(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/cq/WK;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/cq/WK;-><init>(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->dr:Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->WK(I)V

    return-void
.end method

.method public setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/cq/WK;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/cq/WK;-><init>(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->dr:Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->WK(I)V

    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 14

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, v5

    :cond_0
    move-object v9, p0

    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->Rgg()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->be()Z

    move-result v7

    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->EOr()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v10

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->Kn()Z

    move-result v0

    const-string v2, "fullscreen_interstitial_ad"

    if-eqz v0, :cond_11

    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->WK:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    goto :goto_0

    :cond_3
    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zD()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "materialMeta error "

    invoke-static {v10, v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    if-nez p1, :cond_10

    iget-object v2, v9, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->WK:Landroid/content/Context;

    if-nez v2, :cond_7

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->yO()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v4, Landroid/content/Intent;

    const-class v0, Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;

    invoke-direct {v4, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_2
    const-string v6, "start_show_time"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v4, v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-boolean v6, v9, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->Rgg:Z

    iget-object v1, v9, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->stp:Ljava/lang/String;

    invoke-static {v4, p1, v6, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/Kn;->WK(Landroid/content/Intent;Landroid/app/Activity;ZLcom/bytedance/sdk/openadsdk/core/model/WK;Ljava/lang/String;)V

    const-string v1, "is_verity_playable"

    iget-boolean v0, v9, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->be:Z

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Kn;->cq()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Qjj;->WK()Lcom/bytedance/sdk/openadsdk/core/Qjj;

    move-result-object v1

    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->dr:Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Qjj;->WK(Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;)V

    iput-object v5, v9, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->dr:Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;

    :cond_8
    const-string v0, "start_activity_async"

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_a

    const/4 v11, 0x1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr$1;

    invoke-direct {v0, v9}, Lcom/bytedance/sdk/openadsdk/component/reward/EOr$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/EOr;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->WK(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    new-instance v8, Lcom/bytedance/sdk/openadsdk/component/reward/EOr$2;

    invoke-direct/range {v8 .. v13}, Lcom/bytedance/sdk/openadsdk/component/reward/EOr$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/EOr;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZJ)V

    invoke-static {v2, v4, v8, v3}, Lcom/bytedance/sdk/component/utils/Kn;->WK(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/Kn$Kn;Z)Z

    if-nez v7, :cond_9

    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->EOr()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v1

    iget-boolean v0, v9, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->Rgg:Z

    invoke-static {v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/component/reward/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZZ)V

    :cond_9
    return-void

    :cond_a
    const/4 v11, 0x0

    goto :goto_3

    :cond_b
    if-eqz v7, :cond_c

    new-instance v4, Landroid/content/Intent;

    const-class v0, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenExpressVideoActivity;

    invoke-direct {v4, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_2

    :cond_c
    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v4, Landroid/content/Intent;

    const-class v0, Lcom/bytedance/sdk/openadsdk/activity/TTInterstitialExpressActivity;

    invoke-direct {v4, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_2

    :cond_d
    new-instance v4, Landroid/content/Intent;

    const-class v0, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenExpressVideoActivity;

    invoke-direct {v4, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_2

    :cond_e
    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v4, Landroid/content/Intent;

    const-class v0, Lcom/bytedance/sdk/openadsdk/activity/TTInterstitialActivity;

    invoke-direct {v4, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_2

    :cond_f
    new-instance v4, Landroid/content/Intent;

    const-class v0, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;

    invoke-direct {v4, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_2

    :cond_10
    move-object v2, p1

    goto/16 :goto_1

    :cond_11
    const-string v0, "showFullScreenVideoAd error2: not main looper"

    invoke-static {v10, v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be called in a child thread \u2014\u2014 TTFullScreenVideoAd.showFullScreenVideoAd"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public show(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;->show(Landroid/app/Activity;)V

    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->DOZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->EOr()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/rzL;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/Double;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->DOZ:Z

    :cond_0
    return-void
.end method
