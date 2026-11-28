.class public final Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/loader/nativead/HubAdCacheLoader;-><init>(Lcom/vega/adapi/api/nativead/AdLoaderConfig;Ljava/util/LinkedList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/nativead/HubAdCacheLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1;->a:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 40

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1;->a:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;

    iget-object v2, v1, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1;->a:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;

    iget-object v1, v1, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":Load ad failed, error code:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " error msg:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "Ad_Service_BDAHAdCacheLoader"

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1;->a:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;

    iget-object v2, v1, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->d:Ljava/util/HashMap;

    iget-object v1, v1, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->j:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bd/adhubsdk/api/nativeAd/BDAHNative;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNative;->a()V

    :cond_0
    iget-object v5, v0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1;->a:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;

    iget-boolean v1, v5, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->m:Z

    if-nez v1, :cond_1

    const-string v1, "IN reportAdRequestFail , reportEnable.not() , return"

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v5, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1$onAdLoadedFail$1;

    iget-object v1, v0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1;->a:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;

    invoke-direct {v5, v1, v4, v3}, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1$onAdLoadedFail$1;-><init>(Lcom/vega/ad/loader/nativead/HubAdCacheLoader;ILjava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v5}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v3, Lcom/vega/ad/npth/AdNpthManager;->a:Lcom/vega/ad/npth/AdNpthManager;

    iget-object v2, v0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1;->a:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;

    iget-object v0, v2, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v0, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v1, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->j:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ad/npth/AdNpthManager;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v5, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v11, v1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v12, v5, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->h:Ljava/lang/String;

    sget-object v13, Lcom/vega/adapi/constant/AdStage;->e:Lcom/vega/adapi/constant/AdStage;

    iget-object v14, v1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->c:Ljava/lang/String;

    sget-object v15, Lcom/vega/adapi/constant/AdSDK;->e:Lcom/vega/adapi/constant/AdSDK;

    iget-object v9, v1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->b:Lcom/vega/adapi/report/AdEngine;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-wide v1, v5, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->g:J

    sub-long v17, v17, v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    iget-object v8, v5, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->i:Ljava/lang/String;

    iget-object v7, v5, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->j:Ljava/lang/String;

    iget-object v6, v5, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->k:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v2, v1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->e:Ljava/lang/String;

    invoke-static {v15}, Lcom/vega/adapi/AdDataExKt;->c(Lcom/vega/adapi/constant/AdSDK;)Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v5}, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->p()Ljava/lang/String;

    move-result-object v29

    iget-object v1, v5, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->q:Ljava/lang/String;

    new-instance v10, Lcom/vega/adapi/data/NativeAdRequestReportData;

    const/16 v16, 0x0

    const-string v24, "get_adm"

    const v39, 0x34e820

    move-object/from16 v23, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v7

    move-object/from16 v30, v16

    move-object/from16 v31, v2

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v6

    move-object/from16 v35, v14

    move-object/from16 v36, v15

    move-object/from16 v38, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    invoke-direct/range {v10 .. v39}, Lcom/vega/adapi/data/NativeAdRequestReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/adapi/report/AdEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/ad/impl/AdReportHelper;->a:Lcom/vega/ad/impl/AdReportHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/ad/impl/AdReportHelper;->e(Lcom/vega/adapi/data/NativeAdRequestReportData;)V

    goto/16 :goto_1

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final onAdLoaded(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1;->a:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;

    iget-object v1, v0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1;->a:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;

    invoke-virtual {v1, v3}, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->q(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;)V

    new-instance v4, Lcom/vega/ad/data/HubAHAdData;

    iget-object v2, v1, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v0, v1, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->j:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v0}, Lcom/vega/ad/data/HubAHAdData;-><init>(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;Lcom/vega/adapi/api/nativead/AdLoaderConfig;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->h:Ljava/lang/String;

    iput-object v0, v4, Lcom/vega/adapi/data/nativead/NativeAdProxy;->j:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->i:Ljava/lang/String;

    iput-object v0, v4, Lcom/vega/adapi/data/nativead/NativeAdProxy;->k:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->l:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/vega/adapi/data/nativead/NativeAdProxy;->l:Ljava/lang/Boolean;

    new-instance v0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1$onAdLoaded$1$1;

    invoke-direct {v0, v1, v4, v3}, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1$onAdLoaded$1$1;-><init>(Lcom/vega/ad/loader/nativead/HubAdCacheLoader;Lcom/vega/ad/data/HubAHAdData;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;)V

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v1, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".:Load ad success,Hub ad: source:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c:Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;

    iget-object v0, v0, Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;->a:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getSource()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",title:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c:Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",adn name:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->d()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->b()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",,isBanner:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/vega/adapi/AdDataExKt;->d(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;)Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",duration:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v1, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->g:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_BDAHAdCacheLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method
