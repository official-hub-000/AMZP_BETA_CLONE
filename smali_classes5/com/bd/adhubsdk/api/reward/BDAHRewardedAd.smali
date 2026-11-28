.class public abstract Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/IBDAHGABAd;
.implements Lcom/bd/adhubsdk/api/IBDAHMediationAd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Landroid/app/Activity;Ljava/lang/String;Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdRequest;Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdLoadListener;)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->K:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->L:Ljava/lang/String;

    const/16 v0, 0x2773

    invoke-interface {p3, v0, v1}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdLoadListener;->a(ILjava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->b:Ljava/lang/String;

    const-string v0, "4171"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/bd/adhubsdk/core/InternalContainer;->b(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_1
    new-instance v2, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd$1;

    invoke-direct {v2, p3, p1}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd$1;-><init>(Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdLoadListener;Ljava/lang/String;)V

    new-instance v1, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;

    invoke-static {}, Lcom/bd/adhubsdk/core/InternalContainer;->a()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1, p2, v2}, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->k(Ljava/lang/String;Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdRequest;Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdLoadListener;)V

    return-void
.end method


# virtual methods
.method public abstract b()V
.end method

.method public abstract c()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;
.end method

.method public abstract d()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;
.end method

.method public abstract e(Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;)V
.end method

.method public abstract g(Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdInteractionListener;)V
.end method

.method public abstract h(Landroid/app/Activity;)V
.end method

.method public abstract i(Landroid/app/Activity;Ljava/lang/String;)V
.end method
