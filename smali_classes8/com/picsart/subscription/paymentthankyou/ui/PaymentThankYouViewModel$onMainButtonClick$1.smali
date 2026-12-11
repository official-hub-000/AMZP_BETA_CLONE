.class final Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$onMainButtonClick$1;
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
    c = "com.picsart.subscription.paymentthankyou.ui.PaymentThankYouViewModel$onMainButtonClick$1"
    f = "PaymentThankYouViewModel.kt"
    l = {
        0x41,
        0x43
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
            "Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$onMainButtonClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$onMainButtonClick$1;->this$0:Lcom/picsart/subscription/paymentthankyou/ui/c;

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

    new-instance p1, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$onMainButtonClick$1;

    iget-object v0, p0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$onMainButtonClick$1;->this$0:Lcom/picsart/subscription/paymentthankyou/ui/c;

    invoke-direct {p1, v0, p2}, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$onMainButtonClick$1;-><init>(Lcom/picsart/subscription/paymentthankyou/ui/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$onMainButtonClick$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$onMainButtonClick$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$onMainButtonClick$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$onMainButtonClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$onMainButtonClick$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$onMainButtonClick$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/U80/g;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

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

    iget-object p1, p0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$onMainButtonClick$1;->this$0:Lcom/picsart/subscription/paymentthankyou/ui/c;

    iput v3, p0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$onMainButtonClick$1;->label:I

    const-string v1, "main"

    invoke-static {p1, v1, p0}, Lcom/picsart/subscription/paymentthankyou/ui/c;->q4(Lcom/picsart/subscription/paymentthankyou/ui/c;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_7

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$onMainButtonClick$1;->this$0:Lcom/picsart/subscription/paymentthankyou/ui/c;

    iget-object p1, p1, Lcom/picsart/subscription/paymentthankyou/ui/c;->i:Lmyobfuscated/gl0/t;

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lmyobfuscated/V80/h;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Lmyobfuscated/V80/h;

    goto :goto_1

    :cond_4
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/V80/h;->a:Lmyobfuscated/U80/g;

    goto :goto_2

    :cond_5
    move-object p1, v3

    :goto_2
    iget-object v1, p0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$onMainButtonClick$1;->this$0:Lcom/picsart/subscription/paymentthankyou/ui/c;

    iget-object v1, v1, Lcom/picsart/subscription/paymentthankyou/ui/c;->j:Lkotlinx/coroutines/channels/a;

    if-eqz p1, :cond_6

    iget-object v4, p1, Lmyobfuscated/U80/g;->g:Lmyobfuscated/U80/a;

    iget-object v4, v4, Lmyobfuscated/U80/a;->e:Lmyobfuscated/U80/e;

    goto :goto_3

    :cond_6
    move-object v4, v3

    :goto_3
    sget-object v5, Lmyobfuscated/U80/d;->a:Lmyobfuscated/U80/d;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v4, Lmyobfuscated/V80/d;

    iget-object v6, p0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$onMainButtonClick$1;->this$0:Lcom/picsart/subscription/paymentthankyou/ui/c;

    iget-object v7, v6, Lcom/picsart/subscription/paymentthankyou/ui/c;->l:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/U80/g;->g:Lmyobfuscated/U80/a;

    iget-object p1, p1, Lmyobfuscated/U80/a;->e:Lmyobfuscated/U80/e;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v6, Lcom/picsart/subscription/paymentthankyou/ui/c;->c:Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;

    invoke-virtual {p1}, Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;->getOpenedFromMainFragment()Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Lcom/picsart/subscription/onboarding/SourceType;->EXTERNAL:Lcom/picsart/subscription/onboarding/SourceType;

    goto :goto_4

    :cond_7
    sget-object p1, Lcom/picsart/subscription/onboarding/SourceType;->INTERNAL:Lcom/picsart/subscription/onboarding/SourceType;

    :goto_4
    invoke-direct {v4, v7, p1}, Lmyobfuscated/V80/d;-><init>(Ljava/lang/String;Lcom/picsart/subscription/onboarding/SourceType;)V

    goto :goto_6

    :cond_8
    instance-of p1, v4, Lmyobfuscated/U80/c;

    if-eqz p1, :cond_9

    new-instance p1, Lmyobfuscated/V80/c;

    check-cast v4, Lmyobfuscated/U80/c;

    iget-object v4, v4, Lmyobfuscated/U80/c;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$onMainButtonClick$1;->this$0:Lcom/picsart/subscription/paymentthankyou/ui/c;

    iget-object v5, v5, Lcom/picsart/subscription/paymentthankyou/ui/c;->l:Ljava/lang/String;

    invoke-direct {p1, v4, v5}, Lmyobfuscated/V80/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, p1

    goto :goto_6

    :cond_9
    sget-object p1, Lmyobfuscated/U80/b;->a:Lmyobfuscated/U80/b;

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    :goto_5
    sget-object v4, Lmyobfuscated/V80/b;->a:Lmyobfuscated/V80/b;

    :goto_6
    iput-object v3, p0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$onMainButtonClick$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouViewModel$onMainButtonClick$1;->label:I

    invoke-interface {v1, v4, p0}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_7
    return-object v0

    :cond_c
    :goto_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
