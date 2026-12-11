.class final Lcom/picsart/shopNew/activity/RibbonBannerViewModel$getSubscriptionRibbonBanner$1;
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
    c = "com.picsart.shopNew.activity.RibbonBannerViewModel$getSubscriptionRibbonBanner$1"
    f = "RibbonBannerViewModel.kt"
    l = {
        0x30,
        0x33
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $source:Ljava/lang/String;

.field final synthetic $touchPoint:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/KT/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/KT/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/KT/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/shopNew/activity/RibbonBannerViewModel$getSubscriptionRibbonBanner$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$getSubscriptionRibbonBanner$1;->$touchPoint:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$getSubscriptionRibbonBanner$1;->this$0:Lmyobfuscated/KT/a;

    iput-object p3, p0, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$getSubscriptionRibbonBanner$1;->$source:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$getSubscriptionRibbonBanner$1;

    iget-object v0, p0, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$getSubscriptionRibbonBanner$1;->$touchPoint:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$getSubscriptionRibbonBanner$1;->this$0:Lmyobfuscated/KT/a;

    iget-object v2, p0, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$getSubscriptionRibbonBanner$1;->$source:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$getSubscriptionRibbonBanner$1;-><init>(Ljava/lang/String;Lmyobfuscated/KT/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$getSubscriptionRibbonBanner$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$getSubscriptionRibbonBanner$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$getSubscriptionRibbonBanner$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$getSubscriptionRibbonBanner$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$getSubscriptionRibbonBanner$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$getSubscriptionRibbonBanner$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uP/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$getSubscriptionRibbonBanner$1;->$touchPoint:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    return-object v2

    :cond_3
    iget-object p1, p0, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$getSubscriptionRibbonBanner$1;->this$0:Lmyobfuscated/KT/a;

    iget-object p1, p1, Lmyobfuscated/KT/a;->d:Lmyobfuscated/uP/b;

    iput v4, p0, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$getSubscriptionRibbonBanner$1;->label:I

    check-cast p1, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {p1, p0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Lmyobfuscated/uP/c;

    iget-object v1, p0, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$getSubscriptionRibbonBanner$1;->this$0:Lmyobfuscated/KT/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$checkForSubscriptionStatusChange$1;

    invoke-direct {v6, v1, p1, v5}, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$checkForSubscriptionStatusChange$1;-><init>(Lmyobfuscated/KT/a;Lmyobfuscated/uP/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v6}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v1, p0, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$getSubscriptionRibbonBanner$1;->this$0:Lmyobfuscated/KT/a;

    iget-object v1, v1, Lmyobfuscated/KT/a;->c:Lmyobfuscated/v90/a;

    iget-object v6, p0, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$getSubscriptionRibbonBanner$1;->$touchPoint:Ljava/lang/String;

    iget-boolean v7, p1, Lmyobfuscated/uP/c;->a:Z

    iget-object p1, p1, Lmyobfuscated/uP/c;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {p1}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object p1

    iput-object v5, p0, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$getSubscriptionRibbonBanner$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$getSubscriptionRibbonBanner$1;->label:I

    iget-object v1, v1, Lmyobfuscated/v90/a;->a:Lcom/picsart/subscription/w;

    invoke-virtual {v1, v6, p1, p0, v7}, Lcom/picsart/subscription/w;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$getSubscriptionRibbonBanner$1;->this$0:Lmyobfuscated/KT/a;

    iget-object v1, p0, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$getSubscriptionRibbonBanner$1;->$source:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$getSubscriptionRibbonBanner$1;->$touchPoint:Ljava/lang/String;

    check-cast p1, Lmyobfuscated/P90/b;

    if-eqz p1, :cond_6

    iget-object v6, p1, Lmyobfuscated/P90/b;->d:Lmyobfuscated/P90/a;

    goto :goto_3

    :cond_6
    move-object v6, v5

    :goto_3
    if-eqz v6, :cond_9

    iget-object v6, p1, Lmyobfuscated/P90/b;->d:Lmyobfuscated/P90/a;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lmyobfuscated/P90/a;->a:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_9

    iget-object v6, v0, Lmyobfuscated/KT/a;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    const-string v4, "toString(...)"

    invoke-static {v4}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lmyobfuscated/KT/a;->j:Ljava/lang/String;

    new-instance v4, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$trackRibbonBannerOpen$1;

    invoke-direct {v4, v0, v1, v5}, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$trackRibbonBannerOpen$1;-><init>(Lmyobfuscated/KT/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v4}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance v1, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$addShowingRibbonBannerCount$1;

    invoke-direct {v1, v0, v3, v5}, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$addShowingRibbonBannerCount$1;-><init>(Lmyobfuscated/KT/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance v1, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$setShowingRibbonCallBack$1;

    invoke-direct {v1, v0, v5}, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$setShowingRibbonCallBack$1;-><init>(Lmyobfuscated/KT/a;Lmyobfuscated/Gk0/b;)V

    iput-object v1, v0, Lmyobfuscated/KT/a;->k:Lmyobfuscated/Qk0/e;

    iget-object v0, v0, Lmyobfuscated/KT/a;->f:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v2

    :cond_9
    iget-object p1, v0, Lmyobfuscated/KT/a;->h:Lmyobfuscated/e2/M;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v2
.end method
