.class public Lcom/bytedance/sdk/openadsdk/epp/WK/be;
.super Lcom/bytedance/sdk/component/WK/Rgg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/WK/Rgg<",
        "Lorg/json/JSONObject;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

.field public final WK:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/WK/Rgg;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/be;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/be;->WK:Ljava/lang/String;

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/component/WK/qRR;Lcom/bytedance/sdk/openadsdk/core/wgl;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "appInfo"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "adInfo"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "sendLog"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "playable_style"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "getTemplateInfo"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "getTeMaiAds"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "isViewable"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "getScreenSize"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "getCloseButtonInfo"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "getVolume"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "removeLoading"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "sendReward"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "subscribe_app_ad"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "download_app_ad"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "cancel_download_app_ad"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "unsubscribe_app_ad"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "landscape_click"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "clickEvent"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "renderDidFinish"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "dynamicTrack"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "skipVideo"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "muteVideo"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "changeVideoState"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    const-string v0, "changeVideoState"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "getCurrentVideoState"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    const-string v0, "getCurrentVideoState"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "send_temai_product_ids"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    const-string v0, "send_temai_product_ids"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "getMaterialMeta"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    const-string v0, "getMaterialMeta"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "endcard_load"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    const-string v0, "endcard_load"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "pauseWebView"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    const-string v0, "pauseWebView"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "pauseWebViewTimers"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    const-string v0, "pauseWebViewTimers"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "webview_time_track"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    const-string v0, "webview_time_track"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "openPrivacy"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    const-string v0, "openPrivacy"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "openAdLandPageLinks"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    const-string v0, "openAdLandPageLinks"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "getNativeSiteCustomData"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    const-string v0, "getNativeSiteCustomData"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/be;

    const-string v0, "close"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    const-string v0, "close"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    return-void
.end method


# virtual methods
.method public bridge synthetic WK(Ljava/lang/Object;Lcom/bytedance/sdk/component/WK/EOr;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/WK/EOr;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/WK/EOr;)Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;-><init>()V

    const-string v0, "call"

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;->WK:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/be;->WK:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;->cq:Ljava/lang/String;

    iput-object p1, v2, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;->dr:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/be;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    const/4 v0, 0x3

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;I)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
