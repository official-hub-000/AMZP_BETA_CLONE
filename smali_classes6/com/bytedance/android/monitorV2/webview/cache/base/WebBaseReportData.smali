.class public abstract Lcom/bytedance/android/monitorV2/webview/cache/base/WebBaseReportData;
.super Lcom/bytedance/android/monitorV2/base/BaseReportData;

# interfaces
.implements Lcom/bytedance/android/monitorV2/webview/cache/base/INativeInfoCache;


# instance fields
.field public final a:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;

.field public b:Lorg/json/JSONObject;

.field public c:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/monitorV2/base/BaseReportData;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/monitorV2/base/BaseReportData;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/webview/cache/base/WebBaseReportData;->a:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;

    return-void
.end method
