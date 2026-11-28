.class public final Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportGeckoInfo$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->reportGeckoInfo(Lcom/lynx/tasm/LynxView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/LynxView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportGeckoInfo$1;->a:Lcom/lynx/tasm/LynxView;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportGeckoInfo$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportGeckoInfo$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportGeckoInfo$1;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportGeckoInfo$1;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportGeckoInfo$1;->f:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportGeckoInfo$1;->a:Lcom/lynx/tasm/LynxView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "res_status"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportGeckoInfo$1;->b:Ljava/lang/String;

    invoke-static {v1, v0, v4}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "res_type"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportGeckoInfo$1;->c:Ljava/lang/String;

    invoke-static {v1, v0, v4}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "res_url"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportGeckoInfo$1;->d:Ljava/lang/String;

    invoke-static {v1, v0, v4}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "container"

    const-string v0, "lynx"

    invoke-static {v1, v0, v4}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "res_version"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportGeckoInfo$1;->e:Ljava/lang/String;

    invoke-static {v1, v0, v4}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportGeckoInfo$1;->f:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportGeckoInfo$1;->a:Lcom/lynx/tasm/LynxView;

    const-string v2, "bd_monitor_get_resource"

    invoke-virtual {v1}, Lcom/lynx/tasm/LynxView;->getTemplateUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v8}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->reportCustom(Lcom/lynx/tasm/LynxView;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;I)V

    return-void
.end method
