.class final Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RetryOutcome;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RetryOutcome;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.onboardiq.impl.swipeexperience.manager.failedcards.RealSwipeVibeFailedCardsManager$retry$2"
    f = "RealSwipeVibeFailedCardsManager.kt"
    l = {
        0x34,
        0x36,
        0x3a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;->this$0:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;->this$0:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RetryOutcome;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/SC/j;

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MG/b;

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MG/b;

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MG/b;

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;->this$0:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;

    invoke-static {p1}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;->a(Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RetryOutcome;->NoItems:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RetryOutcome;

    return-object p1

    :cond_4
    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;->this$0:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/WG/a;

    new-instance v7, Lmyobfuscated/MG/b$a;

    invoke-virtual {v6}, Lmyobfuscated/WG/a;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lmyobfuscated/WG/a;->b()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v8, v6}, Lmyobfuscated/MG/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance p1, Lmyobfuscated/MG/b;

    invoke-direct {p1, v1}, Lmyobfuscated/MG/b;-><init>(Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;->this$0:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;

    iget-object v1, v1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;->d:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;->this$0:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;

    iget-object v1, v1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;->b:Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/api/SwipeVibeApiService;

    iput-object v5, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;->label:I

    invoke-interface {v1, p1, p0}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/api/SwipeVibeApiService;->sendSwipesBatch(Lmyobfuscated/MG/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p1, Lmyobfuscated/SC/j;

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;->this$0:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;

    iget-object v1, v1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;->b:Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/api/SwipeVibeApiService;

    iput-object v5, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;->label:I

    invoke-interface {v1, p1, p0}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/api/SwipeVibeApiService;->sendGuestSwipesBatch(Lmyobfuscated/MG/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    check-cast p1, Lmyobfuscated/SC/j;

    :goto_3
    instance-of v1, p1, Lmyobfuscated/SC/i;

    if-eqz v1, :cond_a

    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;->this$0:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;

    iput-object v5, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    :goto_5
    sget-object p1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RetryOutcome;->Success:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RetryOutcome;

    return-object p1

    :cond_a
    instance-of p1, p1, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_b

    sget-object p1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RetryOutcome;->Failure:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RetryOutcome;

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
