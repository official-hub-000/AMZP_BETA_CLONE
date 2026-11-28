.class public Lcom/bytedance/sdk/openadsdk/component/reward/stp;
.super Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;


# instance fields
.field public DL:Z

.field public DOZ:Z

.field public EOr:Z

.field public final Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

.field public Rgg:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

.field public final WK:Landroid/content/Context;

.field public final be:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final cq:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public final dr:Z

.field public final stp:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/AdSlot;Z)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->be:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->WK:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->cq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/jb;->WK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->stp:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->dr:Z

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/component/reward/stp;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->stp:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/stp;)Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->Rgg:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

    return-object p0
.end method

.method private WK(I)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Kn;->cq()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/stp$3;

    const-string v0, "Reward_registerMultiProcessListener"

    invoke-direct {v1, p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/stp$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/stp;Ljava/lang/String;I)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->cq(Lcom/bytedance/sdk/component/stp/stp;I)V

    return-void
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

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;)Z
    .locals 7

    const/4 v6, 0x0

    if-nez p0, :cond_0

    return v6

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->EOr()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v5

    if-nez v5, :cond_1

    return v6

    :cond_1
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v6

    :cond_2
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->uyH()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    return v4

    :cond_3
    :try_start_0
    const-string v1, "rviv_new_arch"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v6

    :cond_4
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v1

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kht()I

    move-result v0

    if-ne v0, v1, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    return v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    return v6
.end method


# virtual methods
.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->be:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->EOr:Z

    return-void
.end method

.method public getExtraInfo(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->EOr()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->EOr()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jw()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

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

    const-string v1, "TTRewardVideoAdImpl"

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

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->EOr()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->EOr()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jw()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->dr:Z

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

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->DL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->EOr()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/rzL;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->DL:Z

    :cond_0
    return-void
.end method

.method public setAdInteractionCallback(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/DOZ;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/DOZ;-><init>(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->Rgg:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->WK(I)V

    return-void
.end method

.method public setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/DOZ;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/DOZ;-><init>(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->Rgg:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->WK(I)V

    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 16

    move-object/from16 v8, p1

    const/4 v6, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v8, v6

    :cond_0
    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->Rgg()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->be()Z

    move-result v9

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->EOr()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v15

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->Kn()Z

    move-result v0

    const-string v3, "fullscreen_interstitial_ad"

    if-eqz v0, :cond_f

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->WK:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    goto :goto_0

    :cond_3
    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->be:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    if-eqz v15, :cond_5

    invoke-virtual {v15}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "materialMeta error "

    invoke-static {v15, v3, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    if-nez v8, :cond_e

    iget-object v3, v11, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->WK:Landroid/content/Context;

    if-nez v3, :cond_7

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->yO()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v4, Landroid/content/Intent;

    const-class v0, Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;

    invoke-direct {v4, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_2
    iget-boolean v7, v11, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->EOr:Z

    iget-object v1, v11, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->stp:Ljava/lang/String;

    invoke-static {v4, v8, v7, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/Kn;->WK(Landroid/content/Intent;Landroid/app/Activity;ZLcom/bytedance/sdk/openadsdk/core/model/WK;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->cq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getMediaExtra()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_extra"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->cq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getUserID()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "start_show_time"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v4, v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Kn;->cq()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Qjj;->WK()Lcom/bytedance/sdk/openadsdk/core/Qjj;

    move-result-object v1

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->Rgg:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Qjj;->WK(Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;)V

    iput-object v6, v11, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->Rgg:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

    :cond_8
    const-string v0, "start_activity_async"

    invoke-static {v0, v5}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_a

    const/4 v12, 0x1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/stp$1;

    invoke-direct {v0, v11}, Lcom/bytedance/sdk/openadsdk/component/reward/stp$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/stp;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->WK(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    new-instance v10, Lcom/bytedance/sdk/openadsdk/component/reward/stp$2;

    invoke-direct/range {v10 .. v15}, Lcom/bytedance/sdk/openadsdk/component/reward/stp$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/stp;ZJLcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    invoke-static {v3, v4, v10, v2}, Lcom/bytedance/sdk/component/utils/Kn;->WK(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/Kn$Kn;Z)Z

    if-nez v9, :cond_9

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->EOr()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v1

    iget-boolean v0, v11, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->EOr:Z

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZZ)V

    :cond_9
    return-void

    :cond_a
    const/4 v12, 0x0

    goto :goto_3

    :cond_b
    if-eqz v9, :cond_c

    new-instance v4, Landroid/content/Intent;

    const-class v0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardExpressVideoActivity;

    invoke-direct {v4, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_2

    :cond_c
    invoke-static {v15}, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v4, Landroid/content/Intent;

    const-class v0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardExpressVideoActivity;

    invoke-direct {v4, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_2

    :cond_d
    new-instance v4, Landroid/content/Intent;

    const-class v0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;

    invoke-direct {v4, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_2

    :cond_e
    move-object v3, v8

    goto/16 :goto_1

    :cond_f
    const-string v0, "showFullScreenVideoAd error2: not main looper"

    invoke-static {v15, v3, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be called in a child thread \u2014\u2014 TTRewardVideoAd.showRewardVideoAd"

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

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;->show(Landroid/app/Activity;)V

    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->DOZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->EOr()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/rzL;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/Double;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->DOZ:Z

    :cond_0
    return-void
.end method
