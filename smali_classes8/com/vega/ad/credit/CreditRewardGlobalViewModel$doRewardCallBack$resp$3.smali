.class public final Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doRewardCallBack$resp$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/adapi/data/credit/RewardResp;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/adapi/data/credit/RewardResp;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ad.credit.CreditRewardGlobalViewModel$doRewardCallBack$resp$3"
    f = "CreditRewardGlobalViewModel.kt"
    i = {}
    l = {
        0x120
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/ad/credit/CreditRewardGlobalViewModel;

.field public final synthetic u:J

.field public final synthetic v:Lcom/vega/adapi/data/credit/DoRewardCallBackReq;

.field public final synthetic w:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/adapi/constant/RequestStage;",
            "Ljava/lang/Boolean;",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adapi/data/credit/RewardResp;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/vega/ad/credit/CreditRewardGlobalViewModel;JLcom/vega/adapi/data/credit/DoRewardCallBackReq;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/ad/credit/CreditRewardGlobalViewModel;",
            "J",
            "Lcom/vega/adapi/data/credit/DoRewardCallBackReq;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/adapi/constant/RequestStage;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adapi/data/credit/RewardResp;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doRewardCallBack$resp$3;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doRewardCallBack$resp$3;->s:Z

    iput-object p2, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doRewardCallBack$resp$3;->t:Lcom/vega/ad/credit/CreditRewardGlobalViewModel;

    iput-wide p3, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doRewardCallBack$resp$3;->u:J

    iput-object p5, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doRewardCallBack$resp$3;->v:Lcom/vega/adapi/data/credit/DoRewardCallBackReq;

    iput-object p6, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doRewardCallBack$resp$3;->w:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doRewardCallBack$resp$3;

    iget-boolean v1, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doRewardCallBack$resp$3;->s:Z

    iget-object v2, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doRewardCallBack$resp$3;->t:Lcom/vega/ad/credit/CreditRewardGlobalViewModel;

    iget-wide v3, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doRewardCallBack$resp$3;->u:J

    iget-object v5, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doRewardCallBack$resp$3;->v:Lcom/vega/adapi/data/credit/DoRewardCallBackReq;

    iget-object v6, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doRewardCallBack$resp$3;->w:Lkotlin/jvm/functions/Function3;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doRewardCallBack$resp$3;-><init>(ZLcom/vega/ad/credit/CreditRewardGlobalViewModel;JLcom/vega/adapi/data/credit/DoRewardCallBackReq;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doRewardCallBack$resp$3;->r:Ljava/lang/Object;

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doRewardCallBack$resp$3;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doRewardCallBack$resp$3;->w:Lkotlin/jvm/functions/Function3;

    check-cast p1, Lcom/vega/core/net/Response;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/adapi/constant/RequestStage;->c:Lcom/vega/adapi/constant/RequestStage;

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p1

    :cond_2
    sget-object v1, Lcom/vega/adapi/constant/RequestStage;->d:Lcom/vega/adapi/constant/RequestStage;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doRewardCallBack$resp$3;->r:Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doRewardCallBack$resp$3;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doRewardCallBack$resp$3;->t:Lcom/vega/ad/credit/CreditRewardGlobalViewModel;

    invoke-virtual {v0}, Lcom/vega/ad/credit/CreditRewardGlobalViewModel;->o()Lcom/vega/ad/credit/data/CreditRewardRepository;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doRewardCallBack$resp$3;->w:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_4

    sget-object v2, Lcom/vega/adapi/constant/RequestStage;->b:Lcom/vega/adapi/constant/RequestStage;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-wide v0, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doRewardCallBack$resp$3;->u:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doRewardCallBack$resp$3;->v:Lcom/vega/adapi/data/credit/DoRewardCallBackReq;

    iput v5, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$doRewardCallBack$resp$3;->q:I

    invoke-virtual {v4, v1, v0, p0}, Lcom/vega/ad/credit/data/CreditRewardRepository;->i(Ljava/lang/Long;Lcom/vega/adapi/data/credit/DoRewardCallBackReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
