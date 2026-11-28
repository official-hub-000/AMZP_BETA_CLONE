.class public final Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/lv/clipmonetize/core/ServerInterceptor;->a(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V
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
    c = "com.lemon.lv.clipmonetize.core.ServerInterceptor$onIntercept$1"
    f = "ServerInterceptor.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x7,
        0x8,
        0x8,
        0x8,
        0x8,
        0x9,
        0x9,
        0x9,
        0xa,
        0xa,
        0xb,
        0xb,
        0xb,
        0xc,
        0xc,
        0xc,
        0xd,
        0xd
    }
    l = {
        0x4c,
        0x5a,
        0x5c,
        0x5e,
        0x60,
        0x62,
        0x68,
        0x74,
        0x7d,
        0x88,
        0xab,
        0xaf,
        0xb1,
        0xb5
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "startTime",
        "$this$launch",
        "startTime",
        "$this$launch",
        "startTime",
        "$this$launch",
        "startTime",
        "$this$launch",
        "startTime",
        "$this$launch",
        "startTime",
        "$this$launch",
        "globalInterceptors",
        "intercepted",
        "startTime",
        "startTime",
        "$this$launch",
        "globalInterceptors",
        "intercepted",
        "startTime",
        "intercepted",
        "result",
        "startTime",
        "result",
        "startTime",
        "result",
        "creditInfo",
        "startTime",
        "result",
        "creditInfo",
        "startTime",
        "result",
        "startTime"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "J$0",
        "L$0",
        "J$0",
        "L$0",
        "J$0",
        "L$0",
        "J$0",
        "L$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public s:J

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

.field public final synthetic w:Lcom/lemon/lv/clipmonetize/core/ServerInterceptor;

.field public final synthetic x:Lcom/lemon/lv/clipmonetize/platform/ILoading;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;Lcom/lemon/lv/clipmonetize/core/ServerInterceptor;Lcom/lemon/lv/clipmonetize/platform/ILoading;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;",
            "Lcom/lemon/lv/clipmonetize/core/ServerInterceptor;",
            "Lcom/lemon/lv/clipmonetize/platform/ILoading;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->v:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->w:Lcom/lemon/lv/clipmonetize/core/ServerInterceptor;

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->x:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;

    iget-object v2, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->v:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->w:Lcom/lemon/lv/clipmonetize/core/ServerInterceptor;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->x:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;Lcom/lemon/lv/clipmonetize/core/ServerInterceptor;Lcom/lemon/lv/clipmonetize/platform/ILoading;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->u:Ljava/lang/Object;

    return-object v3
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

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, p0

    iget v0, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->t:I

    const/4 v7, 0x0

    const-string v4, "authentication_fail"

    const-string v6, "status_code"

    const-string v12, "authentication_login"

    const-string v10, "cancel"

    const-string v9, "msg"

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v13, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->u:Ljava/lang/Object;

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v15, Lcom/lemon/lv/clipmonetize/util/Reporter;->a:Lcom/lemon/lv/clipmonetize/util/Reporter;

    iget-object v14, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->v:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    const-string v8, "start"

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v14, v11, v0}, Lcom/lemon/lv/clipmonetize/util/Reporter;->a(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;Ljava/lang/Long;Ljava/util/Map;)V

    iget-object v0, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->v:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    iget-boolean v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPNetwork;->b:Lcom/lemon/lv/clipmonetize/platform/KMPNetwork;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPNetwork;->isNetworkAvailable()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLogin;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->isLogin()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->w:Lcom/lemon/lv/clipmonetize/core/ServerInterceptor;

    iget-object v8, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->v:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v8, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/4 v8, 0x1

    :goto_0
    if-eqz v0, :cond_4

    invoke-static {v11, v8, v11}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v17

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    new-instance v7, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$loginSuccess$1;

    iget-object v14, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->v:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    iget-object v0, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->x:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    move-wide/from16 v19, v1

    move-object/from16 v21, v11

    move-object v15, v7

    move-object/from16 v16, v14

    move-object/from16 v18, v0

    invoke-direct/range {v15 .. v21}, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$loginSuccess$1;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;Lkotlinx/coroutines/CompletableDeferred;Lcom/lemon/lv/clipmonetize/platform/ILoading;JLkotlin/coroutines/Continuation;)V

    iput-object v13, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->u:Ljava/lang/Object;

    iput-wide v1, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->s:J

    const/4 v0, 0x1

    iput v0, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->t:I

    invoke-static {v8, v7, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_2

    return-object v5

    :cond_1
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v7

    iget-object v0, v8, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v8, 0x1

    invoke-virtual {v7, v0, v8}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->P(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-wide v1, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->s:J

    iget-object v13, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->u:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v7, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->x:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    iput-object v13, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->u:Ljava/lang/Object;

    iput-wide v1, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->s:J

    const/4 v0, 0x2

    iput v0, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->t:I

    invoke-static {v7, v3}, Lcom/lemon/lv/clipmonetize/platform/ILoadingKt;->a(Lcom/lemon/lv/clipmonetize/platform/ILoading;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_4
    iget-object v7, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->x:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    iput-object v13, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->u:Ljava/lang/Object;

    iput-wide v1, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->s:J

    const/4 v0, 0x6

    iput v0, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->t:I

    invoke-static {v7, v3}, Lcom/lemon/lv/clipmonetize/platform/ILoadingKt;->a(Lcom/lemon/lv/clipmonetize/platform/ILoading;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_5
    new-instance v0, Lcom/lemon/lv/clipmonetize/exception/BadNetworkException;

    invoke-direct {v0, v7}, Lcom/lemon/lv/clipmonetize/exception/BadNetworkException;-><init>(I)V

    throw v0

    :pswitch_2
    iget-wide v1, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->s:J

    iget-object v13, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->u:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->w:Lcom/lemon/lv/clipmonetize/core/ServerInterceptor;

    iget-object v7, v0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor;->a:Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

    iput-object v13, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->u:Ljava/lang/Object;

    iput-wide v1, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->s:J

    const/4 v0, 0x3

    iput v0, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->t:I

    invoke-virtual {v7, v12, v3}, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :pswitch_3
    iget-wide v1, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->s:J

    iget-object v13, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->u:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->w:Lcom/lemon/lv/clipmonetize/core/ServerInterceptor;

    iget-object v7, v0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor;->b:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    iput-object v13, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->u:Ljava/lang/Object;

    iput-wide v1, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->s:J

    const/4 v0, 0x4

    iput v0, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->t:I

    invoke-virtual {v7, v12, v3}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->t(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :pswitch_4
    iget-wide v1, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->s:J

    iget-object v13, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->u:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->w:Lcom/lemon/lv/clipmonetize/core/ServerInterceptor;

    iget-object v7, v0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor;->b:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    iput-object v13, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->u:Ljava/lang/Object;

    iput-wide v1, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->s:J

    const/4 v0, 0x5

    iput v0, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->t:I

    invoke-virtual {v7, v12, v3}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :pswitch_5
    iget-wide v1, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->s:J

    iget-object v13, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->u:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    iget-wide v1, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->s:J

    iget-object v13, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->u:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    :goto_1
    sget-object v0, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a:Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a()Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;->g()Lcom/lemon/lv/clipmonetize/api/IVerifyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/api/IVerifyConfig;->b()Ljava/util/List;

    move-result-object v7

    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v14

    new-instance v8, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$1;

    iget-object v0, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->v:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    invoke-direct {v8, v7, v0, v12, v11}, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$1;-><init>(Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    iput-object v13, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->u:Ljava/lang/Object;

    iput-object v7, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->q:Ljava/lang/Object;

    iput-object v12, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide v1, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->s:J

    const/4 v0, 0x7

    iput v0, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->t:I

    invoke-static {v14, v8, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :pswitch_7
    iget-wide v1, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->s:J

    iget-object v12, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v13, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->u:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    iget-boolean v0, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_b

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v6, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$2;

    iget-object v4, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->x:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    iget-object v0, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->v:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    invoke-direct {v6, v4, v0, v11}, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$2;-><init>(Lcom/lemon/lv/clipmonetize/platform/ILoading;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->u:Ljava/lang/Object;

    iput-object v11, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->q:Ljava/lang/Object;

    iput-object v11, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide v1, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->s:J

    const/16 v0, 0x8

    iput v0, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->t:I

    invoke-static {v7, v6, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :cond_b
    iget-object v8, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->w:Lcom/lemon/lv/clipmonetize/core/ServerInterceptor;

    iget-object v0, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->v:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v8, v11, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    if-eq v8, v0, :cond_c

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_d

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    new-instance v1, Ljava/lang/AssertionError;

    const-string v0, "Assertion failed"

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_e
    iget-object v0, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->w:Lcom/lemon/lv/clipmonetize/core/ServerInterceptor;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor;->a:Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

    move-object/from16 v16, v0

    iget-object v8, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->v:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    iget-object v0, v8, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->g:Lcom/lemon/lv/clipmonetize/wrapper/CheckMode;

    iget-object v15, v0, Lcom/lemon/lv/clipmonetize/wrapper/CheckMode;->a:Lcom/lemon/lv/clipmonetize/wrapper/Scene;

    iget-object v8, v8, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->d:Lcom/lemon/lv/clipmonetize/data/CheckType;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/CheckMode;->b:Ljava/util/List;

    iput-object v13, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->u:Ljava/lang/Object;

    iput-object v7, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->q:Ljava/lang/Object;

    iput-object v12, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide v1, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->s:J

    const/16 v11, 0x9

    iput v11, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->t:I

    const/4 v11, 0x0

    const/16 v17, 0x1

    move-object/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move-object/from16 v22, v14

    move-object/from16 v23, v3

    move-object/from16 v18, v16

    invoke-virtual/range {v18 .. v23}, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->a(Lcom/lemon/lv/clipmonetize/wrapper/Scene;Lcom/lemon/lv/clipmonetize/data/CheckType;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_10

    return-object v5

    :pswitch_8
    iget-wide v1, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->s:J

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    sget-object v6, Lcom/lemon/lv/clipmonetize/util/Reporter;->a:Lcom/lemon/lv/clipmonetize/util/Reporter;

    iget-object v5, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->v:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v5, v1, v0}, Lcom/lemon/lv/clipmonetize/util/Reporter;->a(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;Ljava/lang/Long;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-wide v1, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->s:J

    iget-object v12, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v17, 0x1

    :cond_10
    check-cast v8, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;

    :try_start_0
    sget-object v13, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v8}, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->getPaywall()Lcom/lemon/lv/clipmonetize/data/PayWall;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PayWall;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v13

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    new-instance v14, Lkotlinx/serialization/json/JsonObject;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v14, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-static {v13}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v13, v14

    :cond_11
    check-cast v13, Lkotlinx/serialization/json/JsonObject;

    iget-object v14, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->w:Lcom/lemon/lv/clipmonetize/core/ServerInterceptor;

    iget-object v0, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->v:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_13

    :goto_5
    const/4 v14, 0x0

    :goto_6
    sget-object v16, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "[ServerInterceptor] result.success="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->getSuccess()Z

    move-result v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", result.status="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->getStatus()I

    move-result v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", paywallData="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->getPaywall()Lcom/lemon/lv/clipmonetize/data/PayWall;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PayWall;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", paywallDataObject.keys="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lkotlinx/serialization/json/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowPaywall="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", willCallWhenAllowed="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->getSuccess()Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v14, :cond_12

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const-string v13, "Commerce.Utils."

    move-object/from16 v0, v16

    invoke-virtual {v0, v13, v15}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->getSuccess()Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez v14, :cond_16

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v14

    new-instance v13, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;

    iget-object v4, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->x:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    iget-object v0, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->v:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    invoke-direct/range {v18 .. v24}, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;-><init>(Lcom/lemon/lv/clipmonetize/platform/ILoading;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v12, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->u:Ljava/lang/Object;

    iput-object v8, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->q:Ljava/lang/Object;

    iput-object v11, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide v1, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->s:J

    const/16 v0, 0xa

    iput v0, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->t:I

    invoke-static {v14, v13, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_15

    return-object v5

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    sget-object v0, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a:Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a()Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;->g()Lcom/lemon/lv/clipmonetize/api/IVerifyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/api/IVerifyConfig;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v13}, Lkotlinx/serialization/json/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    goto/16 :goto_6

    :cond_15
    move-object v11, v8

    goto/16 :goto_b

    :cond_16
    iget-object v0, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->v:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->g:Lcom/lemon/lv/clipmonetize/wrapper/CheckMode;

    iget-object v7, v0, Lcom/lemon/lv/clipmonetize/wrapper/CheckMode;->a:Lcom/lemon/lv/clipmonetize/wrapper/Scene;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/Scene;->e:Lcom/lemon/lv/clipmonetize/wrapper/Scene;

    if-ne v7, v0, :cond_1a

    iget-object v0, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->w:Lcom/lemon/lv/clipmonetize/core/ServerInterceptor;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor;->b:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    iget-object v7, v0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->l:Lcom/lemon/lv/clipmonetize/data/UserBenefitData;

    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->getBenefitList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    :goto_8
    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->getCreditsDetail()Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

    move-result-object v13

    if-nez v13, :cond_18

    :cond_17
    sget-object v0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->Companion:Lcom/lemon/lv/clipmonetize/data/CreditsDetail$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CreditsDetail$Companion;->default()Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

    move-result-object v13

    :cond_18
    sget-object v0, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a:Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a()Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;->b()Lcom/lemon/lv/clipmonetize/api/IFeatureConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->w:Lcom/lemon/lv/clipmonetize/core/ServerInterceptor;

    iget-object v7, v0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor;->b:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    iput-object v8, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->u:Ljava/lang/Object;

    iput-object v13, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->q:Ljava/lang/Object;

    iput-object v11, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide v1, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->s:J

    const/16 v0, 0xd

    iput v0, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->t:I

    const/4 v0, 0x0

    invoke-virtual {v7, v4, v0, v3}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->g(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1c

    return-object v5

    :cond_19
    move-object v7, v11

    goto :goto_8

    :cond_1a
    iget-object v0, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->w:Lcom/lemon/lv/clipmonetize/core/ServerInterceptor;

    iget-object v7, v0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor;->b:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    iput-object v8, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->u:Ljava/lang/Object;

    iput-object v11, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->q:Ljava/lang/Object;

    iput-object v11, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide v1, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->s:J

    const/16 v0, 0xb

    iput v0, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->t:I

    invoke-virtual {v7, v4, v3}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_1b

    return-object v5

    :pswitch_a
    iget-wide v1, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->s:J

    iget-object v0, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->u:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v17, 0x1

    move-object v7, v8

    move-object v8, v0

    :cond_1b
    check-cast v7, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;

    goto :goto_8

    :cond_1c
    move-object v7, v8

    goto :goto_9

    :pswitch_b
    iget-wide v1, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->s:J

    iget-object v13, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->q:Ljava/lang/Object;

    check-cast v13, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

    iget-object v7, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->u:Ljava/lang/Object;

    check-cast v7, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v17, 0x1

    :goto_9
    sget-object v0, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a:Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a()Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;->g()Lcom/lemon/lv/clipmonetize/api/IVerifyConfig;

    move-result-object v4

    iget-object v0, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->v:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    iget-object v12, v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->i:Lkotlin/jvm/functions/Function2;

    if-nez v12, :cond_1d

    invoke-virtual {v4}, Lcom/lemon/lv/clipmonetize/api/IVerifyConfig;->a()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    :cond_1d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    new-instance v8, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$4;

    iget-object v4, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->x:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    iget-object v0, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->v:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v13

    invoke-direct/range {v18 .. v24}, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$4;-><init>(Lcom/lemon/lv/clipmonetize/platform/ILoading;Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;Lcom/lemon/lv/clipmonetize/data/CreditsDetail;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->u:Ljava/lang/Object;

    iput-object v11, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->q:Ljava/lang/Object;

    iput-wide v1, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->s:J

    const/16 v0, 0xe

    iput v0, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->t:I

    invoke-static {v10, v8, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1e

    return-object v5

    :pswitch_c
    iget-wide v1, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->s:J

    iget-object v7, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->u:Ljava/lang/Object;

    check-cast v7, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v17, 0x1

    :cond_1e
    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->getPaywall()Lcom/lemon/lv/clipmonetize/data/PayWall;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PayWall;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v10, "0"

    :goto_a
    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/Pair;

    const-string v8, "fail"

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x0

    aput-object v4, v5, v0

    const-string v0, "paywall_exist"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v17

    const-string v4, "info"

    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x2

    aput-object v4, v5, v0

    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->getStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x3

    aput-object v4, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    sget-object v6, Lcom/lemon/lv/clipmonetize/util/Reporter;->a:Lcom/lemon/lv/clipmonetize/util/Reporter;

    iget-object v5, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->v:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5, v0, v7}, Lcom/lemon/lv/clipmonetize/util/Reporter;->a(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;Ljava/lang/Long;Ljava/util/Map;)V

    goto :goto_e

    :cond_1f
    const-string v10, "1"

    goto :goto_a

    :pswitch_d
    iget-wide v1, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->s:J

    iget-object v11, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->q:Ljava/lang/Object;

    check-cast v11, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;

    iget-object v12, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->u:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v17, 0x1

    :goto_b
    sget-object v14, Lcom/lemon/lv/clipmonetize/util/Reporter;->a:Lcom/lemon/lv/clipmonetize/util/Reporter;

    iget-boolean v0, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v13, "success"

    if-eqz v0, :cond_21

    move-object v5, v10

    :goto_c
    iget-object v4, v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->v:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    iget-boolean v0, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_20

    :goto_d
    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v11}, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->getStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v17

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3, v0}, Lcom/lemon/lv/clipmonetize/util/Reporter;->a(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;Ljava/lang/Long;Ljava/util/Map;)V

    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    move-object v10, v13

    goto :goto_d

    :cond_21
    move-object v5, v13

    goto :goto_c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_d
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
