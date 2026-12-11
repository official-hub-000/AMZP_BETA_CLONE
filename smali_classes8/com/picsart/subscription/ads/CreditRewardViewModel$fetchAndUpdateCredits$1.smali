.class final Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchAndUpdateCredits$1;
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
    c = "com.picsart.subscription.ads.CreditRewardViewModel$fetchAndUpdateCredits$1"
    f = "CreditRewardViewModel.kt"
    l = {
        0x55,
        0x56,
        0x57,
        0x58
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/ads/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/ads/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/ads/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchAndUpdateCredits$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchAndUpdateCredits$1;->this$0:Lcom/picsart/subscription/ads/a;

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

    new-instance p1, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchAndUpdateCredits$1;

    iget-object v0, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchAndUpdateCredits$1;->this$0:Lcom/picsart/subscription/ads/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchAndUpdateCredits$1;-><init>(Lcom/picsart/subscription/ads/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchAndUpdateCredits$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchAndUpdateCredits$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchAndUpdateCredits$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchAndUpdateCredits$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchAndUpdateCredits$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchAndUpdateCredits$1;->I$0:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget v1, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchAndUpdateCredits$1;->I$0:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchAndUpdateCredits$1;->this$0:Lcom/picsart/subscription/ads/a;

    iget-object p1, p1, Lcom/picsart/subscription/ads/a;->e:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    iput v5, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchAndUpdateCredits$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchAndUpdateCredits$1;->this$0:Lcom/picsart/subscription/ads/a;

    iget-object v1, v1, Lcom/picsart/subscription/ads/a;->e:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    sget-object v5, Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;->SUBSCRIPTION:Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;

    iput p1, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchAndUpdateCredits$1;->I$0:I

    iput v4, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchAndUpdateCredits$1;->label:I

    invoke-static {v1, v5, p0}, Lmyobfuscated/ai/p;->h(Lcom/picsart/payment/impl/inapp/credits/domain/b;Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    goto :goto_3

    :cond_6
    move v1, p1

    :goto_1
    iget-object p1, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchAndUpdateCredits$1;->this$0:Lcom/picsart/subscription/ads/a;

    iget-object p1, p1, Lcom/picsart/subscription/ads/a;->e:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    iput v1, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchAndUpdateCredits$1;->I$0:I

    iput v3, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchAndUpdateCredits$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v3, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchAndUpdateCredits$1;->this$0:Lcom/picsart/subscription/ads/a;

    iget-object v3, v3, Lcom/picsart/subscription/ads/a;->l:Lkotlinx/coroutines/flow/H;

    sub-int v4, p1, v1

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    iput v1, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchAndUpdateCredits$1;->I$0:I

    iput p1, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchAndUpdateCredits$1;->I$1:I

    iput v2, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchAndUpdateCredits$1;->label:I

    invoke-virtual {v3, v5, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
