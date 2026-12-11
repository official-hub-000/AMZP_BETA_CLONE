.class final Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/P80/b;",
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
    c = "com.picsart.subscription.paymentreminder.data.PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1"
    f = "PaymentReminderScreenRepoImpl.kt"
    l = {
        0x1b,
        0x26
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $touchPoint:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/paymentreminder/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/paymentreminder/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/paymentreminder/data/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1;->this$0:Lcom/picsart/subscription/paymentreminder/data/a;

    iput-object p2, p0, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1;->$touchPoint:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1;

    iget-object v1, p0, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1;->this$0:Lcom/picsart/subscription/paymentreminder/data/a;

    iget-object v2, p0, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1;->$touchPoint:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1;-><init>(Lcom/picsart/subscription/paymentreminder/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/M80/d;

    iget-object v0, p0, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/M80/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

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

    iget-object p1, p0, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1;->this$0:Lcom/picsart/subscription/paymentreminder/data/a;

    iget-object p1, p1, Lcom/picsart/subscription/paymentreminder/data/a;->b:Lmyobfuscated/KS/b;

    iput-object v0, p0, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "payment_reminder_screen"

    const-class v4, Lmyobfuscated/M80/b;

    invoke-virtual {p1, v2, v4, p0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/M80/b;

    if-eqz p1, :cond_a

    iget-object v2, p0, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1;->this$0:Lcom/picsart/subscription/paymentreminder/data/a;

    iget-object v4, p0, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1;->$touchPoint:Ljava/lang/String;

    iget-object v5, v2, Lcom/picsart/subscription/paymentreminder/data/a;->d:Lmyobfuscated/I90/e;

    invoke-virtual {p1}, Lmyobfuscated/M80/b;->b()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1}, Lmyobfuscated/M80/b;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {v5, v6, p1, v4}, Lmyobfuscated/A7/b;->a(Lmyobfuscated/I90/e;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lmyobfuscated/I90/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/M80/d;

    iget-object v2, v2, Lcom/picsart/subscription/paymentreminder/data/a;->c:Lmyobfuscated/M80/c;

    const/4 v4, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/M80/d;->d()Lmyobfuscated/M80/f;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v6, Lmyobfuscated/P80/c;

    invoke-virtual {v5}, Lmyobfuscated/M80/f;->b()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    if-nez v7, :cond_4

    move-object v7, v8

    :cond_4
    invoke-virtual {v5}, Lmyobfuscated/M80/f;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    move-object v8, v5

    :goto_1
    invoke-direct {v6, v7, v8}, Lmyobfuscated/P80/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v6, v4

    :goto_2
    invoke-virtual {p1}, Lmyobfuscated/M80/d;->b()Lmyobfuscated/M80/e;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v2, v5}, Lmyobfuscated/M80/c;->a(Lmyobfuscated/M80/e;)Lmyobfuscated/P80/a;

    move-result-object v5

    goto :goto_3

    :cond_7
    move-object v5, v4

    :goto_3
    invoke-virtual {p1}, Lmyobfuscated/M80/d;->c()Lmyobfuscated/M80/e;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {v2, p1}, Lmyobfuscated/M80/c;->a(Lmyobfuscated/M80/e;)Lmyobfuscated/P80/a;

    move-result-object p1

    goto :goto_4

    :cond_8
    move-object p1, v4

    :goto_4
    new-instance v2, Lmyobfuscated/P80/b;

    invoke-direct {v2, v6, v5, p1}, Lmyobfuscated/P80/b;-><init>(Lmyobfuscated/P80/c;Lmyobfuscated/P80/a;Lmyobfuscated/P80/a;)V

    goto :goto_5

    :cond_9
    new-instance v2, Lmyobfuscated/P80/b;

    invoke-direct {v2, v4, v4, v4}, Lmyobfuscated/P80/b;-><init>(Lmyobfuscated/P80/c;Lmyobfuscated/P80/a;Lmyobfuscated/P80/a;)V

    :goto_5
    iput-object v4, p0, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1;->L$2:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1;->I$0:I

    iput v3, p0, Lcom/picsart/subscription/paymentreminder/data/PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1;->label:I

    invoke-interface {v0, v2, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    :goto_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
