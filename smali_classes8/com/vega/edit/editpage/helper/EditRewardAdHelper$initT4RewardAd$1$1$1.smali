.class public final Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.editpage.helper.EditRewardAdHelper$initT4RewardAd$1$1$1"
    f = "EditRewardAdHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/editpage/activity/EditActivity;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/EditActivity;Lkotlin/jvm/functions/Function0;Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;Ljava/lang/String;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/activity/EditActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;",
            "Ljava/lang/String;",
            "Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1$1$1;->q:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object p2, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1$1$1;->r:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1$1$1;->s:Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    iput-object p4, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1$1$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1$1$1;->u:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1$1$1;

    iget-object v1, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1$1$1;->q:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v2, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1$1$1;->r:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1$1$1;->s:Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    iget-object v4, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1$1$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1$1$1;->u:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1$1$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;Lkotlin/jvm/functions/Function0;Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;Ljava/lang/String;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1$1$1;->t:Ljava/lang/String;

    sget-object v5, Lcom/vega/adapi/constant/AdSceneTag;->o:Lcom/vega/adapi/constant/AdSceneTag;

    const-string v1, "tag"

    const-string v0, "reward_edit_export"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "draft_id"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->a:Lcom/vega/edit/editpage/helper/EditRewardAdHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->b()Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1$1$1;->q:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v0, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1$1$1;->r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1$1$1;->s:Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    invoke-static {v0, v1}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->d(Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1$1$1$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1$1$1;->u:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1$1$1$1;-><init>(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;)V

    invoke-interface {v4, v3, v2, v1}, Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;->e(Lcom/vega/edit/editpage/activity/EditActivity;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1$1$1;->s:Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    iget-object v6, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1$1$1;->q:Lcom/vega/edit/editpage/activity/EditActivity;

    const-string v7, "edit_page_show"

    new-instance v8, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1$1$1$2;

    invoke-direct {v8, v3}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1$1$1$2;-><init>(Landroid/os/Bundle;)V

    new-instance v9, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1$1$1$3;

    iget-object v0, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1$1$1;->u:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    invoke-direct {v9, v0}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1$1$1$3;-><init>(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;)V

    invoke-virtual/range {v4 .. v9}, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->m6(Lcom/vega/adapi/constant/AdSceneTag;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1$1$1;->s:Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    iget-object v0, p0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1$1$1;->q:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v1, v0}, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->s6(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0
.end method
