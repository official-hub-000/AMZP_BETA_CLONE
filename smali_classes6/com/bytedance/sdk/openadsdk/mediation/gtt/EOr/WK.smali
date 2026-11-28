.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK$WK;
    }
.end annotation


# instance fields
.field public Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK$WK;

.field public WK:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK;->WK:Landroid/content/Context;

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK$WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK$WK;

    return-object p0
.end method

.method private WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;)V
    .locals 13

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK;->WK:Landroid/content/Context;

    const-string v2, "PAGMInitAdn"

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const-string v4, "adn init context is null"

    invoke-static {v2, v4}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK$WK;

    if-eqz v2, :cond_0

    sget v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;->dr:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    invoke-direct {v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK$WK;->WK(ILcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/Kn/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/Kn/WK/WK;->cq()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_4

    const-string v4, "get adapter object fail"

    invoke-static {v2, v4}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK$WK;

    if-eqz v3, :cond_2

    sget v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;->dr:I

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const/4 v0, 0x2

    invoke-direct {v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK$WK;->WK(ILcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->qRR()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v0, "pangle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK$WK;

    if-eqz v4, :cond_5

    sget v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;->Rgg:I

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const-string v0, "selectiveInitAdn not contain"

    invoke-direct {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-interface {v4, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK$WK;->WK(ILcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    :cond_5
    return-void

    :cond_6
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->be()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK;->WK(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK$WK;

    if-eqz v4, :cond_7

    sget v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;->EOr:I

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const-string v0, "no initialize is 1"

    invoke-direct {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-interface {v4, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK$WK;->WK(ILcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    :cond_7
    return-void

    :cond_8
    const-string v2, "app_id"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "app_key"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v0, "max"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "pangle_m"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "applovin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->zJ()Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "panglem_ad_placement"

    invoke-virtual {v7, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_b
    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK;->WK:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;->DL()I

    move-result v8

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;->gtt()I

    move-result v9

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;->epp()I

    move-result v10

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;->QfK()I

    move-result v11

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->Kn()Z

    move-result v12

    invoke-direct/range {v4 .. v12}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;IIIIZ)V

    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;->initialize(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitConfiguration;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitializationCompleteCallback;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK$WK;

    sget v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;->dr:I

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const-string v0, "adn init crash"

    invoke-direct {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-interface {v4, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK$WK;->WK(ILcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    return-void
.end method


# virtual methods
.method public WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK$WK;)V
    .locals 1

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK$WK;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->cq()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/dr;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/WK;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;)V

    :cond_0
    return-void
.end method
