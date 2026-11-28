.class public final Lcom/vega/launcher/privacy/looki/network/monitor/async/PseudonymStabilityMonitor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/network/api/handler/NetworkEventHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/privacy/looki/network/monitor/async/PseudonymStabilityMonitor;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/looki/network/monitor/async/PseudonymStabilityMonitor;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleEvent(Lcom/bytedance/helios/network/api/event/INetworkEvent;)V
    .locals 21

    move-object/from16 v0, p1

    const-string v1, "PseudonymStabilityMonitor"

    const-string v4, "PseudonymStabilityMonitor get responseMessage error: "

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    if-nez v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    move-object v2, v0

    check-cast v2, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-static {v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->m(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Z

    move-result v3

    move-object v2, v0

    check-cast v2, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-static {v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->o(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Z

    move-result v2

    if-nez v3, :cond_1

    if-nez v2, :cond_1

    return-void

    :cond_1
    sget-object v2, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;->a:Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;->d:Lcom/lemon/host/config/PseudonymDataCleanConfig;

    invoke-virtual {v3}, Lcom/lemon/host/config/PseudonymDataCleanConfig;->a()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v3}, Lcom/lemon/host/config/PseudonymDataCleanConfig;->b()Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    move-object v3, v0

    check-cast v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const-string v2, "remove_hit_types"

    invoke-static {v3, v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->i(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_5

    :cond_3
    move-object v3, v0

    check-cast v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    iget-object v2, v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v2, :cond_c

    invoke-interface {v2, v3}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getResponseCode(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v2, 0xc8

    if-lt v3, v2, :cond_4

    const/16 v2, 0x190

    if-ge v3, v2, :cond_4

    return-void

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v2, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v3, v0

    check-cast v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const-string v2, "RowReqHttpError"

    invoke-static {v3, v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->e(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    new-instance v6, Lcom/bytedance/helios/api/consumer/ReportParam;

    const-string v7, "http_error_code"

    move-object v3, v0

    check-cast v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    iget-object v2, v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v2, :cond_6

    invoke-interface {v2, v3}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getResponseCode(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    const/16 v16, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1c

    move v11, v10

    move-object v13, v9

    invoke-direct/range {v6 .. v13}, Lcom/bytedance/helios/api/consumer/ReportParam;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5, v6}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Lcom/bytedance/helios/api/consumer/ReportParam;)V

    invoke-interface {v0}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v2

    iget-object v2, v2, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v3, v2, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    const v2, 0x61a81

    if-eq v3, v2, :cond_8

    goto :goto_1

    :cond_6
    move-object v8, v9

    goto :goto_0

    :goto_1
    const v2, 0x61ae5

    if-eq v3, v2, :cond_a

    const v2, 0x61b4b

    if-eq v3, v2, :cond_7

    goto/16 :goto_3

    :cond_7
    invoke-interface {v0}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v2

    iget-object v2, v2, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget-object v4, v2, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->h:Ljava/lang/Object;

    instance-of v2, v4, Lcom/bytedance/retrofit2/SsResponse;

    if-eqz v2, :cond_b

    check-cast v4, Lcom/bytedance/retrofit2/SsResponse;

    if-eqz v4, :cond_b

    move-object v3, v0

    check-cast v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    new-instance v13, Lcom/bytedance/helios/api/consumer/ReportParam;

    const-string v14, "http_error_msg"

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->raw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Response;->getReason()Ljava/lang/String;

    move-result-object v15

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v12

    move-object/from16 v20, v16

    invoke-direct/range {v13 .. v20}, Lcom/bytedance/helios/api/consumer/ReportParam;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v13}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Lcom/bytedance/helios/api/consumer/ReportParam;)V

    goto :goto_3

    :cond_8
    invoke-interface {v0}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v2

    iget-object v2, v2, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget-object v3, v2, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->e:Ljava/lang/Object;

    instance-of v2, v3, Ljava/net/HttpURLConnection;

    if-eqz v2, :cond_b

    check-cast v3, Ljava/net/HttpURLConnection;

    if-eqz v3, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object v2, v0

    check-cast v2, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    new-instance v13, Lcom/bytedance/helios/api/consumer/ReportParam;

    const-string v14, "http_error_msg"

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v15

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v12

    move-object/from16 v20, v16

    invoke-direct/range {v13 .. v20}, Lcom/bytedance/helios/api/consumer/ReportParam;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v13}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Lcom/bytedance/helios/api/consumer/ReportParam;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v5}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_3

    :cond_a
    invoke-interface {v0}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v2

    iget-object v2, v2, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget-object v3, v2, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->h:Ljava/lang/Object;

    instance-of v2, v3, Lokhttp3/Response;

    if-eqz v2, :cond_b

    check-cast v3, Lokhttp3/Response;

    if-eqz v3, :cond_b

    move-object v2, v0

    check-cast v2, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    new-instance v13, Lcom/bytedance/helios/api/consumer/ReportParam;

    const-string v14, "http_error_msg"

    invoke-virtual {v3}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v15

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v12

    move-object/from16 v20, v16

    invoke-direct/range {v13 .. v20}, Lcom/bytedance/helios/api/consumer/ReportParam;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v13}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Lcom/bytedance/helios/api/consumer/ReportParam;)V

    :cond_b
    :goto_3
    move-object v2, v0

    check-cast v2, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-static {v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->l(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;

    move-object v3, v0

    check-cast v3, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const-string v2, "http_error_code"

    invoke-static {v3, v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->i(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    check-cast v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const-string v2, "http_error_msg"

    invoke-static {v0, v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->i(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    :goto_4
    return-void

    :cond_d
    :goto_5
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PseudonymStabilityMonitor run error: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_e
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
