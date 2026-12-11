.class public final Lcom/picsart/payment/impl/subscription/ui/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/payment/impl/subscription/ui/c;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/ui/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/ui/a;->a:Lcom/picsart/payment/impl/subscription/ui/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/qP/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1$1$emit$1;

    iget v1, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1$1$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1$1$emit$1;-><init>(Lcom/picsart/payment/impl/subscription/ui/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1$1$emit$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lcom/picsart/payment/impl/subscription/ui/a;->a:Lcom/picsart/payment/impl/subscription/ui/c;

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/qP/u;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/qP/u;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/qP/u;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/qP/u;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lmyobfuscated/qP/u;->a:Lmyobfuscated/qP/w;

    instance-of p2, p2, Lmyobfuscated/qP/v;

    if-eqz p2, :cond_9

    new-instance p2, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1$1$1;

    const/4 v2, 0x0

    invoke-direct {p2, v8, v2}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1$1$1;-><init>(Lcom/picsart/payment/impl/subscription/ui/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    iget-object p2, v8, Lcom/picsart/payment/impl/subscription/ui/c;->y:Lcom/picsart/subscription/F;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PURCHASE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v9, "getValue(...)"

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2, v7}, Lcom/picsart/subscription/F;->c(Ljava/lang/String;Z)Lmyobfuscated/gl0/g;

    move-result-object p2

    iput-object p1, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1$1$emit$1;->label:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/h;->h(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    iget-object p2, v8, Lcom/picsart/payment/impl/subscription/ui/c;->t:Lmyobfuscated/v90/a;

    iput-object p1, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1$1$emit$1;->label:I

    invoke-virtual {p2}, Lmyobfuscated/v90/a;->a()Lmyobfuscated/Ck0/w;

    if-ne v3, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    iget-object p2, v8, Lcom/picsart/payment/impl/subscription/ui/c;->s:Lcom/picsart/payment/impl/inapp/genaitools/domain/b;

    iput-object p1, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1$1$emit$1;->label:I

    invoke-virtual {p2, v0}, Lcom/picsart/payment/impl/inapp/genaitools/domain/b;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    iget-object p2, v8, Lcom/picsart/payment/impl/subscription/ui/c;->w:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    sget-object v2, Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;->SUBSCRIPTION:Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;

    iput-object p1, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$startSubscriptionValidation$1$1$emit$1;->label:I

    invoke-static {p2, v2, v0}, Lmyobfuscated/ai/p;->h(Lcom/picsart/payment/impl/inapp/credits/domain/b;Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    iget-object p2, v8, Lcom/picsart/payment/impl/subscription/ui/c;->M:Lmyobfuscated/e2/M;

    invoke-static {p2, p1}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/qP/u;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/ui/a;->a(Lmyobfuscated/qP/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
