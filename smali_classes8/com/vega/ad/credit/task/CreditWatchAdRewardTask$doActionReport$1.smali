.class public final Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doActionReport$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/adapi/constant/RequestStage;",
        "Ljava/lang/Boolean;",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/adapi/data/credit/DoActionResp;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lorg/json/JSONObject;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doActionReport$1;->e:Lorg/json/JSONObject;

    iput p3, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doActionReport$1;->f:I

    iput-object p1, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doActionReport$1;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doActionReport$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doActionReport$1;->i:Lorg/json/JSONObject;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v14, p3

    move-object/from16 v0, p2

    move-object/from16 v11, p1

    check-cast v11, Lcom/vega/adapi/constant/RequestStage;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    check-cast v14, Lcom/vega/core/net/Response;

    const-string v0, ""

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ad/credit/report/CreditReporter;->a:Lcom/vega/ad/credit/report/CreditReporter;

    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/business/ad/report/SplashAdReportUtils;->l:Ljava/lang/String;

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Lcom/vega/core/net/Response;->success()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v7, "get_credit_success"

    :goto_0
    iget-object v0, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doActionReport$1;->e:Lorg/json/JSONObject;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-instance v3, Lcom/vega/ad/credit/report/CreditDoActionData;

    const-string v4, "reward_credit_fab"

    iget v5, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doActionReport$1;->f:I

    iget-object v6, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doActionReport$1;->g:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doActionReport$1;->h:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doActionReport$1;->i:Lorg/json/JSONObject;

    invoke-direct/range {v3 .. v14}, Lcom/vega/ad/credit/report/CreditDoActionData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/adapi/constant/RequestStage;Ljava/lang/String;ZLcom/vega/core/net/Response;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ad/credit/report/CreditReporter;->b(Lcom/vega/ad/credit/report/CreditRewardChangeData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v7, "get_credit_fail"

    goto :goto_0
.end method
