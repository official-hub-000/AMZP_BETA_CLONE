.class final Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1;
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
    c = "com.picsart.subscription.cancellation.SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1"
    f = "SubscriptionOfferCancellationViewModel.kt"
    l = {
        0x26
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $screenWithoutPackageBoxes:Z

.field final synthetic $touchPoint:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/cancellation/d;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/cancellation/d;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/cancellation/d;",
            "Ljava/lang/String;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1;->this$0:Lcom/picsart/subscription/cancellation/d;

    iput-object p2, p0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1;->$touchPoint:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1;->$screenWithoutPackageBoxes:Z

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

    new-instance p1, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1;

    iget-object v0, p0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1;->this$0:Lcom/picsart/subscription/cancellation/d;

    iget-object v1, p0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1;->$touchPoint:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1;->$screenWithoutPackageBoxes:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1;-><init>(Lcom/picsart/subscription/cancellation/d;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bP/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1;->this$0:Lcom/picsart/subscription/cancellation/d;

    iget-object p1, p1, Lcom/picsart/subscription/cancellation/d;->e:Lmyobfuscated/kP/a;

    check-cast p1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1;->this$0:Lcom/picsart/subscription/cancellation/d;

    iget-object v3, p0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1;->$touchPoint:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1;->$screenWithoutPackageBoxes:Z

    iget-object v5, v1, Lcom/picsart/subscription/cancellation/d;->c:Lcom/picsart/subscription/Y;

    invoke-virtual {v5, v3, v4, p1}, Lcom/picsart/subscription/Y;->a(Ljava/lang/String;ZLmyobfuscated/bP/a;)Lmyobfuscated/dq/a;

    move-result-object p1

    new-instance v3, Lcom/picsart/subscription/cancellation/c;

    invoke-direct {v3, v1}, Lcom/picsart/subscription/cancellation/c;-><init>(Lcom/picsart/subscription/cancellation/d;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1;->I$0:I

    iput v2, p0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$fetchCancellationScreenData$1;->label:I

    invoke-virtual {p1, v3, p0}, Lmyobfuscated/dq/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
