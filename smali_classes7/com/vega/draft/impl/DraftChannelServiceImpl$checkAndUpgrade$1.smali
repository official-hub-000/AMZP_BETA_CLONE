.class public final Lcom/vega/draft/impl/DraftChannelServiceImpl$checkAndUpgrade$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.draft.impl.DraftChannelServiceImpl$checkAndUpgrade$1"
    f = "DraftChannelServiceImpl.kt"
    i = {}
    l = {
        0x9d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/draft/impl/DraftChannelServiceImpl;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/vega/operation/UpgradeMusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/vega/operation/UpgradeResult;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/draft/impl/DraftChannelServiceImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/impl/DraftChannelServiceImpl;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lcom/vega/operation/UpgradeMusicInfo;",
            ">;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/vega/operation/UpgradeResult;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/impl/DraftChannelServiceImpl$checkAndUpgrade$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl$checkAndUpgrade$1;->r:Lcom/vega/draft/impl/DraftChannelServiceImpl;

    iput-object p2, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl$checkAndUpgrade$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl$checkAndUpgrade$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl$checkAndUpgrade$1;->u:Lkotlinx/coroutines/CompletableDeferred;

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

    new-instance v0, Lcom/vega/draft/impl/DraftChannelServiceImpl$checkAndUpgrade$1;

    iget-object v1, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl$checkAndUpgrade$1;->r:Lcom/vega/draft/impl/DraftChannelServiceImpl;

    iget-object v2, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl$checkAndUpgrade$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl$checkAndUpgrade$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl$checkAndUpgrade$1;->u:Lkotlinx/coroutines/CompletableDeferred;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/draft/impl/DraftChannelServiceImpl$checkAndUpgrade$1;-><init>(Lcom/vega/draft/impl/DraftChannelServiceImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl$checkAndUpgrade$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl$checkAndUpgrade$1;->r:Lcom/vega/draft/impl/DraftChannelServiceImpl;

    iget-object v4, v0, Lcom/vega/draft/impl/DraftChannelServiceImpl;->d:Lkotlinx/coroutines/channels/Channel;

    new-instance v3, Lcom/vega/draft/impl/DraftUpgradeRunner;

    iget-object v2, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl$checkAndUpgrade$1;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl$checkAndUpgrade$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl$checkAndUpgrade$1;->u:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/draft/impl/DraftUpgradeRunner;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CompletableDeferred;)V

    iput v5, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl$checkAndUpgrade$1;->q:I

    invoke-interface {v4, v3, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
