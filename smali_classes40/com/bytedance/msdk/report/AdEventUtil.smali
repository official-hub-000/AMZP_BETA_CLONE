.class public Lcom/bytedance/msdk/report/AdEventUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Lcom/bytedance/msdk/report/AdEventModel;)V
    .locals 2

    const-string v0, "block_pacing"

    const-string v1, "-1"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "waterfall_show_rule_id"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block_show_count"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/msdk/report/AdEventModel;",
            "Lcom/bytedance/msdk/api/AdSlot;",
            "Lbykvm_break12/i;",
            "Lcom/bytedance/msdk/base/TTBaseAd;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p4

    sget-object v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->b:Ljava/lang/String;

    const-string v0, "host_app_id"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->f:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/AdEventModel;->b(Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ip"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->A:Ljava/util/Map;

    if-eqz v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->A:Ljava/util/Map;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "host_config_extra"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const/4 v13, 0x2

    const/4 v5, 0x1

    const-string v2, "host_template_id"

    const-string v4, "host_ad_scene"

    const-string v9, "launch_scene"

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getAdRequestExtra()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v7, "fetch_type"

    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "preload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v7}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->INSTANCE:Lcom/bytedance/msdk/core/setting/SdkLibraManager;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->getClientBiddingTimeoutMs(Ljava/lang/String;Z)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_bidding_timeout"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->getServerBiddingTimeoutMs(Ljava/lang/String;Z)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "server_layer_time_out"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/report/AdEventModel;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lbykvm_break12/b;->getLinkedId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/report/AdEventModel;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/report/AdEventModel;->l:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getWaterfallId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/msdk/report/AdEventModel;->k:J

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getAdType()I

    move-result v0

    iput v0, p0, Lcom/bytedance/msdk/report/AdEventModel;->u:I

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getReuestParam()Lcom/bytedance/msdk/api/TTRequestExtraParams;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/report/AdEventModel;->B:Lcom/bytedance/msdk/api/TTRequestExtraParams;

    invoke-virtual {p1}, Lbykvm_break12/b;->getIfTest()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "if_test"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/msdk/util/AppStateHelper;->a()Lcom/bytedance/msdk/util/AppStateHelper;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/msdk/util/AppStateHelper;->a:Z

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v9}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->isBannerRefreshLoad()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_refresh"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbykvm_break12/b;->getSegmentId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "segment_id"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbykvm_break12/b;->getSegmentVersion()Ljava/lang/String;

    move-result-object v1

    const-string v0, "segment_version"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbykvm_break12/b;->getmWaterfallExtra()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_extra"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbykvm_break12/b;->getTransparentParams()Ljava/lang/String;

    move-result-object v1

    const-string v0, "transparent_params"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lbykvm_break12/b;->getPrimeRitReqType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "primerit_req_type"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbykvm_break12/b;->getReqType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "req_type"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getParalleType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "parallel_type"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getReqParallelNum()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "req_parallel_num"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getAdCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "request_ad_cnt"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getAdRequestExtra()Ljava/util/Map;

    move-result-object v1

    const-string v7, "placeholder_request"

    const/4 v8, 0x0

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1b

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    sget-object v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->INSTANCE:Lcom/bytedance/msdk/core/setting/SdkLibraManager;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->getServerBiddingPlaceholderEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne v1, v5, :cond_3

    const/4 v8, 0x1

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v7}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "placeholder_ad_enable"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->q(Ljava/lang/String;)Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->q(Ljava/lang/String;)Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->O:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/AdEventModel;->b(Ljava/util/Map;)V

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getBidFloor()D

    move-result-wide v10

    const-wide/16 v7, 0x0

    cmpl-double v0, v10, v7

    if-lez v0, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getBidFloor()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "waterfall_bidfloor"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getAdType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    sget-boolean v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->f:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "splash_req_type"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getHostAdScene()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getHostAdScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getHostTemplateId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getHostTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    if-eqz v3, :cond_9

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "ad_request_extra"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    const-string v5, "ad_extra"

    const-string v7, "m_aid"

    const-string v8, "sub_adtype"

    const-string v1, "adn_id"

    const-string v10, "origin_type"

    if-eqz p2, :cond_b

    invoke-virtual/range {p2 .. p2}, Lbykvm_break12/i;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/report/AdEventModel;->c:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/report/AdEventModel;->g:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lbykvm_break12/i;->u()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/report/AdEventModel;->s:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lbykvm_break12/i;->E()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/report/AdEventModel;->t:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lbykvm_break12/i;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/report/AdEventModel;->q:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lbykvm_break12/i;->m()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/report/AdEventModel;->h:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lbykvm_break12/i;->l()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/report/AdEventModel;->i:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lbykvm_break12/i;->n()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/report/AdEventModel;->y:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/msdk/util/AppStateHelper;->a()Lcom/bytedance/msdk/util/AppStateHelper;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/msdk/util/AppStateHelper;->a:Z

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v9}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lbykvm_break12/i;->I()Ljava/lang/String;

    move-result-object v3

    const-string v0, "waterfall_abtest"

    invoke-virtual {p0, v3, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lbykvm_break12/i;->z()Ljava/lang/String;

    move-result-object v3

    const-string v0, "server_bidding_extra"

    invoke-virtual {p0, v3, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lbykvm_break12/i;->x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v10}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lbykvm_break12/i;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lbykvm_break12/i;->H()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v8}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lbykvm_break12/i;->e()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/AdEventModel;->b(Ljava/util/Map;)V

    invoke-virtual/range {p2 .. p2}, Lbykvm_break12/i;->D()Lbykvm_break12/g;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual/range {p2 .. p2}, Lbykvm_break12/i;->D()Lbykvm_break12/g;

    move-result-object v0

    invoke-virtual {v0}, Lbykvm_break12/g;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lbykvm_break12/i;->D()Lbykvm_break12/g;

    move-result-object v0

    invoke-virtual {v0}, Lbykvm_break12/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0, v11, v7}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v6, :cond_b

    move-object v0, v6

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    move-object/from16 v3, p3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/report/AdEventModel;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/report/AdEventModel;->g:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdType()I

    move-result v0

    iput v0, p0, Lcom/bytedance/msdk/report/AdEventModel;->u:I

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/report/AdEventModel;->q:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getExchangeRate()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/report/AdEventModel;->y:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getReqId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/report/AdEventModel;->e:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getTtLogId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/report/AdEventModel;->f:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getTrackAdId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/report/AdEventModel;->n:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getTrackCreativeId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/report/AdEventModel;->o:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getTrackTemplateId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/report/AdEventModel;->p:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/report/AdEventModel;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getLoadSort()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/report/AdEventModel;->s:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getShowSort()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/report/AdEventModel;->t:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getCpm()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/report/AdEventModel;->h:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getDynFloorValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/report/AdEventModel;->i:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getEventMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/AdEventModel;->b(Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/util/AppStateHelper;->a()Lcom/bytedance/msdk/util/AppStateHelper;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/msdk/util/AppStateHelper;->a:Z

    if-eqz v0, :cond_c

    const/4 v13, 0x1

    :cond_c
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v9}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lbykvm_break12/b;->getLinkedId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getMediationRitReqType(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v0, "mediationrit_req_type"

    invoke-virtual {p0, v9, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lbykvm_break12/b;->getLinkedId()Ljava/lang/String;

    move-result-object v11

    :cond_d
    invoke-virtual {v3, v11}, Lcom/bytedance/msdk/base/TTBaseAd;->getMediationRitReqTypeSrc(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v0, "mediationrit_req_type_src"

    invoke-virtual {p0, v9, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getOriginType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v10}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getSubAdType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v8}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdnId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getMaxPlacement()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_placement"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getPlaceholderStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "placeholder_status"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getPrimeRitExtraMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/report/AdEventModel;->b(Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getHostAdScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getHostTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getPlaceholderStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_placeholder_ad"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    const-string v1, "subAdnName"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "sub_adn_name"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    const-string v1, "subAdNetworkRitId"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "sub_adn_rit_id"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdType()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_10

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdType()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_11

    :cond_10
    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->isCacheSuccess()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_video_cache_success"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->adnHasAdVideoCachedApi()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_mock_video_cache_api"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getLevelTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getLevelTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "level_tag"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getSeverBiddingAid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getSeverBiddingExtra()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, p0, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    const-string v0, "media_show_fail"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0, v4, v7}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v6, :cond_14

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v1, p0, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    const-string v0, "bidding_win_event"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getWinCallback()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getWinCallback()Ljava/lang/String;

    move-result-object v1

    const-string v0, "win_callback"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getFailCallback()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getFailCallback()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fail_callback"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_16
    if-eqz p1, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lbykvm_break12/b;->getLinkedId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "client_req_id"

    if-eqz p2, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_17
    :goto_4
    return-void

    :cond_18
    if-eqz v3, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_19
    move-object v0, v11

    goto/16 :goto_3

    :cond_1a
    const/4 v0, 0x2

    goto/16 :goto_2

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1c
    const/4 v0, 0x2

    goto/16 :goto_0
.end method

.method public static C(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/base/TTBaseAd;)V
    .locals 13

    if-eqz p2, :cond_0

    if-nez p1, :cond_1

    :catchall_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->q(Ljava/lang/String;)Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->a(Ljava/lang/String;)Lbykvm_break12/i;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lbykvm_break12/i;->o()Lbykvm_break12/i$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lbykvm_break12/i$a;->d:Lorg/json/JSONObject;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const-string v0, "hidden_cost"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lbykvm_break12/i;->F()Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "signal_score_list"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p2}, Lcom/bytedance/msdk/base/TTBaseAd;->getSumHc()D

    move-result-wide v11

    invoke-virtual {p2}, Lcom/bytedance/msdk/base/TTBaseAd;->getSortedPrice()D

    move-result-wide v9

    invoke-virtual {p2}, Lcom/bytedance/msdk/base/TTBaseAd;->getBoostRatio()D

    move-result-wide v7

    const-string v3, "sum_hc"

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "%.2f"

    const/4 v5, 0x1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v1, v4

    invoke-static {v6, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sorted_price"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "boost_ratio"

    const-string v2, "%.4f"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v6, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    return-void

    :goto_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public static D(Ljava/lang/String;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/api/AdError;)V
    .locals 4

    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    iget v0, p4, Lcom/bytedance/msdk/api/AdError;->code:I

    iput v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->r:I

    iget-object v0, p4, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->m:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    :cond_0
    iput-object p0, v3, Lcom/bytedance/msdk/report/AdEventModel;->c:Ljava/lang/String;

    const-string v0, "custom_adn_init_fail"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, p2, p3, p1, v2}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void
.end method

.method public static E(Ljava/util/List;Lcom/bytedance/msdk/api/AdSlot;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/base/TTBaseAd;",
            ">;",
            "Lcom/bytedance/msdk/api/AdSlot;",
            ")V"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/msdk/base/TTBaseAd;

    :goto_0
    new-instance v2, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v2}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "media_show_fail"

    iput-object v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    const v0, 0x9c74

    iput v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->r:I

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_0
    move-object v5, v3

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v8, :cond_1

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "adn"

    invoke-virtual {v8}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "type"

    invoke-virtual {v8}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdType()I

    move-result v1

    invoke-virtual {v8}, Lcom/bytedance/msdk/base/TTBaseAd;->getSubAdType()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/msdk/base/Const;->c(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "adnSlotId"

    invoke-virtual {v8}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "loadSort"

    invoke-virtual {v8}, Lcom/bytedance/msdk/base/TTBaseAd;->getLoadSort()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "showSort"

    invoke-virtual {v8}, Lcom/bytedance/msdk/base/TTBaseAd;->getShowSort()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p1, :cond_2

    const-string v1, "isReady"

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->isReady(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "hasShown"

    invoke-virtual {v8}, Lcom/bytedance/msdk/base/TTBaseAd;->isHasShown()Z

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->m:Ljava/lang/String;

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_3
    invoke-static {v2, p1, v3, v5, v3}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_video_cache_success"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v3, v4}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void
.end method

.method public static F(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/msdk/api/AdSlot;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/base/TTBaseAd;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/base/TTBaseAd;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/base/TTBaseAd;",
            ">;",
            "Lcom/bytedance/msdk/api/AdSlot;",
            ")V"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-lez v0, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/msdk/base/TTBaseAd;

    :goto_0
    new-instance v2, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v2}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "media_show_is_ready"

    iput-object v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v5, v3

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    const/4 p1, 0x0

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v7, :cond_5

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "adn"

    invoke-virtual {v7}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "type"

    invoke-virtual {v7}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdType()I

    move-result v1

    invoke-virtual {v7}, Lcom/bytedance/msdk/base/TTBaseAd;->getSubAdType()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/msdk/base/Const;->c(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "adnSlotId"

    invoke-virtual {v7}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "loadSort"

    invoke-virtual {v7}, Lcom/bytedance/msdk/base/TTBaseAd;->getLoadSort()I

    move-result v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "showSort"

    invoke-virtual {v7}, Lcom/bytedance/msdk/base/TTBaseAd;->getShowSort()I

    move-result v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p3, :cond_6

    const-string v1, "isReady"

    invoke-virtual {p3}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->isReady(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    const-string v1, "hasShown"

    invoke-virtual {v7}, Lcom/bytedance/msdk/base/TTBaseAd;->isHasShown()Z

    move-result v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/bytedance/msdk/base/TTBaseAd;->adnHasAdVideoCachedApi()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "is_video_cache_success"

    invoke-virtual {v7}, Lcom/bytedance/msdk/base/TTBaseAd;->isCacheSuccess()Z

    move-result v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    const-string v1, "mediationrit_req_type"

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lbykvm_break12/b;->getLinkedId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v7, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getMediationRitReqType(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "mediationrit_req_type_src"

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lbykvm_break12/b;->getLinkedId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getMediationRitReqTypeSrc(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    :cond_8
    move-object v0, v3

    goto :goto_4

    :cond_9
    move-object v0, v3

    goto :goto_3

    :goto_5
    if-nez p1, :cond_5

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/bytedance/msdk/api/AdSlot;->getAdType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    invoke-virtual {p3}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->isReady(Ljava/lang/String;)Z

    move-result p1

    goto/16 :goto_2

    :cond_a
    invoke-virtual {p3}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->isReady(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lcom/bytedance/msdk/base/TTBaseAd;->isHasShown()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 p1, 0x1

    goto/16 :goto_2

    :cond_b
    if-eqz p1, :cond_c

    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    const/4 v0, -0x1

    :goto_6
    iput v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->r:I

    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->m:Ljava/lang/String;

    goto :goto_7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_7
    invoke-static {v2, p3, v3, v5, v3}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v3, v4}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void
.end method

.method public static G(IIJ)V
    .locals 4

    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "splash_init_end"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    iput-wide p2, v3, Lcom/bytedance/msdk/report/AdEventModel;->v:J

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->A:J

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "adn_count"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_from_local_config"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lbykvm_throw128/d;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "adapter_version_list"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void
.end method

.method public static H(Lbykvm_break12/i;Lcom/bytedance/msdk/api/AdSlot;II)V
    .locals 4

    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "adapter_request"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mediationrit_req_type"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mediationrit_req_type_src"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v3, p1, p0, v2, v2}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void
.end method

.method public static I(Lcom/bytedance/msdk/api/AdSlot;)V
    .locals 4

    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "media_will_show"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, p0, v2, v2, v2}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void
.end method

.method public static J(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/base/TTBaseAd;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/msdk/base/TTBaseAd;->setShowStartElapsedRealtime(J)V

    :cond_0
    new-instance v4, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v4}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/msdk/base/TTBaseAd;->isAdnPreload()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    const-string v0, "media_show"

    iput-object v0, v4, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getRequestMethod()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "multiple_req_type"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "adn_preload"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v4, p0, v0, p1, v1}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {v4, p0, p1}, Lcom/bytedance/msdk/report/AdEventUtil;->C(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/base/TTBaseAd;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v1, v3}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static K(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/base/TTBaseAd;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const/4 v2, 0x1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/bytedance/msdk/base/TTBaseAd;->isAdnPreload()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    :goto_0
    const-string v0, "media_show_listen"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    if-nez p1, :cond_6

    const-wide/16 v0, 0x0

    :goto_1
    iput-wide v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->v:J

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "adn_preload"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getRequestMethod()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "multiple_req_type"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "play_again"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "sub_adn_name"

    invoke-virtual {v3, p3, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "callstack_message"

    invoke-virtual {v3, p4, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "moloco"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/msdk/base/TTBaseAd;->getChargeCallback()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/msdk/base/TTBaseAd;->getChargeCallback()Ljava/lang/String;

    move-result-object v1

    const-string v0, "charge_callback"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v3, p0, v0, p1, v4}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {v3, p0, p1}, Lcom/bytedance/msdk/report/AdEventUtil;->C(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/base/TTBaseAd;)V

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getAdType()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getAdType()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getAdType()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_3
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v4, v2}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/msdk/base/TTBaseAd;->consumeShowDuration(J)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static L(Lcom/bytedance/msdk/base/TTBaseAd;ILjava/lang/String;JLcom/bytedance/msdk/api/AdSlot;IIILjava/lang/String;J)V
    .locals 5

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->isAdnPreload()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :goto_0
    new-instance v2, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v2}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "speed_splash_request"

    iput-object v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    iput-wide p3, v2, Lcom/bytedance/msdk/report/AdEventModel;->v:J

    iput p1, v2, Lcom/bytedance/msdk/report/AdEventModel;->r:I

    iput-object p2, v2, Lcom/bytedance/msdk/report/AdEventModel;->m:Ljava/lang/String;

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Lcom/bytedance/msdk/api/AdSlot;->getRequestMethod()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "multiple_req_type"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "adn_count"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "adn_preload"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ad_count"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fill_type"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p9, :cond_0

    const-string v0, "sub_adn_name"

    invoke-virtual {v2, p9, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    invoke-static {v2, p5, p1, p0, p1}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    const-wide/16 v4, -0x1

    cmp-long v0, p10, v4

    if-eqz v0, :cond_1

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "speed_api_time"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, p1, v3}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static a(IIJJ)V
    .locals 4

    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "sdk_init_end"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    iput-wide p2, v3, Lcom/bytedance/msdk/report/AdEventModel;->v:J

    iput-wide p4, v3, Lcom/bytedance/msdk/report/AdEventModel;->A:J

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "adn_count"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_from_local_config"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lbykvm_throw128/d;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "adapter_version_list"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v0, v0}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void
.end method

.method public static b(IIJLjava/lang/String;ZZ)V
    .locals 4

    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    if-eqz p5, :cond_0

    const/4 p0, 0x2

    :cond_0
    iput p0, v3, Lcom/bytedance/msdk/report/AdEventModel;->w:I

    iput-wide p2, v3, Lcom/bytedance/msdk/report/AdEventModel;->v:J

    const-string v0, "get_config_final"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    const-string v0, "err_msg"

    invoke-virtual {v3, p4, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, v3, Lcom/bytedance/msdk/report/AdEventModel;->x:I

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    nop

    sget-object v0, Lbykvm_class132/b$d;->a:Lbykvm_class132/b;

    invoke-virtual {v0, p6, v3, v2}, Lbykvm_class132/b;->a(ZLcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v0, v0}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void
.end method

.method public static c(ILcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;I)V
    .locals 5

    new-instance v4, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v4}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "mediation_intercept"

    iput-object v0, v4, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v4, Lcom/bytedance/msdk/report/AdEventModel;->v:J

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "intercept_source"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "adn_count"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getRequestMethod()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "multiple_req_type"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "adn_preload"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mediationrit_req_type"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mediationrit_req_type_src"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v4, p1, p2, v0, v0}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1, v4, v0, v3}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(JLjava/lang/String;)V
    .locals 4

    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "config_load_cost"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    iput-wide p0, v3, Lcom/bytedance/msdk/report/AdEventModel;->v:J

    const-string v0, "stage"

    invoke-virtual {v3, p2, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void
.end method

.method public static e(Lbykvm_break12/i;Lcom/bytedance/msdk/api/AdSlot;)V
    .locals 4

    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "ad_load_hub_type_error"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mediationrit_req_type"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v3, p1, p0, v2, v2}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void
.end method

.method public static f(Lbykvm_break12/i;Lcom/bytedance/msdk/api/AdSlot;II)V
    .locals 4

    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "adapter_request_fail"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->v:J

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/bytedance/msdk/report/AdEventModel;->d:Ljava/lang/String;

    const v0, -0x1869f

    iput v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->r:I

    const-string v0, "adapter create fail !"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->m:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mediationrit_req_type"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mediationrit_req_type_src"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p1, p0, v2, v2}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void
.end method

.method public static g(Lbykvm_break12/i;Lcom/bytedance/msdk/api/AdSlot;Ljava/lang/String;Z)V
    .locals 4

    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "get_bidding_adm_to_adn"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    iput-object p2, v3, Lcom/bytedance/msdk/report/AdEventModel;->d:Ljava/lang/String;

    const-string v1, "placeholder_adm_to_adn"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v3, p1, p0, v0, v2}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void
.end method

.method public static h(Lbykvm_break12/i;Lcom/bytedance/msdk/api/AdSlot;Ljava/lang/String;ZIIIILcom/bytedance/msdk/api/AdError;J)V
    .locals 6

    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    instance-of v0, p8, Lcom/bytedance/msdk/api/error/AdPacingError;

    if-nez v0, :cond_0

    instance-of v0, p8, Lcom/bytedance/msdk/api/error/AdFreqError;

    if-nez v0, :cond_0

    instance-of v0, p8, Lcom/bytedance/msdk/api/error/AdBreakError;

    if-nez v0, :cond_0

    instance-of v0, p8, Lcom/bytedance/msdk/api/error/AdLimitedError;

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p8, Lcom/bytedance/msdk/api/AdError;->code:I

    iput v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->r:I

    iget-object v0, p8, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->m:Ljava/lang/String;

    :cond_1
    xor-int/lit8 v2, p3, 0x1

    const-string v0, "media_request"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    iput-object p2, v3, Lcom/bytedance/msdk/report/AdEventModel;->d:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getAdCount()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ad_count"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "adn_count"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mediationrit_req_type"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mediationrit_req_type_src"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->a(Lcom/bytedance/msdk/core/setting/TTSdkSettings;)Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->g()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "grouping_params"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mediation_req_type"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/msdk/api/AdSlot;->getRequestMethod()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "multiple_req_type"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media_req_type"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v3, p1, p0, v4, v4}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    const-wide/16 v1, -0x1

    cmp-long v0, p9, v1

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_time"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v4, v5}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static i(Lcom/bytedance/msdk/api/AdError;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;IIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v6, p1

    move/from16 v7, p3

    move-object/from16 v10, p11

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/msdk/api/AdSlot;->getAdType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-boolean v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->f:Z

    if-eqz v0, :cond_0

    sget-wide v4, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->h:J

    sget-wide v11, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->g:J

    const/4 v1, 0x0

    const/4 v2, -0x1

    const-string v3, ""

    move v8, v2

    move v9, v2

    invoke-static/range {v1 .. v12}, Lcom/bytedance/msdk/report/AdEventUtil;->L(Lcom/bytedance/msdk/base/TTBaseAd;ILjava/lang/String;JLcom/bytedance/msdk/api/AdSlot;IIILjava/lang/String;J)V

    :cond_0
    new-instance v2, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v2}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    instance-of v0, p0, Lcom/bytedance/msdk/api/error/AdPacingError;

    const-string v5, "block_pacing"

    const-string v3, "adn_rit_show_rule_id"

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Lcom/bytedance/msdk/api/error/AdPacingError;

    iget v0, p0, Lcom/bytedance/msdk/api/AdError;->code:I

    iput v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->r:I

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->m:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/error/AdPacingError;->getBlockPacing()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/error/AdPacingError;->getRuleId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const-string v0, "media_fill_fail"

    iput-object v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    move-wide/from16 v0, p7

    iput-wide v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->v:J

    move-object/from16 v0, p6

    iput-object v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->d:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "adn_count"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/bytedance/msdk/api/AdSlot;->getRequestMethod()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "multiple_req_type"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "adn_preload"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mediationrit_req_type"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mediationrit_req_type_src"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v6, p2, v0, v0}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    move-object/from16 v1, p9

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v2, Lcom/bytedance/msdk/report/AdEventModel;->h:Ljava/lang/String;

    :cond_1
    move-object/from16 v1, p10

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "level_tag"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    if-eqz v10, :cond_3

    const-string v0, "sub_adn_name"

    invoke-virtual {v2, v10, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1, v2, v0, v3}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, p0, Lcom/bytedance/msdk/api/error/AdFreqError;

    const-string v4, "block_show_count"

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Lcom/bytedance/msdk/api/error/AdFreqError;

    iget v0, p0, Lcom/bytedance/msdk/api/AdError;->code:I

    iput v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->r:I

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->m:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/error/AdFreqError;->getBlockShowCount()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/error/AdFreqError;->getRuleId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, p0, Lcom/bytedance/msdk/api/error/AdBreakError;

    const-string v3, "rit_adn_show_rule_id"

    const-string v1, "-1"

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/bytedance/msdk/api/AdError;->code:I

    iput v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->r:I

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->m:Ljava/lang/String;

    invoke-virtual {v2, v1, v5}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v4}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p0, Lcom/bytedance/msdk/api/error/AdLimitedError;

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/bytedance/msdk/api/AdError;->code:I

    iput v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->r:I

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->m:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media_req_type"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    if-eqz p0, :cond_a

    iget v0, p0, Lcom/bytedance/msdk/api/AdError;->thirdSdkErrorCode:I

    :goto_2
    iput v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->r:I

    if-eqz p0, :cond_9

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdError;->thirdSdkErrorMessage:Ljava/lang/String;

    :goto_3
    iput-object v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->m:Ljava/lang/String;

    invoke-virtual {v2, v1, v5}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v4}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const-string v0, "unknown error"

    goto :goto_3

    :cond_a
    const/4 v0, -0x1

    goto :goto_2
.end method

.method public static j(Lcom/bytedance/msdk/api/AdSlot;IJLjava/lang/String;Ljava/lang/String;ILcom/bytedance/msdk/api/AdError;IDI)V
    .locals 4

    new-instance v2, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v2}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "return_bidding_result"

    iput-object v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    iput-wide p2, v2, Lcom/bytedance/msdk/report/AdEventModel;->v:J

    iput p1, v2, Lcom/bytedance/msdk/report/AdEventModel;->w:I

    const/4 v3, 0x0

    if-nez p7, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->r:I

    if-nez p7, :cond_0

    const-string v0, ""

    :goto_1
    iput-object v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->m:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->q:Ljava/lang/String;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fill_type"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "waterfall_abtest"

    invoke-virtual {v2, p4, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "server_bidding_extra"

    invoke-virtual {v2, p5, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, p10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "ad_fill_rate"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ad_count"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "server_bidding_origin_winner_count"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v2, p0, v1, v1, v1}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1, v3}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void

    :cond_0
    iget-object v0, p7, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget v0, p7, Lcom/bytedance/msdk/api/AdError;->code:I

    goto :goto_0
.end method

.method public static k(Lcom/bytedance/msdk/api/AdSlot;ILjava/lang/String;)V
    .locals 4

    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "get_config_error"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    iput p1, v3, Lcom/bytedance/msdk/report/AdEventModel;->r:I

    const-string v0, "prime_rit"

    invoke-virtual {v3, p2, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v3, p0, v2, v2, v2}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void
.end method

.method public static l(Lcom/bytedance/msdk/api/AdSlot;JLjava/lang/String;)V
    .locals 4

    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    iput-object p3, v3, Lcom/bytedance/msdk/report/AdEventModel;->c:Ljava/lang/String;

    const-string v0, "get_bidding_token"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    iput-wide p1, v3, Lcom/bytedance/msdk/report/AdEventModel;->v:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v3, p0, v2, v2, v2}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void
.end method

.method public static m(Lcom/bytedance/msdk/api/AdSlot;JLjava/lang/String;ZLjava/lang/String;IJJJJLjava/lang/String;)V
    .locals 9

    const/4 v2, 0x0

    if-lez p6, :cond_7

    invoke-static {p6}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v4

    if-eqz p4, :cond_6

    const/4 v5, 0x2

    :goto_0
    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "mediation_request"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    const-string v0, "waterfall_abtest"

    invoke-virtual {v3, p3, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_timeout"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "server_bidding_extra"

    invoke-virtual {v3, p5, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mediation_req_type"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getRequestMethod()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "multiple_req_type"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getAdCount()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ad_count"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput p6, v3, Lcom/bytedance/msdk/report/AdEventModel;->r:I

    iput-object v4, v3, Lcom/bytedance/msdk/report/AdEventModel;->m:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getTotalTimeoutByHostApp()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_timeout_by_host"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->q(Ljava/lang/String;)Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_time_by_rit_config"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v5, p15

    if-eqz v5, :cond_2

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timeout_setting_ms"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timeout_inferred_ms"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout_source"

    invoke-virtual {v3, v5, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timeout_setting_total_ms"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timeout_inferred_total_ms"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3, p0, v4, v4, v4}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v4, v2}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    if-eqz p0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mediationRequest type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getAdType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v5, 0x3

    goto/16 :goto_0

    :cond_7
    const-string v4, ""

    const/4 p6, 0x0

    xor-int/lit8 v5, p4, 0x1

    goto/16 :goto_0
.end method

.method public static n(Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;ILjava/lang/String;)V
    .locals 4

    :try_start_0
    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "bidder_filter"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    const-string v1, "filter_code"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filter_msg"

    invoke-virtual {v3, p3, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "adn_name"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, ""

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-virtual {p1}, Lbykvm_break12/i;->h()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0, v2}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adn_slot_id"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v3, p0, v0, v0, v2}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method

.method public static o(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;)V
    .locals 7

    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "total_load_fail"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    iput-wide p4, v3, Lcom/bytedance/msdk/report/AdEventModel;->v:J

    const/4 v4, 0x0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getRequestMethod()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "multiple_req_type"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "waterfall_abtest"

    invoke-virtual {v3, p2, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "server_bidding_extra"

    invoke-virtual {v3, p3, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_timeout"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "total_time_by_rit_config"

    invoke-virtual {v3, p8, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "total_timeout_by_host"

    move-object/from16 v1, p9

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, p1, Lcom/bytedance/msdk/api/AdError;->code:I

    const/16 v0, 0x2713

    if-ne v6, v0, :cond_1

    const/16 v1, 0x271a

    iput v1, v3, Lcom/bytedance/msdk/report/AdEventModel;->r:I

    const-string v0, "Ad load timeout!"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->m:Ljava/lang/String;

    iput v1, p1, Lcom/bytedance/msdk/api/AdError;->code:I

    iput-object v0, p1, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/msdk/report/AdEventUtil;->A(Lcom/bytedance/msdk/report/AdEventModel;)V

    :goto_1
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getAdCount()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ad_count"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v3, p0, v0, v0, v0}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1, v3, v0, v4}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const v0, 0xbf70

    if-ne v6, v0, :cond_2

    const/16 v1, 0x2767

    iput v1, v3, Lcom/bytedance/msdk/report/AdEventModel;->r:I

    const-string v0, "splashAd no fill speed msdk call"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->m:Ljava/lang/String;

    iput v1, p1, Lcom/bytedance/msdk/api/AdError;->code:I

    iput-object v0, p1, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/msdk/report/AdEventUtil;->A(Lcom/bytedance/msdk/report/AdEventModel;)V

    goto :goto_1

    :cond_2
    const v0, 0xa055

    if-ne v6, v0, :cond_3

    iput v6, v3, Lcom/bytedance/msdk/report/AdEventModel;->r:I

    iget-object v0, p1, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->m:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/msdk/report/AdEventUtil;->A(Lcom/bytedance/msdk/report/AdEventModel;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/bytedance/msdk/api/error/AdPacingError;

    const-string v5, "waterfall_show_rule_id"

    if-eqz v0, :cond_4

    move-object v2, p1

    check-cast v2, Lcom/bytedance/msdk/api/error/AdPacingError;

    iput v6, v3, Lcom/bytedance/msdk/report/AdEventModel;->r:I

    iget-object v0, p1, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->m:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/msdk/api/error/AdPacingError;->getBlockPacing()Ljava/lang/String;

    move-result-object v1

    const-string v0, "block_pacing"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/msdk/api/error/AdPacingError;->getRuleId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lcom/bytedance/msdk/api/error/AdFreqError;

    if-eqz v0, :cond_5

    move-object v2, p1

    check-cast v2, Lcom/bytedance/msdk/api/error/AdFreqError;

    iput v6, v3, Lcom/bytedance/msdk/report/AdEventModel;->r:I

    iget-object v0, p1, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->m:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/msdk/api/error/AdFreqError;->getBlockShowCount()Ljava/lang/String;

    move-result-object v1

    const-string v0, "block_show_count"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/msdk/api/error/AdFreqError;->getRuleId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    instance-of v0, p1, Lcom/bytedance/msdk/api/error/AdBreakError;

    if-eqz v0, :cond_6

    iput v6, v3, Lcom/bytedance/msdk/report/AdEventModel;->r:I

    iget-object v0, p1, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->m:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/msdk/report/AdEventUtil;->A(Lcom/bytedance/msdk/report/AdEventModel;)V

    goto/16 :goto_1

    :cond_6
    const/16 v2, 0x2766

    iput v2, v3, Lcom/bytedance/msdk/report/AdEventModel;->r:I

    const-string v1, "Ad load fail all loadsorts! "

    iput-object v1, v3, Lcom/bytedance/msdk/report/AdEventModel;->m:Ljava/lang/String;

    const v0, 0x9c83

    if-ne v6, v0, :cond_7

    iput v0, p1, Lcom/bytedance/msdk/api/AdError;->code:I

    const-string v0, "The setting config exists, but there is no corresponding config information for this Rit. Please check if the ad configuration is correct."

    iput-object v0, p1, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    :goto_3
    invoke-static {v3}, Lcom/bytedance/msdk/report/AdEventUtil;->A(Lcom/bytedance/msdk/report/AdEventModel;)V

    goto/16 :goto_1

    :cond_7
    iput v2, p1, Lcom/bytedance/msdk/api/AdError;->code:I

    iput-object v1, p1, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static p(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "rit_cache_cannot_use"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    const-string v0, "cache_invalid_info"

    invoke-virtual {v3, p2, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v3, p0, v2, p1, v2}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mediationrit_req_type"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void
.end method

.method public static q(Lcom/bytedance/msdk/api/AdSlot;Ljava/lang/String;J)V
    .locals 4

    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "bidding_stage_cost"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    iput-wide p2, v3, Lcom/bytedance/msdk/report/AdEventModel;->v:J

    const-string v0, "stage_cost"

    invoke-virtual {v3, p1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->q:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, p0, v2, v2, v2}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void
.end method

.method public static r(Lcom/bytedance/msdk/api/AdSlot;Ljava/lang/String;JLjava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "unknow"

    :cond_0
    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    iput-object p1, v3, Lcom/bytedance/msdk/report/AdEventModel;->c:Ljava/lang/String;

    iput-object p4, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    iput-wide p2, v3, Lcom/bytedance/msdk/report/AdEventModel;->v:J

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v3, p0, v0, v0, v0}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void
.end method

.method public static s(Lcom/bytedance/msdk/api/AdSlot;Ljava/util/List;Ljava/util/Map;IILjava/lang/String;)V
    .locals 9

    :try_start_0
    new-instance v6, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v6}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    move-object v1, p2

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbykvm_break12/i;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lbykvm_break12/i;->S()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    :cond_5
    const-string v0, "bidder_empty"

    iput-object v0, v6, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    const-string v1, "empty_reason_code"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dominant_filter_code"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "filter_code_distribution"

    if-eqz p2, :cond_6

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    const-string v0, "{}"

    :goto_2
    invoke-virtual {v6, v0, v7}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "wf_total_count"

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "wf_server_bidding_count"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bidders_count"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "outer_exception_msg"

    invoke-virtual {v6, p5, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v6, p0, v0, v0, v1}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6, v1, v5}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_a
    :try_start_2
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :goto_5
    return-void
.end method

.method public static t(Lcom/bytedance/msdk/base/TTBaseAd;ILjava/lang/String;JLcom/bytedance/msdk/api/AdSlot;IIILjava/lang/String;JZ)V
    .locals 14

    move-object v5, p0

    move v6, p1

    move-object/from16 v7, p2

    move-object/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    move/from16 v13, p8

    move-object/from16 p0, p9

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lcom/bytedance/msdk/api/AdSlot;->getAdType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-boolean v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->f:Z

    if-eqz v0, :cond_0

    sget-wide v8, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->h:J

    sget-wide p1, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->g:J

    invoke-static/range {v5 .. v16}, Lcom/bytedance/msdk/report/AdEventUtil;->L(Lcom/bytedance/msdk/base/TTBaseAd;ILjava/lang/String;JLcom/bytedance/msdk/api/AdSlot;IIILjava/lang/String;J)V

    :cond_0
    const/4 v3, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/msdk/base/TTBaseAd;->isAdnPreload()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :goto_0
    new-instance v2, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v2}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "media_fill"

    iput-object v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    move-wide/from16 v0, p3

    iput-wide v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->v:J

    iput v6, v2, Lcom/bytedance/msdk/report/AdEventModel;->r:I

    iput-object v7, v2, Lcom/bytedance/msdk/report/AdEventModel;->m:Ljava/lang/String;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/bytedance/msdk/api/AdSlot;->getRequestMethod()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "multiple_req_type"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "adn_count"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "adn_preload"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ad_count"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fill_type"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/msdk/base/TTBaseAd;->isClientBiddingAd()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "client_bidding_timeout_type"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    if-eqz p0, :cond_2

    const-string v0, "sub_adn_name"

    invoke-virtual {v2, p0, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    const/4 v6, 0x0

    invoke-static {v2, v10, v6, v5, v6}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    const-wide/16 v4, -0x1

    cmp-long v0, p10, v4

    if-eqz v0, :cond_3

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "end_time"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v6, v3}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static u(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;IIILjava/lang/String;)V
    .locals 4

    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    iput p3, v3, Lcom/bytedance/msdk/report/AdEventModel;->w:I

    const-string v0, "media_show_after"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "play_again"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "callstack_message"

    invoke-virtual {v3, p5, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    invoke-static {v3, p1, v2, p0, v2}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void
.end method

.method public static v(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;ILjava/lang/String;)V
    .locals 4

    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->isAdnPreload()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    iput v2, v3, Lcom/bytedance/msdk/report/AdEventModel;->w:I

    const-string v0, "media_close_listen"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "adn_preload"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "play_again"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "sub_adn_name"

    invoke-virtual {v3, p3, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "callstack_message"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3, p1, v1, p0, v1}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static w(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->isAdnPreload()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    const-string v0, "media_click_listen"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "adn_preload"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "play_again"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "sub_adn_name"

    invoke-virtual {v3, p3, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "callstack_message"

    invoke-virtual {v3, p4, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x0

    invoke-static {v3, p1, v1, p0, v1}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static x(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;JZ)V
    .locals 4

    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "bidding_adm_load"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    iput-wide p2, v3, Lcom/bytedance/msdk/report/AdEventModel;->v:J

    const-string v1, "placeholder_adm_to_adn"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v3, p1, v0, p0, v2}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void
.end method

.method public static y(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/AdError;IILjava/lang/String;)V
    .locals 5

    new-instance v2, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v2}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    iput p3, v2, Lcom/bytedance/msdk/report/AdEventModel;->w:I

    const/4 v3, 0x1

    const-wide/16 v0, 0x0

    if-ne p3, v3, :cond_0

    if-nez p0, :cond_5

    :cond_0
    :goto_0
    iput-wide v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->v:J

    const/4 v4, 0x0

    if-eqz p2, :cond_4

    iget v0, p2, Lcom/bytedance/msdk/api/AdError;->thirdSdkErrorCode:I

    :goto_1
    iput v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->r:I

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    iget-object v0, p2, Lcom/bytedance/msdk/api/AdError;->thirdSdkErrorMessage:Ljava/lang/String;

    :goto_2
    iput-object v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->m:Ljava/lang/String;

    const-string v0, "media_show_fail_listen"

    iput-object v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "play_again"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    const-string v0, "sub_adn_name"

    invoke-virtual {v2, p5, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "callstack_message"

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2, p1, v3, p0, v1}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1, v4}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/msdk/base/TTBaseAd;->consumeShowDuration(J)J

    move-result-wide v0

    goto :goto_0
.end method

.method public static z(Lcom/bytedance/msdk/base/TTBaseAd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "play_again"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "is_ad_event"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "value"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tag"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "category"

    const-string v0, "umeng"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getRit()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getRit()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prime_rit"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/r;->b(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "nt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "event_ts"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_extra_data"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdExtra()Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_extra"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Lcom/bd/adhubsdk/api/BDAHGlobalSetting;->a()Lcom/bd/adhubsdk/api/BDAHGlobalSetting;

    move-result-object v0

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHGlobalSetting;->b:Lcom/bd/adhubsdk/api/IBDAHEventListener;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bd/adhubsdk/api/BDAHGlobalSetting;->a()Lcom/bd/adhubsdk/api/BDAHGlobalSetting;

    move-result-object v0

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHGlobalSetting;->b:Lcom/bd/adhubsdk/api/IBDAHEventListener;

    invoke-interface {v0, p1, v2}, Lcom/bd/adhubsdk/api/IBDAHEventListener;->onEvent(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0
.end method
