.class public final Lcom/vungle/ads/internal/load/h$h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/load/Enc$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/load/h;->handleAdMetaData$vungle_ads_release(Lcom/vungle/ads/internal/model/A;Lcom/vungle/ads/sKo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vungle/ads/internal/load/h;


# direct methods
.method constructor <init>(Lcom/vungle/ads/internal/load/h;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/load/h$h;->this$0:Lcom/vungle/ads/internal/load/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadResult(I)V
    .locals 11

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v1, 0xd

    if-eq p1, v1, :cond_1

    iget-object p1, p0, Lcom/vungle/ads/internal/load/h$h;->this$0:Lcom/vungle/ads/internal/load/h;

    invoke-static {p1}, Lcom/vungle/ads/internal/load/h;->access$getAdLoaderCallback$p(Lcom/vungle/ads/internal/load/h;)Lcom/vungle/ads/internal/load/xfY;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/vungle/ads/MraidJsError;

    sget-object v1, Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;->MRAID_DOWNLOAD_JS_ERROR:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    const-string v2, "Failed to download mraid.js."

    invoke-direct {v0, v1, v2}, Lcom/vungle/ads/MraidJsError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/vungle/ads/internal/load/xfY;->onFailure(Lcom/vungle/ads/VungleError;)V

    :cond_0
    return-void

    :cond_1
    if-ne p1, v0, :cond_2

    sget-object v3, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    sget-object v4, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->MRAID_DOWNLOAD_JS_RETRY_SUCCESS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    iget-object p1, p0, Lcom/vungle/ads/internal/load/h$h;->this$0:Lcom/vungle/ads/internal/load/h;

    invoke-virtual {p1}, Lcom/vungle/ads/internal/load/h;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v7

    const/16 v9, 0xa

    const/4 v10, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;JLcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lcom/vungle/ads/internal/load/h$h;->this$0:Lcom/vungle/ads/internal/load/h;

    invoke-static {p1}, Lcom/vungle/ads/internal/load/h;->access$downloadAssets(Lcom/vungle/ads/internal/load/h;)V

    return-void
.end method
