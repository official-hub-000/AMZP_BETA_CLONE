.class public final Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserDetailInfo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->getUserDetailInfo(Lcom/lemon/lv/clipmonetize/data/Strategy;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.lv.clipmonetize.data.SubscribeRepository$getUserDetailInfo$2"
    f = "SubscribeRepository.kt"
    i = {
        0x1
    }
    l = {
        0x18,
        0x1d
    }
    m = "invokeSuspend"
    n = {
        "detailInfo"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $enterFrom:Ljava/lang/String;

.field public final synthetic $strategy:Lcom/lemon/lv/clipmonetize/data/Strategy;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/Strategy;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/clipmonetize/data/Strategy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserDetailInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserDetailInfo$2;->this$0:Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserDetailInfo$2;->$enterFrom:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserDetailInfo$2;->$strategy:Lcom/lemon/lv/clipmonetize/data/Strategy;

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

    new-instance v3, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserDetailInfo$2;

    iget-object v2, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserDetailInfo$2;->this$0:Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserDetailInfo$2;->$enterFrom:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserDetailInfo$2;->$strategy:Lcom/lemon/lv/clipmonetize/data/Strategy;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserDetailInfo$2;-><init>(Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/Strategy;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserDetailInfo$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;",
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserDetailInfo$2;->label:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v7, :cond_6

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserDetailInfo$2;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    if-nez p1, :cond_0

    :goto_1
    return-object v1

    :cond_0
    move-object v1, p1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserDetailInfo$2;->this$0:Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->local:Lcom/lemon/lv/clipmonetize/data/LocalApiService;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserDetailInfo$2;->$enterFrom:Ljava/lang/String;

    iput v3, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserDetailInfo$2;->label:I

    invoke-virtual {v1, v0, p0}, Lcom/lemon/lv/clipmonetize/data/LocalApiService;->getUserDetailInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    const-string v4, "/commerce/v1/subscription/user_info"

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserDetailInfo$2;->$strategy:Lcom/lemon/lv/clipmonetize/data/Strategy;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Strategy;->CACHE_FIRST:Lcom/lemon/lv/clipmonetize/data/Strategy;

    if-ne v1, v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserDetailInfo$2;->this$0:Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;

    iget-object v3, v0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->local:Lcom/lemon/lv/clipmonetize/data/LocalApiService;

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/lemon/lv/clipmonetize/data/LocalApiService;->isCacheValidate$default(Lcom/lemon/lv/clipmonetize/data/LocalApiService;Ljava/lang/String;JILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p1

    :cond_4
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserDetailInfo$2;->this$0:Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->remote:Lcom/lemon/lv/clipmonetize/data/RemoteApiService;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserDetailInfo$2;->$enterFrom:Ljava/lang/String;

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserDetailInfo$2;->L$0:Ljava/lang/Object;

    iput v7, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository$getUserDetailInfo$2;->label:I

    invoke-virtual {v1, v0, p0}, Lcom/lemon/lv/clipmonetize/data/RemoteApiService;->getUserDetailInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    move-object v1, p1

    move-object p1, v0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
