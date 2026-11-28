.class public final Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$innerReporter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IAdActionReporter;


# instance fields
.field public final synthetic a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$innerReporter$1;->a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$innerReporter$1;->a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->t:J

    :cond_0
    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$innerReporter$1;->a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

    invoke-virtual {v0}, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->G()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$innerReporter$1;->a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

    iget-object v1, v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->k:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v0, "trigger_from"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->f(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/report/AdAction;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 44

    const-string v10, ""

    move-object/from16 v0, p2

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/ad/impl/AdReportHelper;->a:Lcom/vega/ad/impl/AdReportHelper;

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$innerReporter$1;->a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

    iget-object v13, v1, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->h:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v3, v1, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->k:Lorg/json/JSONObject;

    if-eqz v3, :cond_0

    const-string v1, "trigger_from"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_1

    :cond_0
    move-object/from16 v17, v10

    :cond_1
    move-object/from16 v1, p1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->f()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->p()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-static {v3}, Lcom/vega/adapi/AdDataExKt;->g(Ljava/lang/String;)Lcom/vega/adapi/constant/AdSDK;

    move-result-object v7

    :goto_0
    iget-object v3, v2, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$innerReporter$1;->a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

    iget-object v12, v3, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->g:Lcom/vega/adapi/constant/AdSDK;

    sget-object v4, Lcom/vega/adapi/report/AdAction;->s:Lcom/vega/adapi/report/AdAction;

    move-object/from16 v3, p3

    if-ne v0, v4, :cond_18

    if-eqz v3, :cond_17

    const-string v5, "ad_platform"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    :cond_2
    :goto_1
    if-ne v0, v4, :cond_15

    if-eqz v3, :cond_16

    const-string v5, "ad_price"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v5

    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    :goto_3
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->t()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_4

    :cond_3
    move-object/from16 v24, v10

    :cond_4
    iget-object v5, v2, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$innerReporter$1;->a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

    iget-object v6, v5, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->k:Lorg/json/JSONObject;

    if-eqz v6, :cond_5

    const-string v5, "config_settings"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_14

    :cond_5
    :goto_4
    iget-object v5, v2, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$innerReporter$1;->a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

    iget-object v11, v5, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->e:Ljava/lang/String;

    sget-object v5, Lcom/vega/adapi/report/AdAction;->g:Lcom/vega/adapi/report/AdAction;

    if-ne v5, v0, :cond_13

    if-eqz v3, :cond_12

    const-string v5, "early_click_time"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_5
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    :goto_6
    iget-object v9, v2, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$innerReporter$1;->a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v5, 0x3

    if-eq v6, v5, :cond_11

    const/4 v5, 0x4

    if-eq v6, v5, :cond_11

    const/16 v5, 0x8

    if-eq v6, v5, :cond_10

    const/16 v5, 0xc

    if-eq v6, v5, :cond_11

    :cond_6
    const/16 v31, 0x0

    :goto_7
    if-eqz v3, :cond_f

    const-string v5, "skip_type"

    invoke-static {v5, v3}, Lcom/lm/components/lynx/utils/ExtKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v33

    :goto_8
    iget-object v5, v2, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$innerReporter$1;->a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

    iget-boolean v6, v5, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->o:Z

    if-eqz v6, :cond_e

    const-string v34, "native_auto"

    :goto_9
    invoke-virtual {v5}, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->H()Ljava/lang/String;

    move-result-object v36

    if-eqz v1, :cond_d

    iget-object v5, v1, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->a:Ljava/lang/Object;

    :goto_a
    instance-of v6, v5, Lcom/vega/ad/loader/fullscreen/NativeAdItem;

    if-eqz v6, :cond_c

    check-cast v5, Lcom/vega/ad/loader/fullscreen/NativeAdItem;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->e()Ljava/lang/String;

    move-result-object v35

    :goto_b
    iget-object v5, v2, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$innerReporter$1;->a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

    iget-object v5, v5, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->l:Ljava/lang/String;

    if-ne v0, v4, :cond_a

    if-eqz v3, :cond_b

    const-string v4, "rit_id"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    :goto_c
    iget-object v4, v2, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$innerReporter$1;->a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

    invoke-virtual {v4, v0, v1, v3}, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->F(Lcom/vega/adapi/report/AdAction;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v39

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->m()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    iget-object v2, v2, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$innerReporter$1;->a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

    iget-object v3, v2, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->i:Ljava/lang/String;

    :cond_8
    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/vega/ad/util/HubUtilsKt;->a(Lcom/vega/adapi/data/reward/RewardAdDataProxy;)Ljava/lang/String;

    move-result-object v42

    :goto_d
    new-instance v15, Lcom/vega/adapi/data/NativeAdActionReportData;

    const/16 v21, 0x0

    const v43, 0x47c20

    move-object v1, v15

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object/from16 v32, v21

    move-object/from16 v37, v5

    move-object/from16 v40, v3

    move-object/from16 v41, v12

    move-object/from16 v18, v0

    move-object/from16 v20, v7

    move-object/from16 v16, v13

    invoke-direct/range {v15 .. v43}, Lcom/vega/adapi/data/NativeAdActionReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/report/AdEngine;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;I)V

    invoke-virtual {v8, v1}, Lcom/vega/ad/impl/AdReportHelper;->b(Lcom/vega/adapi/data/NativeAdActionReportData;)V

    return-void

    :cond_9
    const/16 v42, 0x0

    goto :goto_d

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->r()Ljava/lang/String;

    move-result-object v38

    goto :goto_c

    :cond_b
    const/16 v38, 0x0

    goto :goto_c

    :cond_c
    const/16 v35, 0x0

    goto :goto_b

    :cond_d
    const/4 v5, 0x0

    goto :goto_a

    :cond_e
    const-string v34, "native"

    goto :goto_9

    :cond_f
    const/16 v33, 0x0

    goto :goto_8

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v5, v9, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->s:J

    sub-long/2addr v14, v5

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_e

    :cond_11
    iget-wide v5, v9, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->t:J

    const-wide/16 v15, 0x0

    cmp-long v14, v5, v15

    if-lez v14, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    iget-wide v5, v9, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->t:J

    sub-long/2addr v14, v5

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_e
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_7

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_13
    const/16 v25, 0x0

    goto/16 :goto_6

    :cond_14
    move-object v10, v5

    goto/16 :goto_4

    :cond_15
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->e()D

    move-result-wide v5

    goto/16 :goto_2

    :cond_16
    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_17
    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_18
    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->g()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_2

    :cond_19
    move-object/from16 v22, v10

    goto/16 :goto_1

    :cond_1a
    const/16 v19, 0x0

    :cond_1b
    iget-object v3, v2, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$innerReporter$1;->a:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

    iget-object v7, v3, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->g:Lcom/vega/adapi/constant/AdSDK;

    goto/16 :goto_0
.end method

.method public final c(Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Lorg/json/JSONObject;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lorg/json/JSONObject;Ljava/lang/Long;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
