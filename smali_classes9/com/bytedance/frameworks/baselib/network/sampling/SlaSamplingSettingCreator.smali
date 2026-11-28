.class public Lcom/bytedance/frameworks/baselib/network/sampling/SlaSamplingSettingCreator;
.super Ljava/lang/Object;


# static fields
.field public static final EVENT_LOG_TYPES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sTolerance:D


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sput-object v1, Lcom/bytedance/frameworks/baselib/network/sampling/SlaSamplingSettingCreator;->EVENT_LOG_TYPES:Ljava/util/Set;

    const-wide v2, 0x3e112e0be826d695L    # 1.0E-9

    sput-wide v2, Lcom/bytedance/frameworks/baselib/network/sampling/SlaSamplingSettingCreator;->sTolerance:D

    const-string v0, "ttnet_high_lvl_conn"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "multinetwork"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "mpa_client"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "ttnet_feedback_detect"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "ttnet_exception_detect"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "ttnet_stress_detect"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "ttnet_polling_detect"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "long_cost_net_task"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "ws_all"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "frontier_all"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "frontier_msg"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "user_msg"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "store_idc"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "ttnet_route_select"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "ws_ping"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "frontier_online"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "ttnet_all_log"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "cookie_mismatch"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "cronet_native_requestlog"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "ttnet_debug_trace_info"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "ttnet_http_dns_fail"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "ttnet_tnc_update_result"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "cronet_native_requestlog_empty"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "frontier_qos"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "ttnet_net_exp"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "bad_request_diagnosis"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "ttnet_raw_detect"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "gna_raw_detect"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "ttnet_network_environment"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "game_network"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "ttnet_zstd_stream"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "ttnet_zstd_dict_error"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "ttnet_load"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "ttnet_insec_rect"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "ttquiche_native_request_log"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "otel_log"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Lorg/json/JSONObject;I)Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;
    .locals 19

    const-string v2, "create slaSamplingSetting failed, "

    const-string v3, "SlaSamplingSCreator"

    const/4 v13, 0x0

    move/from16 v4, p1

    move-object/from16 v5, p0

    if-lez v4, :cond_f

    if-nez v5, :cond_0

    goto/16 :goto_7

    :cond_0
    :try_start_0
    const-string v0, "network_image_modules"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v0, "custom_event_settings"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v10, :cond_1

    const-string v0, "network"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_1
    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->getInstance()Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;

    move-result-object v1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;->NO_MATCHING_CONFIG:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->setNoSettingReason(Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;)V

    return-object v13

    :cond_3
    if-eqz v10, :cond_a

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "api_allow_list"

    invoke-static {v10, v0, v9}, Lcom/bytedance/frameworks/baselib/network/sampling/SlaSamplingSettingCreator;->parseJSONObjectList(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Collection;)Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/utils/PatternWrap;

    invoke-direct {v0, v2}, Lcom/bytedance/frameworks/baselib/network/utils/PatternWrap;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "api allow list rule is invalid, rule = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "api_block_list"

    invoke-static {v10, v0, v6}, Lcom/bytedance/frameworks/baselib/network/sampling/SlaSamplingSettingCreator;->parseJSONArrayList(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/utils/PatternWrap;

    invoke-direct {v0, v2}, Lcom/bytedance/frameworks/baselib/network/utils/PatternWrap;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :try_start_4
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "api block rule is invalid, rule = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    new-instance v14, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;

    const-string v0, "enable_base_api_all"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    sget-wide v1, Lcom/bytedance/frameworks/baselib/network/sampling/SlaSamplingSettingCreator;->sTolerance:D

    cmpl-double v0, v11, v1

    const/4 v1, 0x1

    if-lez v0, :cond_9

    const/4 v15, 0x1

    goto :goto_2

    :cond_9
    const/4 v15, 0x0

    goto :goto_2

    :cond_a
    move-object v14, v13

    goto :goto_4

    :goto_2
    const-string v0, "enable_api_all_upload"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_b

    :goto_3
    move-object/from16 p1, v9

    move-object/from16 p0, v7

    move-object/from16 v18, v6

    move-object/from16 v17, v5

    move/from16 v16, v1

    invoke-direct/range {v14 .. v20}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;-><init>(ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_4
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :goto_5
    if-eqz v8, :cond_c

    const-string v0, "allow_log_type"

    invoke-static {v8, v0, v2}, Lcom/bytedance/frameworks/baselib/network/sampling/SlaSamplingSettingCreator;->parseJSONObjectList(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SlaSamplingSettingCreator;->EVENT_LOG_TYPES:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaEventLogSamplingRule;

    invoke-direct {v1, v2}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaEventLogSamplingRule;-><init>(Ljava/util/Set;)V

    goto :goto_6

    :cond_c
    move-object v1, v13

    :goto_6
    if-nez v14, :cond_e

    if-nez v1, :cond_e

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "create slaSamplingSetting failed, api and event rule is null"

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->getInstance()Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;

    move-result-object v1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;->NO_MATCHING_CONFIG:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->setNoSettingReason(Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;)V

    return-object v13

    :cond_e
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;

    invoke-direct {v0, v4, v14, v1}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;-><init>(ILcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaEventLogSamplingRule;)V

    return-object v0

    :cond_f
    :goto_7
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->getInstance()Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;

    move-result-object v1

    if-gtz v4, :cond_10

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;->AID_FETCH_FAILED:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    :goto_8
    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->setNoSettingReason(Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;)V

    goto :goto_9

    :cond_10
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;->CONFIG_EMPTY:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    goto :goto_8

    :goto_9
    if-nez v5, :cond_11

    goto :goto_a

    :cond_11
    const-string v0, "appId is invalid"

    goto :goto_b

    :goto_a
    const-string v0, "jsonObject is null"

    :goto_b
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v2

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->getInstance()Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;

    move-result-object v1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;->PARSE_CONFIG_HAS_EXCEPTION:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->setNoSettingReason(Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v13
.end method

.method public static parseJSONArrayList(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_0
.end method

.method public static parseJSONObjectList(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    return v0
.end method
