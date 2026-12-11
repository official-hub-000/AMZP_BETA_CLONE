.class final Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;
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
    c = "com.picsart.payment.impl.subscription.ui.ShopSubscribeViewModel$startSubscriptionValidation$1"
    f = "ShopSubscribeViewModel.kt"
    l = {
        0x190,
        0x194,
        0x1a0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $attribution:Ljava/lang/String;

.field final synthetic $packageId:Ljava/lang/String;

.field final synthetic $token:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/subscription/ui/c;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/ui/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/payment/impl/subscription/ui/c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iput-object p2, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;->$packageId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;->$token:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;->$attribution:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object v2, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;->$packageId:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;->$token:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;->$attribution:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;-><init>(Lcom/picsart/payment/impl/subscription/ui/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_2
    move-object v11, v1

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/ui/c;->j:Lcom/picsart/payment/impl/subscription/domain/e;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;->$packageId:Ljava/lang/String;

    iput v4, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    check-cast p1, Lmyobfuscated/l60/h1;

    invoke-static {p1}, Lmyobfuscated/ii/c;->i(Lmyobfuscated/l60/h1;)Lmyobfuscated/l60/d3;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/l60/d3;->e:Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    move-object v1, p1

    goto :goto_1

    :cond_6
    move-object v1, v5

    :goto_1
    iput-object v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;->label:I

    sget-object p1, Lcom/wrapper/b;->a:Lcom/wrapper/b;

    invoke-virtual {p1, p0}, Lcom/wrapper/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_3

    :goto_2
    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object v1, p1, Lcom/picsart/payment/impl/subscription/ui/c;->h:Lmyobfuscated/nP/v;

    new-instance v6, Lmyobfuscated/nP/u;

    iget-object v7, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;->$token:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;->$packageId:Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;->$attribution:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/ui/c;->f:Lmyobfuscated/nP/s;

    check-cast p1, Lcom/picsart/payment/impl/subscription/data/d;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/data/d;->j:Lmyobfuscated/NP/b;

    invoke-virtual {p1}, Lmyobfuscated/NP/b;->a()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/nP/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v6}, Lmyobfuscated/nP/v;->a(Lmyobfuscated/nP/u;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v1, Lcom/picsart/payment/impl/subscription/ui/a;

    iget-object v3, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    invoke-direct {v1, v3}, Lcom/picsart/payment/impl/subscription/ui/a;-><init>(Lcom/picsart/payment/impl/subscription/ui/c;)V

    iput-object v5, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1;->label:I

    invoke-interface {p1, v1, p0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
