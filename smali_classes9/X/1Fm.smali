.class public final synthetic LX/1Fm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/clipflow/client/callback/clipflow/IRegisterClipflowReportProxyCallback;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/clipflow/swig/RegisterClipflowReportProxyRespStruct;)V
    .locals 4

    nop

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    iget-wide v0, p1, Lcom/vega/clipflow/swig/RegisterClipflowReportProxyRespStruct;->b:J

    invoke-static {v0, v1, p1}, Lcom/vega/clipflow/swig/RegisterClipflowReportProxyModuleJNI;->RegisterClipflowReportProxyRespStruct_jsonStr_get(JLcom/vega/clipflow/swig/RegisterClipflowReportProxyRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-wide v0, p1, Lcom/vega/clipflow/swig/RegisterClipflowReportProxyRespStruct;->b:J

    invoke-static {v0, v1, p1}, Lcom/vega/clipflow/swig/RegisterClipflowReportProxyModuleJNI;->RegisterClipflowReportProxyRespStruct_event_get(JLcom/vega/clipflow/swig/RegisterClipflowReportProxyRespStruct;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "registerTracingReportProxy"

    invoke-static {v0}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
