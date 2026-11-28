.class public final Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iapsolution/solution/ability/net/ApiCallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/pipo/iapsolution/solution/ability/net/ApiCallBack<",
        "Lcom/bytedance/pipo/iapsolution/solution/model/GetSessionResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$MessageHandler;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/pipo/iapsolution/iap/IAPHelper$MessageHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$MessageHandler;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1;->f:Ljava/lang/String;

    iput p7, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1;->g:I

    iput-object p8, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1;->h:Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$MessageHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(ILjava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1;->a:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;

    sget-object v2, Lcom/bytedance/pipo/iapsolution/iap/PayResult;->c:Lcom/bytedance/pipo/iapsolution/iap/PayResult;

    const/4 v3, 0x1

    const-string v4, "101"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;-><init>(Lcom/bytedance/pipo/iapsolution/iap/PayResult;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;->d:Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1;->b:Ljava/lang/String;

    const-string v0, "get session id fail:"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;->i(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v5, p1

    check-cast v5, Lcom/bytedance/pipo/iapsolution/solution/model/GetSessionResponse;

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/pipo/iapsolution/solution/model/GetSessionResponse;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, p0

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1;->a:Lkotlin/jvm/functions/Function1;

    new-instance v6, Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;

    sget-object v7, Lcom/bytedance/pipo/iapsolution/iap/PayResult;->c:Lcom/bytedance/pipo/iapsolution/iap/PayResult;

    const/4 v8, 0x1

    const-string v9, "101"

    invoke-virtual {v5}, Lcom/bytedance/pipo/iapsolution/solution/model/GetSessionResponse;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/bytedance/pipo/iapsolution/solution/model/GetSessionResponse;->b()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;-><init>(Lcom/bytedance/pipo/iapsolution/iap/PayResult;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;->d:Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;

    if-nez v3, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v2, v0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1;->b:Ljava/lang/String;

    const-string v1, "get session id fail:"

    invoke-virtual {v5}, Lcom/bytedance/pipo/iapsolution/solution/model/GetSessionResponse;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v3, v2}, Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lcom/bytedance/pipo/iapsolution/solution/model/GetSessionResponse;->c()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;->b:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "-"

    invoke-static {v2, v1, v4}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v5, Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1;->c:Ljava/lang/String;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    invoke-virtual {v1}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->getRiskInfo()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->a:Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;

    invoke-virtual {v1}, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->c()Lcom/bytedance/pipo/iapsolution/solution/ability/http/IHttpService;

    move-result-object v6

    iget-object v7, v0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1;->b:Ljava/lang/String;

    sget-object v8, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;->b:Ljava/lang/String;

    iget-object v9, v0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1;->d:Ljava/lang/String;

    iget-object v10, v0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1;->e:Ljava/lang/String;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1;->f:Ljava/lang/String;

    new-instance v14, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2;

    iget-object v4, v0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1;->a:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1;->b:Ljava/lang/String;

    iget v15, v0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1;->g:I

    iget-object v2, v0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1;->h:Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$MessageHandler;

    iget-object v1, v0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1;->e:Ljava/lang/String;

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v21}, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2;-><init>(ILcom/bytedance/pipo/iapsolution/iap/IAPHelper$MessageHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    check-cast v6, Lcom/bytedance/pipo/iapsolution/solution/ability/http/HttpService;

    invoke-virtual/range {v6 .. v14}, Lcom/bytedance/pipo/iapsolution/solution/ability/http/HttpService;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2;)V

    goto/16 :goto_0
.end method
