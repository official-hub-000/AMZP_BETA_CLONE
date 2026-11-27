.class public final Lcom/vungle/ads/internal/load/K$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/network/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/load/K;->fetchAdMetadata(Lcom/vungle/ads/gs;Lcom/vungle/ads/internal/model/Enc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $placement:Lcom/vungle/ads/internal/model/Enc;

.field final synthetic this$0:Lcom/vungle/ads/internal/load/K;


# direct methods
.method constructor <init>(Lcom/vungle/ads/internal/load/K;Lcom/vungle/ads/internal/model/Enc;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/load/K$xfY;->this$0:Lcom/vungle/ads/internal/load/K;

    iput-object p2, p0, Lcom/vungle/ads/internal/load/K$xfY;->$placement:Lcom/vungle/ads/internal/model/Enc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic hUw(Lcom/vungle/ads/internal/load/K;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vungle/ads/internal/load/K$xfY;->onFailure$lambda-1(Lcom/vungle/ads/internal/load/K;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic j(Lcom/vungle/ads/internal/load/K;Lcom/vungle/ads/internal/model/Enc;Lcom/vungle/ads/internal/network/V;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vungle/ads/internal/load/K$xfY;->onResponse$lambda-0(Lcom/vungle/ads/internal/load/K;Lcom/vungle/ads/internal/model/Enc;Lcom/vungle/ads/internal/network/V;)V

    return-void
.end method

.method private static final onFailure$lambda-1(Lcom/vungle/ads/internal/load/K;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/vungle/ads/internal/load/K;->access$retrofitToVungleError(Lcom/vungle/ads/internal/load/K;Ljava/lang/Throwable;)Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/h;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/load/h;->onAdLoadFailed(Lcom/vungle/ads/VungleError;)V

    return-void
.end method

.method private static final onResponse$lambda-0(Lcom/vungle/ads/internal/load/K;Lcom/vungle/ads/internal/model/Enc;Lcom/vungle/ads/internal/network/V;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$placement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/h;->getVungleApiClient()Lcom/vungle/ads/internal/network/F;

    move-result-object v0

    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/Enc;->getReferenceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vungle/ads/internal/network/F;->getRetryAfterHeaderValue(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    new-instance p1, Lcom/vungle/ads/AdRetryError;

    invoke-direct {p1}, Lcom/vungle/ads/AdRetryError;-><init>()V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/h;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/load/h;->onAdLoadFailed(Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/vungle/ads/internal/network/V;->isSuccessful()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/vungle/ads/APIFailedStatusCodeError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ads API: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/vungle/ads/internal/network/V;->code()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/vungle/ads/APIFailedStatusCodeError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/h;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/load/h;->onAdLoadFailed(Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/vungle/ads/internal/network/V;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/vungle/ads/internal/model/A;

    goto :goto_0

    :cond_2
    move-object p2, p1

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/vungle/ads/internal/model/A;->adUnit()Lcom/vungle/ads/internal/model/A$CU;

    move-result-object p1

    :cond_3
    if-nez p1, :cond_4

    new-instance p1, Lcom/vungle/ads/AdResponseEmptyError;

    const-string p2, "Ad response is empty"

    invoke-direct {p1, p2}, Lcom/vungle/ads/AdResponseEmptyError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/h;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/load/h;->onAdLoadFailed(Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_4
    new-instance p1, Lcom/vungle/ads/sKo;

    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->CONFIG_LOADED_FROM_AD_LOAD:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-direct {p1, v0}, Lcom/vungle/ads/sKo;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    invoke-virtual {p0, p2, p1}, Lcom/vungle/ads/internal/load/h;->handleAdMetaData$vungle_ads_release(Lcom/vungle/ads/internal/model/A;Lcom/vungle/ads/sKo;)V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/vungle/ads/internal/network/xfY;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vungle/ads/internal/network/xfY;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, Lcom/vungle/ads/internal/load/K$xfY;->this$0:Lcom/vungle/ads/internal/load/K;

    invoke-virtual {p1}, Lcom/vungle/ads/internal/load/h;->getSdkExecutors()Lcom/vungle/ads/internal/executor/xfY;

    move-result-object p1

    invoke-interface {p1}, Lcom/vungle/ads/internal/executor/xfY;->getBackgroundExecutor()Lcom/vungle/ads/internal/executor/K;

    move-result-object p1

    iget-object v0, p0, Lcom/vungle/ads/internal/load/K$xfY;->this$0:Lcom/vungle/ads/internal/load/K;

    new-instance v1, Lcom/vungle/ads/internal/load/cY;

    invoke-direct {v1, v0, p2}, Lcom/vungle/ads/internal/load/cY;-><init>(Lcom/vungle/ads/internal/load/K;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v1}, Lcom/vungle/ads/internal/executor/K;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResponse(Lcom/vungle/ads/internal/network/xfY;Lcom/vungle/ads/internal/network/V;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vungle/ads/internal/network/xfY;",
            "Lcom/vungle/ads/internal/network/V;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, Lcom/vungle/ads/internal/load/K$xfY;->this$0:Lcom/vungle/ads/internal/load/K;

    invoke-virtual {p1}, Lcom/vungle/ads/internal/load/h;->getSdkExecutors()Lcom/vungle/ads/internal/executor/xfY;

    move-result-object p1

    invoke-interface {p1}, Lcom/vungle/ads/internal/executor/xfY;->getBackgroundExecutor()Lcom/vungle/ads/internal/executor/K;

    move-result-object p1

    iget-object v0, p0, Lcom/vungle/ads/internal/load/K$xfY;->this$0:Lcom/vungle/ads/internal/load/K;

    iget-object v1, p0, Lcom/vungle/ads/internal/load/K$xfY;->$placement:Lcom/vungle/ads/internal/model/Enc;

    new-instance v2, Lcom/vungle/ads/internal/load/c;

    invoke-direct {v2, v0, v1, p2}, Lcom/vungle/ads/internal/load/c;-><init>(Lcom/vungle/ads/internal/load/K;Lcom/vungle/ads/internal/model/Enc;Lcom/vungle/ads/internal/network/V;)V

    invoke-virtual {p1, v2}, Lcom/vungle/ads/internal/executor/K;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
