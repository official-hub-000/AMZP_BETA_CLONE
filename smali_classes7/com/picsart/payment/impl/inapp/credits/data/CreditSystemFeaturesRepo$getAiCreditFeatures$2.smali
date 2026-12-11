.class final Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getAiCreditFeatures$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "Lmyobfuscated/fP/h;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.payment.impl.inapp.credits.data.CreditSystemFeaturesRepo$getAiCreditFeatures$2"
    f = "CreditSystemFeaturesRepo.kt"
    l = {
        0x27
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $forceFetch:Ljava/lang/Boolean;

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/inapp/credits/data/b;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/inapp/credits/data/b;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/payment/impl/inapp/credits/data/b;",
            "Ljava/lang/Boolean;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getAiCreditFeatures$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getAiCreditFeatures$2;->this$0:Lcom/picsart/payment/impl/inapp/credits/data/b;

    iput-object p2, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getAiCreditFeatures$2;->$forceFetch:Ljava/lang/Boolean;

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

    new-instance p1, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getAiCreditFeatures$2;

    iget-object v0, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getAiCreditFeatures$2;->this$0:Lcom/picsart/payment/impl/inapp/credits/data/b;

    iget-object v1, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getAiCreditFeatures$2;->$forceFetch:Ljava/lang/Boolean;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getAiCreditFeatures$2;-><init>(Lcom/picsart/payment/impl/inapp/credits/data/b;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getAiCreditFeatures$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lmyobfuscated/fP/h;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getAiCreditFeatures$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getAiCreditFeatures$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getAiCreditFeatures$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getAiCreditFeatures$2;->label:I

    const-string v2, "credit_system_features_json_key"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getAiCreditFeatures$2;->this$0:Lcom/picsart/payment/impl/inapp/credits/data/b;

    iget-object p1, p1, Lcom/picsart/payment/impl/inapp/credits/data/b;->b:Lmyobfuscated/bT/a;

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, v2}, Lmyobfuscated/cT/a;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getAiCreditFeatures$2;->$forceFetch:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getAiCreditFeatures$2;->this$0:Lcom/picsart/payment/impl/inapp/credits/data/b;

    iput v3, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getAiCreditFeatures$2;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/payment/impl/inapp/credits/data/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getAiCreditFeatures$2;->this$0:Lcom/picsart/payment/impl/inapp/credits/data/b;

    iget-object p1, p1, Lcom/picsart/payment/impl/inapp/credits/data/b;->b:Lmyobfuscated/bT/a;

    const-string v0, ""

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, v2, v0}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getAiCreditFeatures$2;->this$0:Lcom/picsart/payment/impl/inapp/credits/data/b;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v0, Lcom/picsart/payment/impl/inapp/credits/data/b;->c:Lcom/google/gson/Gson;

    new-instance v1, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getAiCreditFeatures$2$a;

    invoke-direct {v1}, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getAiCreditFeatures$2$a;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_6

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_2

    :cond_5
    :goto_1
    const/4 p1, 0x0

    :cond_6
    :goto_2
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_7

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_7
    return-object p1
.end method
