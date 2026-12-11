.class final Lcom/picsart/home/HomeContentFragment$fireMyNetworkOpenEvent$3;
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
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.home.HomeContentFragment$fireMyNetworkOpenEvent$3"
    f = "HomeContentFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $openMethod:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/home/HomeContentFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/home/HomeContentFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/home/HomeContentFragment;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/HomeContentFragment$fireMyNetworkOpenEvent$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/HomeContentFragment$fireMyNetworkOpenEvent$3;->this$0:Lcom/picsart/home/HomeContentFragment;

    iput-object p2, p0, Lcom/picsart/home/HomeContentFragment$fireMyNetworkOpenEvent$3;->$openMethod:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/home/HomeContentFragment$fireMyNetworkOpenEvent$3;

    iget-object v0, p0, Lcom/picsart/home/HomeContentFragment$fireMyNetworkOpenEvent$3;->this$0:Lcom/picsart/home/HomeContentFragment;

    iget-object v1, p0, Lcom/picsart/home/HomeContentFragment$fireMyNetworkOpenEvent$3;->$openMethod:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/home/HomeContentFragment$fireMyNetworkOpenEvent$3;-><init>(Lcom/picsart/home/HomeContentFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/HomeContentFragment$fireMyNetworkOpenEvent$3;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/HomeContentFragment$fireMyNetworkOpenEvent$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/HomeContentFragment$fireMyNetworkOpenEvent$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/home/HomeContentFragment$fireMyNetworkOpenEvent$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/home/HomeContentFragment$fireMyNetworkOpenEvent$3;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/home/HomeContentFragment$fireMyNetworkOpenEvent$3;->this$0:Lcom/picsart/home/HomeContentFragment;

    iget-object p1, p1, Lcom/picsart/home/HomeContentFragment;->g1:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/picsart/home/HomeContentFragment$fireMyNetworkOpenEvent$3;->this$0:Lcom/picsart/home/HomeContentFragment;

    iget-object p1, p1, Lcom/picsart/home/HomeContentFragment;->q1:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ma/b;

    check-cast p1, Lcom/clevertap/impl/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "logToCleverTap"

    const-string v2, "feed_open"

    invoke-static {v1, v2}, Lcom/clevertap/impl/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/clevertap/impl/c;->c()Lmyobfuscated/ma/c;

    move-result-object p1

    invoke-interface {p1, v2}, Lmyobfuscated/ma/c;->e(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/picsart/home/HomeContentFragment$fireMyNetworkOpenEvent$3;->this$0:Lcom/picsart/home/HomeContentFragment;

    invoke-virtual {p1}, Lcom/picsart/home/HomeContentFragment;->s2()Lcom/picsart/home/upload/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/home/upload/a;->d:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    iget-object v1, p0, Lcom/picsart/home/HomeContentFragment$fireMyNetworkOpenEvent$3;->this$0:Lcom/picsart/home/HomeContentFragment;

    invoke-virtual {v1}, Lcom/picsart/home/HomeContentFragment;->s2()Lcom/picsart/home/upload/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/home/upload/a;->d:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->v()I

    move-result v1

    iget-object v2, p0, Lcom/picsart/home/HomeContentFragment$fireMyNetworkOpenEvent$3;->this$0:Lcom/picsart/home/HomeContentFragment;

    iget-object v2, v2, Lcom/picsart/home/HomeContentFragment;->k1:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/home/r;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->METHOD:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/picsart/home/HomeContentFragment$fireMyNetworkOpenEvent$3;->$openMethod:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->OPENING_COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/picsart/home/HomeContentFragment$fireMyNetworkOpenEvent$3;->this$0:Lcom/picsart/home/HomeContentFragment;

    iget-object v4, v4, Lcom/picsart/home/HomeContentFragment;->g1:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->CARD_POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/picsart/home/HomeContentFragment$fireMyNetworkOpenEvent$3;->this$0:Lcom/picsart/home/HomeContentFragment;

    iget-object v4, v4, Lcom/picsart/home/FeedContentFragment;->T0:Lcom/picsart/home/FeedContentViewTracker;

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/picsart/viewtracker/a;->getLastFiredPosition()I

    move-result v4

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v9, v7

    :goto_0
    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v8

    :goto_1
    invoke-static {v4}, Lmyobfuscated/fD/b;->I(I)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->FILTER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_3

    if-le v1, v0, :cond_3

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->SMART_FILTER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->FEATURED:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    :goto_2
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->IS_LOGGED_IN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->FOLLOWING_COUNT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v8

    :goto_3
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x6

    new-array p1, p1, [Lkotlin/Pair;

    aput-object v5, p1, v8

    aput-object v6, p1, v0

    const/4 v0, 0x2

    aput-object v9, p1, v0

    const/4 v0, 0x3

    aput-object v10, p1, v0

    const/4 v0, 0x4

    aput-object v11, p1, v0

    const/4 v0, 0x5

    aput-object v1, p1, v0

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Jk/e;

    const-string v1, "my_network_open"

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/picsart/home/HomeScreenViewModel$trackAnalytics$1;

    invoke-direct {p1, v2, v0, v7}, Lcom/picsart/home/HomeScreenViewModel$trackAnalytics$1;-><init>(Lcom/picsart/home/r;Lmyobfuscated/Jk/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, p1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
