.class public final Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportFallbackPage$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->reportFallbackPage(Lcom/lynx/tasm/LynxView;Lcom/bytedance/android/monitorV2/entity/FallBackInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/LynxView;

.field public final synthetic b:Lcom/bytedance/android/monitorV2/entity/FallBackInfo;

.field public final synthetic c:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxView;Lcom/bytedance/android/monitorV2/entity/FallBackInfo;Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportFallbackPage$1;->a:Lcom/lynx/tasm/LynxView;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportFallbackPage$1;->b:Lcom/bytedance/android/monitorV2/entity/FallBackInfo;

    iput-object p3, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportFallbackPage$1;->c:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportFallbackPage$1;->a:Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportFallbackPage$1;->b:Lcom/bytedance/android/monitorV2/entity/FallBackInfo;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportFallbackPage$1;->b:Lcom/bytedance/android/monitorV2/entity/FallBackInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "source_container"

    const/4 v2, 0x0

    invoke-static {v0, v2, v4}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportFallbackPage$1;->b:Lcom/bytedance/android/monitorV2/entity/FallBackInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "source_url"

    invoke-static {v0, v2, v4}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportFallbackPage$1;->b:Lcom/bytedance/android/monitorV2/entity/FallBackInfo;

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/entity/FallBackInfo;->a:Ljava/lang/String;

    const-string v0, "fallback_type"

    invoke-static {v0, v1, v4}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportFallbackPage$1;->b:Lcom/bytedance/android/monitorV2/entity/FallBackInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "target_container"

    invoke-static {v0, v2, v4}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportFallbackPage$1;->b:Lcom/bytedance/android/monitorV2/entity/FallBackInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "target_url"

    invoke-static {v0, v2, v4}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportFallbackPage$1;->c:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportFallbackPage$1;->a:Lcom/lynx/tasm/LynxView;

    const-string v2, "bd_monitor_fallback_page"

    invoke-virtual {v1}, Lcom/lynx/tasm/LynxView;->getTemplateUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v8}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->reportCustom(Lcom/lynx/tasm/LynxView;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;I)V

    goto :goto_0
.end method
