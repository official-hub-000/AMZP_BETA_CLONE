.class public final Lcom/picsart/payment/impl/subscription/plans/domain/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/payment/impl/subscription/plans/data/a;

.field public final b:Lcom/picsart/payment/impl/subscription/domain/e;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/plans/data/a;Lcom/picsart/payment/impl/subscription/domain/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/plans/domain/c;->a:Lcom/picsart/payment/impl/subscription/plans/data/a;

    iput-object p2, p0, Lcom/picsart/payment/impl/subscription/plans/domain/c;->b:Lcom/picsart/payment/impl/subscription/domain/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/payment/impl/subscription/plans/domain/PackageTierResolver$tierTypeOf$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/payment/impl/subscription/plans/domain/PackageTierResolver$tierTypeOf$1;

    iget v1, v0, Lcom/picsart/payment/impl/subscription/plans/domain/PackageTierResolver$tierTypeOf$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/subscription/plans/domain/PackageTierResolver$tierTypeOf$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/subscription/plans/domain/PackageTierResolver$tierTypeOf$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/payment/impl/subscription/plans/domain/PackageTierResolver$tierTypeOf$1;-><init>(Lcom/picsart/payment/impl/subscription/plans/domain/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/payment/impl/subscription/plans/domain/PackageTierResolver$tierTypeOf$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/payment/impl/subscription/plans/domain/PackageTierResolver$tierTypeOf$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/plans/domain/PackageTierResolver$tierTypeOf$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/payment/impl/subscription/plans/domain/c;->a:Lcom/picsart/payment/impl/subscription/plans/data/a;

    invoke-virtual {p2, p1}, Lcom/picsart/payment/impl/subscription/plans/data/a;->a(Ljava/lang/String;)Lmyobfuscated/YP/a;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p2, Lmyobfuscated/YP/a;->a:Ljava/lang/String;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object p2, v4

    :goto_1
    if-nez p2, :cond_a

    :cond_4
    iput-object p1, v0, Lcom/picsart/payment/impl/subscription/plans/domain/PackageTierResolver$tierTypeOf$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/payment/impl/subscription/plans/domain/PackageTierResolver$tierTypeOf$1;->label:I

    iget-object p2, p0, Lcom/picsart/payment/impl/subscription/plans/domain/c;->b:Lcom/picsart/payment/impl/subscription/domain/e;

    invoke-virtual {p2, v0}, Lcom/picsart/payment/impl/subscription/domain/e;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/l60/d4;

    iget-object v1, v1, Lmyobfuscated/l60/d4;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_7
    move-object v0, v4

    :goto_3
    check-cast v0, Lmyobfuscated/l60/d4;

    if-eqz v0, :cond_9

    iget-object p1, v0, Lmyobfuscated/l60/d4;->i:Ljava/lang/String;

    if-eqz p1, :cond_9

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_4

    :cond_8
    move-object p1, v4

    :goto_4
    move-object p2, p1

    goto :goto_5

    :cond_9
    move-object p2, v4

    :goto_5
    if-nez p2, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v1}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v0

    :cond_c
    :goto_6
    return-object v4
.end method
