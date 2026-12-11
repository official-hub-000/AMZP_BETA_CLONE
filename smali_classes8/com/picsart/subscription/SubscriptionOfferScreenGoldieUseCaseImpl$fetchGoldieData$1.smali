.class final Lcom/picsart/subscription/SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/l60/o3;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1"
    f = "SubscriptionOfferScreenGoldieUseCaseImpl.kt"
    l = {
        0xf,
        0xf
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $touchPoint:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/d0;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/d0;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/d0;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1;->this$0:Lcom/picsart/subscription/d0;

    iput-object p2, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1;->$touchPoint:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1;->this$0:Lcom/picsart/subscription/d0;

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1;->$touchPoint:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1;-><init>(Lcom/picsart/subscription/d0;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1;->this$0:Lcom/picsart/subscription/d0;

    iget-object p1, p1, Lcom/picsart/subscription/d0;->a:Lmyobfuscated/l60/w3;

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1;->$touchPoint:Ljava/lang/String;

    const-string v6, "touchPoint"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieRepoImpl$fetchGoldieData$1;

    invoke-direct {v6, p1, v2, v5}, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieRepoImpl$fetchGoldieData$1;-><init>(Lmyobfuscated/l60/w3;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/gl0/u;

    invoke-direct {v2, v6}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    iget-object p1, p1, Lmyobfuscated/l60/w3;->a:Lmyobfuscated/dl0/x;

    invoke-static {v2, p1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    iput-object v5, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v5, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
