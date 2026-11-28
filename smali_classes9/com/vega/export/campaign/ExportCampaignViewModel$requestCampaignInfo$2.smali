.class public final Lcom/vega/export/campaign/ExportCampaignViewModel$requestCampaignInfo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/export/campaign/CampaignInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.campaign.ExportCampaignViewModel$requestCampaignInfo$2"
    f = "ExportCampaignViewModel.kt"
    i = {}
    l = {
        0x8a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/export/campaign/ExportCampaignViewModel;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/export/campaign/ExportCampaignViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/campaign/ExportCampaignViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/campaign/ExportCampaignViewModel$requestCampaignInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/campaign/ExportCampaignViewModel$requestCampaignInfo$2;->s:Lcom/vega/export/campaign/ExportCampaignViewModel;

    iput-object p2, p0, Lcom/vega/export/campaign/ExportCampaignViewModel$requestCampaignInfo$2;->t:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/export/campaign/ExportCampaignViewModel$requestCampaignInfo$2;

    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignViewModel$requestCampaignInfo$2;->s:Lcom/vega/export/campaign/ExportCampaignViewModel;

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignViewModel$requestCampaignInfo$2;->t:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/export/campaign/ExportCampaignViewModel$requestCampaignInfo$2;-><init>(Lcom/vega/export/campaign/ExportCampaignViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/export/campaign/ExportCampaignViewModel$requestCampaignInfo$2;->r:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v2, p0, Lcom/vega/export/campaign/ExportCampaignViewModel$requestCampaignInfo$2;->q:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    iget-object v5, p0, Lcom/vega/export/campaign/ExportCampaignViewModel$requestCampaignInfo$2;->r:Ljava/lang/Object;

    check-cast v5, Lcom/vega/export/campaign/ExportCampaignViewModel;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/export/campaign/ExportCampaignViewModel$requestCampaignInfo$2;->s:Lcom/vega/export/campaign/ExportCampaignViewModel;

    iget-object v3, p0, Lcom/vega/export/campaign/ExportCampaignViewModel$requestCampaignInfo$2;->t:Ljava/lang/String;

    :try_start_0
    iput-object v5, p0, Lcom/vega/export/campaign/ExportCampaignViewModel$requestCampaignInfo$2;->r:Ljava/lang/Object;

    iput v0, p0, Lcom/vega/export/campaign/ExportCampaignViewModel$requestCampaignInfo$2;->q:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v0, Lcom/vega/export/campaign/ExportCampaignViewModel$getCampaignBannerInfo$2;

    invoke-direct {v0, v5, v3, v1}, Lcom/vega/export/campaign/ExportCampaignViewModel$getCampaignBannerInfo$2;-><init>(Lcom/vega/export/campaign/ExportCampaignViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    goto :goto_8

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/vega/export/campaign/CampaignBannerInfoResponse;

    if-nez p1, :cond_3

    goto :goto_6

    :cond_3
    invoke-virtual {p1}, Lcom/vega/export/campaign/CampaignBannerInfoResponse;->getCampaignList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/vega/export/campaign/CampaignBannerInfo;

    invoke-virtual {v3}, Lcom/vega/export/campaign/CampaignBannerInfo;->getCampaignId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/vega/export/campaign/CampaignBannerInfo;->getCampaignDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_5

    goto :goto_3

    :cond_7
    move-object v2, v1

    :goto_3
    check-cast v2, Lcom/vega/export/campaign/CampaignBannerInfo;

    goto :goto_5

    :goto_4
    move-object v2, v1

    :goto_5
    if-nez v2, :cond_8

    iget-object v2, v5, Lcom/vega/export/campaign/ExportCampaignViewModel;->c:Ljava/lang/String;

    const-string v0, "requestCampaignInfo failed! result == null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    move-object v5, v1

    goto :goto_7

    :cond_8
    new-instance v5, Lcom/vega/export/campaign/CampaignInfo;

    const-string v6, ""

    invoke-virtual {v2}, Lcom/vega/export/campaign/CampaignBannerInfo;->getCampaignId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/export/campaign/CampaignBannerInfo;->getCampaignType()I

    move-result v8

    invoke-virtual {v2}, Lcom/vega/export/campaign/CampaignBannerInfo;->getCampaignDescription()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/vega/export/campaign/CampaignBannerInfo;->getWebUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/vega/export/campaign/CampaignBannerInfo;->getHasJoinCampaignDescription()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/vega/export/campaign/CampaignBannerInfo;->getAuthorizeInfo()Lcom/vega/export/campaign/CampaignAuthorizeInfo;

    move-result-object v12

    invoke-virtual {v2}, Lcom/vega/export/campaign/CampaignBannerInfo;->getNeedRedisplay()Ljava/lang/Boolean;

    move-result-object v13

    invoke-direct/range {v5 .. v13}, Lcom/vega/export/campaign/CampaignInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/export/campaign/CampaignAuthorizeInfo;Ljava/lang/Boolean;)V

    :goto_7
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :goto_8
    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignViewModel$requestCampaignInfo$2;->s:Lcom/vega/export/campaign/ExportCampaignViewModel;

    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v3, v0, Lcom/vega/export/campaign/ExportCampaignViewModel;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "requestCampaignInfo onFailure: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_a
    return-object v1

    :cond_a
    move-object v1, v5

    goto :goto_a
.end method
