.class public final Lcom/picsart/subscription/m0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l60/Q3;


# instance fields
.field public final a:Lmyobfuscated/l60/R3;


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/R3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/m0;->a:Lmyobfuscated/l60/R3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/picsart/subscription/m0;->a:Lmyobfuscated/l60/R3;

    iget-object v0, v0, Lmyobfuscated/l60/R3;->a:Lmyobfuscated/bT/a;

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, Lcom/picsart/subscription/m0;->a:Lmyobfuscated/l60/R3;

    iget-object p1, p1, Lmyobfuscated/l60/R3;->a:Lmyobfuscated/bT/a;

    check-cast p1, Lmyobfuscated/cT/a;

    const-string v0, "grace.is.shown_timestamp"

    const-string v1, "0"

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/subscription/SubscriptionPreferencesUseCaseImpl$incrementInteger$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/SubscriptionPreferencesUseCaseImpl$incrementInteger$1;

    iget v1, v0, Lcom/picsart/subscription/SubscriptionPreferencesUseCaseImpl$incrementInteger$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SubscriptionPreferencesUseCaseImpl$incrementInteger$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SubscriptionPreferencesUseCaseImpl$incrementInteger$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/SubscriptionPreferencesUseCaseImpl$incrementInteger$1;-><init>(Lcom/picsart/subscription/m0;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/SubscriptionPreferencesUseCaseImpl$incrementInteger$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/SubscriptionPreferencesUseCaseImpl$incrementInteger$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/picsart/subscription/m0;->a:Lmyobfuscated/l60/R3;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionPreferencesUseCaseImpl$incrementInteger$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionPreferencesUseCaseImpl$incrementInteger$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, v4}, Ljava/lang/Integer;-><init>(I)V

    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionPreferencesUseCaseImpl$incrementInteger$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/subscription/SubscriptionPreferencesUseCaseImpl$incrementInteger$1;->label:I

    invoke-virtual {v5, p2, p1}, Lmyobfuscated/l60/R3;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    add-int/lit8 v2, p2, 0x1

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/subscription/SubscriptionPreferencesUseCaseImpl$incrementInteger$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/subscription/SubscriptionPreferencesUseCaseImpl$incrementInteger$1;->I$0:I

    iput v4, v0, Lcom/picsart/subscription/SubscriptionPreferencesUseCaseImpl$incrementInteger$1;->I$1:I

    iput v6, v0, Lcom/picsart/subscription/SubscriptionPreferencesUseCaseImpl$incrementInteger$1;->label:I

    iget-object p2, v5, Lmyobfuscated/l60/R3;->a:Lmyobfuscated/bT/a;

    check-cast p2, Lmyobfuscated/cT/a;

    invoke-virtual {p2, v7, p1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v3
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Lmyobfuscated/Ck0/w;
    .locals 0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object p3, p0, Lcom/picsart/subscription/m0;->a:Lmyobfuscated/l60/R3;

    iget-object p3, p3, Lmyobfuscated/l60/R3;->a:Lmyobfuscated/bT/a;

    check-cast p3, Lmyobfuscated/cT/a;

    invoke-virtual {p3, p2, p1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lmyobfuscated/Ck0/w;
    .locals 1

    iget-object p2, p0, Lcom/picsart/subscription/m0;->a:Lmyobfuscated/l60/R3;

    iget-object p2, p2, Lmyobfuscated/l60/R3;->a:Lmyobfuscated/bT/a;

    check-cast p2, Lmyobfuscated/cT/a;

    const-string v0, "grace.is.shown_timestamp"

    invoke-virtual {p2, p1, v0}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
