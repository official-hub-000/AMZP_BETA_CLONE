.class final Lcom/picsart/payment/impl/prorations/ProrationsRepo$getProrationRules$2;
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
        "Lmyobfuscated/JP/c;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/JP/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.payment.impl.prorations.ProrationsRepo$getProrationRules$2"
    f = "ProrationsRepo.kt"
    l = {
        0xd
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lmyobfuscated/JP/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/JP/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/JP/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/prorations/ProrationsRepo$getProrationRules$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/prorations/ProrationsRepo$getProrationRules$2;->this$0:Lmyobfuscated/JP/f;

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

    new-instance p1, Lcom/picsart/payment/impl/prorations/ProrationsRepo$getProrationRules$2;

    iget-object v0, p0, Lcom/picsart/payment/impl/prorations/ProrationsRepo$getProrationRules$2;->this$0:Lmyobfuscated/JP/f;

    invoke-direct {p1, v0, p2}, Lcom/picsart/payment/impl/prorations/ProrationsRepo$getProrationRules$2;-><init>(Lmyobfuscated/JP/f;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/prorations/ProrationsRepo$getProrationRules$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/JP/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/prorations/ProrationsRepo$getProrationRules$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/prorations/ProrationsRepo$getProrationRules$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/prorations/ProrationsRepo$getProrationRules$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/payment/impl/prorations/ProrationsRepo$getProrationRules$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/payment/impl/prorations/ProrationsRepo$getProrationRules$2;->this$0:Lmyobfuscated/JP/f;

    iget-object p1, p1, Lmyobfuscated/JP/f;->a:Lmyobfuscated/KS/b;

    new-instance v1, Lmyobfuscated/JP/d;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lmyobfuscated/JP/d;-><init>(I)V

    iput v2, p0, Lcom/picsart/payment/impl/prorations/ProrationsRepo$getProrationRules$2;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "billing_proration_rules"

    const-class v3, Lmyobfuscated/JP/d;

    invoke-virtual {p1, v2, v3, v1, p0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/JP/d;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/JP/d;->b()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/subscription/config/PlanReplacementMode;->Companion:Lmyobfuscated/f70/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/f70/a;->a(Ljava/lang/String;)Lcom/picsart/subscription/config/PlanReplacementMode;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/picsart/subscription/config/PlanReplacementMode;->CHARGE_FULL_PRICE:Lcom/picsart/subscription/config/PlanReplacementMode;

    :cond_3
    invoke-virtual {p1}, Lmyobfuscated/JP/d;->a()Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/JP/a;

    sget-object v5, Lcom/picsart/payment/impl/prorations/ProrationCategory;->Companion:Lmyobfuscated/JP/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/payment/impl/prorations/ProrationCategory;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/picsart/payment/impl/prorations/ProrationCategory;

    invoke-virtual {v7}, Lcom/picsart/payment/impl/prorations/ProrationCategory;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_6
    move-object v6, v1

    :goto_2
    check-cast v6, Lcom/picsart/payment/impl/prorations/ProrationCategory;

    if-nez v6, :cond_7

    :goto_3
    move-object v4, v1

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Lmyobfuscated/JP/a;->a()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/subscription/config/PlanReplacementMode;->Companion:Lmyobfuscated/f70/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lmyobfuscated/f70/a;->a(Ljava/lang/String;)Lcom/picsart/subscription/config/PlanReplacementMode;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    if-eqz v4, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {v2}, Lkotlin/collections/a;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    :cond_a
    if-nez v1, :cond_b

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v1

    :cond_b
    new-instance p1, Lmyobfuscated/JP/c;

    invoke-direct {p1, v0, v1}, Lmyobfuscated/JP/c;-><init>(Lcom/picsart/subscription/config/PlanReplacementMode;Ljava/util/Map;)V

    return-object p1
.end method
