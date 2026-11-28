.class public final Lcn/capcut/adloader/adapter/hub/HubApiImpl$loadRewardAd$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdLoadListener;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcn/capcut/ad/model/AdResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;

.field public final synthetic c:Lcn/capcut/ad/flow/handler/StageContext;

.field public final synthetic d:Lcn/capcut/ad/model/AdnConfig;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdnConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcn/capcut/ad/model/AdResult;",
            ">;",
            "Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;",
            "Lcn/capcut/ad/flow/handler/StageContext;",
            "Lcn/capcut/ad/model/AdnConfig;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$loadRewardAd$2$1$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$loadRewardAd$2$1$1;->b:Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;

    iput-object p3, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$loadRewardAd$2$1$1;->c:Lcn/capcut/ad/flow/handler/StageContext;

    iput-object p4, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$loadRewardAd$2$1$1;->d:Lcn/capcut/ad/model/AdnConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$loadRewardAd$2$1$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v4, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hub reward ad load failed, code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "HubAdapter"

    invoke-static {v4, v3, v0, v2, v1}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->b(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v2, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$loadRewardAd$2$1$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcn/capcut/ad/model/AdResult$Failure;

    sget-object v0, Lcn/capcut/adloader/adapter/hub/HubConverter;->a:Lcn/capcut/adloader/adapter/hub/HubConverter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcn/capcut/adloader/adapter/hub/HubConverter;->a(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    invoke-direct {v1, v0}, Lcn/capcut/ad/model/AdResult$Failure;-><init>(Lcn/capcut/ad/model/AdError;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/bd/adhubsdk/core/BDAHRewardAdManager;)V
    .locals 5

    iget-object v0, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$loadRewardAd$2$1$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object v3, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$loadRewardAd$2$1$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcn/capcut/ad/model/AdResult$Failure;

    sget-object v0, Lcn/capcut/adloader/adapter/hub/HubConverter;->a:Lcn/capcut/adloader/adapter/hub/HubConverter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x9c41

    const-string v0, "hub reward ad is null"

    invoke-static {v1, v0}, Lcn/capcut/adloader/adapter/hub/HubConverter;->a(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    invoke-direct {v2, v0}, Lcn/capcut/ad/model/AdResult$Failure;-><init>(Lcn/capcut/ad/model/AdError;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v3, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    const-string v2, "HubAdapter"

    const/4 v1, 0x4

    const-string v0, "hub reward ad load success"

    invoke-static {v3, v0, v2, v1}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;

    iget-object v1, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$loadRewardAd$2$1$1;->b:Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;

    iget-object v0, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$loadRewardAd$2$1$1;->c:Lcn/capcut/ad/flow/handler/StageContext;

    invoke-virtual {v0}, Lcn/capcut/ad/flow/handler/StageContext;->c()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->a:Ljava/lang/String;

    invoke-direct {v4, p1, v1, v0}, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;-><init>(Lcom/bd/adhubsdk/core/BDAHRewardAdManager;Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;Ljava/lang/String;)V

    iget-object v3, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$loadRewardAd$2$1$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcn/capcut/ad/model/AdResult$Success;

    iget-object v1, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$loadRewardAd$2$1$1;->d:Lcn/capcut/ad/model/AdnConfig;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0, v0}, Lcn/capcut/ad/model/AdResult$Success;-><init>(Lcn/capcut/ad/model/AdMaterial;Lcn/capcut/ad/model/AdnConfig;ZZ)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
