.class public final synthetic LX/05L;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;

.field public final synthetic b:Lcn/capcut/ad/flow/handler/StageContext;

.field public final synthetic c:Lcn/capcut/ad/model/AdResult$Success;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/flow/handler/RenderContext;Lcn/capcut/ad/model/AdResult$Success;Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/05L;->a:Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;

    iput-object p1, p0, LX/05L;->b:Lcn/capcut/ad/flow/handler/StageContext;

    iput-object p2, p0, LX/05L;->c:Lcn/capcut/ad/model/AdResult$Success;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/05L;->a:Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;

    iget-object v5, p0, LX/05L;->b:Lcn/capcut/ad/flow/handler/StageContext;

    iget-object v6, p0, LX/05L;->c:Lcn/capcut/ad/model/AdResult$Success;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    sget-object v2, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    const-string v1, "hub reward ad has been destroyed"

    const/4 v0, 0x5

    invoke-static {v2, v3, v1, v0}, Lcn/capcut/ad/model/AdError$Companion;->e(Lcn/capcut/ad/model/AdError$Companion;ILjava/lang/String;I)Lcn/capcut/ad/model/AdError;

    move-result-object v1

    new-instance v0, Lcn/capcut/ad/model/AdEvent$ADShowError;

    invoke-direct {v0, v5, v1, v6}, Lcn/capcut/ad/model/AdEvent$ADShowError;-><init>(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdError;Lcn/capcut/ad/model/AdResult$Success;)V

    invoke-virtual {v5, v0}, Lcn/capcut/ad/flow/handler/StageContext;->d(Lcn/capcut/ad/model/AdEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    sget-object v4, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    const-string v3, "HubAdapter"

    const/4 v1, 0x4

    const-string v0, "hub reward ad show start"

    invoke-static {v4, v0, v3, v1}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$showRewardAd$1$1;

    invoke-direct {v0, v5, v6, v7}, Lcn/capcut/adloader/adapter/hub/HubApiImpl$showRewardAd$1$1;-><init>(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;)V

    invoke-virtual {v2, v0}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;->g(Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdInteractionListener;)V

    new-instance v0, Lcn/capcut/ad/model/AdEvent$AdWillShow;

    invoke-direct {v0, v5, v6}, Lcn/capcut/ad/model/AdEvent$AdWillShow;-><init>(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;)V

    invoke-virtual {v5, v0}, Lcn/capcut/ad/flow/handler/StageContext;->d(Lcn/capcut/ad/model/AdEvent;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->d:Z

    new-instance v0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$showRewardAd$1$2;

    invoke-direct {v0, v5, v6, v7}, Lcn/capcut/adloader/adapter/hub/HubApiImpl$showRewardAd$1$2;-><init>(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;)V

    invoke-virtual {v2, v0}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;->e(Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;)V

    iget-object v0, v7, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->b:Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;

    iget-object v1, v0, Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;->e:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v5}, Lcn/capcut/ad/flow/handler/StageContext;->c()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->a:Landroid/app/Activity;

    invoke-virtual {v2, v0}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;->h(Landroid/app/Activity;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcn/capcut/ad/flow/handler/StageContext;->c()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->a:Landroid/app/Activity;

    invoke-virtual {v2, v0, v1}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;->i(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_1
.end method
