.class final Lcom/picsart/payment/impl/inapp/data/PaymentInfoRepo$saveOneTimePaymentInfo$2;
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
    c = "com.picsart.payment.impl.inapp.data.PaymentInfoRepo$saveOneTimePaymentInfo$2"
    f = "PaymentInfoRepo.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $paymentInfo:Lcom/picsart/subscription/inapppay/PaymentInfo;

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/inapp/data/c;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/inapppay/PaymentInfo;Lcom/picsart/payment/impl/inapp/data/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/inapppay/PaymentInfo;",
            "Lcom/picsart/payment/impl/inapp/data/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/inapp/data/PaymentInfoRepo$saveOneTimePaymentInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/inapp/data/PaymentInfoRepo$saveOneTimePaymentInfo$2;->$paymentInfo:Lcom/picsart/subscription/inapppay/PaymentInfo;

    iput-object p2, p0, Lcom/picsart/payment/impl/inapp/data/PaymentInfoRepo$saveOneTimePaymentInfo$2;->this$0:Lcom/picsart/payment/impl/inapp/data/c;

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

    new-instance p1, Lcom/picsart/payment/impl/inapp/data/PaymentInfoRepo$saveOneTimePaymentInfo$2;

    iget-object v0, p0, Lcom/picsart/payment/impl/inapp/data/PaymentInfoRepo$saveOneTimePaymentInfo$2;->$paymentInfo:Lcom/picsart/subscription/inapppay/PaymentInfo;

    iget-object v1, p0, Lcom/picsart/payment/impl/inapp/data/PaymentInfoRepo$saveOneTimePaymentInfo$2;->this$0:Lcom/picsart/payment/impl/inapp/data/c;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/payment/impl/inapp/data/PaymentInfoRepo$saveOneTimePaymentInfo$2;-><init>(Lcom/picsart/subscription/inapppay/PaymentInfo;Lcom/picsart/payment/impl/inapp/data/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/inapp/data/PaymentInfoRepo$saveOneTimePaymentInfo$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/inapp/data/PaymentInfoRepo$saveOneTimePaymentInfo$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/inapp/data/PaymentInfoRepo$saveOneTimePaymentInfo$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/inapp/data/PaymentInfoRepo$saveOneTimePaymentInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/payment/impl/inapp/data/PaymentInfoRepo$saveOneTimePaymentInfo$2;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/payment/impl/inapp/data/PaymentInfoRepo$saveOneTimePaymentInfo$2;->$paymentInfo:Lcom/picsart/subscription/inapppay/PaymentInfo;

    iget-object p1, p1, Lcom/picsart/subscription/inapppay/PaymentInfo;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/picsart/payment/impl/inapp/data/PaymentInfoRepo$saveOneTimePaymentInfo$2;->this$0:Lcom/picsart/payment/impl/inapp/data/c;

    iget-object p1, p1, Lcom/picsart/payment/impl/inapp/data/c;->a:Lmyobfuscated/bT/a;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    check-cast p1, Lmyobfuscated/cT/a;

    const-string v1, "not_consumed_iapp_items"

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/picsart/payment/impl/inapp/data/PaymentInfoRepo$saveOneTimePaymentInfo$2;->$paymentInfo:Lcom/picsart/subscription/inapppay/PaymentInfo;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    move v4, v6

    goto :goto_0

    :cond_2
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/WL/a;->N(Lorg/json/JSONObject;)Lcom/picsart/subscription/inapppay/PaymentInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/subscription/inapppay/PaymentInfo;->b:Ljava/lang/String;

    iget-object v5, p1, Lcom/picsart/subscription/inapppay/PaymentInfo;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    move v3, v6

    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    iget-object p1, p0, Lcom/picsart/payment/impl/inapp/data/PaymentInfoRepo$saveOneTimePaymentInfo$2;->$paymentInfo:Lcom/picsart/subscription/inapppay/PaymentInfo;

    invoke-static {p1}, Lmyobfuscated/WL/a;->M(Lcom/picsart/subscription/inapppay/PaymentInfo;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "toString(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object p1, p0, Lcom/picsart/payment/impl/inapp/data/PaymentInfoRepo$saveOneTimePaymentInfo$2;->this$0:Lcom/picsart/payment/impl/inapp/data/c;

    iget-object p1, p1, Lcom/picsart/payment/impl/inapp/data/c;->a:Lmyobfuscated/bT/a;

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
