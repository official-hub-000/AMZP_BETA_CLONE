.class public final Lcom/bytedance/sdk/account/region/TTPManager$realAuthBroadcast$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/account/region/TTPManager;->realAuthBroadcast(Ljava/lang/String;Ljava/util/Map;I)V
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
    c = "com.bytedance.sdk.account.region.TTPManager$realAuthBroadcast$1"
    f = "TTPManager.kt"
    i = {}
    l = {
        0x198
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $domain:Ljava/lang/String;

.field public final synthetic $fieldMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $retryTimes:I

.field public label:I


# direct methods
.method public constructor <init>(ILjava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/sdk/account/region/TTPManager$realAuthBroadcast$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/bytedance/sdk/account/region/TTPManager$realAuthBroadcast$1;->$retryTimes:I

    iput-object p2, p0, Lcom/bytedance/sdk/account/region/TTPManager$realAuthBroadcast$1;->$fieldMap:Ljava/util/Map;

    iput-object p3, p0, Lcom/bytedance/sdk/account/region/TTPManager$realAuthBroadcast$1;->$domain:Ljava/lang/String;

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

    new-instance v3, Lcom/bytedance/sdk/account/region/TTPManager$realAuthBroadcast$1;

    iget v2, p0, Lcom/bytedance/sdk/account/region/TTPManager$realAuthBroadcast$1;->$retryTimes:I

    iget-object v1, p0, Lcom/bytedance/sdk/account/region/TTPManager$realAuthBroadcast$1;->$fieldMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPManager$realAuthBroadcast$1;->$domain:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/bytedance/sdk/account/region/TTPManager$realAuthBroadcast$1;-><init>(ILjava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/region/TTPManager$realAuthBroadcast$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/bytedance/sdk/account/region/TTPManager$realAuthBroadcast$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/bytedance/sdk/account/api/IgnoredResponse;

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/api/IgnoredResponse;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "success"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v4, p0, Lcom/bytedance/sdk/account/region/TTPManager$realAuthBroadcast$1;->$retryTimes:I

    const/4 v0, 0x3

    if-ge v4, v0, :cond_1

    sget-object v3, Lcom/bytedance/sdk/account/region/TTPManager;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPManager;

    iget-object v2, p0, Lcom/bytedance/sdk/account/region/TTPManager$realAuthBroadcast$1;->$domain:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/region/TTPManager$realAuthBroadcast$1;->$fieldMap:Ljava/util/Map;

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/account/region/TTPManager;->realAuthBroadcast(Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v0, p0, Lcom/bytedance/sdk/account/region/TTPManager$realAuthBroadcast$1;->$retryTimes:I

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPManager$realAuthBroadcast$1;->$fieldMap:Ljava/util/Map;

    const-string v2, "is_retry"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/account/region/TTPManager$realAuthBroadcast$1;->$fieldMap:Ljava/util/Map;

    const-string v0, "1"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v2, Lcom/bytedance/sdk/account/api/IRegionApi;->Companion:Lcom/bytedance/sdk/account/api/IRegionApi$Companion;

    iget-object v1, p0, Lcom/bytedance/sdk/account/region/TTPManager$realAuthBroadcast$1;->$domain:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPManager$realAuthBroadcast$1;->$fieldMap:Ljava/util/Map;

    iput v3, p0, Lcom/bytedance/sdk/account/region/TTPManager$realAuthBroadcast$1;->label:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/bytedance/sdk/account/api/IRegionApi$Companion;->authBroadcast(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
