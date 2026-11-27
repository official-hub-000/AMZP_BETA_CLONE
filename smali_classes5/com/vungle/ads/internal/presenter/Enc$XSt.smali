.class public final Lcom/vungle/ads/internal/presenter/Enc$XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/ui/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/presenter/Enc;->processCommand(Ljava/lang/String;Lkotlinx/serialization/json/Uk;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $deeplinkUrl:Ljava/lang/String;

.field final synthetic this$0:Lcom/vungle/ads/internal/presenter/Enc;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/vungle/ads/internal/presenter/Enc;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/Enc$XSt;->$deeplinkUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/vungle/ads/internal/presenter/Enc$XSt;->this$0:Lcom/vungle/ads/internal/presenter/Enc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeeplinkClick(Z)V
    .locals 7

    if-nez p1, :cond_0

    new-instance v0, Lcom/vungle/ads/LinkError;

    sget-object v1, Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;->DEEPLINK_OPEN_FAILED:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Fail to open "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/vungle/ads/internal/presenter/Enc$XSt;->$deeplinkUrl:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/vungle/ads/LinkError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vungle/ads/internal/presenter/Enc$XSt;->this$0:Lcom/vungle/ads/internal/presenter/Enc;

    invoke-static {v1}, Lcom/vungle/ads/internal/presenter/Enc;->access$getLogEntry(Lcom/vungle/ads/internal/presenter/Enc;)Lcom/vungle/ads/internal/util/et;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc$XSt;->this$0:Lcom/vungle/ads/internal/presenter/Enc;

    invoke-static {v0}, Lcom/vungle/ads/internal/presenter/Enc;->access$getAdvertisement$p(Lcom/vungle/ads/internal/presenter/Enc;)Lcom/vungle/ads/internal/model/A;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "deeplink.click"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/vungle/ads/internal/model/A;->getTpatUrls$default(Lcom/vungle/ads/internal/model/A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/vungle/ads/internal/network/qfV;

    iget-object v1, p0, Lcom/vungle/ads/internal/presenter/Enc$XSt;->this$0:Lcom/vungle/ads/internal/presenter/Enc;

    invoke-virtual {v1}, Lcom/vungle/ads/internal/presenter/Enc;->getVungleApiClient$vungle_ads_release()Lcom/vungle/ads/internal/network/F;

    move-result-object v1

    iget-object v2, p0, Lcom/vungle/ads/internal/presenter/Enc$XSt;->this$0:Lcom/vungle/ads/internal/presenter/Enc;

    invoke-static {v2}, Lcom/vungle/ads/internal/presenter/Enc;->access$getLogEntry(Lcom/vungle/ads/internal/presenter/Enc;)Lcom/vungle/ads/internal/util/et;

    move-result-object v2

    iget-object v3, p0, Lcom/vungle/ads/internal/presenter/Enc$XSt;->this$0:Lcom/vungle/ads/internal/presenter/Enc;

    invoke-static {v3}, Lcom/vungle/ads/internal/presenter/Enc;->access$getExecutors(Lcom/vungle/ads/internal/presenter/Enc;)Lcom/vungle/ads/internal/executor/xfY;

    move-result-object v3

    invoke-interface {v3}, Lcom/vungle/ads/internal/executor/xfY;->getIoExecutor()Lcom/vungle/ads/internal/executor/K;

    move-result-object v3

    iget-object v4, p0, Lcom/vungle/ads/internal/presenter/Enc$XSt;->this$0:Lcom/vungle/ads/internal/presenter/Enc;

    invoke-static {v4}, Lcom/vungle/ads/internal/presenter/Enc;->access$getPathProvider(Lcom/vungle/ads/internal/presenter/Enc;)Lcom/vungle/ads/internal/util/x;

    move-result-object v4

    iget-object v5, p0, Lcom/vungle/ads/internal/presenter/Enc$XSt;->this$0:Lcom/vungle/ads/internal/presenter/Enc;

    invoke-static {v5}, Lcom/vungle/ads/internal/presenter/Enc;->access$getSignalManager(Lcom/vungle/ads/internal/presenter/Enc;)Lcom/vungle/ads/internal/signals/A;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lcom/vungle/ads/internal/network/qfV;-><init>(Lcom/vungle/ads/internal/network/F;Lcom/vungle/ads/internal/util/et;Ljava/util/concurrent/Executor;Lcom/vungle/ads/internal/util/x;Lcom/vungle/ads/internal/signals/A;)V

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/vungle/ads/internal/presenter/Enc$XSt;->this$0:Lcom/vungle/ads/internal/presenter/Enc;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lcom/vungle/ads/internal/presenter/Enc;->access$getExecutor$p(Lcom/vungle/ads/internal/presenter/Enc;)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/vungle/ads/internal/network/qfV;->sendTpat(Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_1
    return-void
.end method
