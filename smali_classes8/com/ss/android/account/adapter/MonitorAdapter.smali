.class public Lcom/ss/android/account/adapter/MonitorAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/utils/IMonitor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/ss/android/common/lib/AppLogNewUtils;->com_ss_android_common_lib_AppLogNewUtils_com_vega_report_ReporterLancet_onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public setAppLogInfo(JLjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/ss/android/common/applog/AppLog;->setUserId(J)V

    invoke-static {p3}, Lcom/ss/android/common/applog/AppLog;->setSessionKey(Ljava/lang/String;)V

    return-void
.end method
