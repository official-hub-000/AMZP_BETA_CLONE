.class public final Lcom/lemon/neoaccount/impl/step/check/CheckStep$onPerform$2;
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
        "Lcom/lemon/neoaccount/impl/step/check/CheckStep$Resp;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.neoaccount.impl.step.check.CheckStep$onPerform$2"
    f = "CheckStep.kt"
    i = {}
    l = {
        0x1c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/neoaccount/impl/step/check/CheckStep$Req;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/check/CheckStep$Req;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/check/CheckStep$Req;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/check/CheckStep$onPerform$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/check/CheckStep$onPerform$2;->r:Lcom/lemon/neoaccount/impl/step/check/CheckStep$Req;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/lemon/neoaccount/impl/step/check/CheckStep$onPerform$2;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/check/CheckStep$onPerform$2;->r:Lcom/lemon/neoaccount/impl/step/check/CheckStep$Req;

    invoke-direct {v1, v0, p2}, Lcom/lemon/neoaccount/impl/step/check/CheckStep$onPerform$2;-><init>(Lcom/lemon/neoaccount/impl/step/check/CheckStep$Req;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 25

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, Lcom/lemon/neoaccount/impl/step/check/CheckStep$onPerform$2;->q:I

    const/4 v10, 0x0

    const-string v4, "CheckStep"

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Resp;

    iget-boolean v0, v1, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Resp;->a:Z

    if-nez v0, :cond_1

    new-instance v2, Lcom/lemon/neoaccount/impl/step/check/CheckStep$Resp;

    iget-object v0, v1, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Resp;->c:Lcom/lemon/account/entity/TrackInfo;

    invoke-direct {v2, v6, v0}, Lcom/lemon/neoaccount/impl/step/check/CheckStep$Resp;-><init>(ZLcom/lemon/account/entity/TrackInfo;)V

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "perform() resp = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    new-instance v2, Lcom/lemon/neoaccount/impl/step/check/CheckStep$Resp;

    iget-object v5, v1, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Resp;->c:Lcom/lemon/account/entity/TrackInfo;

    const/4 v6, 0x0

    const-string v13, "1093"

    const-string v14, "suspend_device"

    const v24, 0xffe7f

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    invoke-static/range {v5 .. v24}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v0

    invoke-direct {v2, v10, v0}, Lcom/lemon/neoaccount/impl/step/check/CheckStep$Resp;-><init>(ZLcom/lemon/account/entity/TrackInfo;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "perform() req = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/lemon/neoaccount/impl/step/check/CheckStep$onPerform$2;->r:Lcom/lemon/neoaccount/impl/step/check/CheckStep$Req;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend;

    invoke-direct {v5}, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend;-><init>()V

    sget-object v1, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;->d:Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req$Companion;

    iget-object v0, v8, Lcom/lemon/neoaccount/impl/step/check/CheckStep$onPerform$2;->r:Lcom/lemon/neoaccount/impl/step/check/CheckStep$Req;

    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/check/CheckStep$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v6, [Lkotlin/Pair;

    const-string v1, "object_type"

    const-string v0, "did"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v10

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;

    invoke-direct {v0, v3, v1, v6}, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;-><init>(Lcom/lemon/account/entity/TrackInfo;Ljava/util/Map;Z)V

    iput v6, v8, Lcom/lemon/neoaccount/impl/step/check/CheckStep$onPerform$2;->q:I

    invoke-virtual {v5, v0, v8}, Lcom/lemon/neoaccount/impl/step/Step;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
