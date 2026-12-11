.class public final Lcom/picsart/subscription/I;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/J;

.field public final synthetic b:Lmyobfuscated/l60/v2;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/J;Lmyobfuscated/l60/v2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/I;->a:Lcom/picsart/subscription/J;

    iput-object p2, p0, Lcom/picsart/subscription/I;->b:Lmyobfuscated/l60/v2;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/nP/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/subscription/SubscriptionButtonViewModel$1$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/SubscriptionButtonViewModel$1$1$emit$1;

    iget v1, v0, Lcom/picsart/subscription/SubscriptionButtonViewModel$1$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SubscriptionButtonViewModel$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SubscriptionButtonViewModel$1$1$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/SubscriptionButtonViewModel$1$1$emit$1;-><init>(Lcom/picsart/subscription/I;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/SubscriptionButtonViewModel$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/SubscriptionButtonViewModel$1$1$emit$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget-object v7, p0, Lcom/picsart/subscription/I;->b:Lmyobfuscated/l60/v2;

    const/4 v8, 0x1

    iget-object v9, p0, Lcom/picsart/subscription/I;->a:Lcom/picsart/subscription/J;

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionButtonViewModel$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/e2/M;

    iget-object v1, v0, Lcom/picsart/subscription/SubscriptionButtonViewModel$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/h1;

    iget-object v0, v0, Lcom/picsart/subscription/SubscriptionButtonViewModel$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/nP/g;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionButtonViewModel$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/h1;

    iget-object v2, v0, Lcom/picsart/subscription/SubscriptionButtonViewModel$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/nP/g;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionButtonViewModel$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/nP/g;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionButtonViewModel$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    iget-object v2, v0, Lcom/picsart/subscription/SubscriptionButtonViewModel$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/nP/g;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/nP/e;->a:Lmyobfuscated/nP/e;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto/16 :goto_6

    :cond_6
    iget-object p1, v9, Lcom/picsart/subscription/J;->k:Ljava/util/HashMap;

    iget-object p2, v9, Lcom/picsart/subscription/J;->h:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/payment/impl/subscription/domain/e;

    iput-object v10, v0, Lcom/picsart/subscription/SubscriptionButtonViewModel$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionButtonViewModel$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/subscription/SubscriptionButtonViewModel$1$1$emit$1;->label:I

    invoke-virtual {p2, v0}, Lcom/picsart/payment/impl/subscription/domain/e;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    check-cast p2, Ljava/util/Map;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object p1, v9, Lcom/picsart/subscription/J;->h:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/subscription/domain/e;

    iget-object p2, v7, Lmyobfuscated/l60/v2;->d:Ljava/lang/String;

    iput-object v10, v0, Lcom/picsart/subscription/SubscriptionButtonViewModel$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/subscription/SubscriptionButtonViewModel$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/subscription/SubscriptionButtonViewModel$1$1$emit$1;->label:I

    invoke-virtual {p1, p2, v0}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    move-object p1, p2

    check-cast p1, Lmyobfuscated/l60/h1;

    iget-object p2, v9, Lcom/picsart/subscription/J;->g:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/kP/a;

    iget-object v2, v7, Lmyobfuscated/l60/v2;->d:Ljava/lang/String;

    iget-object v6, v7, Lmyobfuscated/l60/v2;->B:Ljava/lang/String;

    iput-object v10, v0, Lcom/picsart/subscription/SubscriptionButtonViewModel$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionButtonViewModel$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/SubscriptionButtonViewModel$1$1$emit$1;->label:I

    check-cast p2, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p2, v2, v6, v0}, Lcom/picsart/payment/impl/subscription/domain/d;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/2addr p2, v8

    iget-object v2, p1, Lmyobfuscated/l60/h1;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    iget-object v2, v9, Lcom/picsart/subscription/J;->i:Lmyobfuscated/e2/M;

    iput-object v10, v0, Lcom/picsart/subscription/SubscriptionButtonViewModel$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/subscription/SubscriptionButtonViewModel$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/SubscriptionButtonViewModel$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/subscription/SubscriptionButtonViewModel$1$1$emit$1;->I$0:I

    iput v4, v0, Lcom/picsart/subscription/SubscriptionButtonViewModel$1$1$emit$1;->label:I

    invoke-static {v9, v7, p1, p2, v0}, Lcom/picsart/subscription/J;->p4(Lcom/picsart/subscription/J;Lmyobfuscated/l60/v2;Lmyobfuscated/l60/h1;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object p1, v2

    :goto_5
    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_b
    :goto_6
    return-object v3
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/nP/g;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/I;->a(Lmyobfuscated/nP/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
