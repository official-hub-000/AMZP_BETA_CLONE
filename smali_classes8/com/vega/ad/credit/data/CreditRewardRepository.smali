.class public final Lcom/vega/ad/credit/data/CreditRewardRepository;
.super Ljava/lang/Object;

# interfaces
.implements LX/0NS;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/credit/data/CreditRewardRepository$Companion;,
        Lcom/vega/ad/credit/data/CreditRewardRepository$SingletonHolder;
    }
.end annotation


# static fields
.field public static final k:Lcom/vega/ad/credit/data/CreditRewardRepository$Companion;

.field public static final synthetic l:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Lcom/vega/ad/credit/data/CreditRewardRepository;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/properties/ReadWriteProperty;

.field public c:Lcom/vega/adapi/data/credit/TaskInfo;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public final e:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Lkotlin/Lazy;

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public final j:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/illusion/light/EffectUtil;->Ew0PFxIIElcAXVdHWFpVCEM0(I)V

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/ad/credit/data/CreditRewardRepository;

    const-string v2, "adCreditLandingInfo"

    const-string v1, "getAdCreditLandingInfo()Ljava/lang/String;"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/ad/credit/data/CreditRewardRepository;->l:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/ad/credit/data/CreditRewardRepository$Companion;

    invoke-direct {v0}, Lcom/vega/ad/credit/data/CreditRewardRepository$Companion;-><init>()V

    sput-object v0, Lcom/vega/ad/credit/data/CreditRewardRepository;->k:Lcom/vega/ad/credit/data/CreditRewardRepository$Companion;

    sget-object v0, Lcom/vega/ad/credit/data/CreditRewardRepository$SingletonHolder;->a:Lcom/vega/ad/credit/data/CreditRewardRepository$SingletonHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ad/credit/data/CreditRewardRepository$SingletonHolder;->b:Lcom/vega/ad/credit/data/CreditRewardRepository;

    sput-object v0, Lcom/vega/ad/credit/data/CreditRewardRepository;->m:Lcom/vega/ad/credit/data/CreditRewardRepository;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/ad/credit/data/CreditRewardRepository$networkScope$2;->e:Lcom/vega/ad/credit/data/CreditRewardRepository$networkScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/ad/credit/data/CreditRewardRepository;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v5

    new-instance v6, Lcom/vega/adapi/data/credit/TaskInfo;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/16 v12, 0x1f

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    invoke-direct/range {v6 .. v13}, Lcom/vega/adapi/data/credit/TaskInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/adapi/data/credit/TaskConfig;Lcom/vega/adapi/data/credit/TaskAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "ad_config_sp"

    const/16 v1, 0x8

    const-string v0, "ad_credit_is_landing_v2"

    invoke-static {v1, v5, v4, v0, v3}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/ad/credit/data/CreditRewardRepository;->b:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v2, Lcom/vega/ad/credit/data/CreditRewardRepository;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v3, 0x1

    invoke-static {v14, v3, v14}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    new-instance v0, Lcom/vega/ad/credit/data/CreditRewardRepository$initLandingCache$1;

    invoke-direct {v0, v2, v14}, Lcom/vega/ad/credit/data/CreditRewardRepository$initLandingCache$1;-><init>(Lcom/vega/ad/credit/data/CreditRewardRepository;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v14, v3, v14}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/ad/credit/data/CreditRewardRepository;->e:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, Lcom/vega/ad/credit/data/CreditRewardRepository;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/ad/credit/data/CreditRewardRepository$special$$inlined$inject$default$1;

    invoke-direct {v0, v2}, Lcom/vega/ad/credit/data/CreditRewardRepository$special$$inlined$inject$default$1;-><init>(LX/0NS;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/ad/credit/data/CreditRewardRepository;->g:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v2, Lcom/vega/ad/credit/data/CreditRewardRepository;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v2, Lcom/vega/ad/credit/data/CreditRewardRepository;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v2, Lcom/vega/ad/credit/data/CreditRewardRepository;->j:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final native a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final native b(Ljava/lang/Long;Lcom/vega/adapi/data/credit/DoActionReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lcom/vega/adapi/data/credit/DoActionReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adapi/data/credit/DoActionResp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final native c(Ljava/lang/Long;Ljava/util/List;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adapi/data/credit/PageInfoResp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final native d(Ljava/lang/Long;Lcom/vega/adapi/data/credit/DoRewardReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lcom/vega/adapi/data/credit/DoRewardReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adapi/data/credit/RewardResp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final native e(Ljava/lang/Long;Lcom/vega/adapi/data/credit/DoRewardCallBackReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lcom/vega/adapi/data/credit/DoRewardCallBackReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adapi/data/credit/RewardResp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final f(Ljava/lang/Long;Lcom/bytedance/retrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Long;",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "TT;>;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p2

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/ad/credit/data/CreditRewardRepository$executeWithTimeout$1;

    if-eqz v0, :cond_3

    move-object v7, v3

    check-cast v7, Lcom/vega/ad/credit/data/CreditRewardRepository$executeWithTimeout$1;

    iget v2, v7, Lcom/vega/ad/credit/data/CreditRewardRepository$executeWithTimeout$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/ad/credit/data/CreditRewardRepository$executeWithTimeout$1;->u:I

    :goto_0
    iget-object v2, v7, Lcom/vega/ad/credit/data/CreditRewardRepository$executeWithTimeout$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/ad/credit/data/CreditRewardRepository$executeWithTimeout$1;->u:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_6

    if-ne v0, v5, :cond_5

    iget-object v3, v7, Lcom/vega/ad/credit/data/CreditRewardRepository$executeWithTimeout$1;->r:Lkotlinx/coroutines/Deferred;

    iget-object v8, v7, Lcom/vega/ad/credit/data/CreditRewardRepository$executeWithTimeout$1;->q:Lcom/bytedance/retrofit2/Call;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v2, :cond_4

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ad/credit/data/CreditRewardRepository;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    new-instance v12, Lcom/vega/ad/credit/data/CreditRewardRepository$executeWithTimeout$job$1;

    invoke-direct {v12, v8, v10}, Lcom/vega/ad/credit/data/CreditRewardRepository$executeWithTimeout$job$1;-><init>(Lcom/bytedance/retrofit2/Call;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    if-nez p1, :cond_2

    iput v4, v7, Lcom/vega/ad/credit/data/CreditRewardRepository$executeWithTimeout$1;->u:I

    invoke-interface {v3, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    return-object v6

    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v0, Lcom/vega/ad/credit/data/CreditRewardRepository$executeWithTimeout$response$1;

    invoke-direct {v0, v3, v10}, Lcom/vega/ad/credit/data/CreditRewardRepository$executeWithTimeout$response$1;-><init>(Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v7, Lcom/vega/ad/credit/data/CreditRewardRepository$executeWithTimeout$1;->q:Lcom/bytedance/retrofit2/Call;

    iput-object v3, v7, Lcom/vega/ad/credit/data/CreditRewardRepository$executeWithTimeout$1;->r:Lkotlinx/coroutines/Deferred;

    iput v5, v7, Lcom/vega/ad/credit/data/CreditRewardRepository$executeWithTimeout$1;->u:I

    invoke-static {v1, v2, v0, v7}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v7, Lcom/vega/ad/credit/data/CreditRewardRepository$executeWithTimeout$1;

    invoke-direct {v7, p0, v3}, Lcom/vega/ad/credit/data/CreditRewardRepository$executeWithTimeout$1;-><init>(Lcom/vega/ad/credit/data/CreditRewardRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3, v10, v4, v10}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-interface {v8}, Lcom/bytedance/retrofit2/Call;->cancel()V

    const-string v1, "Ad_Credit"

    const-string v0, "execute  Timeout"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    return-object v2
.end method

.method public final native g(Ljava/lang/Long;Lcom/vega/adapi/data/credit/DoActionReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lcom/vega/adapi/data/credit/DoActionReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adapi/data/credit/DoActionResp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final native h(Ljava/lang/Long;Lcom/vega/adapi/data/credit/DoRewardReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lcom/vega/adapi/data/credit/DoRewardReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adapi/data/credit/RewardResp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final native i(Ljava/lang/Long;Lcom/vega/adapi/data/credit/DoRewardCallBackReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lcom/vega/adapi/data/credit/DoRewardCallBackReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adapi/data/credit/RewardResp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final native j(Ljava/lang/Long;Ljava/util/List;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adapi/data/credit/PageInfoResp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final native k(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/adapi/data/credit/TaskInfo;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public final l(Lcom/vega/core/net/Response;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/ad/credit/data/CreditRewardRepository;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateResponse isUserInfoError:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/credit/data/CreditRewardRepository;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Credit"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final native m(Lcom/vega/ad/credit/data/ApiSource;Lcom/vega/adapi/data/credit/UserInfo;Ljava/lang/String;)V
.end method
