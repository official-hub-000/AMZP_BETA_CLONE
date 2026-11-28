.class public final Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/account/region/TTPManager;->getRegionFromOneDomain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;ZI)V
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
    c = "com.bytedance.sdk.account.region.TTPManager$getRegionFromOneDomain$1"
    f = "TTPManager.kt"
    i = {
        0x0
    }
    l = {
        0x14f
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $authCodeRegion:Ljava/lang/String;

.field public final synthetic $bypassTnc:Z

.field public final synthetic $countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic $domain:Ljava/lang/String;

.field public final synthetic $hashedId:Ljava/lang/String;

.field public final synthetic $platformAppId:Ljava/lang/String;

.field public final synthetic $resultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $retryTimes:I

.field public final synthetic $temporaryId:Ljava/lang/String;

.field public final synthetic $type:I

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CountDownLatch;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$domain:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$bypassTnc:Z

    iput-object p3, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$hashedId:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$temporaryId:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$type:I

    iput-object p6, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$platformAppId:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$authCodeRegion:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    iput-object p9, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$resultList:Ljava/util/List;

    iput p10, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$retryTimes:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;

    iget-object v1, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$domain:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$bypassTnc:Z

    iget-object v3, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$hashedId:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$temporaryId:Ljava/lang/String;

    iget v5, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$type:I

    iget-object v6, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$platformAppId:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$authCodeRegion:Ljava/lang/String;

    iget-object v8, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    iget-object v9, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$resultList:Ljava/util/List;

    iget v10, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$retryTimes:I

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v4, :cond_c

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/bytedance/sdk/account/api/GetRegionResponse;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/api/GetRegionResponse;->getData()Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;

    move-result-object v3

    if-nez v3, :cond_6

    :goto_0
    iget-object v5, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$domain:Ljava/lang/String;

    iget-boolean v13, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$bypassTnc:Z

    iget v1, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$retryTimes:I

    iget-object v6, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$hashedId:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$temporaryId:Ljava/lang/String;

    iget v8, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$type:I

    iget-object v9, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$platformAppId:Ljava/lang/String;

    iget-object v10, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$authCodeRegion:Ljava/lang/String;

    iget-object v11, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    iget-object v12, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$resultList:Ljava/util/List;

    sget-object v4, Lcom/bytedance/sdk/account/region/TTPHelper;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPHelper;

    const/16 v2, -0x3ed

    if-nez v3, :cond_4

    :goto_1
    const-string v0, ""

    invoke-virtual {v4, v5, v0, v2, v13}, Lcom/bytedance/sdk/account/region/TTPHelper;->mobGetRegionResult(Ljava/lang/String;Ljava/lang/String;IZ)V

    if-eqz v13, :cond_3

    sget-object v4, Lcom/bytedance/sdk/account/region/TTPManager;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPManager;

    invoke-virtual {v4}, Lcom/bytedance/sdk/account/region/TTPManager;->getTtpSettingsProvider()Lcom/bytedance/sdk/account/region/TTPSettingsProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/account/region/TTPSettingsProvider;->get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->getMaxRetryCount()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    :goto_2
    if-ge v1, v0, :cond_3

    add-int/lit8 v14, v1, 0x1

    invoke-virtual/range {v4 .. v14}, Lcom/bytedance/sdk/account/region/TTPManager;->getRegionFromOneDomain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;ZI)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    if-nez v3, :cond_9

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v3}, Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;->getDomain()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v6, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$domain:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$bypassTnc:Z

    iget-object v4, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$resultList:Ljava/util/List;

    iget-object v2, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    sget-object v1, Lcom/bytedance/sdk/account/region/TTPHelper;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v6, v0, v5}, Lcom/bytedance/sdk/account/region/TTPHelper;->mobGetRegionResult(Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPManager;

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/sdk/account/region/TTPManager;->addResultDomainToList(Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_b
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->L$0:Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/sdk/account/region/TTPHelper;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPHelper;

    iget-object v1, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$domain:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$bypassTnc:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/account/region/TTPHelper;->mobGetRegionSubmit(Ljava/lang/String;Z)V

    sget-object v7, Lcom/bytedance/sdk/account/api/IRegionApi;->Companion:Lcom/bytedance/sdk/account/api/IRegionApi$Companion;

    iget-object v8, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$domain:Ljava/lang/String;

    iget-object v9, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$hashedId:Ljava/lang/String;

    iget-object v10, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$temporaryId:Ljava/lang/String;

    iget v11, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$type:I

    iget-object v12, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$platformAppId:Ljava/lang/String;

    iget-object v13, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$authCodeRegion:Ljava/lang/String;

    iget-boolean v14, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->$bypassTnc:Z

    iput-object v3, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/bytedance/sdk/account/region/TTPManager$getRegionFromOneDomain$1;->label:I

    invoke-virtual/range {v7 .. v15}, Lcom/bytedance/sdk/account/api/IRegionApi$Companion;->getRegion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
