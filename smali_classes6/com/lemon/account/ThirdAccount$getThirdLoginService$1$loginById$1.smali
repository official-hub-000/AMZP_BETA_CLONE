.class public final Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginById$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.lemon.account.ThirdAccount$getThirdLoginService$1$loginById$1"
    f = "ThirdAccount.kt"
    i = {}
    l = {
        0x653
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginById$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginById$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginById$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginById$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginById$1;->u:Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginById$1;

    iget-object v1, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginById$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginById$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginById$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginById$1;->u:Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginById$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, p0

    iget v0, v4, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginById$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lcom/lemon/account/entity/TrackInfo;

    iget-object v6, v4, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginById$1;->r:Ljava/lang/String;

    iget-object v7, v4, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginById$1;->s:Ljava/lang/String;

    iget-object v8, v4, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginById$1;->t:Ljava/lang/String;

    iget-object v0, v4, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginById$1;->u:Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;

    iget-object v9, v0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->c:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v18, 0xffff0

    move-object v12, v11

    move v13, v10

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v5 .. v18}, Lcom/lemon/account/entity/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/json/JSONObject;I)V

    iget-object v1, v4, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginById$1;->t:Ljava/lang/String;

    const-string v0, "email"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v4, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginById$1;->t:Ljava/lang/String;

    const-string v0, "sms"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, v4, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginById$1;->u:Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;

    iget-object v0, v4, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginById$1;->t:Ljava/lang/String;

    iput v3, v4, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginById$1;->q:I

    invoke-virtual {v1, v0, v5, v4}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->e(Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    iget-object v3, v4, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginById$1;->u:Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;

    iget-object v10, v4, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginById$1;->t:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/account/neo/INeoLoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/core/api/account/neo/INeoLoginService;

    iget-object v7, v3, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->f:Landroid/app/Activity;

    iget-object v8, v5, Lcom/lemon/account/entity/TrackInfo;->a:Ljava/lang/String;

    iget-object v9, v5, Lcom/lemon/account/entity/TrackInfo;->b:Ljava/lang/String;

    new-instance v12, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginThirdParty$1;

    invoke-direct {v12, v3}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginThirdParty$1;-><init>(Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;)V

    new-instance v13, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginThirdParty$2;

    invoke-direct {v13, v3, v10}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginThirdParty$2;-><init>(Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;Ljava/lang/String;)V

    new-instance v14, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginThirdParty$3;

    invoke-direct {v14, v3, v10}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginThirdParty$3;-><init>(Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;Ljava/lang/String;)V

    new-instance v2, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginThirdParty$4;

    iget-object v1, v3, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->g:Ljava/lang/String;

    iget-object v0, v3, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->f:Landroid/app/Activity;

    invoke-direct {v2, v3, v1, v10, v0}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginThirdParty$4;-><init>(Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    move-object v11, v5

    move-object v15, v2

    invoke-static/range {v6 .. v15}, Lcom/vega/core/api/account/neo/INeoLoginService$DefaultImpls;->a(Lcom/vega/core/api/account/neo/INeoLoginService;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
