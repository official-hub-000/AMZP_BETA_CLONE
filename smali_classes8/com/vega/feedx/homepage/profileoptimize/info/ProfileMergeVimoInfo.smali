.class public final Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;
.super Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$Companion;
    }
.end annotation


# static fields
.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$Companion;-><init>()V

    const-string v4, "profile_fes_activity_banner_new"

    const-string v3, "profile_vip_text_link"

    const-string v2, "profile_account_slide_banner"

    const-string v1, "profile_account_upper_banner"

    const-string v0, "profile_text_link"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$fetchInfo$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$fetchInfo$2;-><init>(Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/core/net/Response;)Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/Response<",
            "Lcom/google/gson/JsonObject;",
            ">;)",
            "Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;"
        }
    .end annotation

    if-nez p1, :cond_0

    iget-object v6, p0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->c:Ljava/lang/String;

    new-instance v0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0xbc

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;-><init>(ZLcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v6, p0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->c:Ljava/lang/String;

    new-instance v0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;

    const/4 v1, 0x1

    const-string v3, "info.data == null"

    const/4 v4, 0x0

    const/16 v8, 0xb4

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;-><init>(ZLcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonObject;

    const-string v1, "resource_info"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v6, p0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->c:Ljava/lang/String;

    new-instance v0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;

    const/4 v1, 0x1

    const-string v3, "resInfo == null"

    const/4 v4, 0x0

    const/16 v8, 0xb4

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;-><init>(ZLcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->c:Ljava/lang/String;

    new-instance v0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/16 v8, 0x8c

    move-object v7, v3

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;-><init>(ZLcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    goto :goto_0
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$handlerInfo$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$handlerInfo$1;

    iget v2, v5, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$handlerInfo$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$handlerInfo$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$handlerInfo$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$handlerInfo$1;->s:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$handlerInfo$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$handlerInfo$1;-><init>(Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->f:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_4

    iput v1, v5, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$handlerInfo$1;->s:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->b:Lcom/google/gson/JsonObject;

    goto :goto_3

    :cond_5
    move-object v0, v3

    :goto_3
    if-nez v0, :cond_6

    const-string v1, "ProfileMergeVimoInfo"

    const-string v0, "handlerInfo info == null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_6
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->c:Lorg/json/JSONObject;

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "handlerVimoInfo failed"

    invoke-static {v0, v1}, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    return-object v3

    :cond_8
    move-object v3, v2

    goto :goto_4
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$preFetchInfo$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$preFetchInfo$2;-><init>(Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v5, "realFetchInfo before status "

    const-string v10, "realFetchInfo after info "

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$realFetchInfo$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$realFetchInfo$1;

    iget v2, v11, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$realFetchInfo$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$realFetchInfo$1;->t:I

    :goto_0
    iget-object v6, v11, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$realFetchInfo$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v11, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$realFetchInfo$1;->t:I

    const/4 v15, 0x0

    const-string v8, ""

    const-string v3, "ProfileMergeVimoInfo"

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-wide v0, v11, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$realFetchInfo$1;->q:J

    goto :goto_1

    :cond_0
    new-instance v11, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$realFetchInfo$1;

    invoke-direct {v11, v4, v3}, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$realFetchInfo$1;-><init>(Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    sget-object v2, Lcom/vega/feedx/homepage/profileoptimize/info/Status;->b:Lcom/vega/feedx/homepage/profileoptimize/info/Status;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->e:Lcom/vega/feedx/homepage/profileoptimize/info/Status;

    const/4 v12, 0x0

    invoke-static {v12, v7, v12}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    iput-object v2, v4, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->f:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/core/api/LoginService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v6, v2, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/api/LoginService;

    invoke-interface {v2}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v13

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v4, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->g:Ljava/lang/Long;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->e:Lcom/vega/feedx/homepage/profileoptimize/info/Status;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " key "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;->h:Ljava/util/List;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, Lcom/vega/rp/IRpService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v6, v2, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/rp/IRpService;

    iput-wide v0, v11, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$realFetchInfo$1;->q:J

    iput v7, v11, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo$realFetchInfo$1;->t:I

    invoke-interface {v2, v5, v11}, Lcom/vega/rp/IRpService;->d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_3

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcom/vega/core/net/Response;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;->b(Lcom/vega/core/net/Response;)Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v7, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->h:Ljava/lang/Long;

    iget-object v2, v4, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->f:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v2, :cond_5

    invoke-interface {v2, v7}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_5
    sget-object v2, Lcom/vega/feedx/homepage/profileoptimize/info/Status;->c:Lcom/vega/feedx/homepage/profileoptimize/info/Status;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->e:Lcom/vega/feedx/homepage/profileoptimize/info/Status;

    goto :goto_5

    :goto_3
    return-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    goto :goto_4

    :catch_1
    move-exception v2

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    iget-object v5, v4, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->f:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v5, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v4, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->c:Ljava/lang/String;

    new-instance v14, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;

    const/16 v16, 0x0

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v21

    const/16 v22, 0x34

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v0

    invoke-direct/range {v14 .. v22}, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;-><init>(ZLcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-interface {v5, v14}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "realFetchInfo: Exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;->f(Z)V

    sget-object v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "realFetchConfig: Exception"

    invoke-static {v0, v2}, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final f(Z)V
    .locals 2

    sget-object v1, Lcom/vega/feedx/homepage/profileoptimize/info/Status;->a:Lcom/vega/feedx/homepage/profileoptimize/info/Status;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->e:Lcom/vega/feedx/homepage/profileoptimize/info/Status;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->f:Lkotlinx/coroutines/CompletableDeferred;

    :cond_0
    const-string v1, "ProfileMergeVimoInfo"

    const-string v0, "reset"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
