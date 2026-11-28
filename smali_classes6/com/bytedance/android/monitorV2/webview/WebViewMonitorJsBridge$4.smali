.class public Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->customReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/android/monitorV2/event/CustomEvent;

.field public final synthetic b:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;Lcom/bytedance/android/monitorV2/event/CustomEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$4;->b:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$4;->a:Lcom/bytedance/android/monitorV2/event/CustomEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$4;->b:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->getNavigationManager()Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge$4;->a:Lcom/bytedance/android/monitorV2/event/CustomEvent;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/base/PageSession;->d()Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
