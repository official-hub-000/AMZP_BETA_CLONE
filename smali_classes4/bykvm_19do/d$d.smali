.class public Lbykvm_19do/d$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$AdapterLoaderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_19do/d;->a(Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/List;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bytedance/msdk/base/TTBaseAd;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic e:Lbykvm_19do/d;


# direct methods
.method public constructor <init>(Lbykvm_19do/d;ILcom/bytedance/msdk/base/TTBaseAd;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/d$d;->e:Lbykvm_19do/d;

    iput p2, p0, Lbykvm_19do/d$d;->a:I

    iput-object p3, p0, Lbykvm_19do/d$d;->b:Lcom/bytedance/msdk/base/TTBaseAd;

    iput-object p4, p0, Lbykvm_19do/d$d;->c:Ljava/util/List;

    iput p5, p0, Lbykvm_19do/d$d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailed(Lcom/bytedance/msdk/api/AdError;Lbykvm_break12/c;)V
    .locals 4

    iget-object v0, p0, Lbykvm_19do/d$d;->e:Lbykvm_19do/d;

    invoke-static {v0}, Lbykvm_19do/d;->d(Lbykvm_19do/d;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lbykvm_19do/d$d;->a:I

    iget-object v0, p0, Lbykvm_19do/d$d;->e:Lbykvm_19do/d;

    invoke-static {v0}, Lbykvm_19do/d;->e(Lbykvm_19do/d;)I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareAdForShow real load fail, try next candidate. error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTInterAdInterstitialManager"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lbykvm_19do/d$d;->e:Lbykvm_19do/d;

    iget-object v2, p0, Lbykvm_19do/d$d;->c:Ljava/util/List;

    iget v0, p0, Lbykvm_19do/d$d;->d:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, Lbykvm_19do/d$d;->a:I

    invoke-static {v3, v2, v1, v0}, Lbykvm_19do/d;->a(Lbykvm_19do/d;Ljava/util/List;II)V

    goto :goto_0

    :cond_2
    const-string v0, "null"

    goto :goto_1
.end method

.method public onAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;Lbykvm_break12/c;)V
    .locals 12

    if-eqz p1, :cond_0

    iget-object v0, p0, Lbykvm_19do/d$d;->e:Lbykvm_19do/d;

    invoke-static {v0}, Lbykvm_19do/d;->d(Lbykvm_19do/d;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lbykvm_19do/d$d;->a:I

    iget-object v0, p0, Lbykvm_19do/d$d;->e:Lbykvm_19do/d;

    invoke-static {v0}, Lbykvm_19do/d;->e(Lbykvm_19do/d;)I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareAdForShow real load success, winnerId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_19do/d$d;->b:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getWinnerId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", slotId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lbykvm_19do/d$d;->b:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTInterAdInterstitialManager"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setPlaceholderStatus(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setMaterialReady(Z)V

    iget-object v0, p0, Lbykvm_19do/d$d;->b:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdExpiredTimeMs()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setAdExpiredTimeMs(I)V

    iget-object v0, p0, Lbykvm_19do/d$d;->b:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getWinnerId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setWinnerId(I)V

    iget-object v0, p0, Lbykvm_19do/d$d;->b:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getServerBiddingShowCpm()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/msdk/base/TTBaseAd;->setServerBiddingShowCpm(D)V

    iget-object v0, p0, Lbykvm_19do/d$d;->b:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getServerBiddingLoadCpm()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/msdk/base/TTBaseAd;->setServerBiddingLoadCpm(D)V

    iget-object v0, p0, Lbykvm_19do/d$d;->e:Lbykvm_19do/d;

    invoke-static {v0, p1}, Lbykvm_19do/d;->b(Lbykvm_19do/d;Lcom/bytedance/msdk/base/TTBaseAd;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, Lbykvm_19do/d$d;->e:Lbykvm_19do/d;

    iget-object v2, p0, Lbykvm_19do/d$d;->c:Ljava/util/List;

    iget v0, p0, Lbykvm_19do/d$d;->d:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, Lbykvm_19do/d$d;->a:I

    invoke-static {v3, v2, v1, v0}, Lbykvm_19do/d;->a(Lbykvm_19do/d;Ljava/util/List;II)V

    return-void

    :cond_2
    iget-object v1, p0, Lbykvm_19do/d$d;->e:Lbykvm_19do/d;

    iget-object v0, p0, Lbykvm_19do/d$d;->b:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-static {v1, v0, p1}, Lbykvm_19do/d;->a(Lbykvm_19do/d;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/base/TTBaseAd;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const-string v9, "prepare_serial"

    if-nez v0, :cond_3

    iget-object v0, p0, Lbykvm_19do/d$d;->e:Lbykvm_19do/d;

    invoke-static {v0}, Lbykvm_19do/d;->f(Lbykvm_19do/d;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v3

    iget v1, p0, Lbykvm_19do/d$d;->a:I

    new-instance v2, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v2}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "placeholder_to_real_replace_fail"

    iput-object v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fail_stage"

    const-string v0, "replace"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replace placeholder ad failed"

    iput-object v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->m:Ljava/lang/String;

    invoke-static {v2, v3, v4, p1, v4}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v4, v5}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    iget-object v3, p0, Lbykvm_19do/d$d;->e:Lbykvm_19do/d;

    iget-object v2, p0, Lbykvm_19do/d$d;->c:Ljava/util/List;

    iget v0, p0, Lbykvm_19do/d$d;->d:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, Lbykvm_19do/d$d;->a:I

    invoke-static {v3, v2, v1, v0}, Lbykvm_19do/d;->a(Lbykvm_19do/d;Ljava/util/List;II)V

    return-void

    :cond_3
    iget-object v0, p0, Lbykvm_19do/d$d;->e:Lbykvm_19do/d;

    invoke-static {v0}, Lbykvm_19do/d;->g(Lbykvm_19do/d;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v3

    iget v8, p0, Lbykvm_19do/d$d;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v0, p0, Lbykvm_19do/d$d;->e:Lbykvm_19do/d;

    invoke-static {v0}, Lbykvm_19do/d;->h(Lbykvm_19do/d;)J

    move-result-wide v0

    sub-long/2addr v10, v0

    iget-object v0, p0, Lbykvm_19do/d$d;->e:Lbykvm_19do/d;

    invoke-static {v0}, Lbykvm_19do/d;->h(Lbykvm_19do/d;)J

    move-result-wide v6

    iget-object v0, p0, Lbykvm_19do/d$d;->e:Lbykvm_19do/d;

    invoke-static {v0}, Lbykvm_19do/d;->a(Lbykvm_19do/d;)J

    move-result-wide v0

    sub-long/2addr v6, v0

    new-instance v2, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v2}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "placeholder_to_real_replace_success"

    iput-object v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "prepare_duration"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "request_to_prepare_duration"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3, v4, p1, v4}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v4, v5}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    iget-object v0, p0, Lbykvm_19do/d$d;->e:Lbykvm_19do/d;

    invoke-static {v0, p1}, Lbykvm_19do/d;->a(Lbykvm_19do/d;Lcom/bytedance/msdk/base/TTBaseAd;)V

    goto/16 :goto_0
.end method

.method public onAdLoaded(Ljava/util/List;Lbykvm_break12/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/base/TTBaseAd;",
            ">;",
            "Lbykvm_break12/c;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public onAdVideoCache()V
    .locals 0

    return-void
.end method
