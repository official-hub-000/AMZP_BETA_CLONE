.class public final Lcom/picsart/payment/impl/subscription/plans/domain/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/payment/impl/subscription/plans/data/a;

.field public final b:Lcom/picsart/payment/impl/subscription/plans/domain/c;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/plans/data/a;Lcom/picsart/payment/impl/subscription/plans/domain/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/plans/domain/a;->a:Lcom/picsart/payment/impl/subscription/plans/data/a;

    iput-object p2, p0, Lcom/picsart/payment/impl/subscription/plans/domain/a;->b:Lcom/picsart/payment/impl/subscription/plans/domain/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p2, Lcom/picsart/payment/impl/subscription/plans/domain/GetPackageCreditsUseCaseImpl$credits$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetPackageCreditsUseCaseImpl$credits$1;

    iget v1, v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetPackageCreditsUseCaseImpl$credits$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetPackageCreditsUseCaseImpl$credits$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetPackageCreditsUseCaseImpl$credits$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/payment/impl/subscription/plans/domain/GetPackageCreditsUseCaseImpl$credits$1;-><init>(Lcom/picsart/payment/impl/subscription/plans/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetPackageCreditsUseCaseImpl$credits$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetPackageCreditsUseCaseImpl$credits$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/picsart/payment/impl/subscription/plans/domain/a;->a:Lcom/picsart/payment/impl/subscription/plans/data/a;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetPackageCreditsUseCaseImpl$credits$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetPackageCreditsUseCaseImpl$credits$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/YP/a;

    iget-object v0, v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetPackageCreditsUseCaseImpl$credits$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetPackageCreditsUseCaseImpl$credits$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/YP/a;

    iget-object v2, v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetPackageCreditsUseCaseImpl$credits$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_10

    invoke-virtual {v5, p1}, Lcom/picsart/payment/impl/subscription/plans/data/a;->b(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    goto/16 :goto_9

    :cond_4
    invoke-virtual {v5, p1}, Lcom/picsart/payment/impl/subscription/plans/data/a;->a(Ljava/lang/String;)Lmyobfuscated/YP/a;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object v2, p2, Lmyobfuscated/YP/a;->d:Ljava/util/Map;

    if-nez v2, :cond_9

    :cond_5
    iput-object v6, v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetPackageCreditsUseCaseImpl$credits$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetPackageCreditsUseCaseImpl$credits$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetPackageCreditsUseCaseImpl$credits$1;->label:I

    iget-object v2, p0, Lcom/picsart/payment/impl/subscription/plans/domain/a;->b:Lcom/picsart/payment/impl/subscription/plans/domain/c;

    invoke-virtual {v2, p1, v0}, Lcom/picsart/payment/impl/subscription/plans/domain/c;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_1
    check-cast p2, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-eqz p2, :cond_8

    iput-object v6, v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetPackageCreditsUseCaseImpl$credits$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetPackageCreditsUseCaseImpl$credits$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetPackageCreditsUseCaseImpl$credits$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetPackageCreditsUseCaseImpl$credits$1;->I$0:I

    iput v3, v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetPackageCreditsUseCaseImpl$credits$1;->label:I

    invoke-virtual {v5, p2, v0}, Lcom/picsart/payment/impl/subscription/plans/data/a;->f(Lcom/picsart/payment/api/subscription/tiers/domain/TierType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p2, Ljava/util/Map;

    move-object v2, p2

    :goto_4
    move-object p2, p1

    goto :goto_5

    :cond_8
    move-object v2, v6

    goto :goto_4

    :goto_5
    if-nez v2, :cond_9

    goto/16 :goto_9

    :cond_9
    if-eqz p2, :cond_a

    iget-object p1, p2, Lmyobfuscated/YP/a;->b:Ljava/lang/String;

    goto :goto_6

    :cond_a
    move-object p1, v6

    :goto_6
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_b

    goto :goto_7

    :cond_c
    move-object v0, v6

    :goto_7
    check-cast v0, Ljava/util/Map$Entry;

    if-nez v0, :cond_f

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object p2, v6

    :cond_d
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_d

    move-object p2, v0

    goto :goto_8

    :cond_e
    move-object v0, p2

    check-cast v0, Ljava/util/Map$Entry;

    if-nez v0, :cond_f

    goto :goto_9

    :cond_f
    new-instance p1, Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sget-object v1, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;->Companion:Lmyobfuscated/rP/a;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/rP/a;->a(Ljava/lang/String;)Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;-><init>(ILcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;)V

    return-object p1

    :cond_10
    :goto_9
    return-object v6
.end method
