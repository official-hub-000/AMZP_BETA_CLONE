.class public final Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$setGeckoClient$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final a:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$setGeckoClient$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$setGeckoClient$1;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$setGeckoClient$1;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$setGeckoClient$1;->a:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$setGeckoClient$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->f:Lcom/bytedance/android/monitorV2/webview/gecko/IHybridMonitorGeckoClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/gecko/IHybridMonitorGeckoClient;->a()V

    :cond_0
    return-void
.end method
