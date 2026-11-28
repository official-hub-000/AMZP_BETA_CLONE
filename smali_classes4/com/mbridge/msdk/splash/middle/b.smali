.class public Lcom/mbridge/msdk/splash/middle/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/mbridge/msdk/out/MBSplashLoadListener;

.field public b:Lcom/mbridge/msdk/splash/middle/c;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lcom/mbridge/msdk/out/MBridgeIds;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/splash/middle/c;Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/splash/middle/b;->b:Lcom/mbridge/msdk/splash/middle/c;

    iput-object p2, p0, Lcom/mbridge/msdk/splash/middle/b;->e:Lcom/mbridge/msdk/out/MBridgeIds;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/mbridge/msdk/out/MBridgeIds;->getUnitId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/splash/middle/b;->c:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V
    .locals 6

    iget-object v0, p0, Lcom/mbridge/msdk/splash/middle/b;->b:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/mbridge/msdk/splash/middle/c;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/mbridge/msdk/splash/middle/b;->a:Lcom/mbridge/msdk/out/MBSplashLoadListener;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/splash/middle/b;->e:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {v1, v0, p2}, Lcom/mbridge/msdk/out/MBSplashLoadListener;->onLoadSuccessed(Lcom/mbridge/msdk/out/MBridgeIds;I)V

    iget-object v2, p0, Lcom/mbridge/msdk/splash/middle/b;->a:Lcom/mbridge/msdk/out/MBSplashLoadListener;

    iget-object v1, p0, Lcom/mbridge/msdk/splash/middle/b;->e:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getFlb()I

    move-result v0

    if-ne v0, v5, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v2, v1, v0}, Lcom/mbridge/msdk/out/MBSplashLoadListener;->isSupportZoomOut(Lcom/mbridge/msdk/out/MBridgeIds;Z)V

    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/splash/middle/b;->b:Lcom/mbridge/msdk/splash/middle/c;

    invoke-virtual {v0, v4}, Lcom/mbridge/msdk/splash/middle/c;->b(Z)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/mbridge/msdk/splash/middle/b;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->isBidCampaign()Z

    move-result v0

    invoke-static {v2, v3, v1, v0}, Lcom/mbridge/msdk/foundation/same/report/j;->a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Z)V

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/splash/middle/b;->b:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v4, v5}, Lcom/mbridge/msdk/splash/middle/c;->b(Lcom/mbridge/msdk/foundation/entity/CampaignEx;IZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public a(Lcom/mbridge/msdk/foundation/error/b;I)V
    .locals 5

    iget-object v0, p0, Lcom/mbridge/msdk/splash/middle/b;->b:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/mbridge/msdk/splash/middle/c;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/error/b;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/mbridge/msdk/splash/middle/b;->a:Lcom/mbridge/msdk/out/MBSplashLoadListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/splash/middle/b;->e:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {v1, v0, v4, p2}, Lcom/mbridge/msdk/out/MBSplashLoadListener;->onLoadFailed(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;I)V

    :cond_1
    iget-object v1, p0, Lcom/mbridge/msdk/splash/middle/b;->b:Lcom/mbridge/msdk/splash/middle/c;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/splash/middle/c;->b(Z)V

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, Lcom/mbridge/msdk/splash/middle/b;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbridge/msdk/splash/middle/b;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/error/b;->a()Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object v0

    :goto_1
    invoke-static {v3, v4, v2, v1, v0}, Lcom/mbridge/msdk/foundation/same/report/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v4, v1

    goto :goto_0
.end method

.method public a(Lcom/mbridge/msdk/out/MBSplashLoadListener;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/splash/middle/b;->a:Lcom/mbridge/msdk/out/MBSplashLoadListener;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/splash/middle/b;->d:Ljava/lang/String;

    return-void
.end method
