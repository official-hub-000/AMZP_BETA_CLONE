.class public abstract Lcom/bd/adhubsdk/api/nativeAd/BDAHNative;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v1, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;

    invoke-static {}, Lcom/bd/adhubsdk/core/InternalContainer;->a()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;-><init>(Landroid/content/Context;)V

    new-instance v5, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGUnifiedNativeAd;

    invoke-direct {v5}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGUnifiedNativeAd;-><init>()V

    iget v0, p1, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->n:I

    const/4 v4, 0x3

    const/4 v2, 0x1

    const/4 v9, 0x2

    if-lez v0, :cond_13

    if-eq v0, v2, :cond_0

    if-eq v0, v9, :cond_12

    if-eq v0, v4, :cond_13

    :cond_0
    const/16 v8, 0x32

    :goto_0
    const/16 v7, 0x140

    :goto_1
    const-string v1, "launch_scene"

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->k0:Ljava/lang/String;

    :cond_1
    const-string v1, "ad_scene"

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->l0:Ljava/lang/String;

    :cond_2
    new-instance v6, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-direct {v6}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;-><init>()V

    iget-object v0, p1, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->j:Lcom/bd/adhubsdk/api/nativeAd/BDAHAdmobNativeAdOptions;

    const/4 v10, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_11

    move-object v1, v10

    :goto_2
    invoke-virtual {v6, v1}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setAdmobNativeAdOptions(Lcom/bytedance/msdk/api/AdmobNativeAdOptions;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->J:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setUserID(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-virtual {v6, v9}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setAdStyleType(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-virtual {v6, v7, v8}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setImageAdSize(II)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-virtual {v6, v3, v3}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setNativeSize(II)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    iget v0, p1, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->m:I

    invoke-virtual {v6, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setRequestMethod(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    iget v0, p1, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->f:I

    if-gtz v0, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-virtual {v6, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setAdCount(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    iget v0, p1, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->g:I

    if-gtz v0, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-virtual {v6, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setMixSortAdCount(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    iget-object v0, p1, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->k:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setMaxPlacementID(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    iget-boolean v0, p1, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->h:Z

    invoke-virtual {v6, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setMuted(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    iget-boolean v0, p1, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->i:Z

    invoke-virtual {v6, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setHideMuteIcon(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-virtual {v6, v3}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setCustomControl(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-virtual {v6, v10}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setContentUrls(Ljava/util/List;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setVolume(F)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    iget v1, p1, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->d:I

    iget v0, p1, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->e:I

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setAdaptiveBannerSize(II)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    iget v0, p1, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->n:I

    invoke-virtual {v6, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setBannerSize(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    iget-boolean v0, p1, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->o:Z

    invoke-virtual {v6, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setIsGabMute(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    iget-object v0, p1, Lcom/bd/adhubsdk/api/BDAHBaseAdRequest;->a:Ljava/util/Map;

    invoke-virtual {v6, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setAdRequestExtra(Ljava/util/Map;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-virtual {v6}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->build()Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;

    move-result-object v0

    invoke-virtual {v5, v0, v10}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGUnifiedNativeAd;->loadAd(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdLoadCallback;)V

    invoke-virtual {v5}, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->getAdSlot()Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v8

    invoke-virtual {v8, v2}, Lcom/bytedance/msdk/api/AdSlot;->setAdType(I)V

    invoke-virtual {v8, p0}, Lcom/bytedance/msdk/api/AdSlot;->setAdUnitId(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/msdk/core/corelogic/d;->a()I

    move-result v0

    invoke-virtual {v8, v0}, Lbykvm_break12/b;->setAdloadSeq(I)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lbykvm_break12/b;->setLinkedId(Ljava/lang/String;)V

    invoke-static {}, Lbykvm_char12/b;->b()Lbykvm_char12/b;

    move-result-object v0

    invoke-virtual {v0, p0, v3}, Lbykvm_char12/b;->a(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v8, v0}, Lbykvm_break12/b;->setReqType(I)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->q(Ljava/lang/String;)Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    move-result-object v11

    const-string v2, "TTMediationSDK_BDAHNativeAdManager"

    if-nez v11, :cond_6

    const-string v0, "serverbidding mRitConfig is null"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    const-string v0, ""

    :goto_4
    return-object v0

    :cond_6
    iget-boolean v0, v11, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->P:Z

    if-eqz v0, :cond_8

    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Server Bidding token request is disabled by RIT config. ritId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v4, v8, v10, v3}, Lcom/bytedance/msdk/report/AdEventUtil;->c(ILcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;I)V

    goto :goto_3

    :cond_8
    iget-wide v0, v11, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->p:J

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/msdk/api/AdSlot;->setWaterfallId(J)V

    iget-object v0, v11, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->i:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/bytedance/msdk/api/AdSlot;->setVersion(Ljava/lang/String;)V

    iget v0, v11, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->q:I

    invoke-virtual {v8, v0}, Lbykvm_break12/b;->setSegmentId(I)V

    iget-object v0, v11, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->s:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lbykvm_break12/b;->setSegmentVersion(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->x:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lbykvm_break12/b;->setmWaterfallExtra(Ljava/lang/String;)V

    iget-wide v0, v11, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->F:D

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/msdk/api/AdSlot;->setBidFloor(D)V

    iget v0, v11, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->I:I

    invoke-virtual {v8, v0}, Lcom/bytedance/msdk/api/AdSlot;->setParalleType(I)V

    iget v0, v11, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->J:I

    invoke-virtual {v8, v0}, Lcom/bytedance/msdk/api/AdSlot;->setReqParallelNum(I)V

    invoke-virtual {v11}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->g()Ljava/util/Map;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    iget-object v0, v11, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->l:Ljava/util/List;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_a

    if-nez v4, :cond_9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v6

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    if-eqz v9, :cond_f

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbykvm_break12/i;

    invoke-virtual {v4}, Lbykvm_break12/i;->N()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Server Bidding token request is disabled by ADN config: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lbykvm_break12/i;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const/4 v0, 0x4

    invoke-static {v0, v8, v4, v3}, Lcom/bytedance/msdk/report/AdEventUtil;->c(ILcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;I)V

    goto :goto_6

    :cond_c
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    move-object v9, v5

    goto :goto_7

    :cond_e
    if-eqz v9, :cond_f

    :goto_7
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const-string v0, "serverbidding level is empty"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_10
    invoke-static {}, Lbykvm_catch113/a;->c()Lbykvm_catch113/a;

    move-result-object v7

    const/4 p0, 0x5

    const/4 p1, 0x1

    invoke-virtual/range {v7 .. v13}, Lbykvm_catch113/a;->a(Lcom/bytedance/msdk/api/AdSlot;Ljava/util/List;Ljava/util/List;Lcom/bytedance/msdk/core/model/AdsenseRitConfig;IZ)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_11
    new-instance v1, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    invoke-direct {v1}, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;-><init>()V

    iget v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHAdmobNativeAdOptions;->a:I

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;->setAdChoicesPlacement(I)Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    invoke-virtual {v1, v3}, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;->setRequestMultipleImages(Z)Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    invoke-virtual {v1, v3}, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;->setReturnUrlsForImageAssets(Z)Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    goto/16 :goto_2

    :cond_12
    const/16 v8, 0x64

    goto/16 :goto_0

    :cond_13
    const/16 v8, 0xfa

    const/16 v7, 0x12c

    goto/16 :goto_1
.end method

.method public static c(Ljava/lang/String;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;)Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;
    .locals 4

    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->K:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    sget-object v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->L:Ljava/lang/String;

    const/16 v0, 0x2773

    invoke-interface {p2, v0, v1}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;->a(ILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v3, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;

    invoke-static {}, Lcom/bd/adhubsdk/core/InternalContainer;->a()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;-><init>(Landroid/content/Context;)V

    iget v0, p1, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->m:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    iget v0, p1, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->f:I

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput v0, v3, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;->c:I

    iget v1, v3, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;->c:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_3

    iput v0, v3, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;->c:I

    :cond_3
    iput v2, p1, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->f:I

    new-instance v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$1;

    invoke-direct {v0, v3, p2, p0, p1}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$1;-><init>(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;Ljava/lang/String;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;)V

    iput-object v0, v3, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;->d:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;

    invoke-virtual {v3, p0, p1}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;->f(Ljava/lang/String;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;)V

    :goto_0
    return-object v3

    :cond_4
    invoke-virtual {v3, p0, p1, p2}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;->e(Ljava/lang/String;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;)V

    goto :goto_0
.end method


# virtual methods
.method public abstract a()V
.end method
