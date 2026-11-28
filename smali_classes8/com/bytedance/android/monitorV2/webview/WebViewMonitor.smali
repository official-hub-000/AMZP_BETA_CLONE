.class public final Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/webview/IMonitorHelperNew;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$ConfigObj;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Lcom/bytedance/android/monitorV2/webview/gecko/IHybridMonitorGeckoClient;

.field public static final g:J

.field public static final h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static volatile i:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Lcom/bytedance/android/monitorV2/webview/WebViewSession;",
            ">;"
        }
    .end annotation
.end field

.field public static j:Z

.field public static final k:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->a:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    const-string v0, "WebViewMonitorHelperImp"

    sput-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->e:Ljava/util/HashSet;

    const-wide/16 v0, 0x4e20

    sput-wide v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->g:J

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->i:Ljava/util/WeakHashMap;

    new-instance v2, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    const-string v3, "WEB_COMMON"

    const/4 v6, 0x0

    const-wide v4, 0x7fffffffffffffffL

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x12

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;-><init>(Ljava/lang/String;JLjava/lang/String;ZZI)V

    const-string v0, "COMMON"

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->a(Ljava/lang/String;)V

    const-string v1, "view_engine_type"

    const-string v0, "web"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->k:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    sput-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->l:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->m:Ljava/lang/String;

    sput-boolean v7, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->n:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;)Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;
    .locals 9

    new-instance v4, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    invoke-direct {v4}, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mBid:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->virtualAid:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->virtualAid:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mSlardarSDKPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mSlardarSDKPath:Ljava/lang/String;

    :goto_0
    iput-object v0, v4, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mSlardarSDKPath:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mIsNeedMonitor:Z

    iput-boolean v0, v4, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mIsNeedMonitor:Z

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->sourceMonitor:Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;

    iput-object v0, v4, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->sourceMonitor:Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mWebViewObjKeys:[Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mWebViewObjKeys:[Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mWebViewClasses:[Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mWebViewClasses:[Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mBid:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mBid:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mWebBlankCallback:Lcom/bytedance/android/monitorV2/webview/base/IWebBlankCallback;

    iput-object v0, v4, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mWebBlankCallback:Lcom/bytedance/android/monitorV2/webview/base/IWebBlankCallback;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mSlardarSDKConfig:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "SlardarHybrid(\'config\',{sendCommonParams:{},monitors:{StaticErrorMonitor:{ignore:[]},StaticPerformanceMonitor:{slowSession:8000,sampleRate:0.1},FPSMonitor:{interval:3000},MemoryMonitor:{interval:3000},PerformanceMonitor:{interval:100,checkPoint:[\'DOMContentLoaded\',\'load\']}}});"

    :goto_1
    iput-object v0, v4, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mSlardarSDKConfig:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mContext:Lorg/json/JSONObject;

    iput-object v0, v4, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mContext:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mSettingConfig:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mSettingConfig:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->p(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v2, "webview_classes"

    invoke-static {v2, v8}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    const-string v7, ""

    if-nez v0, :cond_4

    iget-object v5, v4, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mWebViewClasses:[Ljava/lang/String;

    :cond_0
    :goto_2
    iput-object v5, v4, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mWebViewClasses:[Ljava/lang/String;

    const-string v1, "webview_is_need_monitor"

    invoke-static {v1, v8}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-boolean v0, v4, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mIsNeedMonitor:Z

    :goto_3
    iput-boolean v0, v4, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mIsNeedMonitor:Z

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mSettingConfig:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mSlardarSDKConfig:Ljava/lang/String;

    :goto_4
    iput-object v0, v4, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mSlardarSDKConfig:Ljava/lang/String;

    :cond_1
    return-object v4

    :cond_2
    new-instance v5, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorConfig;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mSettingConfig:Ljava/lang/String;

    invoke-direct {v5, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorConfig;-><init>(Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "monitors"

    invoke-static {v0, v3, v2}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "sendCommonParams"

    iget-object v0, v5, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorConfig;->e:Lorg/json/JSONObject;

    invoke-static {v1, v3, v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorConfig;->a:Lorg/json/JSONObject;

    invoke-static {v2, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorConfig;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v0, v5, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorConfig;->b:Lorg/json/JSONObject;

    invoke-static {v2, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorConfig;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v0, v5, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorConfig;->c:Lorg/json/JSONObject;

    invoke-static {v2, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorConfig;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v0, v5, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorConfig;->d:Lorg/json/JSONObject;

    invoke-static {v2, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorConfig;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SlardarHybrid(\'config\', "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mSettingConfig:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->p(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mSettingConfig:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v6, [Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->p(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v5, v0, [Ljava/lang/String;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_0

    :try_start_0
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mSlardarSDKConfig:Ljava/lang/String;

    goto/16 :goto_1

    :cond_8
    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->f:Lcom/bytedance/android/monitorV2/webview/gecko/IHybridMonitorGeckoClient;

    if-eqz v0, :cond_9

    :try_start_1
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->f:Lcom/bytedance/android/monitorV2/webview/gecko/IHybridMonitorGeckoClient;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/gecko/IHybridMonitorGeckoClient;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/slardar.js"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static b(Landroid/webkit/WebView;)Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$ConfigObj;
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    new-instance v1, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$ConfigObj;

    const-string v0, "view is null"

    invoke-direct {v1, v0, v5}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$ConfigObj;-><init>(Ljava/lang/String;Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;)V

    return-object v1

    :cond_0
    invoke-static {p0}, Lcom/bytedance/android/monitorV2/util/Utilities;->b(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$ConfigObj;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mWebViewObjs:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " viewClass:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$ConfigObj;-><init>(Ljava/lang/String;Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;)V

    return-object v2

    :cond_1
    sget-object v3, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->c:Ljava/util/HashMap;

    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$ConfigObj;

    const-string v0, "mWebViewClasses:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$ConfigObj;-><init>(Ljava/lang/String;Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;)V

    return-object v1

    :cond_2
    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->e:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$ConfigObj;

    const-string v0, "webViewClazz in mWebViewMissClasses"

    invoke-direct {v1, v0, v5}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$ConfigObj;-><init>(Ljava/lang/String;Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;)V

    return-object v1

    :cond_3
    new-instance v1, Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    move-object v1, v5

    :goto_1
    :try_start_1
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_2
    if-eqz v1, :cond_4

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    if-eqz v3, :cond_4

    invoke-virtual {v0, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$ConfigObj;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isAssignedFrom:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$ConfigObj;-><init>(Ljava/lang/String;Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;)V

    return-object v2

    :cond_6
    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->e:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$ConfigObj;

    const-string v0, "objects classes superclass all miss"

    invoke-direct {v1, v0, v5}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$ConfigObj;-><init>(Ljava/lang/String;Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;)V

    return-object v1
.end method

.method public static f(Landroid/webkit/WebView;)Z
    .locals 3

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->b(Landroid/webkit/WebView;)Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$ConfigObj;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$ConfigObj;->b:Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    if-eqz v0, :cond_0

    iget-boolean p0, v0, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mIsNeedMonitor:Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    sget-boolean v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->j:Z

    if-eq v0, p0, :cond_1

    sget-object v2, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isNeedMonitor: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->j:Z

    :cond_1
    return p0
.end method


# virtual methods
.method public final c(Landroid/webkit/WebView;)Lcom/bytedance/android/monitorV2/webview/WebViewSession;
    .locals 3

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->i:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v2, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->i:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->i:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    invoke-direct {v0, p1, p0}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;-><init>(Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final d(Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/event/CommonEvent;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->c(Landroid/webkit/WebView;)Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->w(Lcom/bytedance/android/monitorV2/event/CommonEvent;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->e:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {p2, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    :cond_1
    return-void
.end method

.method public final e(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)V
    .locals 12

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->c(Landroid/webkit/WebView;)Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    move-result-object v2

    const-string v11, "webview render process gone, didCrash = "

    const/4 v5, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result v10

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->rendererPriorityAtExit()I

    move-result v9

    :goto_0
    iget-object v8, v2, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v8, Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    if-eqz v8, :cond_1

    sget-object v1, Lcom/bytedance/android/monitorV2/event/CommonEvent;->Companion:Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;

    const-string v0, "nativeError"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;)Lcom/bytedance/android/monitorV2/event/CommonEvent;

    move-result-object v7

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    const-string v0, "web_process_terminate"

    invoke-static {v1, v6, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "error_code"

    iget v0, v2, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v6, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v4, "error_msg"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rendererPriorityAtExit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    invoke-virtual {v8, v7, v6}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->w(Lcom/bytedance/android/monitorV2/event/CommonEvent;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    const/4 v9, -0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->l()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;->getMonitorContext()Lcom/bytedance/android/monitorV2/webview/WebViewMonitorContext;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorContext;->b(Landroid/webkit/WebView;)V

    return-void

    :cond_3
    :try_start_1
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_5

    :goto_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_5
    move-object v3, v5

    goto :goto_5

    :cond_6
    move-object v5, v1

    goto :goto_4

    :cond_7
    iget-object v0, v2, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    if-nez v0, :cond_2

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    invoke-direct {v0, v2, v3}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;-><init>(Lcom/bytedance/android/monitorV2/webview/WebViewSession;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    goto :goto_2
.end method

.method public final g(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->c(Landroid/webkit/WebView;)Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    move-result-object v2

    iget v0, v2, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->s:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->s:I

    iget-object v3, v2, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->t:Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->b()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->f:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->c(Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v4, "about:blank"

    if-nez v0, :cond_0

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/base/PageSession;->d:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v3}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->p(Z)V

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->m()V

    :cond_1
    invoke-static {}, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->skipWhiteListInjectCheck()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->F:Lcom/bytedance/android/monitorV2/webview/WebPageSession$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/bytedance/android/monitorV2/webview/WebPageSession$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v4, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->f:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    iget-boolean v0, v4, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    xor-int/2addr v6, v0

    if-eqz v6, :cond_4

    :cond_3
    :goto_1
    new-instance v0, Lcom/bytedance/android/monitorV2/webview/WebViewSession$onLoadUrl$1;

    invoke-direct {v0, v2, p2}, Lcom/bytedance/android/monitorV2/webview/WebViewSession$onLoadUrl$1;-><init>(Lcom/bytedance/android/monitorV2/webview/WebViewSession;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runOnMonitorThread(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    return-void

    :cond_4
    iget-object v0, v2, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->w:Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;

    if-eqz v0, :cond_5

    iput-boolean v3, v0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->i:Z

    iput-object v5, v0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->d:Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$DetectionCallback;

    iput-object v5, v2, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->w:Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;

    :cond_5
    sget-object v5, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->e:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting$Companion;

    iget-object v1, v4, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->c:Lorg/json/JSONObject;

    const-string v0, "detect_interval"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    goto :goto_2

    :cond_6
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v7, v0

    goto :goto_2

    :cond_7
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_8
    const-wide/16 v7, 0x7d0

    :goto_2
    const-string v1, "latency_threshold"

    const/4 v0, 0x3

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->a(ILjava/lang/String;)I

    move-result v9

    new-instance v5, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;

    iget-object v6, v2, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->n:Ljava/lang/ref/WeakReference;

    new-instance v10, Lcom/bytedance/android/monitorV2/webview/WebViewSession$startUnresponsiveDetect$1;

    invoke-direct {v10, v2}, Lcom/bytedance/android/monitorV2/webview/WebViewSession$startUnresponsiveDetect$1;-><init>(Lcom/bytedance/android/monitorV2/webview/WebViewSession;)V

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;-><init>(Ljava/lang/ref/WeakReference;JILcom/bytedance/android/monitorV2/webview/WebViewSession$startUnresponsiveDetect$1;)V

    iput-object v5, v2, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->w:Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;

    iget-object v0, v5, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/webkit/WebView;

    if-nez v4, :cond_9

    :goto_3
    iget-object v0, v5, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/webkit/WebView;

    if-nez v3, :cond_b

    goto :goto_1

    :cond_9
    const-string v0, "http://"

    invoke-static {p2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "https://"

    invoke-static {p2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v5, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, v5, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->h:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$performJsLoop$1;->a:Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$performJsLoop$1;

    invoke-virtual {v4, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v5, v0}, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->a(Ljava/util/concurrent/atomic/AtomicInteger;)V

    goto :goto_3

    :cond_b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    invoke-virtual {v3}, Landroid/webkit/WebView;->getWebViewRenderProcessClient()Landroid/webkit/WebViewRenderProcessClient;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$performWebkitImplementation$1;

    invoke-direct {v0, v1, v5}, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$performWebkitImplementation$1;-><init>(Landroid/webkit/WebViewRenderProcessClient;Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;)V

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setWebViewRenderProcessClient(Landroid/webkit/WebViewRenderProcessClient;)V

    goto/16 :goto_1

    :cond_c
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final h(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->c(Landroid/webkit/WebView;)Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    move-result-object v0

    iget-object v7, v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v7, Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->q()Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;

    move-result-object v1

    const/4 v0, 0x3

    iput v0, v1, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->k:I

    invoke-virtual {v7}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->q()Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;

    move-result-object v6

    invoke-virtual {v7}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v6, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->e:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v1, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->h:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->c(Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->e:J

    :cond_0
    invoke-virtual {v7}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->y()V

    :cond_1
    return-void
.end method

.method public final i(Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/event/CommonEvent;)V
    .locals 11

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->c(Landroid/webkit/WebView;)Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    move-result-object v4

    const/4 v2, 0x1

    iput-boolean v2, v4, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->g:Z

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->b()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v0

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v5, "view_is_page_started"

    invoke-virtual {v0, v8, v5}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->g()V

    sget-object v0, Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr;->a:Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr;->a(Lcom/bytedance/android/monitorV2/base/MonitorViewSession;)V

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->l()Landroid/webkit/WebView;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v4, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->j:Z

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->b()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "view_is_visible_on_page_started"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v2, v4, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->g:Z

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->b()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v0

    invoke-virtual {v0, v8, v5}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->m:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->l()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->b(Landroid/webkit/WebView;)Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$ConfigObj;

    move-result-object v8

    iget-object v3, v4, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "use config "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$ConfigObj;->b:Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->sourceMonitor:Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->l()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->l()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "config_from_class"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/monitorV2/InternalWatcher;->a:Lcom/bytedance/android/monitorV2/InternalWatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "interface_monitor"

    invoke-static {v5, v0, v3, v5}, Lcom/bytedance/android/monitorV2/InternalWatcher;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v8, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$ConfigObj;->b:Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    iput-object v0, v4, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->p:Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    invoke-virtual {p2}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getNativeBase()Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    move-result-object v0

    iget-object v8, v0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->l:Lcom/bytedance/android/monitorV2/base/PageSession;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->a:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->m:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v0, v4, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->l:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->s()V

    :cond_1
    iput-object v5, v4, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->l:Lcom/bytedance/android/monitorV2/base/PageSession;

    :cond_2
    sget-object v0, Lcom/bytedance/android/monitorV2/webview/constant/WebViewMonitorConstant$Web;->a:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v5, v4, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    iput-object v5, v4, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->l:Lcom/bytedance/android/monitorV2/base/PageSession;

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->f:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {p2, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    iget-object v0, v4, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->t:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-string v9, "view_is_reused"

    if-eqz v3, :cond_c

    iget-object v0, v4, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    if-eqz v0, :cond_5

    iget-boolean v0, v4, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->h:Z

    if-nez v0, :cond_6

    :cond_5
    new-instance v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v4, v8}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;-><init>(Lcom/bytedance/android/monitorV2/webview/WebViewSession;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    :cond_6
    iget-object v1, v4, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    if-nez v1, :cond_b

    :goto_3
    iget-object v9, v4, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v9, Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    if-eqz v9, :cond_8

    iget-object v0, v9, Lcom/bytedance/android/monitorV2/base/PageSession;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Lcom/bytedance/android/monitorV2/base/PageSession;->m(Ljava/lang/String;)V

    :cond_7
    iput-boolean v2, v9, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->y:Z

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v9, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->q:J

    iget-object v0, v4, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->g:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->c(Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;Ljava/lang/Long;)J

    :cond_8
    iget-object v0, v4, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->t:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_4
    iget-object v0, v4, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->l:Lcom/bytedance/android/monitorV2/base/PageSession;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/PageSession;->d:Ljava/lang/String;

    :goto_5
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->l:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->s:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;

    if-eqz v0, :cond_10

    iget-wide v0, v0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->e:J

    invoke-static {}, Lcom/bytedance/android/monitorV2/util/TouchUtil;->a()J

    move-result-wide v8

    cmp-long v3, v0, v8

    if-nez v3, :cond_10

    iget-object v0, v4, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    if-nez v0, :cond_f

    goto :goto_2

    :cond_a
    move-object v0, v5

    goto :goto_5

    :cond_b
    iget-boolean v0, v4, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->h:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    sget-object v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->r:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    iget-boolean v0, v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    if-eqz v0, :cond_e

    iget-object v0, v4, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->s()V

    :cond_d
    new-instance v3, Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v8}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;-><init>(Lcom/bytedance/android/monitorV2/webview/WebViewSession;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    iput-boolean v7, v3, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->y:Z

    iget-boolean v0, v4, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->h:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->q:J

    iget-object v0, v4, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->g:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->c(Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;Ljava/lang/Long;)J

    goto :goto_4

    :cond_e
    new-instance v3, Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v8}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;-><init>(Lcom/bytedance/android/monitorV2/webview/WebViewSession;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->q:J

    goto/16 :goto_4

    :cond_f
    iput-boolean v7, v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->z:Z

    goto/16 :goto_2

    :cond_10
    iget-object v3, v4, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v3, Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    if-eqz v3, :cond_11

    sget-object v7, Lcom/bytedance/android/monitorV2/HybridViewStateObserver;->a:Lcom/bytedance/android/monitorV2/HybridViewStateObserver;

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/base/PageSession;->a:Lcom/bytedance/android/monitorV2/base/MonitorViewSession;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->b()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/HybridViewStateObserver;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/base/PageSession;->o()V

    iget-object v1, v3, Lcom/bytedance/android/monitorV2/base/PageSession;->d:Ljava/lang/String;

    const-string v0, "about:blank"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    :goto_6
    iget-object v0, v4, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    iput-object v0, v4, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->l:Lcom/bytedance/android/monitorV2/base/PageSession;

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->f()V

    iget-object v0, v4, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->w:Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->n:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_12
    iget-object v0, v3, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->o:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->p:Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mBid:Ljava/lang/String;

    if-nez v0, :cond_14

    :cond_13
    move-object v0, v6

    :cond_14
    invoke-virtual {v3, v0}, Lcom/bytedance/android/monitorV2/base/PageSession;->k(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->o:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->a()Lcom/bytedance/android/monitorV2/entity/ContainerCommon;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->t:Lcom/bytedance/android/monitorV2/entity/ContainerCommon;

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->o:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/android/monitorV2/entity/ContainerInfo;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->d:Ljava/util/Map;

    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/entity/ContainerInfo;-><init>(Ljava/util/Map;)V

    iput-object v1, v3, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->u:Lcom/bytedance/android/monitorV2/entity/ContainerInfo;

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->x()V

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->s:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;

    invoke-virtual {p2, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->setNativeBase(Lcom/bytedance/android/monitorV2/entity/NativeCommon;)V

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->q()Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;

    move-result-object v0

    iput v2, v0, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->k:I

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->q()Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->i:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->c(Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->h:J

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->q()Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;

    move-result-object v10

    iget-boolean v9, v3, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->y:Z

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v10, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->d:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-nez v2, :cond_15

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->g:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    invoke-virtual {v8, v0, v5}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->c(Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v10, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->d:J

    :cond_15
    iput-boolean v9, v10, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->m:Z

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->y()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "invoke_ts"

    invoke-static {v0, v2, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->o:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    :goto_7
    const-string v0, "native_view"

    invoke-static {v0, v2, v5}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    invoke-virtual {v3, p2, v2}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->w(Lcom/bytedance/android/monitorV2/event/CommonEvent;Lorg/json/JSONObject;)V

    goto/16 :goto_6

    :cond_16
    const-string v1, "MonitorViewSession"

    const-string v0, "view is null or not lynxview"

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_17
    move-object v0, v5

    goto/16 :goto_1

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final j(Landroid/webkit/WebView;I)V
    .locals 13

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->c(Landroid/webkit/WebView;)Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->l()Landroid/webkit/WebView;

    move-result-object v3

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :cond_0
    iget-object v3, v4, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v3, Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->o:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->l()Landroid/webkit/WebView;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_1

    iget v0, v3, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->v:I

    if-ge p2, v0, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->q()Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;

    move-result-object v6

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x64

    if-ne p2, v0, :cond_2

    iget-wide v3, v6, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->f:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->k:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    invoke-virtual {v5, v0, v10}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->c(Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->f:J

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :cond_4
    const-string v7, "injectJsScript : "

    :try_start_0
    sget-object v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->i:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    iget-boolean v0, v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    xor-int/2addr v1, v0

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    const-string v0, "about:blank"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, v3, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->z:Z

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    sget-object v9, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->h:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    invoke-virtual {v9}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->r:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->skipWhiteListInjectCheck()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v6}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->t(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a:Lcom/bytedance/android/monitorV2/HybridMultiMonitor;

    if-eqz v0, :cond_9

    sget-object v1, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->h:Lcom/bytedance/android/monitorV2/HybridWebJsSdkInjectProvider;

    if-eqz v1, :cond_9

    sget-object v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->j:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    iget-boolean v0, v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/HybridWebJsSdkInjectProvider;->a()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->u(J)V

    goto/16 :goto_0

    :cond_9
    sget-object v1, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->F:Lcom/bytedance/android/monitorV2/webview/WebPageSession$Companion;

    invoke-virtual {v8}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/webview/WebPageSession$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->skipWhiteListInjectCheck()Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->z:Z

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->o:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->p:Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    if-nez v0, :cond_b

    const-string v5, "SlardarHybrid(\'config\',{sendCommonParams:{},monitors:{StaticErrorMonitor:{ignore:[]},StaticPerformanceMonitor:{slowSession:8000,sampleRate:0.1},FPSMonitor:{interval:3000},MemoryMonitor:{interval:3000},PerformanceMonitor:{interval:100,checkPoint:[\'DOMContentLoaded\',\'load\']}}});"

    move-object v4, v2

    :goto_1
    invoke-virtual {v9}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->a()Z

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4, v5, v1}, Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v10}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->u(J)V

    iget-object v1, v3, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->p:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/bytedance/android/monitorV2/InternalWatcher;->a:Lcom/bytedance/android/monitorV2/InternalWatcher;

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->s:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;

    iget-object v8, v0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->b:Ljava/lang/String;

    const-string v9, "jssdk_load"

    const/16 v12, 0xc

    move-object v11, v10

    invoke-static/range {v7 .. v12}, Lcom/bytedance/android/monitorV2/InternalWatcher;->c(Lcom/bytedance/android/monitorV2/InternalWatcher;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    goto/16 :goto_0

    :cond_b
    iget-object v5, v0, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mSlardarSDKConfig:Ljava/lang/String;

    iget-object v4, v0, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mSlardarSDKPath:Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method

.method public final k(Landroid/webkit/WebView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->c(Landroid/webkit/WebView;)Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    move-result-object v2

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    invoke-direct {v0, v2}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;-><init>(Lcom/bytedance/android/monitorV2/webview/WebViewSession;)V

    iput-object v0, v2, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    sget-object v1, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->b:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->b()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->o(Lcom/bytedance/android/monitorV2/webview/WebViewProperty;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;)V

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->l()Landroid/webkit/WebView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->u:Lcom/bytedance/android/monitorV2/webview/WebViewOnAttachStateListener;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/WebViewOnAttachStateListener;

    invoke-direct {v0, v2}, Lcom/bytedance/android/monitorV2/webview/WebViewOnAttachStateListener;-><init>(Lcom/bytedance/android/monitorV2/webview/WebViewSession;)V

    iput-object v0, v2, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->u:Lcom/bytedance/android/monitorV2/webview/WebViewOnAttachStateListener;

    :cond_0
    iget-object v0, v2, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->u:Lcom/bytedance/android/monitorV2/webview/WebViewOnAttachStateListener;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->q()V

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/WebViewSession$setWebViewVerOnMainThread$1;

    invoke-direct {v0, v2}, Lcom/bytedance/android/monitorV2/webview/WebViewSession$setWebViewVerOnMainThread$1;-><init>(Lcom/bytedance/android/monitorV2/webview/WebViewSession;)V

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runOnUiThread(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    return-void
.end method

.method public final l(Landroid/webkit/WebView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->c(Landroid/webkit/WebView;)Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->k()V

    sget-object v1, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->e:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->b()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->o(Lcom/bytedance/android/monitorV2/webview/WebViewProperty;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;)V

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->l()Landroid/webkit/WebView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->u:Lcom/bytedance/android/monitorV2/webview/WebViewOnAttachStateListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iget-object v1, v2, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->w:Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->i:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;->d:Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector$DetectionCallback;

    iput-object v0, v2, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->w:Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->e()V

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/util/Utilities;->b(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;->getMonitorContext()Lcom/bytedance/android/monitorV2/webview/WebViewMonitorContext;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorContext;->b(Landroid/webkit/WebView;)V

    return-void
.end method

.method public final m(Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/entity/FallBackInfo;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->c(Landroid/webkit/WebView;)Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    move-result-object v4

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "source_container"

    const/4 v3, 0x0

    invoke-static {v0, v3, v5}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "source_url"

    invoke-static {v0, v3, v5}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "fallback_type"

    iget-object v0, p2, Lcom/bytedance/android/monitorV2/entity/FallBackInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0, v5}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "target_container"

    invoke-static {v0, v3, v5}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "target_url"

    invoke-static {v0, v3, v5}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v0, "bd_monitor_fallback_page"

    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1, v5}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1, v3}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setMetric(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1, v3}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setExtra(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1, v2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCommon(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setSample(I)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/monitorV2/event/CustomEvent;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/event/CustomEvent;-><init>()V

    iput-object v1, v0, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventCreated()V

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->j(Lcom/bytedance/android/monitorV2/event/CustomEvent;)V

    return-void
.end method

.method public final n(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->c(Landroid/webkit/WebView;)Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    move-result-object v3

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "res_status"

    invoke-static {v0, p2, v5}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "res_type"

    invoke-static {v0, p3, v5}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "res_url"

    invoke-static {v0, p4, v5}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "container"

    const-string v0, "web"

    invoke-static {v1, v0, v5}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "res_version"

    invoke-static {v0, p5, v5}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v0, "bd_monitor_get_resource"

    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1, v5}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setMetric(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setExtra(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1, v2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCommon(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setSample(I)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/monitorV2/event/CustomEvent;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/event/CustomEvent;-><init>()V

    iput-object v1, v0, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventCreated()V

    invoke-virtual {v3, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->j(Lcom/bytedance/android/monitorV2/event/CustomEvent;)V

    return-void
.end method
