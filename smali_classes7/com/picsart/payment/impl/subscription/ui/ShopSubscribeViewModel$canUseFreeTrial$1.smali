.class final Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;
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
    c = "com.picsart.payment.impl.subscription.ui.ShopSubscribeViewModel$canUseFreeTrial$1"
    f = "ShopSubscribeViewModel.kt"
    l = {
        0xb6,
        0xb7,
        0xbd
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $packageId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/subscription/ui/c;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/ui/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/payment/impl/subscription/ui/c;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iput-object p2, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;->$packageId:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;->$packageId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;-><init>(Lcom/picsart/payment/impl/subscription/ui/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/M;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/d4;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/h1;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/h1;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/ui/c;->j:Lcom/picsart/payment/impl/subscription/domain/e;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;->$packageId:Ljava/lang/String;

    iput v4, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    move-object v1, p1

    check-cast v1, Lmyobfuscated/l60/h1;

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/ui/c;->j:Lcom/picsart/payment/impl/subscription/domain/e;

    iget-object v5, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;->$packageId:Ljava/lang/String;

    iput-object v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;->label:I

    invoke-virtual {p1, v5, p0}, Lcom/picsart/payment/impl/subscription/domain/e;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lmyobfuscated/l60/d4;

    iget-object v3, v1, Lmyobfuscated/l60/h1;->d:Ljava/lang/String;

    iget-boolean p1, p1, Lmyobfuscated/l60/d4;->a:Z

    const/4 v5, 0x0

    if-eqz p1, :cond_6

    iget-object p1, v1, Lmyobfuscated/l60/h1;->f:Ljava/lang/String;

    const-string v1, "Free"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    move-object v3, v5

    :goto_2
    if-nez v3, :cond_7

    const-string v3, ""

    :cond_7
    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/ui/c;->U:Lmyobfuscated/e2/M;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object v3, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;->$packageId:Ljava/lang/String;

    iput-object v5, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$canUseFreeTrial$1;->label:I

    invoke-virtual {v1, v3, p0}, Lcom/picsart/payment/impl/subscription/ui/c;->w4(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    move-object v0, p1

    move-object p1, v1

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_9
    move-object p1, v0

    :cond_a
    const/4 v4, 0x0

    move-object v0, p1

    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
