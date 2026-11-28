.class public final Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;->a:Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;

    const-string v0, "webview_monitor_js_file_v2/slardar_sdk.js"

    sput-object v0, Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;->b:Ljava/lang/String;

    const-string v0, "webview_monitor_js_file_v2/slardar_bridge.js"

    sput-object v0, Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;->c:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;->d:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;->e:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;->a:Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, v3}, Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;->b(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;->d:Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;->a:Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, v3}, Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;->b(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;->e:Ljava/lang/String;

    :cond_1
    sput-object p2, Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;->f:Ljava/lang/String;

    if-nez p2, :cond_2

    move-object p2, v2

    :cond_2
    sput-object p2, Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;->f:Ljava/lang/String;

    if-nez p3, :cond_3

    sput-object v2, Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;->d:Ljava/lang/String;

    sput-object v2, Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;->f:Ljava/lang/String;

    sput-object v2, Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;->e:Ljava/lang/String;

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " javascript:(  function(){ "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " }  )() "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;->a:Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;->b(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/monitorV2/webview/util/MonitorJsLoader;->d:Ljava/lang/String;

    goto :goto_0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    const/16 v0, 0x400

    new-array v4, v0, [B

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/lang/String;)V

    :goto_0
    move-object v2, v0

    :goto_1
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_1

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    throw v1

    :goto_3
    if-eqz v2, :cond_3

    :cond_2
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :cond_3
    :goto_4
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
