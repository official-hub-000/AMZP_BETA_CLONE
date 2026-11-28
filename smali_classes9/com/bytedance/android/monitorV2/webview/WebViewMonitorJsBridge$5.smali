.class public Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->sendInitTimeInfo(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$5;->b:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$5;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$5;->b:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->getNavigationManager()Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$5;->a:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->q()Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;

    move-result-object v6

    const-string v0, ""

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/bytedance/android/monitorV2/webview/cache/base/WebBaseReportData;->a:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;

    iget-wide v4, v0, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;->n:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->l:Z

    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    const-wide/16 v4, 0x0

    :goto_0
    iget-object v0, v6, Lcom/bytedance/android/monitorV2/webview/cache/base/WebBaseReportData;->a:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;

    iget-wide v0, v0, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;->n:J

    sub-long/2addr v4, v0

    iput-wide v4, v6, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->j:J

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    iput-wide v2, v6, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->j:J

    :cond_1
    invoke-virtual {v7}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->y()V

    :cond_2
    return-void
.end method
