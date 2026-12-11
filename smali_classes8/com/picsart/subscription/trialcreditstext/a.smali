.class public abstract Lcom/picsart/subscription/trialcreditstext/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/Q60/a;Lcom/picsart/subscription/trialcreditstext/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$1;

    iget v1, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$1;

    invoke-direct {v0, p3}, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Q60/d;

    iget-object p1, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Q60/a;

    iget-object p2, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/subscription/trialcreditstext/b;

    iget-object p2, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Q60/a;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Q60/a;

    iget-object p1, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/subscription/trialcreditstext/b;

    iget-object v2, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Q60/a;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lmyobfuscated/Q60/a;->a:Lmyobfuscated/Q60/d;

    if-eqz p3, :cond_5

    iput-object p0, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$1;->L$2:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$1;->label:I

    invoke-static {p3, p1, p2, v0}, Lcom/picsart/subscription/trialcreditstext/a;->f(Lmyobfuscated/Q60/d;Lcom/picsart/subscription/trialcreditstext/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p3, Lmyobfuscated/Q60/d;

    move-object v6, p1

    move-object p1, p0

    move-object p0, v2

    move-object v2, p2

    move-object p2, v6

    goto :goto_2

    :cond_5
    move-object v2, p2

    move-object p3, v5

    move-object p2, p1

    move-object p1, p0

    :goto_2
    iget-object p0, p0, Lmyobfuscated/Q60/a;->b:Lmyobfuscated/Q60/d;

    if-eqz p0, :cond_7

    iput-object v5, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$1;->L$3:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$1;->label:I

    invoke-static {p0, p2, v2, v0}, Lcom/picsart/subscription/trialcreditstext/a;->f(Lmyobfuscated/Q60/d;Lcom/picsart/subscription/trialcreditstext/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v6, p3

    move-object p3, p0

    move-object p0, v6

    :goto_4
    move-object v5, p3

    check-cast v5, Lmyobfuscated/Q60/d;

    move-object p3, p0

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmyobfuscated/Q60/a;

    invoke-direct {p0, p3, v5}, Lmyobfuscated/Q60/a;-><init>(Lmyobfuscated/Q60/d;Lmyobfuscated/Q60/d;)V

    return-object p0
.end method

.method public static final b(Lmyobfuscated/T60/k;Lcom/picsart/subscription/trialcreditstext/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;

    iget v1, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;

    invoke-direct {v0, p2}, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;->I$1:I

    iget p1, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;->I$0:I

    iget-object v2, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;->L$9:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v5, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;->L$8:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/T60/k;

    iget-object v6, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;->L$7:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/T60/n;

    iget-object v6, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/subscription/trialcreditstext/b;

    iget-object v9, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/T60/k;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v10, p1

    move p1, p0

    move-object p0, v5

    move-object v5, v0

    move v0, v10

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lmyobfuscated/T60/k;->d:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p2, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v6, p2

    move-object v5, v2

    move-object p2, p1

    move-object v2, v0

    move p1, v4

    move v0, p1

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/T60/n;

    iput-object v8, v2, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;->L$0:Ljava/lang/Object;

    iput-object p2, v2, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;->L$3:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;->L$4:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;->L$6:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;->L$7:Ljava/lang/Object;

    iput-object p0, v2, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;->L$8:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;->L$9:Ljava/lang/Object;

    iput v0, v2, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;->I$0:I

    iput p1, v2, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;->I$1:I

    iput v4, v2, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;->I$2:I

    iput v3, v2, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$5;->label:I

    invoke-static {v7, p2, v2}, Lcom/picsart/subscription/trialcreditstext/a;->i(Lmyobfuscated/T60/n;Lcom/picsart/subscription/trialcreditstext/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3

    return-object v1

    :cond_3
    move-object v8, p2

    move-object p2, v7

    move-object v7, v5

    move-object v5, v2

    move-object v2, v7

    :goto_2
    check-cast p2, Lmyobfuscated/T60/n;

    invoke-interface {v2, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v5

    move-object v5, v7

    move-object p2, v8

    goto :goto_1

    :cond_4
    check-cast v5, Ljava/util/List;

    const/16 p1, 0x17

    invoke-static {p0, v8, v5, p1}, Lmyobfuscated/T60/k;->a(Lmyobfuscated/T60/k;Ljava/lang/String;Ljava/util/List;I)Lmyobfuscated/T60/k;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/util/List;Ljava/util/Map;Lcom/picsart/subscription/trialcreditstext/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveBenefitsBySelectedPackage$2;-><init>(Ljava/util/List;Ljava/util/Map;Lcom/picsart/subscription/trialcreditstext/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/picsart/subscription/trialcreditstext/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveTemplate$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveTemplate$1;

    iget v1, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveTemplate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveTemplate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveTemplate$1;

    invoke-direct {v0, p3}, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveTemplate$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveTemplate$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveTemplate$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveTemplate$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveTemplate$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveTemplate$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/subscription/trialcreditstext/b;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p3, "<this>"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "%s:"

    const/4 v2, 0x0

    invoke-static {p1, p3, v2}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p3

    if-eqz p3, :cond_4

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveTemplate$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveTemplate$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveTemplate$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$resolveTemplate$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/subscription/trialcreditstext/b;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/O90/d;

    iget-object p0, p3, Lmyobfuscated/O90/d;->b:Ljava/lang/CharSequence;

    return-object p0

    :cond_4
    return-object p1
.end method

.method public static final e(Lmyobfuscated/Q60/b;Lcom/picsart/subscription/trialcreditstext/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$4;

    iget v1, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$4;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$4;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$4;

    invoke-direct {v0, p3}, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$4;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$4;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$4;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$4;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    iget-object p1, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$4;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Q60/b;

    iget-object p2, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$4;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$4;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/subscription/trialcreditstext/b;

    iget-object p2, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$4;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Q60/b;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, p0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$4;->L$3:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Q60/b;

    iget-object p1, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$4;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$4;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/subscription/trialcreditstext/b;

    iget-object v2, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$4;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Q60/b;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lmyobfuscated/Q60/b;->a:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {p3}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object p3

    iput-object p0, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$4;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$4;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$4;->L$2:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$4;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$4;->label:I

    invoke-static {p1, p3, p2, v0}, Lcom/picsart/subscription/trialcreditstext/a;->d(Lcom/picsart/subscription/trialcreditstext/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p3, Ljava/lang/CharSequence;

    iget-object v2, v2, Lmyobfuscated/Q60/b;->b:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v2}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$4;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$4;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$4;->L$2:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$4;->L$3:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$4;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$4;->label:I

    invoke-static {p1, v2, p2, v0}, Lcom/picsart/subscription/trialcreditstext/a;->d(Lcom/picsart/subscription/trialcreditstext/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v7, p3

    move-object p3, p1

    move-object p1, p0

    :goto_3
    move-object v8, p3

    check-cast v8, Ljava/lang/CharSequence;

    iget-object v3, p1, Lmyobfuscated/Q60/b;->a:Lcom/picsart/subscription/TextConfig;

    iget-object v4, p1, Lmyobfuscated/Q60/b;->b:Lcom/picsart/subscription/TextConfig;

    iget-object v5, p1, Lmyobfuscated/Q60/b;->c:Ljava/lang/String;

    iget-object v6, p1, Lmyobfuscated/Q60/b;->d:Ljava/lang/String;

    const-string p0, "resolvedTitle"

    invoke-static {v7, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "resolvedSubtitle"

    invoke-static {v8, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Q60/b;

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/Q60/b;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v2
.end method

.method public static final f(Lmyobfuscated/Q60/d;Lcom/picsart/subscription/trialcreditstext/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;

    iget v1, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;

    invoke-direct {v0, p3}, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->I$1:I

    iget p1, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->I$0:I

    iget-object p2, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->L$10:Ljava/lang/Object;

    check-cast p2, Ljava/util/Collection;

    iget-object v2, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->L$9:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Q60/b;

    iget-object v2, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v6, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v7, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/subscription/trialcreditstext/b;

    iget-object v9, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Q60/d;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->L$2:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/picsart/subscription/trialcreditstext/b;

    iget-object p0, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Q60/d;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lmyobfuscated/Q60/d;->a:Ljava/lang/String;

    iput-object p0, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->label:I

    invoke-static {p1, p3, p2, v0}, Lcom/picsart/subscription/trialcreditstext/a;->d(Lcom/picsart/subscription/trialcreditstext/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/CharSequence;

    iget-object v2, p0, Lmyobfuscated/Q60/d;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v9, p0

    move-object v8, p1

    move-object v7, p2

    move-object v6, p3

    move p0, v5

    move p1, p0

    :goto_2
    move-object p2, v4

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Q60/b;

    iput-object v9, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->L$3:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->L$5:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->L$6:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->L$7:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->L$8:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->L$9:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->L$10:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->I$0:I

    iput p0, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->I$1:I

    iput v5, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->I$2:I

    iput v3, v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTexts$2;->label:I

    invoke-static {p3, v8, v7, v0}, Lcom/picsart/subscription/trialcreditstext/a;->e(Lmyobfuscated/Q60/b;Lcom/picsart/subscription/trialcreditstext/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    move-object v4, p2

    :goto_4
    check-cast p3, Lmyobfuscated/Q60/b;

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    check-cast p2, Ljava/util/List;

    iget-object p0, v9, Lmyobfuscated/Q60/d;->a:Ljava/lang/String;

    iget-object p1, v9, Lmyobfuscated/Q60/d;->c:Lcom/picsart/subscription/components/benefits/model/OptimusBenefitsLayout;

    const-string p3, "items"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "resolvedTitle"

    invoke-static {v6, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lmyobfuscated/Q60/d;

    invoke-direct {p3, p0, p2, p1, v6}, Lmyobfuscated/Q60/d;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/picsart/subscription/components/benefits/model/OptimusBenefitsLayout;Ljava/lang/CharSequence;)V

    return-object p3
.end method

.method public static final g(Lmyobfuscated/O90/a;Lcom/picsart/subscription/trialcreditstext/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$9;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$9;

    iget v3, v2, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$9;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$9;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$9;

    invoke-direct {v2, v1}, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$9;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$9;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$9;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$9;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v2, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$9;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/trialcreditstext/b;

    iget-object v0, v2, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$9;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/O90/a;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lmyobfuscated/O90/a;->q:Lmyobfuscated/O90/d;

    iget-object v1, v1, Lmyobfuscated/O90/d;->a:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    return-object v0

    :cond_3
    iget-object v4, v0, Lmyobfuscated/O90/a;->c:Ljava/lang/String;

    iput-object v0, v2, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$9;->L$0:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v2, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$9;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$9;->L$2:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$9;->label:I

    move-object/from16 v5, p1

    invoke-virtual {v5, v1, v4, v2}, Lcom/picsart/subscription/trialcreditstext/b;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    check-cast v1, Lmyobfuscated/O90/d;

    iget-object v2, v1, Lmyobfuscated/O90/d;->b:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lmyobfuscated/O90/a;->q:Lmyobfuscated/O90/d;

    iget-object v3, v3, Lmyobfuscated/O90/d;->b:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    return-object v0

    :cond_5
    iget-object v3, v0, Lmyobfuscated/O90/a;->a:Lmyobfuscated/N90/k;

    iget-object v4, v0, Lmyobfuscated/O90/a;->b:Ljava/lang/String;

    iget-object v5, v0, Lmyobfuscated/O90/a;->c:Ljava/lang/String;

    iget-object v6, v0, Lmyobfuscated/O90/a;->d:Lcom/picsart/subscription/TextProcessorParam;

    iget-object v7, v0, Lmyobfuscated/O90/a;->e:Lcom/picsart/subscription/TextProcessorParam;

    iget-object v8, v0, Lmyobfuscated/O90/a;->f:Lcom/picsart/subscription/TextProcessorParam;

    iget-object v9, v0, Lmyobfuscated/O90/a;->g:Lmyobfuscated/O90/b;

    iget-object v10, v0, Lmyobfuscated/O90/a;->h:Ljava/lang/String;

    iget-object v11, v0, Lmyobfuscated/O90/a;->i:Lmyobfuscated/O90/b;

    iget-object v12, v0, Lmyobfuscated/O90/a;->j:Ljava/lang/String;

    iget-object v13, v0, Lmyobfuscated/O90/a;->k:Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;

    iget-object v14, v0, Lmyobfuscated/O90/a;->l:Lcom/picsart/subscription/config/PlanReplacementMode;

    iget-object v15, v0, Lmyobfuscated/O90/a;->m:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/O90/a;->n:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lmyobfuscated/O90/a;->o:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/O90/a;->p:Ljava/lang/String;

    move-object/from16 v18, v0

    const-string v0, "promotionType"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offerId"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageId"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitle"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rightText"

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctaButton"

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctaDescription"

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondCta"

    invoke-static {v11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "disabledCtaText"

    invoke-static {v12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v2

    new-instance v2, Lmyobfuscated/O90/a;

    move-object/from16 v17, v1

    invoke-direct/range {v2 .. v19}, Lmyobfuscated/O90/a;-><init>(Lmyobfuscated/N90/k;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/TextProcessorParam;Lmyobfuscated/O90/b;Ljava/lang/String;Lmyobfuscated/O90/b;Ljava/lang/String;Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;Lcom/picsart/subscription/config/PlanReplacementMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/O90/d;)V

    return-object v2
.end method

.method public static final h(Lmyobfuscated/T60/l;Lcom/picsart/subscription/trialcreditstext/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$4;-><init>(Lmyobfuscated/T60/l;Lcom/picsart/subscription/trialcreditstext/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lmyobfuscated/T60/n;Lcom/picsart/subscription/trialcreditstext/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;

    iget v4, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;

    invoke-direct {v3, v2}, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v0, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->I$2:I

    iget v1, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->I$1:I

    iget v5, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->I$0:I

    iget-object v7, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$13:Ljava/lang/Object;

    iget-object v8, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$12:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v11, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$11:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/O90/a;

    iget-object v11, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$9:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$8:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$7:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v13, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v13, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v13, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$3:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/O90/a;

    iget-object v14, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$2:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/O90/a;

    iget-object v15, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/subscription/trialcreditstext/b;

    iget-object v6, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/T60/n;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v11

    move-object v11, v12

    const/4 v12, 0x3

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/O90/a;

    iget-object v1, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/trialcreditstext/b;

    iget-object v5, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/T60/n;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v0, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/trialcreditstext/b;

    iget-object v1, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/T60/n;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v27, v1

    move-object v1, v0

    move-object/from16 v0, v27

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    if-eqz v2, :cond_6

    iput-object v0, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$1:Ljava/lang/Object;

    iput v8, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->label:I

    invoke-static {v2, v1, v3}, Lcom/picsart/subscription/trialcreditstext/a;->g(Lmyobfuscated/O90/a;Lcom/picsart/subscription/trialcreditstext/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_1
    check-cast v2, Lmyobfuscated/O90/a;

    goto :goto_2

    :cond_6
    move-object v2, v10

    :goto_2
    iget-object v5, v0, Lmyobfuscated/T60/n;->i:Lmyobfuscated/O90/a;

    if-eqz v5, :cond_8

    iput-object v0, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$2:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->label:I

    invoke-static {v5, v1, v3}, Lcom/picsart/subscription/trialcreditstext/a;->g(Lmyobfuscated/O90/a;Lcom/picsart/subscription/trialcreditstext/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object/from16 v27, v5

    move-object v5, v0

    move-object v0, v2

    move-object/from16 v2, v27

    :goto_3
    check-cast v2, Lmyobfuscated/O90/a;

    move-object/from16 v27, v5

    move-object v5, v0

    move-object/from16 v0, v27

    goto :goto_4

    :cond_8
    move-object v5, v2

    move-object v2, v10

    :goto_4
    iget-object v6, v0, Lmyobfuscated/T60/n;->q:Ljava/util/Map;

    if-eqz v6, :cond_b

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v8

    invoke-static {v8}, Lkotlin/collections/a;->e(I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v15, v1

    move-object v13, v2

    move-object v14, v5

    move-object v11, v6

    move-object v8, v7

    move v1, v9

    move v5, v1

    move-object v6, v0

    move v0, v5

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/O90/a;

    iput-object v6, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$0:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$1:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$2:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$5:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$6:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$7:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$8:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$9:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$10:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$11:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$12:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->L$13:Ljava/lang/Object;

    iput v5, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->I$0:I

    iput v1, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->I$1:I

    iput v0, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->I$2:I

    iput v9, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->I$3:I

    const/4 v12, 0x3

    iput v12, v3, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$7;->label:I

    invoke-static {v2, v15, v3}, Lcom/picsart/subscription/trialcreditstext/a;->g(Lmyobfuscated/O90/a;Lcom/picsart/subscription/trialcreditstext/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    :goto_6
    return-object v4

    :cond_9
    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v11

    move-object v11, v8

    :goto_7
    check-cast v2, Lmyobfuscated/O90/a;

    invoke-interface {v8, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v11

    move-object v11, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    goto :goto_5

    :cond_a
    move-object/from16 v17, v6

    move-object/from16 v25, v8

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    goto :goto_8

    :cond_b
    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v25, v10

    :goto_8
    const/16 v24, 0x0

    const v26, 0xfcff

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v17 .. v26}, Lmyobfuscated/T60/n;->a(Lmyobfuscated/T60/n;Ljava/lang/Boolean;Lmyobfuscated/O90/a;Lmyobfuscated/O90/a;Lmyobfuscated/ca0/c;Lmyobfuscated/T60/a;Ljava/lang/String;Lmyobfuscated/j70/a;Ljava/util/Map;I)Lmyobfuscated/T60/n;

    move-result-object v0

    return-object v0
.end method

.method public static final j(Lmyobfuscated/ia0/h;Lcom/picsart/subscription/trialcreditstext/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/trialcreditstext/TrialCreditsTextRefreshKt$withResolvedTrialCredits$2;-><init>(Lmyobfuscated/ia0/h;Lcom/picsart/subscription/trialcreditstext/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
