.class public final Lcom/bytedance/privacy/dispatch/monitor/MonitorHelperKt;
.super Ljava/lang/Object;


# direct methods
.method public static final addLogInfo(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/privacy/dispatch/monitor/MonitorHelperKt;->getLogId(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, Lcom/bytedance/helios/api/consumer/ReportParam;

    const-string v1, "x-tt-logid"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move v5, v4

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/helios/api/consumer/ReportParam;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p0, v0}, Lcom/bytedance/privacy/dispatch/monitor/MonitorHelperKt;->addReportParam(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Lcom/bytedance/helios/api/consumer/ReportParam;)V

    :cond_0
    return-void
.end method

.method public static final addReportParam(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Lcom/bytedance/helios/api/consumer/ReportParam;)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v4, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->v:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/helios/api/consumer/ReportParam;

    invoke-virtual {v2}, Lcom/bytedance/helios/api/consumer/ReportParam;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/helios/api/consumer/ReportParam;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/helios/api/consumer/ReportParam;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/helios/api/consumer/ReportParam;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/bytedance/helios/api/consumer/ReportParam;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "metric"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/helios/api/consumer/ReportParam;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/bytedance/helios/api/consumer/ReportParam;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->i()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addReportParam: key = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", domain = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MonitorUtil"

    invoke-interface {v6, v0, v1}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final getLogId(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/privacy/dispatch/monitor/MonitorUtil;->INSTANCE:Lcom/bytedance/privacy/dispatch/monitor/MonitorUtil;

    invoke-virtual {p0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->o()Ljava/util/Map;

    move-result-object v1

    const-string v0, "x-tt-logid"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/privacy/dispatch/monitor/MonitorUtil;->getHeaderValue(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getReportParamValue(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/helios/api/consumer/ReportParam;

    invoke-virtual {v1}, Lcom/bytedance/helios/api/consumer/ReportParam;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/helios/api/consumer/ReportParam;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final getTncFinalUrlResult(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)Lcom/bytedance/privacy/dispatch/monitor/TncDispatchResult;
    .locals 24

    const-string v3, ""

    move-object/from16 v0, p0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/bytedance/privacy/dispatch/monitor/TncDispatchResult;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v14, 0x1f

    const/16 v21, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    invoke-direct/range {v8 .. v15}, Lcom/bytedance/privacy/dispatch/monitor/TncDispatchResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v0}, Lcom/bytedance/privacy/dispatch/monitor/MonitorHelperKt;->isTTNetReq(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    const/16 v1, 0x1388

    invoke-static {v2, v1}, Lcom/bytedance/ttnet/TTNetInit;->ttUrlDispatchV2(Ljava/lang/String;I)Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->getDispatchState()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult$DispatchState;

    move-result-object v2

    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult$DispatchState;->SUCCESS:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult$DispatchState;

    if-ne v2, v1, :cond_3

    new-instance v2, Ljava/net/URL;

    invoke-virtual {v4}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->getFinalUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lcom/bytedance/privacy/dispatch/monitor/TncDispatchResult;->setSuccess(Z)V

    invoke-virtual {v4}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->getFinalUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lcom/bytedance/privacy/dispatch/monitor/TncDispatchResult;->setTncFinalUrl(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lcom/bytedance/privacy/dispatch/monitor/TncDispatchResult;->setTncHost(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lcom/bytedance/privacy/dispatch/monitor/TncDispatchResult;->setTncPath(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;->INSTANCE:Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;

    invoke-virtual {v1, v2}, Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;->getUrlNoQuery(Ljava/net/URL;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/bytedance/privacy/dispatch/monitor/TncDispatchResult;->setTncUrlNoQuery(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->getEtag()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_0

    new-instance v13, Lcom/bytedance/helios/api/consumer/ReportParam;

    const-string v14, "tnc_etag"

    const/16 v17, 0x0

    const/16 v19, 0x1c

    move/from16 v18, v17

    move-object/from16 v20, v16

    invoke-direct/range {v13 .. v20}, Lcom/bytedance/helios/api/consumer/ReportParam;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v13}, Lcom/bytedance/privacy/dispatch/monitor/MonitorHelperKt;->addReportParam(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Lcom/bytedance/helios/api/consumer/ReportParam;)V

    :cond_0
    :goto_0
    new-instance v9, Lcom/bytedance/helios/api/consumer/ReportParam;

    const-string v10, "tnc_cost"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v12, "metric"

    const/4 v13, 0x0

    const/16 v15, 0x18

    move v14, v13

    move-object/from16 v16, v16

    invoke-direct/range {v9 .. v16}, Lcom/bytedance/helios/api/consumer/ReportParam;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v9}, Lcom/bytedance/privacy/dispatch/monitor/MonitorHelperKt;->addReportParam(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Lcom/bytedance/helios/api/consumer/ReportParam;)V

    invoke-virtual {v8}, Lcom/bytedance/privacy/dispatch/monitor/TncDispatchResult;->getTncHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/privacy/basics/ExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/bytedance/helios/api/consumer/ReportParam;

    const-string v19, "tnc_domain"

    invoke-virtual {v8}, Lcom/bytedance/privacy/dispatch/monitor/TncDispatchResult;->getTncHost()Ljava/lang/String;

    move-result-object v20

    const/16 p0, 0x1c

    move-object/from16 v18, v1

    move/from16 v22, v13

    move/from16 v23, v13

    move-object/from16 p1, v21

    invoke-direct/range {v18 .. v25}, Lcom/bytedance/helios/api/consumer/ReportParam;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v1}, Lcom/bytedance/privacy/dispatch/monitor/MonitorHelperKt;->addReportParam(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Lcom/bytedance/helios/api/consumer/ReportParam;)V

    :cond_1
    invoke-virtual {v8}, Lcom/bytedance/privacy/dispatch/monitor/TncDispatchResult;->getTncPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/privacy/basics/ExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/bytedance/helios/api/consumer/ReportParam;

    const-string v19, "tnc_path"

    invoke-virtual {v8}, Lcom/bytedance/privacy/dispatch/monitor/TncDispatchResult;->getTncPath()Ljava/lang/String;

    move-result-object v20

    const/16 p0, 0x1c

    move-object/from16 v18, v1

    move/from16 v22, v13

    move/from16 v23, v13

    move-object/from16 p1, v21

    invoke-direct/range {v18 .. v25}, Lcom/bytedance/helios/api/consumer/ReportParam;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v1}, Lcom/bytedance/privacy/dispatch/monitor/MonitorHelperKt;->addReportParam(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Lcom/bytedance/helios/api/consumer/ReportParam;)V

    :cond_2
    return-object v8

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lcom/bytedance/privacy/dispatch/monitor/TncDispatchResult;->setSuccess(Z)V

    new-instance v2, Lcom/bytedance/helios/api/consumer/ReportParam;

    const-string v10, "tnc_error"

    invoke-virtual {v4}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->getDispatchState()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult$DispatchState;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v15, 0x1c

    move-object v9, v2

    move-object/from16 v12, v16

    move v14, v13

    move-object/from16 v16, v16

    invoke-direct/range {v9 .. v16}, Lcom/bytedance/helios/api/consumer/ReportParam;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v2}, Lcom/bytedance/privacy/dispatch/monitor/MonitorHelperKt;->addReportParam(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Lcom/bytedance/helios/api/consumer/ReportParam;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lcom/bytedance/privacy/dispatch/monitor/TncDispatchResult;->setSuccess(Z)V

    invoke-virtual {v8, v2}, Lcom/bytedance/privacy/dispatch/monitor/TncDispatchResult;->setTncFinalUrl(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/bytedance/privacy/dispatch/monitor/TncDispatchResult;->setTncHost(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/bytedance/privacy/dispatch/monitor/TncDispatchResult;->setTncPath(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;->INSTANCE:Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;

    invoke-virtual {v0, v1}, Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;->getUrlNoQuery(Ljava/net/URL;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/privacy/dispatch/monitor/TncDispatchResult;->setTncUrlNoQuery(Ljava/lang/String;)V

    return-object v8
.end method

.method public static final isTTNetReq(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget p0, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    const v0, 0x61b4b

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
