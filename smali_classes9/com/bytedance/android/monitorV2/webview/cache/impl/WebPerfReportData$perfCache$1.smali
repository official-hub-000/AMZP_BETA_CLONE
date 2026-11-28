.class public final Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData$perfCache$1;
.super Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;


# instance fields
.field public final synthetic a:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData$perfCache$1;->a:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;

    const-string v0, "performance"

    invoke-direct {p0, v0}, Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fillInJsonObject(Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData$perfCache$1;->a:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;

    iget-wide v1, v0, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->d:J

    const-string v0, "page_start"

    invoke-static {v1, v2, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData$perfCache$1;->a:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;

    iget-wide v1, v0, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->e:J

    const-string v0, "page_finish"

    invoke-static {v1, v2, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData$perfCache$1;->a:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;

    iget-wide v1, v0, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->f:J

    const-string v0, "page_progress_100"

    invoke-static {v1, v2, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData$perfCache$1;->a:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;

    iget-wide v1, v0, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->h:J

    const-string v0, "show_start"

    invoke-static {v1, v2, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData$perfCache$1;->a:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;

    iget-wide v1, v0, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->i:J

    const-string v0, "show_end"

    invoke-static {v1, v2, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData$perfCache$1;->a:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;

    iget-boolean v0, v1, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->l:Z

    if-eqz v0, :cond_0

    iget-wide v1, v1, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->j:J

    const-string v0, "init_time"

    invoke-static {v1, v2, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData$perfCache$1;->a:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;

    iget-wide v1, v0, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->g:J

    const-string v0, "inject_js_time"

    invoke-static {v1, v2, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData$perfCache$1;->a:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;

    iget v1, v0, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->k:I

    const-string v0, "load_state"

    invoke-static {v1, v0, v2}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "assist_info"

    invoke-static {v0, p1, v2}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData$perfCache$1;->a:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->n:Lorg/json/JSONObject;

    const-string v0, "event_counts"

    invoke-static {v0, p1, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData$perfCache$1;->a:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/cache/base/WebBaseReportData;->a:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;

    iget-wide v1, v0, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;->n:J

    const-string v0, "load_start"

    invoke-static {v1, v2, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData$perfCache$1;->a:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;

    iget-boolean v0, v0, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_first_page_started"

    invoke-static {v0, p1, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    return-void
.end method
