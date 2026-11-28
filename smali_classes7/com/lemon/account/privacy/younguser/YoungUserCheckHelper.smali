.class public final Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;

.field public static final b:Ljava/lang/String;

.field public static c:Lcom/lemon/account/DeviceLockInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;

    invoke-direct {v0}, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;-><init>()V

    sput-object v0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->a:Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->d:Ljava/lang/String;

    sput-object v0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    invoke-static {}, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->c:Lcom/lemon/account/DeviceLockInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/lemon/account/DeviceLockInfo;->a:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d()Z
    .locals 2

    sget-object v0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->c:Lcom/lemon/account/DeviceLockInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/account/DeviceLockInfo;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unset"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "v0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final b(Lcom/vega/launcher/ScaffoldApplication;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper$checkBirthdayPermission$1;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper$checkBirthdayPermission$1;

    iget v2, v5, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper$checkBirthdayPermission$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper$checkBirthdayPermission$1;->t:I

    :goto_0
    iget-object v6, v5, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper$checkBirthdayPermission$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper$checkBirthdayPermission$1;->t:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_3

    if-ne v0, v3, :cond_6

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_2

    sput-object v2, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->c:Lcom/lemon/account/DeviceLockInfo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-object p1, v5, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper$checkBirthdayPermission$1;->q:Ljava/lang/Object;

    iput v7, v5, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper$checkBirthdayPermission$1;->t:I

    invoke-virtual {p0, v2, v5}, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p1, v5, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper$checkBirthdayPermission$1;->q:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    if-eqz v6, :cond_0

    sget-object v0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->a:Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->c:Lcom/lemon/account/DeviceLockInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/lemon/account/DeviceLockInfo;->b:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkBirthdayPermission gotoLogin: deviceLockInfo = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->c:Lcom/lemon/account/DeviceLockInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "YoungUserCheckHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper$checkBirthdayPermission$2$1;

    invoke-direct {v0, p1, v2}, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper$checkBirthdayPermission$2$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v5, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper$checkBirthdayPermission$1;->q:Ljava/lang/Object;

    iput v3, v5, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper$checkBirthdayPermission$1;->t:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper$checkBirthdayPermission$1;

    invoke-direct {v5, p0, p2}, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper$checkBirthdayPermission$1;-><init>(Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/ChildCheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper$checkYoungUser$1;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper$checkYoungUser$1;

    iget v2, v5, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper$checkYoungUser$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper$checkYoungUser$1;->s:I

    :goto_0
    iget-object v2, v5, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper$checkYoungUser$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper$checkYoungUser$1;->s:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_7

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/lemon/account/ChildCheckResult;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/lemon/account/ChildCheckResult;->e:Lcom/lemon/account/ChildCheckData;

    iget-object v0, v0, Lcom/lemon/account/ChildCheckData;->i:Lcom/lemon/account/DeviceLockInfo;

    sput-object v0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->c:Lcom/lemon/account/DeviceLockInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkYoungUser: deviceLockInfo = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->c:Lcom/lemon/account/DeviceLockInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "YoungUserCheckHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v2

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v8, "https://"

    if-eqz p1, :cond_3

    const-string v0, "birthday"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/user/young_check"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_1
    if-nez v7, :cond_4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/api/v1/age_gate/check_dl_status"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_4
    sget-object v1, Lcom/lemon/account/RequestUtil;->a:Lcom/lemon/account/RequestUtil;

    sget-object v0, Lcom/lemon/account/ChildCheckResult;->f:Lcom/lemon/account/ChildCheckResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/ChildCheckResult$$serializer;->a:Lcom/lemon/account/ChildCheckResult$$serializer;

    iput v3, v5, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper$checkYoungUser$1;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0, v2, v5}, Lcom/lemon/account/RequestUtil;->a(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/api/v1/age_gate/check_age_and_trigger_dl"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_6
    new-instance v5, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper$checkYoungUser$1;

    invoke-direct {v5, p0, p2}, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper$checkYoungUser$1;-><init>(Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
