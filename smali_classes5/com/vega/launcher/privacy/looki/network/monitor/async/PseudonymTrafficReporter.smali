.class public final Lcom/vega/launcher/privacy/looki/network/monitor/async/PseudonymTrafficReporter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/network/api/handler/NetworkEventHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/privacy/looki/network/monitor/async/PseudonymTrafficReporter;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/looki/network/monitor/async/PseudonymTrafficReporter;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)V
    .locals 6

    sget-object v0, Lcom/vega/core/privacy/looki/LookiRegionManager;->a:Lcom/vega/core/privacy/looki/LookiRegionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiRegionManager;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->k(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    if-nez v5, :cond_1

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;->a:Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    const-string v0, "-boot"

    invoke-static {v5, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/core/privacy/looki/LookiReportManager;->a:Lcom/vega/core/privacy/looki/LookiReportManager;

    invoke-virtual {v0, v3}, Lcom/vega/core/privacy/looki/LookiReportManager;->b(Lcom/vega/core/privacy/looki/LookiReportManager$BootDispatchBean;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->i()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    const-string v0, "x-tt-logid"

    invoke-static {p0, v0}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->i(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->o()Ljava/util/Map;

    move-result-object v1

    const-string v0, "x-tt-app-cdn-region"

    invoke-static {v1, v0}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_1
    sget-object v1, Lcom/vega/core/privacy/looki/LookiReportManager;->a:Lcom/vega/core/privacy/looki/LookiReportManager;

    new-instance v0, Lcom/vega/core/privacy/looki/LookiReportManager$BootDispatchBean;

    invoke-direct {v0, v5, v2, v3, v4}, Lcom/vega/core/privacy/looki/LookiReportManager$BootDispatchBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/core/privacy/looki/LookiReportManager;->b(Lcom/vega/core/privacy/looki/LookiReportManager$BootDispatchBean;)V

    return-void

    :cond_5
    move-object v4, v0

    goto :goto_1
.end method


# virtual methods
.method public final handleEvent(Lcom/bytedance/helios/network/api/event/INetworkEvent;)V
    .locals 20

    move-object/from16 v0, p1

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    move-object v1, v0

    check-cast v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-virtual {v1}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->i()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    move-object v2, v0

    check-cast v2, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const-string v1, "x-tt-logid"

    invoke-static {v2, v1}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->i(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    const/4 v1, 0x0

    if-eqz v13, :cond_4

    instance-of v2, v13, Ljava/lang/String;

    if-eqz v2, :cond_3

    check-cast v13, Ljava/lang/String;

    :goto_0
    move-object v3, v0

    check-cast v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    sget-object v2, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;->a:Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;->b:Ljava/util/List;

    invoke-static {v3, v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->j(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    move-object v3, v0

    check-cast v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const-string v2, "NetworkPseudonymization"

    invoke-static {v3, v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->n(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    move-object v2, v10

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_6

    :cond_2
    move-object v2, v0

    check-cast v2, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-static {v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->k(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_3
    move-object v13, v1

    goto :goto_0

    :cond_4
    move-object v13, v1

    goto :goto_0

    :goto_1
    return-void

    :cond_5
    move-object v3, v0

    check-cast v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const-string v2, "replace_param_cost"

    invoke-static {v3, v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->i(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_f

    instance-of v2, v6, Ljava/lang/Long;

    if-eqz v2, :cond_f

    check-cast v6, Ljava/lang/Long;

    :goto_2
    move-object v3, v0

    check-cast v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const-string v2, "replace_hit_types"

    invoke-static {v3, v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->i(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    check-cast v7, Ljava/util/List;

    :goto_3
    move-object v3, v0

    check-cast v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const-string v2, "replace_hit_keys"

    invoke-static {v3, v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->i(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-static {v8}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    check-cast v8, Ljava/util/List;

    :goto_4
    move-object v3, v0

    check-cast v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const-string v2, "add_param_cost"

    invoke-static {v3, v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->i(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_c

    instance-of v2, v9, Ljava/lang/Long;

    if-eqz v2, :cond_c

    check-cast v9, Ljava/lang/Long;

    :goto_5
    move-object v2, v10

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_b

    :goto_6
    move-object v3, v0

    check-cast v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const-string v2, "pseudonym_error_types"

    invoke-static {v3, v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->i(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-static {v11}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    check-cast v11, Ljava/util/List;

    :goto_7
    move-object v3, v0

    check-cast v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const-string v2, "pseudonym_error_keys"

    invoke-static {v3, v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->i(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-static {v12}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    check-cast v12, Ljava/util/List;

    :goto_8
    sget-object v2, Lcom/vega/core/privacy/looki/LookiReportManager;->a:Lcom/vega/core/privacy/looki/LookiReportManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v13}, Lcom/vega/core/privacy/looki/LookiReportManager;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    :cond_6
    move-object v3, v0

    check-cast v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const-string v2, "SharePseudonymization"

    invoke-static {v3, v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->n(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object v2, v0

    check-cast v2, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-static {v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->k(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    goto :goto_9

    :cond_7
    move-object v12, v1

    goto :goto_8

    :cond_8
    move-object v12, v1

    goto :goto_8

    :cond_9
    move-object v11, v1

    goto :goto_7

    :cond_a
    move-object v11, v1

    goto :goto_7

    :cond_b
    move-object v10, v1

    goto :goto_6

    :cond_c
    move-object v9, v1

    goto :goto_5

    :cond_d
    move-object v8, v1

    goto :goto_4

    :cond_e
    move-object v7, v1

    goto/16 :goto_3

    :cond_f
    move-object v6, v1

    goto/16 :goto_2

    :goto_9
    return-void

    :cond_10
    move-object v3, v0

    check-cast v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const-string v2, "share_correct_cost"

    invoke-static {v3, v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->i(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_19

    instance-of v2, v6, Ljava/lang/Long;

    if-eqz v2, :cond_18

    check-cast v6, Ljava/lang/Long;

    :goto_a
    move-object v3, v0

    check-cast v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const-string v2, "share_guest_uid_pseudonym"

    invoke-static {v3, v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->i(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_17

    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_16

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v7, Lcom/vega/core/privacy/looki/PseudonymStatusEnum;->c:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    :goto_b
    move-object v3, v0

    check-cast v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const-string v2, "share_guest_uid"

    invoke-static {v3, v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->i(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_14

    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_13

    check-cast v3, Ljava/lang/String;

    :goto_c
    sget-object v2, Lcom/vega/core/privacy/looki/LookiReportManager;->a:Lcom/vega/core/privacy/looki/LookiReportManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v5

    move-object v8, v3

    move-object v9, v13

    invoke-static/range {v4 .. v9}, Lcom/vega/core/privacy/looki/LookiReportManager;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/core/privacy/looki/PseudonymStatusEnum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    move-object v3, v0

    check-cast v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    sget-object v2, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;->c:Ljava/util/List;

    invoke-static {v3, v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->j(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    move-object v3, v0

    check-cast v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const-string v2, "NetworkDataClean"

    invoke-static {v3, v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->n(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_12

    move-object/from16 v2, v16

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1c

    :cond_12
    move-object v2, v0

    check-cast v2, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-static {v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->l(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1a

    goto :goto_d

    :cond_13
    move-object v3, v1

    goto :goto_c

    :cond_14
    move-object v3, v1

    goto :goto_c

    :cond_15
    sget-object v7, Lcom/vega/core/privacy/looki/PseudonymStatusEnum;->b:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    goto :goto_b

    :cond_16
    move-object v7, v1

    goto :goto_b

    :cond_17
    move-object v7, v1

    goto :goto_b

    :cond_18
    move-object v6, v1

    goto :goto_a

    :cond_19
    move-object v6, v1

    goto :goto_a

    :goto_d
    return-void

    :cond_1a
    move-object v3, v0

    check-cast v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const-string v2, "remove_param_cost"

    invoke-static {v3, v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->i(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_24

    instance-of v2, v11, Ljava/lang/Long;

    if-eqz v2, :cond_24

    check-cast v11, Ljava/lang/Long;

    :goto_e
    move-object v3, v0

    check-cast v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const-string v2, "remove_hit_types"

    invoke-static {v3, v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->i(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_23

    invoke-static {v8}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    check-cast v8, Ljava/util/List;

    :goto_f
    move-object v3, v0

    check-cast v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const-string v2, "remove_hit_keys"

    invoke-static {v3, v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->i(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-static {v7}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    check-cast v7, Ljava/util/List;

    :goto_10
    move-object v3, v0

    check-cast v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const-string v2, "http_error_code"

    invoke-static {v3, v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->i(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_21

    instance-of v2, v6, Ljava/lang/Integer;

    if-eqz v2, :cond_21

    check-cast v6, Ljava/lang/Integer;

    :goto_11
    move-object v3, v0

    check-cast v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const-string v2, "http_error_msg"

    invoke-static {v3, v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->i(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_20

    instance-of v2, v5, Ljava/lang/String;

    if-eqz v2, :cond_20

    check-cast v5, Ljava/lang/String;

    :goto_12
    move-object/from16 v2, v16

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1f

    :goto_13
    move-object v3, v0

    check-cast v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const-string v2, "pseudonym_escape_types"

    invoke-static {v3, v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->i(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-static {v4}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    check-cast v4, Ljava/util/List;

    :goto_14
    move-object v3, v0

    check-cast v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const-string v2, "pseudonym_escape_keys"

    invoke-static {v3, v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->i(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-static {v3}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    move-object v1, v3

    check-cast v1, Ljava/util/List;

    :cond_1b
    sget-object v2, Lcom/vega/core/privacy/looki/LookiReportManager;->a:Lcom/vega/core/privacy/looki/LookiReportManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v13

    move-object v12, v8

    move-object v13, v7

    invoke-static/range {v10 .. v19}, Lcom/vega/core/privacy/looki/LookiReportManager;->f(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    :cond_1c
    move-object v1, v0

    check-cast v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-static {v1}, Lcom/vega/launcher/privacy/looki/network/monitor/async/PseudonymTrafficReporter;->a(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)V

    check-cast v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_1d
    move-object v4, v1

    goto :goto_14

    :cond_1e
    move-object v4, v1

    goto :goto_14

    :cond_1f
    move-object/from16 v16, v1

    goto :goto_13

    :cond_20
    move-object v5, v1

    goto :goto_12

    :cond_21
    move-object v6, v1

    goto :goto_11

    :cond_22
    move-object v7, v1

    goto/16 :goto_10

    :cond_23
    move-object v8, v1

    goto/16 :goto_f

    :cond_24
    move-object v11, v1

    goto/16 :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_25

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PseudonymTrafficReporter run error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PseudonymTrafficReporter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_25
    return-void
.end method

.method public final priority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final stage()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
