.class final Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;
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
    c = "com.picsart.subscription.viewmodel.SubscriptionFullScreenNavigationViewModel$getOfferParams$1"
    f = "SubscriptionFullScreenNavigationViewModel.kt"
    l = {
        0x60,
        0x63,
        0x66
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $openSubscriptionParams:Lmyobfuscated/l60/a1;

.field final synthetic $shouldIncreaseLimit:Z

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/viewmodel/f;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/viewmodel/f;Lmyobfuscated/l60/a1;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/viewmodel/f;",
            "Lmyobfuscated/l60/a1;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;->this$0:Lcom/picsart/subscription/viewmodel/f;

    iput-object p2, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;->$openSubscriptionParams:Lmyobfuscated/l60/a1;

    iput-boolean p3, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;->$shouldIncreaseLimit:Z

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

    new-instance p1, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;->this$0:Lcom/picsart/subscription/viewmodel/f;

    iget-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;->$openSubscriptionParams:Lmyobfuscated/l60/a1;

    iget-boolean v2, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;->$shouldIncreaseLimit:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;-><init>(Lcom/picsart/subscription/viewmodel/f;Lmyobfuscated/l60/a1;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/h80/i;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/viewmodel/f;

    iget-object v3, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/h80/i;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;->this$0:Lcom/picsart/subscription/viewmodel/f;

    iget-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;->$openSubscriptionParams:Lmyobfuscated/l60/a1;

    iget-boolean v6, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;->$shouldIncreaseLimit:Z

    iput v4, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;->label:I

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/f;->c:Lcom/picsart/subscription/manageableoffers/b;

    new-instance v7, Lmyobfuscated/h80/b;

    iget-object v4, v1, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v8

    iget-boolean v10, v1, Lmyobfuscated/l60/a1;->l:Z

    iget-object v4, v1, Lmyobfuscated/l60/a1;->j:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v11

    iget-boolean v12, v1, Lmyobfuscated/l60/a1;->k:Z

    iget-boolean v13, v1, Lmyobfuscated/l60/a1;->o:Z

    iget-object v1, v1, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubTouchPoint()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/h80/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {p1, v7, v6, p0}, Lcom/picsart/subscription/manageableoffers/b;->i(Lmyobfuscated/h80/b;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lmyobfuscated/h80/i;

    iget-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;->this$0:Lcom/picsart/subscription/viewmodel/f;

    iget-object v4, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;->$openSubscriptionParams:Lmyobfuscated/l60/a1;

    iget-object v4, v4, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v4

    iput-object v5, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;->label:I

    invoke-static {v1, p1, v4, p0}, Lcom/picsart/subscription/viewmodel/f;->a(Lcom/picsart/subscription/viewmodel/f;Lmyobfuscated/h80/i;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Lmyobfuscated/h80/i;

    iput-object v5, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;->label:I

    invoke-static {v1, p1, p0}, Lcom/picsart/subscription/viewmodel/f;->b(Lcom/picsart/subscription/viewmodel/f;Lmyobfuscated/h80/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    check-cast p1, Lmyobfuscated/h80/i;

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;->this$0:Lcom/picsart/subscription/viewmodel/f;

    iget-object v0, v0, Lcom/picsart/subscription/viewmodel/f;->k:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
