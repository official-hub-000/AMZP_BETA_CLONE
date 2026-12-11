.class final Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$loadScreen$1;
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
    c = "com.picsart.subscription.paymentthankyou.ui.PaymentThankYouViewModel$loadScreen$1"
    f = "PaymentThankYouViewModel.kt"
    l = {
        0x37,
        0x39,
        0x3d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/paymentthankyou/ui/c;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/paymentthankyou/ui/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/paymentthankyou/ui/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$loadScreen$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$loadScreen$1;->this$0:Lcom/picsart/subscription/paymentthankyou/ui/c;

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

    new-instance p1, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$loadScreen$1;

    iget-object v0, p0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$loadScreen$1;->this$0:Lcom/picsart/subscription/paymentthankyou/ui/c;

    invoke-direct {p1, v0, p2}, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$loadScreen$1;-><init>(Lcom/picsart/subscription/paymentthankyou/ui/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$loadScreen$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$loadScreen$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$loadScreen$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$loadScreen$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$loadScreen$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_0

    if-ne v1, v3, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$loadScreen$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/U80/g;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$loadScreen$1;->this$0:Lcom/picsart/subscription/paymentthankyou/ui/c;

    iget-object v1, p1, Lcom/picsart/subscription/paymentthankyou/ui/c;->f:Lmyobfuscated/JS/a;

    invoke-virtual {v1}, Lmyobfuscated/JS/a;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/picsart/subscription/paymentthankyou/ui/c;->l:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$loadScreen$1;->this$0:Lcom/picsart/subscription/paymentthankyou/ui/c;

    iget-object v1, p1, Lcom/picsart/subscription/paymentthankyou/ui/c;->d:Lmyobfuscated/T80/a;

    iget-object p1, p1, Lcom/picsart/subscription/paymentthankyou/ui/c;->c:Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;

    invoke-virtual {p1}, Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;->getTouchPoint()Ljava/lang/String;

    move-result-object p1

    iput v5, p0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$loadScreen$1;->label:I

    iget-object v5, v1, Lmyobfuscated/T80/a;->a:Lcom/picsart/subscription/paymentthankyou/data/a;

    iget-object v1, v1, Lmyobfuscated/T80/a;->b:Lmyobfuscated/kP/a;

    check-cast v1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v1}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v1

    invoke-virtual {v5, p1, v1, p0}, Lcom/picsart/subscription/paymentthankyou/data/a;->a(Ljava/lang/String;Lmyobfuscated/bP/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Lmyobfuscated/U80/g;

    const/4 v1, 0x0

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$loadScreen$1;->this$0:Lcom/picsart/subscription/paymentthankyou/ui/c;

    iget-object p1, p1, Lcom/picsart/subscription/paymentthankyou/ui/c;->j:Lkotlinx/coroutines/channels/a;

    iput-object v1, p0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$loadScreen$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$loadScreen$1;->label:I

    sget-object v1, Lmyobfuscated/V80/b;->a:Lmyobfuscated/V80/b;

    invoke-interface {p1, v1, p0}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_5
    iget-object v4, p0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$loadScreen$1;->this$0:Lcom/picsart/subscription/paymentthankyou/ui/c;

    iget-object v4, v4, Lcom/picsart/subscription/paymentthankyou/ui/c;->h:Lkotlinx/coroutines/flow/L;

    new-instance v5, Lmyobfuscated/V80/h;

    invoke-direct {v5, p1}, Lmyobfuscated/V80/h;-><init>(Lmyobfuscated/U80/g;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1, v5}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$loadScreen$1;->this$0:Lcom/picsart/subscription/paymentthankyou/ui/c;

    iput-object v1, p0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$loadScreen$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$loadScreen$1;->label:I

    invoke-static {v4, p1, p0}, Lcom/picsart/subscription/paymentthankyou/ui/c;->r4(Lcom/picsart/subscription/paymentthankyou/ui/c;Lmyobfuscated/U80/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    return-object v2
.end method
